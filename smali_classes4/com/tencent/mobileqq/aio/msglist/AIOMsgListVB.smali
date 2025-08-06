.class public Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;
.super Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vb/core/c;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/aio/msglist/w;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vb/core/c<",
        "Lzs/b;",
        "Lcom/tencent/aio/base/mvi/part/MsgListUiState;",
        ">;",
        "Lcom/tencent/mobileqq/aio/msglist/w;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00c8\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0011\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0014\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0008\u001d\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0008\t*\u0006\u00d9\u0001\u00f6\u0001\u0090\u0002\u0008\u0016\u0018\u0000 \u0096\u00022\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u0002\u0097\u0002B\t\u00a2\u0006\u0006\u0008\u0094\u0002\u0010\u0095\u0002J\u0016\u0010\u0007\u001a\u0010\u0012\u000c\u0012\n\u0012\u0006\u0008\u0001\u0012\u00020\u00030\u00060\u0005H\u0016J \u0010\u000e\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000cH\u0016J \u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0011\u001a\u00020\u000f2\u0006\u0010\u0013\u001a\u00020\u0012H\u0014J\u0010\u0010\u0018\u001a\u00020\u00142\u0006\u0010\u0017\u001a\u00020\u0016H\u0016J\u0008\u0010\u001a\u001a\u00020\u0019H\u0016J\u0008\u0010\u001b\u001a\u00020\u0014H\u0016J\u0010\u0010\u001c\u001a\u00020\u00142\u0006\u0010\r\u001a\u00020\u000cH\u0016J\u0018\u0010\u001e\u001a\u00020\u00142\u0006\u0010\u001d\u001a\u00020\u00032\u0006\u0010\r\u001a\u00020\u000cH\u0016J\u0010\u0010\"\u001a\u00020!2\u0006\u0010 \u001a\u00020\u001fH\u0016J\u0008\u0010$\u001a\u00020#H\u0016J\u0010\u0010&\u001a\u00020\u000f2\u0006\u0010%\u001a\u00020\u000fH\u0016J\u0018\u0010(\u001a\u00020\u000f2\u0006\u0010%\u001a\u00020\u000f2\u0006\u0010\'\u001a\u00020\u000fH\u0016J\u0008\u0010*\u001a\u00020)H\u0016J\u0008\u0010+\u001a\u00020\u0014H\u0016J\u0010\u0010.\u001a\u00020\u000f2\u0006\u0010-\u001a\u00020,H\u0017J\u001a\u00100\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u000f0/0\u0005H\u0016J\u001a\u00101\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u000f0/0\u0005H\u0016J\u0008\u00103\u001a\u000202H\u0016J\u0008\u00105\u001a\u000204H\u0016J\u0008\u00107\u001a\u000206H\u0016J\u0008\u00108\u001a\u00020\u0014H\u0002J%\u0010<\u001a\u00020\u00142\u0006\u00109\u001a\u00020\u000f2\u000c\u0010;\u001a\u0008\u0012\u0004\u0012\u00020\u00120:H\u0002\u00a2\u0006\u0004\u0008<\u0010=J\u0018\u0010?\u001a\u00020\u00142\u0006\u0010>\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000cH\u0002J\u0008\u0010@\u001a\u00020\u0014H\u0002J\u0008\u0010A\u001a\u00020\u0014H\u0002J\u0018\u0010C\u001a\u00020\u00142\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u001d\u001a\u00020BH\u0002J\u0008\u0010D\u001a\u00020\u0014H\u0002J\u0010\u0010G\u001a\u00020\u00142\u0006\u0010F\u001a\u00020EH\u0002J\u0018\u0010J\u001a\u00020\u00142\u0006\u0010H\u001a\u00020E2\u0006\u0010I\u001a\u00020EH\u0002J*\u0010O\u001a\u00020\u00142\u0006\u0010K\u001a\u00020\u000f2\u0006\u0010L\u001a\u00020\u000f2\u0008\u0010N\u001a\u0004\u0018\u00010M2\u0006\u0010\r\u001a\u00020\u000cH\u0002J \u0010T\u001a\u0012\u0012\u0004\u0012\u00020R0Qj\u0008\u0012\u0004\u0012\u00020R`S2\u0006\u0010P\u001a\u00020\u000fH\u0002J\u0018\u0010W\u001a\u00020\u00142\u0006\u0010\u001d\u001a\u00020U2\u0006\u0010V\u001a\u00020\u000cH\u0002J\u0012\u0010Y\u001a\u00020E2\u0008\u0010X\u001a\u0004\u0018\u00010!H\u0002J\u0012\u0010Z\u001a\u00020E2\u0008\u0010X\u001a\u0004\u0018\u00010!H\u0002J \u0010]\u001a\u00020\u000f2\u0006\u0010[\u001a\u0002042\u0006\u0010\\\u001a\u0002042\u0006\u0010\u001d\u001a\u00020UH\u0002J\u0018\u0010_\u001a\u00020\u00142\u0006\u0010\u001d\u001a\u00020^2\u0006\u0010\r\u001a\u00020\u000cH\u0002J\u0010\u0010a\u001a\u00020\u00142\u0006\u0010`\u001a\u00020EH\u0002J\u0008\u0010b\u001a\u00020\u000fH\u0002J\u000e\u0010d\u001a\u0008\u0012\u0004\u0012\u00020c0\u0005H\u0002J\u000e\u0010e\u001a\u0008\u0012\u0004\u0012\u00020c0\u0005H\u0002J\u0016\u0010g\u001a\u00020\u00142\u000c\u0010f\u001a\u0008\u0012\u0004\u0012\u00020c0\u0005H\u0002J\u0008\u0010h\u001a\u00020\u0014H\u0002J\u0008\u0010i\u001a\u00020\u0014H\u0002J\u0018\u0010k\u001a\u00020E2\u0006\u0010j\u001a\u00020\u000f2\u0006\u0010%\u001a\u00020\u000fH\u0002J \u0010l\u001a\u00020E2\u0006\u0010j\u001a\u00020\u000f2\u0006\u0010%\u001a\u00020\u000f2\u0006\u0010\'\u001a\u00020\u000fH\u0002J\u0016\u0010n\u001a\u00020\u00142\u000c\u0010m\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u0005H\u0002J\u0010\u0010o\u001a\u00020\u00142\u0006\u0010j\u001a\u00020\u000fH\u0002J\"\u0010s\u001a\u00020\u00142\u000c\u0010p\u001a\u0008\u0012\u0004\u0012\u00020\n0\u00052\n\u0008\u0002\u0010r\u001a\u0004\u0018\u00010qH\u0002J\u0008\u0010t\u001a\u00020\u0014H\u0002J\u0010\u0010w\u001a\u00020v2\u0006\u0010u\u001a\u00020\nH\u0002J\u0010\u0010y\u001a\u00020\u00142\u0006\u0010x\u001a\u00020\u000fH\u0002J\u0008\u0010z\u001a\u00020\u000fH\u0002J\u0010\u0010|\u001a\u00020\u00142\u0006\u0010{\u001a\u00020\u000fH\u0002J\u0018\u0010\u007f\u001a\u00020\u00142\u0006\u0010}\u001a\u00020\u000f2\u0006\u0010~\u001a\u00020EH\u0002J\u001b\u0010\u0082\u0001\u001a\u00020\u00142\u0007\u0010\u0080\u0001\u001a\u00020E2\u0007\u0010\u0081\u0001\u001a\u00020\u000fH\u0002J\u0012\u0010\u0084\u0001\u001a\u00020\u00142\u0007\u0010\u001d\u001a\u00030\u0083\u0001H\u0002J\u001b\u0010\u0085\u0001\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u000f0/0\u0005H\u0002J\t\u0010\u0086\u0001\u001a\u00020\u0014H\u0002J\r\u0010\u0087\u0001\u001a\u00020\u0014*\u00020\u000cH\u0002J\u0011\u0010\u0088\u0001\u001a\u00020\u00142\u0006\u0010\u001d\u001a\u00020UH\u0002J\t\u0010\u0089\u0001\u001a\u00020EH\u0002J\t\u0010\u008a\u0001\u001a\u00020\u0014H\u0002J\u001d\u0010\u008d\u0001\u001a\u00020\u00142\u0007\u0010\u008b\u0001\u001a\u00020E2\t\u0010\u008c\u0001\u001a\u0004\u0018\u00010\nH\u0002J\t\u0010\u008e\u0001\u001a\u00020\u0014H\u0002R\u001b\u0010\u0091\u0001\u001a\u0004\u0018\u00010v8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u008f\u0001\u0010\u0090\u0001R\u001c\u0010\u0095\u0001\u001a\u0005\u0018\u00010\u0092\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0093\u0001\u0010\u0094\u0001R\u0019\u0010\u0098\u0001\u001a\u00020E8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0096\u0001\u0010\u0097\u0001R\u0019\u0010\u009a\u0001\u001a\u00020E8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0099\u0001\u0010\u0097\u0001R\u0019\u0010\u009c\u0001\u001a\u00020E8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u009b\u0001\u0010\u0097\u0001R\u0019\u0010\u009f\u0001\u001a\u0002048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u009d\u0001\u0010\u009e\u0001R\u0019\u0010\u00a1\u0001\u001a\u0002048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a0\u0001\u0010\u009e\u0001R\u0019\u0010\u00a4\u0001\u001a\u00020\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a2\u0001\u0010\u00a3\u0001R\u0019\u0010\u00a6\u0001\u001a\u00020\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a5\u0001\u0010\u00a3\u0001R*\u0010\u00ae\u0001\u001a\u00030\u00a7\u00018\u0004@\u0004X\u0084.\u00a2\u0006\u0018\n\u0006\u0008\u00a8\u0001\u0010\u00a9\u0001\u001a\u0006\u0008\u00aa\u0001\u0010\u00ab\u0001\"\u0006\u0008\u00ac\u0001\u0010\u00ad\u0001R\u001b\u0010\u00b1\u0001\u001a\u0004\u0018\u00010\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00af\u0001\u0010\u00b0\u0001R\u001a\u0010\u00b5\u0001\u001a\u00030\u00b2\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u00b3\u0001\u0010\u00b4\u0001R\u001a\u0010\u00b8\u0001\u001a\u00030\u00b6\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u0097\u0001\u0010\u00b7\u0001R\u001a\u0010\u00bc\u0001\u001a\u00030\u00b9\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00ba\u0001\u0010\u00bb\u0001R\u001c\u0010\u00c0\u0001\u001a\u0005\u0018\u00010\u00bd\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00be\u0001\u0010\u00bf\u0001R*\u0010\u00c5\u0001\u001a\u00020\u000c2\u0007\u0010\u00c1\u0001\u001a\u00020\u000c8\u0004@BX\u0084.\u00a2\u0006\u0010\n\u0006\u0008\u00c2\u0001\u0010\u00b0\u0001\u001a\u0006\u0008\u00c3\u0001\u0010\u00c4\u0001R \u0010\u00ca\u0001\u001a\u00020\u000f8BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u00c6\u0001\u0010\u00c7\u0001\u001a\u0006\u0008\u00c8\u0001\u0010\u00c9\u0001R \u0010\u00cd\u0001\u001a\u00020\u000f8BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u00cb\u0001\u0010\u00c7\u0001\u001a\u0006\u0008\u00cc\u0001\u0010\u00c9\u0001R\u001c\u0010\u00d1\u0001\u001a\u0005\u0018\u00010\u00ce\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00cf\u0001\u0010\u00d0\u0001R\u001b\u0010\u00d4\u0001\u001a\u0004\u0018\u00010\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00d2\u0001\u0010\u00d3\u0001R\u0019\u0010\u00d6\u0001\u001a\u00020E8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00d5\u0001\u0010\u0097\u0001R\u0019\u0010\u00d8\u0001\u001a\u00020E8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00d7\u0001\u0010\u0097\u0001R!\u0010\u00dd\u0001\u001a\u00030\u00d9\u00018BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u00da\u0001\u0010\u00c7\u0001\u001a\u0006\u0008\u00db\u0001\u0010\u00dc\u0001R\u0019\u0010\u00df\u0001\u001a\u00020E8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00de\u0001\u0010\u0097\u0001R\u001c\u0010\u00e2\u0001\u001a\u0005\u0018\u00010\u0083\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00e0\u0001\u0010\u00e1\u0001R\u0019\u0010\u00e4\u0001\u001a\u00020E8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00e3\u0001\u0010\u0097\u0001R\u0019\u0010\u00e6\u0001\u001a\u00020E8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00e5\u0001\u0010\u0097\u0001R\u0019\u0010\u00e8\u0001\u001a\u00020\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00e7\u0001\u0010\u00a3\u0001R\u0018\u0010\u00e9\u0001\u001a\u00020\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008(\u0010\u00a3\u0001R\u0019\u0010\u00eb\u0001\u001a\u00020E8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00ea\u0001\u0010\u0097\u0001R\u0019\u0010\u00ed\u0001\u001a\u00020\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00ec\u0001\u0010\u00a3\u0001R\u0019\u0010\u00ef\u0001\u001a\u00020E8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00ee\u0001\u0010\u0097\u0001R\u0018\u0010\u00f0\u0001\u001a\u00020\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u001e\u0010\u00a3\u0001R\u0019\u0010\u00f2\u0001\u001a\u00020E8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00f1\u0001\u0010\u0097\u0001R\u0019\u0010\u00f4\u0001\u001a\u00020E8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00f3\u0001\u0010\u0097\u0001R\u001a\u0010\u00f5\u0001\u001a\u0004\u0018\u00010\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008&\u0010\u00d3\u0001R!\u0010\u00fa\u0001\u001a\u00030\u00f6\u00018BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u00f7\u0001\u0010\u00c7\u0001\u001a\u0006\u0008\u00f8\u0001\u0010\u00f9\u0001R)\u0010\u0081\u0002\u001a\u00020\u00128\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00fb\u0001\u0010\u00fc\u0001\u001a\u0006\u0008\u00fd\u0001\u0010\u00fe\u0001\"\u0006\u0008\u00ff\u0001\u0010\u0080\u0002R)\u0010\u0085\u0002\u001a\u00020\u00128\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u0082\u0002\u0010\u00fc\u0001\u001a\u0006\u0008\u0083\u0002\u0010\u00fe\u0001\"\u0006\u0008\u0084\u0002\u0010\u0080\u0002R!\u0010\u008a\u0002\u001a\u00030\u0086\u00028BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u0087\u0002\u0010\u00c7\u0001\u001a\u0006\u0008\u0088\u0002\u0010\u0089\u0002R\u0019\u0010\u008c\u0002\u001a\u00020\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u008b\u0002\u0010\u00a3\u0001R\u001f\u0010\u008f\u0002\u001a\u00020\u000f8\u0016X\u0096D\u00a2\u0006\u0010\n\u0006\u0008\u008d\u0002\u0010\u00a3\u0001\u001a\u0006\u0008\u008e\u0002\u0010\u00c9\u0001R\u0018\u0010\u0093\u0002\u001a\u00030\u0090\u00028\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0091\u0002\u0010\u0092\u0002\u00a8\u0006\u0098\u0002"
    }
    d2 = {
        "Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;",
        "Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vb/core/c;",
        "Lzs/b;",
        "Lcom/tencent/aio/base/mvi/part/MsgListUiState;",
        "Lcom/tencent/mobileqq/aio/msglist/w;",
        "",
        "Ljava/lang/Class;",
        "getObserverStates",
        "Lcom/tencent/mvi/api/help/a;",
        "createViewParams",
        "Landroid/view/View;",
        "childView",
        "Lcom/tencent/aio/api/list/IListUIOperationApi;",
        "uiHelper",
        "S0",
        "",
        "moveType",
        "moveDistance",
        "",
        "totalDistance",
        "",
        "A3",
        "Lcom/tencent/mvi/api/help/b;",
        "reuseParam",
        "onReuseView",
        "Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVM;",
        "C2",
        "R0",
        "r",
        "state",
        "t0",
        "Lcom/tencent/mvi/api/ability/d;",
        "stateCmd",
        "Landroid/os/Bundle;",
        "generateVBState",
        "Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vb/core/AbsMsgListVB$b;",
        "D1",
        "specificHeight",
        "w0",
        "componentKey",
        "p0",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "J0",
        "onDestroy",
        "Landroid/content/Context;",
        "context",
        "T2",
        "Lkotlin/Pair;",
        "i",
        "e",
        "Lcom/tencent/aio/api/refreshLoad/a;",
        "D2",
        "",
        "getCurrentFocus",
        "Landroid/view/View$AccessibilityDelegate;",
        "T0",
        "w3",
        "position",
        "",
        "drawSize",
        "P3",
        "(I[Ljava/lang/Float;)V",
        "avatarAreaView",
        "c3",
        "m3",
        "h3",
        "Lcom/tencent/mobileqq/aio/msglist/uistate/AIOMsgListViewState$AddStickerBottomFooterView;",
        "d3",
        "O3",
        "",
        "show",
        "n3",
        "toSet",
        "force",
        "Q3",
        "startPos",
        "itemCount",
        "",
        "payload",
        "b3",
        "flags",
        "Ljava/util/ArrayList;",
        "Lcom/tencent/mobileqq/aio/event/AIOMsgViewRect;",
        "Lkotlin/collections/ArrayList;",
        "J2",
        "Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/state/MsgListState;",
        "helper",
        "g3",
        "bundle",
        "p3",
        "o3",
        "msgSeq",
        "msgId",
        "U2",
        "Lcom/tencent/mobileqq/aio/msglist/AIOMsgListDataState;",
        "l3",
        "isLongShotMode",
        "j3",
        "V2",
        "Lcom/tencent/aio/data/msglist/a;",
        "M2",
        "Q2",
        "list",
        "C3",
        "y2",
        "B3",
        "index",
        "N3",
        "A2",
        "indexList",
        "s3",
        "q3",
        "viewList",
        "Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vb/ui/adapter/holder/a;",
        "viewHolder",
        "r3",
        "F2",
        "view",
        "Landroid/animation/AnimatorSet;",
        "S2",
        "paddingTop",
        "I3",
        "Y2",
        "increment",
        "D3",
        "top",
        "withAnim",
        "J3",
        "clip",
        "bottomPadding",
        "F3",
        "Lcom/tencent/mobileqq/aio/msglist/uistate/AIOMsgListViewState$InputBarHeightChangeState;",
        "H3",
        "H2",
        "f3",
        "B2",
        "x2",
        "v3",
        "u3",
        "isShow",
        "archer",
        "k3",
        "t3",
        "M",
        "Landroid/animation/AnimatorSet;",
        "highlightAnimator",
        "Landroid/animation/ValueAnimator;",
        "N",
        "Landroid/animation/ValueAnimator;",
        "transparentAnimator",
        "P",
        "Z",
        "couldTriggerDismissPanel",
        "Q",
        "couldTriggerShowKeyboard",
        "R",
        "mFirstDraw",
        "S",
        "J",
        "mLockTime",
        "T",
        "mUnlockTime",
        "U",
        "I",
        "mBounceState",
        "V",
        "mScrollState",
        "Landroidx/recyclerview/widget/AIORecycleView;",
        "W",
        "Landroidx/recyclerview/widget/AIORecycleView;",
        "O2",
        "()Landroidx/recyclerview/widget/AIORecycleView;",
        "G3",
        "(Landroidx/recyclerview/widget/AIORecycleView;)V",
        "mRecyclerView",
        "X",
        "Lcom/tencent/aio/api/list/IListUIOperationApi;",
        "mUiHelper",
        "Lcom/tencent/mobileqq/aio/msglist/helper/e;",
        "Y",
        "Lcom/tencent/mobileqq/aio/msglist/helper/e;",
        "msgListLockLayoutHelper",
        "Lcom/tencent/aio/api/list/p;",
        "Lcom/tencent/aio/api/list/p;",
        "screenShot",
        "Lcom/tencent/mobileqq/aio/msglist/scrollers/a;",
        "a0",
        "Lcom/tencent/mobileqq/aio/msglist/scrollers/a;",
        "focusBottomHandler",
        "Lcom/tencent/mobileqq/aio/widget/AIOMsgAvatarAreaGroup;",
        "b0",
        "Lcom/tencent/mobileqq/aio/widget/AIOMsgAvatarAreaGroup;",
        "aioMsgAvatarAreaGroup",
        "<set-?>",
        "c0",
        "K2",
        "()Lcom/tencent/aio/api/list/IListUIOperationApi;",
        "listUIOperationApi",
        "d0",
        "Lkotlin/Lazy;",
        "L2",
        "()I",
        "longShotMaskColor",
        "e0",
        "N2",
        "longShotRangeColor",
        "Landroid/view/ViewGroup;",
        "f0",
        "Landroid/view/ViewGroup;",
        "footerLayout",
        "g0",
        "Landroid/view/View;",
        "footerView",
        "h0",
        "aioCompleteEnter",
        "i0",
        "setMsgListRenderEffect",
        "com/tencent/mobileqq/aio/msglist/AIOMsgListVB$onAIODispatchDrawListener$2$a",
        "j0",
        "W2",
        "()Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB$onAIODispatchDrawListener$2$a;",
        "onAIODispatchDrawListener",
        "k0",
        "mIsAddAvatarView",
        "l0",
        "Lcom/tencent/mobileqq/aio/msglist/uistate/AIOMsgListViewState$InputBarHeightChangeState;",
        "mLastInputChangeState",
        "m0",
        "showFlingOverScrollLoading",
        "n0",
        "mSetBottomStart",
        "o0",
        "extendBottomPadding",
        "normalRecyclerViewPadding",
        "q0",
        "stopPaddingAnim",
        "r0",
        "originalRecyclerViewPaddingBottom",
        "s0",
        "isIncrementState",
        "bottomPaddingIncrement",
        "u0",
        "isApiScroll",
        "v0",
        "isMenuShow",
        "menuArcher",
        "com/tencent/mobileqq/aio/msglist/AIOMsgListVB$onTracerDispatchDrawListener$2$a",
        "x0",
        "X2",
        "()Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB$onTracerDispatchDrawListener$2$a;",
        "onTracerDispatchDrawListener",
        "y0",
        "F",
        "Z2",
        "()F",
        "L3",
        "(F)V",
        "touchDownX",
        "z0",
        "a3",
        "M3",
        "touchDownY",
        "Lcom/tencent/mobileqq/aio/widget/AIOMsgListGroup;",
        "A0",
        "I2",
        "()Lcom/tencent/mobileqq/aio/widget/AIOMsgListGroup;",
        "layout",
        "B0",
        "titleBottomLocation",
        "C0",
        "G2",
        "arrangeMode",
        "com/tencent/mobileqq/aio/msglist/AIOMsgListVB$h",
        "D0",
        "Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB$h;",
        "msgListLockLayoutHelperListener",
        "<init>",
        "()V",
        "E0",
        "a",
        "aio_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final E0:Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final A0:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private B0:I

.field private final C0:I

.field private final D0:Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB$h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private M:Landroid/animation/AnimatorSet;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private N:Landroid/animation/ValueAnimator;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private P:Z

.field private Q:Z

.field private R:Z

.field private S:J

.field private T:J

.field private U:I

.field private V:I

.field protected W:Landroidx/recyclerview/widget/AIORecycleView;

.field private X:Lcom/tencent/aio/api/list/IListUIOperationApi;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private Y:Lcom/tencent/mobileqq/aio/msglist/helper/e;

.field private Z:Lcom/tencent/aio/api/list/p;

.field private a0:Lcom/tencent/mobileqq/aio/msglist/scrollers/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b0:Lcom/tencent/mobileqq/aio/widget/AIOMsgAvatarAreaGroup;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c0:Lcom/tencent/aio/api/list/IListUIOperationApi;

.field private final d0:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e0:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f0:Landroid/view/ViewGroup;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g0:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h0:Z

.field private i0:Z

.field private final j0:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private k0:Z

.field private l0:Lcom/tencent/mobileqq/aio/msglist/uistate/AIOMsgListViewState$InputBarHeightChangeState;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private m0:Z

.field private n0:Z

.field private o0:I

.field private p0:I

.field private q0:Z

.field private r0:I

.field private s0:Z

.field private t0:I

.field private u0:Z

.field private v0:Z

.field private w0:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final x0:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private y0:F

.field private z0:F


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xecfa

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x1e

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB$a;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->E0:Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB$a;

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vb/core/c;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iput-boolean v1, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->P:Z

    .line 20
    .line 21
    iput-boolean v1, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->Q:Z

    .line 22
    .line 23
    iput-boolean v1, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->R:Z

    .line 24
    .line 25
    new-instance v0, Lcom/tencent/mobileqq/aio/msglist/scrollers/a;

    .line 26
    .line 27
    invoke-direct {v0}, Lcom/tencent/mobileqq/aio/msglist/scrollers/a;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->a0:Lcom/tencent/mobileqq/aio/msglist/scrollers/a;

    .line 31
    .line 32
    new-instance v0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB$longShotMaskColor$2;

    .line 33
    .line 34
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB$longShotMaskColor$2;-><init>(Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->d0:Lkotlin/Lazy;

    .line 42
    .line 43
    new-instance v0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB$longShotRangeColor$2;

    .line 44
    .line 45
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB$longShotRangeColor$2;-><init>(Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;)V

    .line 46
    .line 47
    .line 48
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->e0:Lkotlin/Lazy;

    .line 53
    .line 54
    new-instance v0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB$onAIODispatchDrawListener$2;

    .line 55
    .line 56
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB$onAIODispatchDrawListener$2;-><init>(Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;)V

    .line 57
    .line 58
    .line 59
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->j0:Lkotlin/Lazy;

    .line 64
    .line 65
    new-instance v0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB$onTracerDispatchDrawListener$2;

    .line 66
    .line 67
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB$onTracerDispatchDrawListener$2;-><init>(Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;)V

    .line 68
    .line 69
    .line 70
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iput-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->x0:Lkotlin/Lazy;

    .line 75
    .line 76
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 77
    .line 78
    new-instance v2, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB$layout$2;

    .line 79
    .line 80
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB$layout$2;-><init>(Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;)V

    .line 81
    .line 82
    .line 83
    invoke-static {v0, v2}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iput-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->A0:Lkotlin/Lazy;

    .line 88
    .line 89
    iput v1, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->C0:I

    .line 90
    .line 91
    new-instance v0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB$h;

    .line 92
    .line 93
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB$h;-><init>(Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;)V

    .line 94
    .line 95
    .line 96
    iput-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->D0:Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB$h;

    .line 97
    .line 98
    return-void
.end method

.method private final A2(III)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->O2()Landroidx/recyclerview/widget/AIORecycleView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    instance-of v0, p1, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vb/ui/adapter/holder/a;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    check-cast p1, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vb/ui/adapter/holder/a;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object p1, v1

    .line 18
    :goto_0
    if-eqz p1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vb/ui/adapter/holder/a;->m()Lcom/tencent/aio/base/mvvm/a;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move-object p1, v1

    .line 26
    :goto_1
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/msglist/holder/AIOBubbleMsgItemVB;

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    check-cast p1, Lcom/tencent/mobileqq/aio/msglist/holder/AIOBubbleMsgItemVB;

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_2
    move-object p1, v1

    .line 34
    :goto_2
    if-eqz p1, :cond_3

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/AIOBubbleMsgItemVB;->m1()Lcom/tencent/mobileqq/aio/msglist/holder/g;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    if-eqz p1, :cond_3

    .line 41
    .line 42
    invoke-interface {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/g;->get()Landroid/util/SparseArray;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-eqz p1, :cond_3

    .line 47
    .line 48
    invoke-virtual {p1, p3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Lcom/tencent/mobileqq/aio/msglist/holder/component/c;

    .line 53
    .line 54
    if-eqz p1, :cond_3

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/c;->d1()Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    :cond_3
    const/4 p1, 0x2

    .line 61
    new-array p1, p1, [I

    .line 62
    .line 63
    if-eqz v1, :cond_4

    .line 64
    .line 65
    invoke-virtual {v1, p1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 66
    .line 67
    .line 68
    :cond_4
    const/4 p3, 0x1

    .line 69
    aget p1, p1, p3

    .line 70
    .line 71
    const/4 v0, 0x0

    .line 72
    if-eqz v1, :cond_5

    .line 73
    .line 74
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    goto :goto_3

    .line 79
    :cond_5
    move v1, v0

    .line 80
    :goto_3
    add-int/2addr p1, v1

    .line 81
    if-le p1, p2, :cond_6

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_6
    move p3, v0

    .line 85
    :goto_4
    return p3
.end method

.method private final B2(Lcom/tencent/aio/api/list/IListUIOperationApi;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB$configOverScrollStrategy$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB$configOverScrollStrategy$1;-><init>(Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;Lcom/tencent/aio/api/list/IListUIOperationApi;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/qqnt/aio/utils/AIOOptConfigKt;->p(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final B3()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVB;->getMStrategyService()Lcom/tencent/mvi/runtime/strategy/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vb/core/b;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mvi/runtime/strategy/b;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vb/core/b;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vb/core/b;->a()Landroidx/fragment/app/Fragment;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    const/4 v1, 0x2

    .line 34
    const-string/jumbo v2, "reCreateViewHolder"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v3, "AIOMsgListVB"

    .line 38
    .line 39
    .line 40
    invoke-static {v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    sget-object v1, Lcom/tencent/mobileqq/aio/msglist/preLoad/viewholder/ViewHolderAsyncCreator;->a:Lcom/tencent/mobileqq/aio/msglist/preLoad/viewholder/ViewHolderAsyncCreator;

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->K2()Lcom/tencent/aio/api/list/IListUIOperationApi;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-interface {v2}, Lcom/tencent/aio/api/list/IListUIOperationApi;->h()Landroidx/recyclerview/widget/AIORecycleView;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->H2()Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v1, v2, v0, v3}, Lcom/tencent/mobileqq/aio/msglist/preLoad/viewholder/ViewHolderAsyncCreator;->c(Landroidx/recyclerview/widget/RecyclerView;Lkotlinx/coroutines/CoroutineScope;Ljava/util/List;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    return-void
.end method

.method private final C3(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/aio/data/msglist/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Ljava/lang/Iterable;

    .line 3
    .line 4
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lcom/tencent/aio/data/msglist/a;

    .line 19
    .line 20
    instance-of v3, v2, Lcom/tencent/mobileqq/aio/msg/ShortVideoMsgItem;

    .line 21
    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    check-cast v2, Lcom/tencent/mobileqq/aio/msg/ShortVideoMsgItem;

    .line 25
    .line 26
    sget-object v3, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoViewModel;->Shot:Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoViewModel;

    .line 27
    .line 28
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/aio/msg/ShortVideoMsgItem;->e3(Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoViewModel;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    new-instance v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVB;->getMContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    .line 39
    .line 40
    .line 41
    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVB;->getMContext()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-direct {v2, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v1}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vb/core/AbsMsgListVB;->u1(Landroidx/recyclerview/widget/RecyclerView;)Lcom/tencent/aio/api/list/p;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    iput-object v2, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->Z:Lcom/tencent/aio/api/list/p;

    .line 58
    .line 59
    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->O2()Landroidx/recyclerview/widget/AIORecycleView;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->O2()Landroidx/recyclerview/widget/AIORecycleView;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    invoke-direct {v2, v3, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 81
    .line 82
    .line 83
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->Q2()Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    check-cast v2, Ljava/lang/Iterable;

    .line 88
    .line 89
    new-instance v3, Ljava/util/ArrayList;

    .line 90
    .line 91
    const/16 v4, 0xa

    .line 92
    .line 93
    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 98
    .line 99
    .line 100
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    if-eqz v4, :cond_2

    .line 109
    .line 110
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    check-cast v4, Lcom/tencent/aio/data/msglist/a;

    .line 115
    .line 116
    invoke-virtual {v4}, Lcom/tencent/aio/data/msglist/a;->getMsgId()J

    .line 117
    .line 118
    .line 119
    move-result-wide v4

    .line 120
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_2
    new-instance v2, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 129
    .line 130
    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 131
    .line 132
    .line 133
    const/4 v4, 0x1

    .line 134
    iput-boolean v4, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 135
    .line 136
    new-instance v5, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB$m;

    .line 137
    .line 138
    invoke-direct {v5, v3, v2}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB$m;-><init>(Ljava/util/List;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    .line 139
    .line 140
    .line 141
    invoke-static {v0, v5}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    iget-boolean v2, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 146
    .line 147
    const-string/jumbo v3, "AIOMsgListVB"

    .line 148
    .line 149
    .line 150
    const/4 v5, 0x0

    .line 151
    const-string/jumbo v6, "screenShot"

    .line 152
    .line 153
    .line 154
    if-eqz v2, :cond_4

    .line 155
    .line 156
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->Z:Lcom/tencent/aio/api/list/p;

    .line 157
    .line 158
    if-nez p1, :cond_3

    .line 159
    .line 160
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_3
    move-object v5, p1

    .line 165
    :goto_2
    invoke-interface {v5, v0}, Lcom/tencent/aio/api/list/p;->a(Ljava/util/List;)V

    .line 166
    .line 167
    .line 168
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    if-eqz p1, :cond_6

    .line 173
    .line 174
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    new-instance v0, Ljava/lang/StringBuilder;

    .line 179
    .line 180
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 181
    .line 182
    .line 183
    const-string/jumbo v2, "sort with displayList, size: "

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    invoke-static {v3, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 197
    .line 198
    .line 199
    goto :goto_4

    .line 200
    :cond_4
    iget-object v2, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->Z:Lcom/tencent/aio/api/list/p;

    .line 201
    .line 202
    if-nez v2, :cond_5

    .line 203
    .line 204
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    goto :goto_3

    .line 208
    :cond_5
    move-object v5, v2

    .line 209
    :goto_3
    invoke-interface {v5, p1}, Lcom/tencent/aio/api/list/p;->a(Ljava/util/List;)V

    .line 210
    .line 211
    .line 212
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 213
    .line 214
    .line 215
    move-result p1

    .line 216
    if-eqz p1, :cond_6

    .line 217
    .line 218
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 219
    .line 220
    .line 221
    move-result p1

    .line 222
    new-instance v0, Ljava/lang/StringBuilder;

    .line 223
    .line 224
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 225
    .line 226
    .line 227
    const-string/jumbo v2, "sort with msgSeq seq, size: "

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    invoke-static {v3, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 241
    .line 242
    .line 243
    :cond_6
    :goto_4
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVB;->getMContext()Landroid/content/Context;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    const-string/jumbo v0, "null cannot be cast to non-null type android.app.Activity"

    .line 248
    .line 249
    .line 250
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    check-cast p1, Landroid/app/Activity;

    .line 254
    .line 255
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    const v0, 0x7f0a0e84

    .line 264
    .line 265
    .line 266
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    check-cast p1, Landroid/view/ViewGroup;

    .line 271
    .line 272
    const/4 v0, 0x0

    .line 273
    invoke-virtual {p1, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 274
    .line 275
    .line 276
    new-instance p1, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListMviIntent$r;

    .line 277
    .line 278
    invoke-direct {p1, v1}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListMviIntent$r;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {p0, p1}, Lcom/tencent/mvi/mvvm/BaseVB;->sendIntent(Ltp3/b;)V

    .line 282
    .line 283
    .line 284
    return-void
.end method

.method private final D3(I)V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->s0:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-string/jumbo v1, "setBottomPaddingIncrement increment:"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "AIOMsgListVB"

    .line 12
    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->O2()Landroidx/recyclerview/widget/AIORecycleView;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget v4, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->r0:I

    .line 47
    .line 48
    new-instance v5, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v6, "setBottomPaddingIncrement increment="

    .line 54
    .line 55
    .line 56
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v6, ", current:"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string/jumbo v6, ", original:"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-static {v2, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    const/4 v4, 0x0

    .line 88
    if-lez p1, :cond_4

    .line 89
    .line 90
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->Y2()I

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    sub-int v6, p1, v5

    .line 95
    .line 96
    iput-boolean v3, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->u0:Z

    .line 97
    .line 98
    new-instance v7, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string/jumbo v1, "  remainDistanceToBottom:"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string/jumbo v1, "  incrementAfterScroll:"

    .line 119
    .line 120
    .line 121
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 132
    .line 133
    .line 134
    if-lez v5, :cond_3

    .line 135
    .line 136
    if-gtz v6, :cond_2

    .line 137
    .line 138
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->O2()Landroidx/recyclerview/widget/AIORecycleView;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {v0, v4, p1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(II)V

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->O2()Landroidx/recyclerview/widget/AIORecycleView;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-virtual {p1, v4, v5}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(II)V

    .line 151
    .line 152
    .line 153
    :cond_3
    iput-boolean v3, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->s0:Z

    .line 154
    .line 155
    iput v6, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->t0:I

    .line 156
    .line 157
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->O2()Landroidx/recyclerview/widget/AIORecycleView;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    iput p1, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->r0:I

    .line 166
    .line 167
    add-int/2addr p1, v6

    .line 168
    goto :goto_0

    .line 169
    :cond_4
    iput-boolean v4, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->s0:Z

    .line 170
    .line 171
    iput v4, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->t0:I

    .line 172
    .line 173
    iget p1, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->r0:I

    .line 174
    .line 175
    :goto_0
    const/4 v1, 0x2

    .line 176
    new-array v1, v1, [I

    .line 177
    .line 178
    aput v0, v1, v4

    .line 179
    .line 180
    aput p1, v1, v3

    .line 181
    .line 182
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    const-wide/16 v0, 0xfa

    .line 187
    .line 188
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 189
    .line 190
    .line 191
    new-instance v0, Lcom/tencent/mobileqq/aio/msglist/e;

    .line 192
    .line 193
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/aio/msglist/e;-><init>(Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 200
    .line 201
    .line 202
    return-void
.end method

.method public static synthetic E1(Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p9}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->x3(Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;Landroid/view/View;IIIIIIII)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final E3(Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;Landroid/animation/ValueAnimator;)V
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
    iget-boolean v0, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->q0:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Int"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    check-cast p1, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->O2()Landroidx/recyclerview/widget/AIORecycleView;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    invoke-virtual {p0, v0, v1, v2, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public static synthetic F1(Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p9}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->y3(Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;Landroid/view/View;IIIIIIII)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final F2()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->M:Landroid/animation/AnimatorSet;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isStarted()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->end()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private final F3(ZI)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->O2()Landroidx/recyclerview/widget/AIORecycleView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 9
    .line 10
    .line 11
    iput p2, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->o0:I

    .line 12
    .line 13
    return-void
.end method

.method public static synthetic G1(Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->E3(Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;Landroid/animation/ValueAnimator;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic H1(Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->z3(Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final H2()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/b;->a:Lcom/tencent/mobileqq/aio/msglist/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msglist/b;->a()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method private final H3(Lcom/tencent/mobileqq/aio/msglist/uistate/AIOMsgListViewState$InputBarHeightChangeState;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msglist/uistate/AIOMsgListViewState$InputBarHeightChangeState;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->I2()Lcom/tencent/mobileqq/aio/widget/AIOMsgListGroup;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->p0:I

    .line 17
    .line 18
    add-int/2addr v0, v2

    .line 19
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msglist/uistate/AIOMsgListViewState$InputBarHeightChangeState;->a()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->I2()Lcom/tencent/mobileqq/aio/widget/AIOMsgListGroup;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    invoke-virtual {v0, v2, v3, v4, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->O2()Landroidx/recyclerview/widget/AIORecycleView;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    invoke-virtual {v0, v1, v2, v3, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 63
    .line 64
    .line 65
    const/4 p1, 0x1

    .line 66
    iput-boolean p1, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->q0:Z

    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->O2()Landroidx/recyclerview/widget/AIORecycleView;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    iput p1, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->p0:I

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->I2()Lcom/tencent/mobileqq/aio/widget/AIOMsgListGroup;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msglist/uistate/AIOMsgListViewState$InputBarHeightChangeState;->a()I

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    invoke-virtual {v0, v2, v3, v4, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 100
    .line 101
    .line 102
    iget-boolean p1, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->k0:Z

    .line 103
    .line 104
    if-nez p1, :cond_1

    .line 105
    .line 106
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->O2()Landroidx/recyclerview/widget/AIORecycleView;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    const/16 v4, 0x8

    .line 123
    .line 124
    invoke-static {v4}, Lcom/tencent/aio/view_dsl/dsl/c;->b(I)I

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    iget v5, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->o0:I

    .line 129
    .line 130
    add-int/2addr v4, v5

    .line 131
    invoke-virtual {p1, v0, v2, v3, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 132
    .line 133
    .line 134
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->O2()Landroidx/recyclerview/widget/AIORecycleView;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    iput p1, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->p0:I

    .line 143
    .line 144
    iput-boolean v1, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->q0:Z

    .line 145
    .line 146
    :goto_0
    return-void
.end method

.method public static synthetic I1()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->z2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final I2()Lcom/tencent/mobileqq/aio/widget/AIOMsgListGroup;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->A0:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/aio/widget/AIOMsgListGroup;

    .line 8
    .line 9
    return-object v0
.end method

.method private final I3(I)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "setTopPadding paddingTop="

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
    const-string/jumbo v1, "AIOMsgListVB"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->I2()Lcom/tencent/mobileqq/aio/widget/AIOMsgListGroup;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    invoke-virtual {v0, v1, p1, v2, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public static synthetic J1(Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->K3(Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;Landroid/animation/ValueAnimator;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final J2(I)Ljava/util/ArrayList;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/aio/event/AIOMsgViewRect;",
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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->O2()Landroidx/recyclerview/widget/AIORecycleView;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Landroidx/recyclerview/widget/AIORecycleView;->getLayoutManager()Landroidx/recyclerview/widget/AIOLayoutManager;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v2}, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->findLastCompletelyVisibleItemPosition()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-virtual {v1}, Landroidx/recyclerview/widget/AIORecycleView;->getLayoutManager()Landroidx/recyclerview/widget/AIOLayoutManager;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {v3}, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    and-int/lit8 v4, p1, 0x2

    .line 27
    .line 28
    const/4 v5, 0x0

    .line 29
    if-eqz v4, :cond_0

    .line 30
    .line 31
    add-int/lit8 v4, v3, -0x1

    .line 32
    .line 33
    invoke-static {v5, v4}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v4, v3

    .line 39
    :goto_0
    new-instance v6, Landroid/graphics/Rect;

    .line 40
    .line 41
    invoke-direct {v6}, Landroid/graphics/Rect;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v6}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 45
    .line 46
    .line 47
    if-gt v4, v2, :cond_12

    .line 48
    .line 49
    :goto_1
    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    instance-of v8, v7, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vb/ui/adapter/holder/a;

    .line 54
    .line 55
    const/4 v9, 0x0

    .line 56
    if-eqz v8, :cond_1

    .line 57
    .line 58
    check-cast v7, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vb/ui/adapter/holder/a;

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_1
    move-object v7, v9

    .line 62
    :goto_2
    if-eqz v7, :cond_2

    .line 63
    .line 64
    invoke-virtual {v7}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vb/ui/adapter/holder/a;->m()Lcom/tencent/aio/base/mvvm/a;

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    goto :goto_3

    .line 69
    :cond_2
    move-object v8, v9

    .line 70
    :goto_3
    instance-of v8, v8, Lcom/tencent/mobileqq/aio/msglist/holder/AIOBubbleMsgItemVB;

    .line 71
    .line 72
    if-nez v8, :cond_3

    .line 73
    .line 74
    goto/16 :goto_8

    .line 75
    .line 76
    :cond_3
    invoke-virtual {v7}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vb/ui/adapter/holder/a;->m()Lcom/tencent/aio/base/mvvm/a;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    const-string/jumbo v8, "null cannot be cast to non-null type com.tencent.mobileqq.aio.msglist.holder.AIOBubbleMsgItemVB"

    .line 81
    .line 82
    .line 83
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    check-cast v7, Lcom/tencent/mobileqq/aio/msglist/holder/AIOBubbleMsgItemVB;

    .line 87
    .line 88
    invoke-virtual {v7}, Lcom/tencent/mobileqq/aio/msglist/holder/AIOBubbleMsgItemVB;->p1()Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    if-nez v8, :cond_4

    .line 93
    .line 94
    goto/16 :goto_8

    .line 95
    .line 96
    :cond_4
    invoke-virtual {v7}, Lcom/tencent/mobileqq/aio/msglist/holder/AIOBubbleMsgItemVB;->n1()Lcom/tencent/mobileqq/aio/msglist/holder/component/BaseContentComponent;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    if-nez v7, :cond_5

    .line 101
    .line 102
    goto/16 :goto_8

    .line 103
    .line 104
    :cond_5
    invoke-virtual {v7}, Lcom/tencent/mobileqq/aio/msglist/holder/component/BaseContentComponent;->C1()Z

    .line 105
    .line 106
    .line 107
    move-result v10

    .line 108
    if-nez v10, :cond_6

    .line 109
    .line 110
    goto/16 :goto_8

    .line 111
    .line 112
    :cond_6
    invoke-virtual {v7}, Lcom/tencent/mobileqq/aio/msglist/holder/component/BaseContentComponent;->J1()Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 113
    .line 114
    .line 115
    move-result-object v10

    .line 116
    if-eqz v10, :cond_7

    .line 117
    .line 118
    invoke-virtual {v10}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 119
    .line 120
    .line 121
    move-result-object v10

    .line 122
    goto :goto_4

    .line 123
    :cond_7
    move-object v10, v9

    .line 124
    :goto_4
    if-eqz v10, :cond_8

    .line 125
    .line 126
    iget v9, v10, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgType:I

    .line 127
    .line 128
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object v9

    .line 132
    :cond_8
    and-int/lit8 v11, p1, 0x10

    .line 133
    .line 134
    const/4 v12, 0x1

    .line 135
    if-eqz v11, :cond_b

    .line 136
    .line 137
    if-eqz v10, :cond_9

    .line 138
    .line 139
    invoke-static {v10}, Lcom/tencent/qqnt/msg/MsgExtKt;->P(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)Z

    .line 140
    .line 141
    .line 142
    move-result v10

    .line 143
    if-ne v10, v12, :cond_9

    .line 144
    .line 145
    move v10, v12

    .line 146
    goto :goto_5

    .line 147
    :cond_9
    move v10, v5

    .line 148
    :goto_5
    if-nez v10, :cond_11

    .line 149
    .line 150
    if-nez v9, :cond_a

    .line 151
    .line 152
    goto :goto_6

    .line 153
    :cond_a
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 154
    .line 155
    .line 156
    move-result v9

    .line 157
    const/16 v10, 0x18

    .line 158
    .line 159
    if-ne v9, v10, :cond_b

    .line 160
    .line 161
    goto :goto_8

    .line 162
    :cond_b
    :goto_6
    and-int/lit8 v9, p1, 0x1

    .line 163
    .line 164
    if-eqz v9, :cond_c

    .line 165
    .line 166
    instance-of v9, v7, Lcom/tencent/mobileqq/aio/msglist/holder/component/graptips/common/CommonGrayTipsComponent;

    .line 167
    .line 168
    if-nez v9, :cond_11

    .line 169
    .line 170
    instance-of v9, v7, Lcom/tencent/mobileqq/aio/msglist/holder/component/graptips/revoke/RevokeGrayTipsComponent;

    .line 171
    .line 172
    if-eqz v9, :cond_c

    .line 173
    .line 174
    goto :goto_8

    .line 175
    :cond_c
    and-int/lit8 v9, p1, 0x4

    .line 176
    .line 177
    if-eqz v9, :cond_d

    .line 178
    .line 179
    instance-of v9, v7, Lcom/tencent/mobileqq/aio/msglist/holder/component/anisticker/AIOAniStickerContentComponent;

    .line 180
    .line 181
    if-eqz v9, :cond_d

    .line 182
    .line 183
    goto :goto_8

    .line 184
    :cond_d
    and-int/lit8 v9, p1, 0x8

    .line 185
    .line 186
    if-eqz v9, :cond_e

    .line 187
    .line 188
    instance-of v10, v7, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileContentComponent;

    .line 189
    .line 190
    if-eqz v10, :cond_e

    .line 191
    .line 192
    goto :goto_8

    .line 193
    :cond_e
    if-eqz v9, :cond_f

    .line 194
    .line 195
    instance-of v9, v7, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOOnlineFileContentComponent;

    .line 196
    .line 197
    if-eqz v9, :cond_f

    .line 198
    .line 199
    goto :goto_8

    .line 200
    :cond_f
    new-instance v9, Landroid/graphics/Rect;

    .line 201
    .line 202
    invoke-direct {v9}, Landroid/graphics/Rect;-><init>()V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v7}, Lcom/tencent/mobileqq/aio/msglist/holder/component/c;->d1()Landroid/view/View;

    .line 206
    .line 207
    .line 208
    move-result-object v7

    .line 209
    invoke-virtual {v7, v9}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 210
    .line 211
    .line 212
    iget v7, v6, Landroid/graphics/Rect;->left:I

    .line 213
    .line 214
    neg-int v7, v7

    .line 215
    invoke-virtual {v9, v7, v5}, Landroid/graphics/Rect;->offset(II)V

    .line 216
    .line 217
    .line 218
    new-instance v7, Lcom/tencent/mobileqq/aio/event/AIOMsgViewRect;

    .line 219
    .line 220
    invoke-virtual {v8}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgId()J

    .line 221
    .line 222
    .line 223
    move-result-wide v10

    .line 224
    if-lt v4, v3, :cond_10

    .line 225
    .line 226
    goto :goto_7

    .line 227
    :cond_10
    move v12, v5

    .line 228
    :goto_7
    invoke-direct {v7, v10, v11, v9, v12}, Lcom/tencent/mobileqq/aio/event/AIOMsgViewRect;-><init>(JLandroid/graphics/Rect;Z)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    :cond_11
    :goto_8
    if-eq v4, v2, :cond_12

    .line 235
    .line 236
    add-int/lit8 v4, v4, 0x1

    .line 237
    .line 238
    goto/16 :goto_1

    .line 239
    .line 240
    :cond_12
    return-object v0
.end method

.method private final J3(IZ)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->I2()Lcom/tencent/mobileqq/aio/widget/AIOMsgListGroup;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/widget/AIOMsgListGroup;->w()Lkotlin/Pair;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->N:Landroid/animation/ValueAnimator;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 24
    .line 25
    .line 26
    :cond_0
    const/4 v1, 0x0

    .line 27
    iput-object v1, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->N:Landroid/animation/ValueAnimator;

    .line 28
    .line 29
    if-ne p1, v0, :cond_1

    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v2, "setTopTransparent top="

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v2, " oldTop="

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v2, " withAnim="

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    const-string/jumbo v2, "AIOMsgListVB"

    .line 69
    .line 70
    .line 71
    const/4 v3, 0x1

    .line 72
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    if-eqz p2, :cond_2

    .line 76
    .line 77
    const/4 p2, 0x2

    .line 78
    new-array p2, p2, [I

    .line 79
    .line 80
    const/4 v1, 0x0

    .line 81
    aput v0, p2, v1

    .line 82
    .line 83
    aput p1, p2, v3

    .line 84
    .line 85
    invoke-static {p2}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    new-instance p2, Landroid/view/animation/LinearInterpolator;

    .line 90
    .line 91
    invoke-direct {p2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 95
    .line 96
    .line 97
    const-wide/16 v0, 0xc8

    .line 98
    .line 99
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 100
    .line 101
    .line 102
    new-instance p2, Lcom/tencent/mobileqq/aio/msglist/f;

    .line 103
    .line 104
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/aio/msglist/f;-><init>(Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 111
    .line 112
    .line 113
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->N:Landroid/animation/ValueAnimator;

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->I2()Lcom/tencent/mobileqq/aio/widget/AIOMsgListGroup;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->I2()Lcom/tencent/mobileqq/aio/widget/AIOMsgListGroup;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/widget/AIOMsgListGroup;->w()Lkotlin/Pair;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    check-cast v0, Ljava/lang/Number;

    .line 133
    .line 134
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    invoke-virtual {p2, p1, v0}, Lcom/tencent/mobileqq/aio/widget/AIOMsgListGroup;->setTransparentArea(II)V

    .line 139
    .line 140
    .line 141
    :goto_0
    return-void
.end method

.method public static final synthetic K1(Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/state/MsgListState;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->x2(Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/state/MsgListState;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final K3(Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;Landroid/animation/ValueAnimator;)V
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
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->I2()Lcom/tencent/mobileqq/aio/widget/AIOMsgListGroup;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string/jumbo v1, "null cannot be cast to non-null type kotlin.Int"

    .line 16
    .line 17
    .line 18
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    check-cast p1, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->I2()Lcom/tencent/mobileqq/aio/widget/AIOMsgListGroup;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/widget/AIOMsgListGroup;->w()Lkotlin/Pair;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Ljava/lang/Number;

    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    invoke-virtual {v0, p1, p0}, Lcom/tencent/mobileqq/aio/widget/AIOMsgListGroup;->setTransparentArea(II)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public static final synthetic L1(Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->h0:Z

    .line 2
    .line 3
    return p0
.end method

.method private final L2()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->d0:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public static final synthetic M1(Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->P:Z

    .line 2
    .line 3
    return p0
.end method

.method private final M2()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/aio/data/msglist/a;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListMviIntent$g;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-direct {v0, v1, v2, v1}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListMviIntent$g;-><init>(Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/tencent/mvi/mvvm/BaseVB;->sendIntent(Ltp3/b;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListMviIntent$g;->a()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method private final N2()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->e0:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method private final N3(II)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->O2()Landroidx/recyclerview/widget/AIORecycleView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const/4 v0, 0x2

    .line 10
    new-array v0, v0, [I

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    aget v0, v0, p1

    .line 17
    .line 18
    if-ge v0, p2, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    :goto_0
    return p1
.end method

.method public static final synthetic O1(Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;)Lcom/tencent/mobileqq/aio/msglist/scrollers/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->a0:Lcom/tencent/mobileqq/aio/msglist/scrollers/a;

    .line 2
    .line 3
    return-object p0
.end method

.method private final O3()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->Y:Lcom/tencent/mobileqq/aio/msglist/helper/e;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "msgListLockLayoutHelper"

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
    const-string/jumbo v1, "animation end"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/aio/msglist/helper/e;->n(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private final P3(I[Ljava/lang/Float;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->I2()Lcom/tencent/mobileqq/aio/widget/AIOMsgListGroup;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/aio/widget/AIOMsgListGroup;->setImmersiveArea(I[Ljava/lang/Float;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static final synthetic Q1(Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->L2()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final Q2()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/aio/data/msglist/a;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListMviIntent$f;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-direct {v0, v1, v2, v1}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListMviIntent$f;-><init>(Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/tencent/mvi/mvvm/BaseVB;->sendIntent(Ltp3/b;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListMviIntent$f;->a()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method private final Q3(ZZ)V
    .locals 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x0

    .line 11
    const/high16 v3, 0x42480000    # 50.0f

    .line 12
    .line 13
    if-eqz p2, :cond_2

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->I2()Lcom/tencent/mobileqq/aio/widget/AIOMsgListGroup;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    sget-object p2, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 22
    .line 23
    invoke-static {v3, v3, p2}, Lcom/tencent/mobileqq/activity/recent/c;->a(FFLandroid/graphics/Shader$TileMode;)Landroid/graphics/RenderEffect;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->setRenderEffect(Landroid/graphics/RenderEffect;)V

    .line 28
    .line 29
    .line 30
    iput-boolean v0, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->i0:Z

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->I2()Lcom/tencent/mobileqq/aio/widget/AIOMsgListGroup;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1, v2}, Landroid/widget/FrameLayout;->setRenderEffect(Landroid/graphics/RenderEffect;)V

    .line 38
    .line 39
    .line 40
    iput-boolean v1, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->i0:Z

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    if-eqz p1, :cond_3

    .line 44
    .line 45
    iget-boolean p2, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->i0:Z

    .line 46
    .line 47
    if-nez p2, :cond_3

    .line 48
    .line 49
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->I2()Lcom/tencent/mobileqq/aio/widget/AIOMsgListGroup;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    sget-object p2, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 54
    .line 55
    invoke-static {v3, v3, p2}, Lcom/tencent/mobileqq/activity/recent/c;->a(FFLandroid/graphics/Shader$TileMode;)Landroid/graphics/RenderEffect;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->setRenderEffect(Landroid/graphics/RenderEffect;)V

    .line 60
    .line 61
    .line 62
    iput-boolean v0, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->i0:Z

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_3
    if-nez p1, :cond_4

    .line 66
    .line 67
    iget-boolean p1, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->i0:Z

    .line 68
    .line 69
    if-eqz p1, :cond_4

    .line 70
    .line 71
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->I2()Lcom/tencent/mobileqq/aio/widget/AIOMsgListGroup;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p1, v2}, Landroid/widget/FrameLayout;->setRenderEffect(Landroid/graphics/RenderEffect;)V

    .line 76
    .line 77
    .line 78
    iput-boolean v1, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->i0:Z

    .line 79
    .line 80
    :cond_4
    :goto_0
    return-void
.end method

.method public static final synthetic R1(Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->M2()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic S1(Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->N2()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final S2(Landroid/view/View;)Landroid/animation/AnimatorSet;
    .locals 10

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "view.context"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->T2(Landroid/content/Context;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x2

    .line 16
    new-array v2, v1, [I

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    const v4, 0xfdf4e4

    .line 20
    .line 21
    .line 22
    aput v4, v2, v3

    .line 23
    .line 24
    const/4 v5, 0x1

    .line 25
    aput v0, v2, v5

    .line 26
    .line 27
    const-string/jumbo v6, "backgroundColor"

    .line 28
    .line 29
    .line 30
    invoke-static {p1, v6, v2}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const-wide/16 v7, 0x10

    .line 35
    .line 36
    invoke-virtual {v2, v7, v8}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const-string/jumbo v7, "ofInt(view, \"backgroundC\u2026inkColor).setDuration(16)"

    .line 41
    .line 42
    .line 43
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    new-instance v7, Landroid/animation/ArgbEvaluator;

    .line 47
    .line 48
    invoke-direct {v7}, Landroid/animation/ArgbEvaluator;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v7}, Landroid/animation/ValueAnimator;->setEvaluator(Landroid/animation/TypeEvaluator;)V

    .line 52
    .line 53
    .line 54
    new-array v7, v1, [I

    .line 55
    .line 56
    aput v0, v7, v3

    .line 57
    .line 58
    aput v0, v7, v5

    .line 59
    .line 60
    invoke-static {p1, v6, v7}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    const-wide/16 v8, 0x3e8

    .line 65
    .line 66
    invoke-virtual {v7, v8, v9}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    const-string/jumbo v8, "ofInt(view, \"backgroundC\u2026kColor).setDuration(1000)"

    .line 71
    .line 72
    .line 73
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    new-instance v8, Landroid/animation/ArgbEvaluator;

    .line 77
    .line 78
    invoke-direct {v8}, Landroid/animation/ArgbEvaluator;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v7, v8}, Landroid/animation/ValueAnimator;->setEvaluator(Landroid/animation/TypeEvaluator;)V

    .line 82
    .line 83
    .line 84
    new-array v8, v1, [I

    .line 85
    .line 86
    aput v0, v8, v3

    .line 87
    .line 88
    aput v4, v8, v5

    .line 89
    .line 90
    invoke-static {p1, v6, v8}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    const-wide/16 v8, 0x64

    .line 95
    .line 96
    invoke-virtual {v0, v8, v9}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    const-string/jumbo v4, "ofInt(view, \"backgroundC\u2026inColor).setDuration(100)"

    .line 101
    .line 102
    .line 103
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    new-instance v4, Landroid/animation/ArgbEvaluator;

    .line 107
    .line 108
    invoke-direct {v4}, Landroid/animation/ArgbEvaluator;-><init>()V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v4}, Landroid/animation/ValueAnimator;->setEvaluator(Landroid/animation/TypeEvaluator;)V

    .line 112
    .line 113
    .line 114
    new-instance v4, Landroid/animation/AnimatorSet;

    .line 115
    .line 116
    invoke-direct {v4}, Landroid/animation/AnimatorSet;-><init>()V

    .line 117
    .line 118
    .line 119
    const/4 v6, 0x3

    .line 120
    new-array v6, v6, [Landroid/animation/Animator;

    .line 121
    .line 122
    aput-object v2, v6, v3

    .line 123
    .line 124
    aput-object v7, v6, v5

    .line 125
    .line 126
    aput-object v0, v6, v1

    .line 127
    .line 128
    invoke-virtual {v4, v6}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    .line 129
    .line 130
    .line 131
    sget-object v0, Lcom/tencent/qqnt/freesia_wrapper/FreesiaWrapperImpl;->a:Lcom/tencent/qqnt/freesia_wrapper/FreesiaWrapperImpl$a;

    .line 132
    .line 133
    invoke-virtual {v0}, Lcom/tencent/qqnt/freesia_wrapper/FreesiaWrapperImpl$a;->b()Lcom/tencent/qqnt/freesia_wrapper/FreesiaWrapperImpl;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    const-string/jumbo v1, "aio_msg_flush_reuse_9015"

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v1, v5}, Lcom/tencent/qqnt/freesia_wrapper/FreesiaWrapperImpl;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-eqz v0, :cond_0

    .line 145
    .line 146
    const v0, 0x7f0a0367

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1, v0, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    new-instance v0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB$c;

    .line 153
    .line 154
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB$c;-><init>(Landroid/view/View;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v4, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 158
    .line 159
    .line 160
    :cond_0
    return-object v4
.end method

.method public static final synthetic T1(Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->U:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic U1(Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->R:Z

    .line 2
    .line 3
    return p0
.end method

.method private final U2(JJLcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/state/MsgListState;)I
    .locals 10

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p3, v0

    .line 4
    .line 5
    const-string/jumbo v1, "AIOMsgListVB"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x1

    .line 10
    const/4 v4, -0x1

    .line 11
    if-gtz v0, :cond_3

    .line 12
    .line 13
    invoke-interface {p5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    move p4, v2

    .line 18
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result p5

    .line 22
    if-eqz p5, :cond_2

    .line 23
    .line 24
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p5

    .line 28
    check-cast p5, Lcom/tencent/aio/data/msglist/a;

    .line 29
    .line 30
    invoke-virtual {p5}, Lcom/tencent/aio/data/msglist/a;->getMsgSeq()J

    .line 31
    .line 32
    .line 33
    move-result-wide v5

    .line 34
    cmp-long p5, v5, p1

    .line 35
    .line 36
    if-nez p5, :cond_0

    .line 37
    .line 38
    move p5, v3

    .line 39
    goto :goto_1

    .line 40
    :cond_0
    move p5, v2

    .line 41
    :goto_1
    if-eqz p5, :cond_1

    .line 42
    .line 43
    move v4, p4

    .line 44
    goto :goto_2

    .line 45
    :cond_1
    add-int/lit8 p4, p4, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    :goto_2
    new-instance p3, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo p4, "[getNavigationIndexOfMsg]: msgId is invalid, msgSeq is "

    .line 54
    .line 55
    .line 56
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo p1, ", getIndexOfFirst "

    .line 63
    .line 64
    .line 65
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-static {v1, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return v4

    .line 79
    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-interface {p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object p5

    .line 88
    move v5, v2

    .line 89
    :goto_3
    invoke-interface {p5}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    if-eqz v6, :cond_6

    .line 94
    .line 95
    invoke-interface {p5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    add-int/lit8 v7, v5, 0x1

    .line 100
    .line 101
    if-gez v5, :cond_4

    .line 102
    .line 103
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 104
    .line 105
    .line 106
    :cond_4
    check-cast v6, Lcom/tencent/aio/data/msglist/a;

    .line 107
    .line 108
    instance-of v8, v6, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 109
    .line 110
    if-eqz v8, :cond_5

    .line 111
    .line 112
    invoke-virtual {v6}, Lcom/tencent/aio/data/msglist/a;->getMsgSeq()J

    .line 113
    .line 114
    .line 115
    move-result-wide v8

    .line 116
    cmp-long v8, v8, p1

    .line 117
    .line 118
    if-nez v8, :cond_5

    .line 119
    .line 120
    new-instance v8, Lkotlin/Pair;

    .line 121
    .line 122
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    invoke-direct {v8, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    :cond_5
    move v5, v7

    .line 133
    goto :goto_3

    .line 134
    :cond_6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 135
    .line 136
    .line 137
    move-result p5

    .line 138
    if-ne p5, v3, :cond_7

    .line 139
    .line 140
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    check-cast v0, Lkotlin/Pair;

    .line 145
    .line 146
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    check-cast v0, Ljava/lang/Number;

    .line 151
    .line 152
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    goto :goto_5

    .line 157
    :cond_7
    if-le p5, v3, :cond_9

    .line 158
    .line 159
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    :cond_8
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    if-eqz v2, :cond_9

    .line 168
    .line 169
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    check-cast v2, Lkotlin/Pair;

    .line 174
    .line 175
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    check-cast v5, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 180
    .line 181
    invoke-virtual {v5}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgId()J

    .line 182
    .line 183
    .line 184
    move-result-wide v5

    .line 185
    cmp-long v5, v5, p3

    .line 186
    .line 187
    if-nez v5, :cond_8

    .line 188
    .line 189
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    check-cast v2, Ljava/lang/Number;

    .line 194
    .line 195
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 196
    .line 197
    .line 198
    move-result v4

    .line 199
    goto :goto_4

    .line 200
    :cond_9
    :goto_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 201
    .line 202
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 203
    .line 204
    .line 205
    const-string/jumbo v2, "[getNavigationIndexOfMsg]: msgSeq is "

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    const-string/jumbo p1, ", msgId is "

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    const-string/jumbo p1, ", matchSize is "

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    const-string/jumbo p1, ", index is "

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    invoke-static {v1, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 246
    .line 247
    .line 248
    return v4
.end method

.method public static final synthetic V1(Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->S:J

    .line 2
    .line 3
    return-wide v0
.end method

.method private final V2()I
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListMviIntent$h;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    invoke-direct {v0, v3, v1, v2}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListMviIntent$h;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lcom/tencent/mvi/mvvm/BaseVB;->sendIntent(Ltp3/b;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListMviIntent$h;->a()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    return v0
.end method

.method public static final synthetic W1(Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->V:I

    .line 2
    .line 3
    return p0
.end method

.method private final W2()Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB$onAIODispatchDrawListener$2$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->j0:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB$onAIODispatchDrawListener$2$a;

    .line 8
    .line 9
    return-object v0
.end method

.method public static final synthetic X1(Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->T:J

    .line 2
    .line 3
    return-wide v0
.end method

.method private final X2()Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB$onTracerDispatchDrawListener$2$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->x0:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB$onTracerDispatchDrawListener$2$a;

    .line 8
    .line 9
    return-object v0
.end method

.method public static final synthetic Y1(Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->w0:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method private final Y2()I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->O2()Landroidx/recyclerview/widget/AIORecycleView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollRange()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->O2()Landroidx/recyclerview/widget/AIORecycleView;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->O2()Landroidx/recyclerview/widget/AIORecycleView;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollExtent()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    sub-int/2addr v0, v1

    .line 26
    sub-int/2addr v0, v2

    .line 27
    return v0
.end method

.method public static final synthetic Z1(Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->Q2()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic a2(Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;JJLcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/state/MsgListState;)I
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->U2(JJLcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/state/MsgListState;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic b2(Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->V2()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final b3(IILjava/lang/Object;Lcom/tencent/aio/api/list/IListUIOperationApi;)V
    .locals 0

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    invoke-interface {p4, p1, p2, p3}, Lcom/tencent/aio/api/list/f;->u(IILjava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method public static final synthetic c2(Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->m0:Z

    .line 2
    .line 3
    return p0
.end method

.method private final c3(Landroid/view/View;Lcom/tencent/aio/api/list/IListUIOperationApi;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->b0:Lcom/tencent/mobileqq/aio/widget/AIOMsgAvatarAreaGroup;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->m3()V

    .line 6
    .line 7
    .line 8
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/aio/widget/AIOMsgAvatarAreaGroup;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVB;->getMContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/aio/widget/AIOMsgAvatarAreaGroup;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 18
    .line 19
    const/4 v2, -0x2

    .line 20
    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 21
    .line 22
    .line 23
    const/16 v3, 0x51

    .line 24
    .line 25
    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 26
    .line 27
    invoke-virtual {v0, p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 28
    .line 29
    .line 30
    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    .line 31
    .line 32
    invoke-direct {p1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->b0:Lcom/tencent/mobileqq/aio/widget/AIOMsgAvatarAreaGroup;

    .line 39
    .line 40
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->I2()Lcom/tencent/mobileqq/aio/widget/AIOMsgListGroup;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->b0:Lcom/tencent/mobileqq/aio/widget/AIOMsgAvatarAreaGroup;

    .line 45
    .line 46
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/aio/widget/AIOMsgListGroup;->p(Lcom/tencent/mobileqq/aio/widget/AIOMsgAvatarAreaGroup;)V

    .line 50
    .line 51
    .line 52
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->I2()Lcom/tencent/mobileqq/aio/widget/AIOMsgListGroup;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const/16 v0, 0x1e

    .line 57
    .line 58
    invoke-static {v0}, Lcom/tencent/aio/view_dsl/dsl/c;->b(I)I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/aio/widget/AIOMsgListGroup;->setAvatarCoincideHeight(I)V

    .line 63
    .line 64
    .line 65
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->I2()Lcom/tencent/mobileqq/aio/widget/AIOMsgListGroup;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-static {v0}, Lcom/tencent/aio/view_dsl/dsl/c;->b(I)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/aio/widget/AIOMsgListGroup;->setAvatarTransitionHeight(I)V

    .line 74
    .line 75
    .line 76
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->I2()Lcom/tencent/mobileqq/aio/widget/AIOMsgListGroup;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    const/4 v0, 0x0

    .line 81
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/aio/widget/AIOMsgListGroup;->setDrawDebug(Z)V

    .line 82
    .line 83
    .line 84
    const/4 p1, 0x1

    .line 85
    iput-boolean p1, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->k0:Z

    .line 86
    .line 87
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->l0:Lcom/tencent/mobileqq/aio/msglist/uistate/AIOMsgListViewState$InputBarHeightChangeState;

    .line 88
    .line 89
    if-eqz p1, :cond_1

    .line 90
    .line 91
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->H3(Lcom/tencent/mobileqq/aio/msglist/uistate/AIOMsgListViewState$InputBarHeightChangeState;)V

    .line 92
    .line 93
    .line 94
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->g0:Landroid/view/View;

    .line 95
    .line 96
    if-eqz p1, :cond_2

    .line 97
    .line 98
    invoke-interface {p2, p1}, Lcom/tencent/aio/api/list/e;->L(Landroid/view/View;)V

    .line 99
    .line 100
    .line 101
    :cond_2
    return-void
.end method

.method public static final synthetic d2(Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->B0:I

    .line 2
    .line 3
    return p0
.end method

.method private final d3(Lcom/tencent/aio/api/list/IListUIOperationApi;Lcom/tencent/mobileqq/aio/msglist/uistate/AIOMsgListViewState$AddStickerBottomFooterView;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->k0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    const-string/jumbo p2, "[handleAddStickerFooterView]: avtarView is already add, not allow add footer"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v0, "AIOMsgListVB"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/mobileqq/aio/msglist/uistate/AIOMsgListViewState$AddStickerBottomFooterView;->b()Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p2}, Lcom/tencent/mobileqq/aio/msglist/uistate/AIOMsgListViewState$AddStickerBottomFooterView;->a()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-interface {p1, v0, v1}, Lcom/tencent/aio/api/list/e;->B(Landroid/view/View;I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2}, Lcom/tencent/mobileqq/aio/msglist/uistate/AIOMsgListViewState$AddStickerBottomFooterView;->b()Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->g0:Landroid/view/View;

    .line 32
    .line 33
    invoke-virtual {p2}, Lcom/tencent/mobileqq/aio/msglist/uistate/AIOMsgListViewState$AddStickerBottomFooterView;->b()Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    instance-of v0, p2, Landroid/view/ViewGroup;

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    check-cast p2, Landroid/view/ViewGroup;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    const/4 p2, 0x0

    .line 49
    :goto_0
    iput-object p2, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->f0:Landroid/view/ViewGroup;

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVB;->getMContext()Landroid/content/Context;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    new-instance v0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB$d;

    .line 56
    .line 57
    invoke-direct {v0, p2}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB$d;-><init>(Landroid/content/Context;)V

    .line 58
    .line 59
    .line 60
    invoke-interface {p1}, Lcom/tencent/aio/api/list/i;->t()Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    invoke-virtual {v0, p2}, Landroidx/recyclerview/widget/RecyclerView$SmoothScroller;->setTargetPosition(I)V

    .line 69
    .line 70
    .line 71
    invoke-interface {p1}, Lcom/tencent/aio/api/list/IListUIOperationApi;->h()Landroidx/recyclerview/widget/AIORecycleView;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p1}, Landroidx/recyclerview/widget/AIORecycleView;->getLayoutManager()Landroidx/recyclerview/widget/AIOLayoutManager;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->startSmoothScroll(Landroidx/recyclerview/widget/RecyclerView$SmoothScroller;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public static final synthetic e2(Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/state/MsgListState;Lcom/tencent/aio/api/list/IListUIOperationApi;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->g3(Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/state/MsgListState;Lcom/tencent/aio/api/list/IListUIOperationApi;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic f2(Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;Landroid/os/Bundle;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->o3(Landroid/os/Bundle;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final f3()V
    .locals 3

    .line 1
    const-string/jumbo v0, "handleCompleteAIOStartAnimal"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "AIOMsgListVB"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-boolean v2, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->h0:Z

    .line 12
    .line 13
    return-void
.end method

.method public static final synthetic g2(Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;Landroid/os/Bundle;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->p3(Landroid/os/Bundle;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final g3(Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/state/MsgListState;Lcom/tencent/aio/api/list/IListUIOperationApi;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/state/MsgListState;->getExtra()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo v2, "check_current_focus"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v0, v1

    .line 17
    :goto_0
    invoke-interface {p2}, Lvs/a;->g()Ljava/lang/Long;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    const-wide/16 v4, -0x1

    .line 31
    .line 32
    cmp-long v0, v2, v4

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->a0:Lcom/tencent/mobileqq/aio/msglist/scrollers/a;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msglist/scrollers/a;->k()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    return-void

    .line 45
    :cond_2
    invoke-interface {p2}, Lcom/tencent/aio/api/list/i;->t()Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Ljava/util/Collection;

    .line 50
    .line 51
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    xor-int/2addr v0, v1

    .line 56
    if-eqz v0, :cond_7

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/state/MsgListState;->getExtra()Landroid/os/Bundle;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const/4 v2, 0x0

    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    const-string/jumbo v3, "scroll_animation"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    goto :goto_2

    .line 73
    :cond_3
    move v0, v2

    .line 74
    :goto_2
    iget-object v3, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->f0:Landroid/view/ViewGroup;

    .line 75
    .line 76
    if-eqz v3, :cond_4

    .line 77
    .line 78
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    goto :goto_3

    .line 83
    :cond_4
    move v3, v2

    .line 84
    :goto_3
    if-eqz v0, :cond_5

    .line 85
    .line 86
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->a0:Lcom/tencent/mobileqq/aio/msglist/scrollers/a;

    .line 87
    .line 88
    new-instance v1, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB$e;

    .line 89
    .line 90
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB$e;-><init>(Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, p1, p2, v3, v1}, Lcom/tencent/mobileqq/aio/msglist/scrollers/a;->o(Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/state/MsgListState;Lcom/tencent/aio/api/list/IListUIOperationApi;ILcom/tencent/mobileqq/aio/msglist/scrollers/b;)V

    .line 94
    .line 95
    .line 96
    goto :goto_4

    .line 97
    :cond_5
    invoke-virtual {p1}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/state/MsgListState;->getExtra()Landroid/os/Bundle;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    if-eqz v0, :cond_6

    .line 102
    .line 103
    const-string/jumbo v4, "flush"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v4, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    :cond_6
    invoke-virtual {p1}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/state/MsgListState;->size()I

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    sub-int/2addr p1, v1

    .line 115
    add-int/2addr p1, v3

    .line 116
    invoke-interface {p2}, Lcom/tencent/aio/api/list/IListUIOperationApi;->h()Landroidx/recyclerview/widget/AIORecycleView;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    new-instance v3, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB$f;

    .line 121
    .line 122
    invoke-direct {v3, v2, p0, v0, p1}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB$f;-><init>(ZLcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;Landroidx/recyclerview/widget/AIORecycleView;I)V

    .line 123
    .line 124
    .line 125
    iput-boolean v1, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->n0:Z

    .line 126
    .line 127
    invoke-interface {p2, p1, v1, v3}, Lvs/a;->K(IZLvs/a$b;)Z

    .line 128
    .line 129
    .line 130
    :cond_7
    :goto_4
    return-void
.end method

.method public static final synthetic h2(Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->q3(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final h3()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListMviIntent$a;->d:Lcom/tencent/mobileqq/aio/msglist/AIOMsgListMviIntent$a;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/mvi/mvvm/BaseVB;->sendIntent(Ltp3/b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static final synthetic i2(Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;Ljava/util/List;Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vb/ui/adapter/holder/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->r3(Ljava/util/List;Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vb/ui/adapter/holder/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic j2(Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->u0:Z

    .line 2
    .line 3
    return p0
.end method

.method private final j3(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->O2()Landroidx/recyclerview/widget/AIORecycleView;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->W2()Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB$onAIODispatchDrawListener$2$a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/AIORecycleView;->addOnDispatchDrawListener(Lcom/tencent/aio/api/list/s;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->O2()Landroidx/recyclerview/widget/AIORecycleView;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->W2()Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB$onAIODispatchDrawListener$2$a;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/AIORecycleView;->removeOnDispatchDrawListener(Lcom/tencent/aio/api/list/s;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->O2()Landroidx/recyclerview/widget/AIORecycleView;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public static final synthetic k2(Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->v0:Z

    .line 2
    .line 3
    return p0
.end method

.method private final k3(ZLandroid/view/View;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/menu/MenuUtils;->a:Lcom/tencent/qqnt/aio/menu/MenuUtils;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/aio/menu/MenuUtils;->q()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->v0:Z

    .line 11
    .line 12
    if-nez p2, :cond_1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    instance-of p2, p1, Landroid/view/ViewGroup;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    if-eqz p2, :cond_2

    .line 23
    .line 24
    check-cast p1, Landroid/view/ViewGroup;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_2
    move-object p1, v0

    .line 28
    :goto_0
    if-eqz p1, :cond_3

    .line 29
    .line 30
    instance-of p2, p1, Lcom/tencent/qqnt/aio/holder/template/TemplateLayout;

    .line 31
    .line 32
    if-nez p2, :cond_3

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    instance-of p2, p1, Landroid/view/ViewGroup;

    .line 39
    .line 40
    if-eqz p2, :cond_2

    .line 41
    .line 42
    check-cast p1, Landroid/view/ViewGroup;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_3
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->w0:Landroid/view/View;

    .line 46
    .line 47
    return-void
.end method

.method public static final synthetic l2(Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->w3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final l3(Lcom/tencent/mobileqq/aio/msglist/AIOMsgListDataState;Lcom/tencent/aio/api/list/IListUIOperationApi;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListDataState;->getForceUpdate()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {p2}, Lcom/tencent/aio/api/list/IListUIOperationApi;->h()Landroidx/recyclerview/widget/AIORecycleView;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vb/core/c;->t0(Lcom/tencent/aio/base/mvi/part/MsgListUiState;Lcom/tencent/aio/api/list/IListUIOperationApi;)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB$handleMsgListDataState$1;

    .line 25
    .line 26
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB$handleMsgListDataState$1;-><init>(Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;Lcom/tencent/mobileqq/aio/msglist/AIOMsgListDataState;Lcom/tencent/aio/api/list/IListUIOperationApi;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/qqnt/aio/utils/AIOOptConfigKt;->p(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    :cond_1
    :goto_0
    return-void
.end method

.method public static final synthetic m2(Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->u0:Z

    .line 2
    .line 3
    return-void
.end method

.method private final m3()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->b0:Lcom/tencent/mobileqq/aio/widget/AIOMsgAvatarAreaGroup;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->I2()Lcom/tencent/mobileqq/aio/widget/AIOMsgListGroup;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->b0:Lcom/tencent/mobileqq/aio/widget/AIOMsgAvatarAreaGroup;

    .line 10
    .line 11
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/aio/widget/AIOMsgListGroup;->A(Lcom/tencent/mobileqq/aio/widget/AIOMsgAvatarAreaGroup;)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->b0:Lcom/tencent/mobileqq/aio/widget/AIOMsgAvatarAreaGroup;

    .line 19
    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    iput-boolean v0, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->k0:Z

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->l0:Lcom/tencent/mobileqq/aio/msglist/uistate/AIOMsgListViewState$InputBarHeightChangeState;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->H3(Lcom/tencent/mobileqq/aio/msglist/uistate/AIOMsgListViewState$InputBarHeightChangeState;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public static final synthetic n2(Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->D3(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final n3(Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->Q3(ZZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static final synthetic o2(Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->P:Z

    .line 2
    .line 3
    return-void
.end method

.method private final o3(Landroid/os/Bundle;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const-string/jumbo v1, "set_bottom"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method public static final synthetic p2(Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->Q:Z

    .line 2
    .line 3
    return-void
.end method

.method private final p3(Landroid/os/Bundle;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const-string/jumbo v1, "navigate_seq"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    const-string/jumbo v1, "navigate_id"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    const-string/jumbo v1, "navigate_time"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    :cond_1
    const/4 v0, 0x1

    .line 33
    :cond_2
    return v0
.end method

.method public static final synthetic q2(Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->U:I

    .line 2
    .line 3
    return-void
.end method

.method private final q3(I)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->O2()Landroidx/recyclerview/widget/AIORecycleView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v1

    .line 16
    :goto_0
    if-eqz v0, :cond_2

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    new-array v2, v2, [Landroid/view/View;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    aput-object v0, v2, v3

    .line 23
    .line 24
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->O2()Landroidx/recyclerview/widget/AIORecycleView;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v2, p1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    instance-of v2, p1, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vb/ui/adapter/holder/a;

    .line 37
    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    move-object v1, p1

    .line 41
    check-cast v1, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vb/ui/adapter/holder/a;

    .line 42
    .line 43
    :cond_1
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->r3(Ljava/util/List;Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vb/ui/adapter/holder/a;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    return-void
.end method

.method public static final synthetic r2(Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->R:Z

    .line 2
    .line 3
    return-void
.end method

.method private final r3(Ljava/util/List;Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vb/ui/adapter/holder/a;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Landroid/view/View;",
            ">;",
            "Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vb/ui/adapter/holder/a;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const-string/jumbo v2, "AIOMsgListVB"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo p1, "[highlightItemView]: viewList is empty"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->F2()V

    .line 19
    .line 20
    .line 21
    new-instance v0, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    move-object v3, p1

    .line 27
    check-cast v3, Ljava/lang/Iterable;

    .line 28
    .line 29
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_1

    .line 38
    .line 39
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    check-cast v4, Landroid/view/View;

    .line 44
    .line 45
    invoke-direct {p0, v4}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->S2(Landroid/view/View;)Landroid/animation/AnimatorSet;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    new-instance v3, Landroid/animation/AnimatorSet;

    .line 54
    .line 55
    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, v0}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3}, Landroid/animation/AnimatorSet;->start()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v0, "[highlightItemView]: start animator"

    .line 65
    .line 66
    .line 67
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iput-object v3, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->M:Landroid/animation/AnimatorSet;

    .line 71
    .line 72
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Landroid/view/View;

    .line 77
    .line 78
    sget-object p1, Lcom/tencent/qqnt/util/b;->b:Lcom/tencent/qqnt/util/b;

    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/tencent/qqnt/util/b;->enableTalkBack()Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-eqz p1, :cond_4

    .line 85
    .line 86
    if-eqz p2, :cond_4

    .line 87
    .line 88
    invoke-virtual {p2}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vb/ui/adapter/holder/a;->m()Lcom/tencent/aio/base/mvvm/a;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    instance-of p2, p1, Lcom/tencent/mobileqq/aio/msglist/holder/AIOBubbleMsgItemVB;

    .line 93
    .line 94
    const/4 v0, 0x0

    .line 95
    if-eqz p2, :cond_2

    .line 96
    .line 97
    check-cast p1, Lcom/tencent/mobileqq/aio/msglist/holder/AIOBubbleMsgItemVB;

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_2
    move-object p1, v0

    .line 101
    :goto_1
    if-eqz p1, :cond_3

    .line 102
    .line 103
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/AIOBubbleMsgItemVB;->n1()Lcom/tencent/mobileqq/aio/msglist/holder/component/BaseContentComponent;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    if-eqz p1, :cond_3

    .line 108
    .line 109
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/c;->f1()Landroid/view/View;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    :cond_3
    invoke-static {v0}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->m(Landroid/view/View;)V

    .line 114
    .line 115
    .line 116
    :cond_4
    return-void
.end method

.method public static final synthetic s2(Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->S:J

    .line 2
    .line 3
    return-void
.end method

.method private final s3(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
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
    check-cast p1, Ljava/lang/Iterable;

    .line 7
    .line 8
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const/4 v1, -0x1

    .line 13
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x0

    .line 18
    if-eqz v2, :cond_2

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Ljava/lang/Number;

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->O2()Landroidx/recyclerview/widget/AIORecycleView;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-virtual {v4, v2}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    if-eqz v4, :cond_1

    .line 39
    .line 40
    iget-object v3, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 41
    .line 42
    :cond_1
    if-eqz v3, :cond_0

    .line 43
    .line 44
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move v1, v2

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    if-ltz v1, :cond_3

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->O2()Landroidx/recyclerview/widget/AIORecycleView;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    instance-of v1, p1, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vb/ui/adapter/holder/a;

    .line 60
    .line 61
    if-eqz v1, :cond_3

    .line 62
    .line 63
    move-object v3, p1

    .line 64
    check-cast v3, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vb/ui/adapter/holder/a;

    .line 65
    .line 66
    :cond_3
    invoke-direct {p0, v0, v3}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->r3(Ljava/util/List;Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vb/ui/adapter/holder/a;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public static final synthetic t2(Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->V:I

    .line 2
    .line 3
    return-void
.end method

.method private final t3()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/menu/MenuUtils;->a:Lcom/tencent/qqnt/aio/menu/MenuUtils;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/aio/menu/MenuUtils;->q()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->O2()Landroidx/recyclerview/widget/AIORecycleView;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB$g;

    .line 15
    .line 16
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB$g;-><init>(Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnItemTouchListener(Landroidx/recyclerview/widget/RecyclerView$OnItemTouchListener;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static final synthetic u2(Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->n0:Z

    .line 2
    .line 3
    return-void
.end method

.method private final u3()V
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListMviIntent$e;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    invoke-direct {v0, v3, v1, v2}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListMviIntent$e;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lcom/tencent/mvi/mvvm/BaseVB;->sendIntent(Ltp3/b;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListMviIntent$e;->a()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-lez v1, :cond_0

    .line 17
    .line 18
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->I2()Lcom/tencent/mobileqq/aio/widget/AIOMsgListGroup;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListMviIntent$e;->a()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-virtual {v1, v2, v3, v4, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method public static final synthetic v2(Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->T:J

    .line 2
    .line 3
    return-void
.end method

.method private final v3()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->O2()Landroidx/recyclerview/widget/AIORecycleView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/AIORecycleView;->canScrollVertically(I)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    xor-int/2addr v0, v1

    .line 11
    return v0
.end method

.method public static final synthetic w2(Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->m0:Z

    .line 2
    .line 3
    return-void
.end method

.method private final w3()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListMviIntent$o;->d:Lcom/tencent/mobileqq/aio/msglist/AIOMsgListMviIntent$o;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/mvi/mvvm/BaseVB;->sendIntent(Ltp3/b;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->Y:Lcom/tencent/mobileqq/aio/msglist/helper/e;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo v0, "msgListLockLayoutHelper"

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
    const-string/jumbo v1, "first draw"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/aio/msglist/helper/e;->l(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private final x2(Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/state/MsgListState;)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/state/MsgListState;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x78

    .line 6
    .line 7
    if-le v0, v1, :cond_a

    .line 8
    .line 9
    iget v0, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->V:I

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/state/MsgListState;->getExtra()Landroid/os/Bundle;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x1

    .line 19
    const/4 v2, 0x0

    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    const-string/jumbo v3, "check_eliminate_msg"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move v0, v2

    .line 33
    goto :goto_1

    .line 34
    :cond_2
    :goto_0
    move v0, v1

    .line 35
    :goto_1
    if-eqz v0, :cond_3

    .line 36
    .line 37
    return-void

    .line 38
    :cond_3
    invoke-virtual {p1}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/state/MsgListState;->getExtra()Landroid/os/Bundle;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-wide/16 v3, 0x0

    .line 43
    .line 44
    if-eqz v0, :cond_4

    .line 45
    .line 46
    const-string/jumbo v5, "location_req_time"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v5, v3, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 50
    .line 51
    .line 52
    move-result-wide v5

    .line 53
    goto :goto_2

    .line 54
    :cond_4
    move-wide v5, v3

    .line 55
    :goto_2
    cmp-long v0, v5, v3

    .line 56
    .line 57
    if-nez v0, :cond_5

    .line 58
    .line 59
    return-void

    .line 60
    :cond_5
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->v3()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget-object v3, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->a0:Lcom/tencent/mobileqq/aio/msglist/scrollers/a;

    .line 65
    .line 66
    invoke-virtual {v3}, Lcom/tencent/mobileqq/aio/msglist/scrollers/a;->k()Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    invoke-virtual {p1}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/state/MsgListState;->getExtra()Landroid/os/Bundle;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    if-eqz v4, :cond_6

    .line 75
    .line 76
    const-string/jumbo v7, "eliminate_top_msg"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4, v7, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    goto :goto_3

    .line 84
    :cond_6
    move v4, v2

    .line 85
    :goto_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    if-eqz v7, :cond_7

    .line 90
    .line 91
    invoke-virtual {p1}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/state/MsgListState;->size()I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    iget-boolean v7, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->n0:Z

    .line 96
    .line 97
    new-instance v8, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    const-string/jumbo v9, "[checkAndEliminateMsg]: listSize="

    .line 103
    .line 104
    .line 105
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string/jumbo p1, ", atBottom="

    .line 112
    .line 113
    .line 114
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string/jumbo p1, ", isAnimation="

    .line 121
    .line 122
    .line 123
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string/jumbo p1, ", setBottomStart= "

    .line 130
    .line 131
    .line 132
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string/jumbo p1, ", eliminateTopMsg="

    .line 139
    .line 140
    .line 141
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    const-string/jumbo v7, "AIOMsgListVB"

    .line 152
    .line 153
    .line 154
    const/4 v8, 0x4

    .line 155
    invoke-static {v7, v8, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 156
    .line 157
    .line 158
    :cond_7
    if-nez v0, :cond_9

    .line 159
    .line 160
    iget-boolean p1, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->n0:Z

    .line 161
    .line 162
    if-nez p1, :cond_9

    .line 163
    .line 164
    if-nez v3, :cond_9

    .line 165
    .line 166
    if-eqz v4, :cond_8

    .line 167
    .line 168
    goto :goto_4

    .line 169
    :cond_8
    new-instance p1, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListMviIntent$CheckEliminateMsg;

    .line 170
    .line 171
    invoke-direct {p1, v2, v5, v6}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListMviIntent$CheckEliminateMsg;-><init>(ZJ)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0, p1}, Lcom/tencent/mvi/mvvm/BaseVB;->sendIntent(Ltp3/b;)V

    .line 175
    .line 176
    .line 177
    goto :goto_5

    .line 178
    :cond_9
    :goto_4
    new-instance p1, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListMviIntent$CheckEliminateMsg;

    .line 179
    .line 180
    invoke-direct {p1, v1, v5, v6}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListMviIntent$CheckEliminateMsg;-><init>(ZJ)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p0, p1}, Lcom/tencent/mvi/mvvm/BaseVB;->sendIntent(Ltp3/b;)V

    .line 184
    .line 185
    .line 186
    :cond_a
    :goto_5
    return-void
.end method

.method private static final x3(Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;Landroid/view/View;IIIIIIII)V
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
    sub-int/2addr p5, p3

    .line 8
    sub-int/2addr p9, p7

    .line 9
    if-eq p5, p9, :cond_0

    .line 10
    .line 11
    new-instance p1, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListMviIntent$k;

    .line 12
    .line 13
    invoke-direct {p1, p5}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListMviIntent$k;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lcom/tencent/mvi/mvvm/BaseVB;->sendIntent(Ltp3/b;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method private final y2()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->K2()Lcom/tencent/aio/api/list/IListUIOperationApi;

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
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->K2()Lcom/tencent/aio/api/list/IListUIOperationApi;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-interface {v2}, Lts/a;->b()V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->B3()V

    .line 20
    .line 21
    .line 22
    new-instance v2, Lcom/tencent/mobileqq/aio/msglist/j;

    .line 23
    .line 24
    invoke-direct {v2}, Lcom/tencent/mobileqq/aio/msglist/j;-><init>()V

    .line 25
    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    const/4 v4, 0x0

    .line 29
    const/16 v5, 0x10

    .line 30
    .line 31
    invoke-static {v2, v5, v3, v4}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 32
    .line 33
    .line 34
    sget-object v2, Lcom/tencent/qqnt/aio/adapter/a;->c:Lcom/tencent/qqnt/aio/adapter/a$a;

    .line 35
    .line 36
    const-class v3, Lcom/tencent/qqnt/aio/adapter/api/IAIOAvatarApi;

    .line 37
    .line 38
    invoke-virtual {v2, v3}, Lcom/tencent/qqnt/aio/adapter/a$a;->a(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Lcom/tencent/qqnt/aio/adapter/api/IAIOAvatarApi;

    .line 43
    .line 44
    invoke-interface {v2}, Lcom/tencent/qqnt/aio/adapter/api/IAIOAvatarApi;->clearAIOCache()V

    .line 45
    .line 46
    .line 47
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 48
    .line 49
    .line 50
    move-result-wide v2

    .line 51
    sub-long/2addr v2, v0

    .line 52
    new-instance v0, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v1, "clearMemory, cost="

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const-string/jumbo v1, "AIOMsgListVB"

    .line 71
    .line 72
    .line 73
    const/4 v2, 0x1

    .line 74
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method private static final y3(Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;Landroid/view/View;IIIIIIII)V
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
    if-ne p2, p6, :cond_1

    .line 8
    .line 9
    if-ne p3, p7, :cond_1

    .line 10
    .line 11
    if-ne p4, p8, :cond_1

    .line 12
    .line 13
    if-eq p5, p9, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 19
    :goto_1
    if-eqz p1, :cond_2

    .line 20
    .line 21
    sget-object p1, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListMviIntent$i;->d:Lcom/tencent/mobileqq/aio/msglist/AIOMsgListMviIntent$i;

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lcom/tencent/mvi/mvvm/BaseVB;->sendIntent(Ltp3/b;)V

    .line 24
    .line 25
    .line 26
    :cond_2
    return-void
.end method

.method private static final z2()V
    .locals 4

    .line 1
    :try_start_0
    sget-object v0, Lcom/tencent/cachedrawable/dynamicdrawable/api/b;->a:Lcom/tencent/cachedrawable/dynamicdrawable/api/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/cachedrawable/dynamicdrawable/api/b;->a()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :catch_0
    move-exception v0

    .line 8
    const/4 v1, 0x1

    .line 9
    const-string/jumbo v2, "DynamicDrawableManager.clearLruCache()"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "AIOMsgListVB"

    .line 13
    .line 14
    .line 15
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    :goto_0
    return-void
.end method

.method private static final z3(Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;Landroid/view/View;)V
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
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListMviIntent$c;->d:Lcom/tencent/mobileqq/aio/msglist/AIOMsgListMviIntent$c;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lcom/tencent/mvi/mvvm/BaseVB;->sendIntent(Ltp3/b;)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method protected A3(IIF)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0xc

    .line 8
    .line 9
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/4 v4, 0x4

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v4, v2

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v4, v1

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v4, p1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v4, p1

    .line 39
    .line 40
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    if-ne p1, v1, :cond_1

    .line 45
    .line 46
    if-gez p2, :cond_1

    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    cmpg-float v0, p3, v0

    .line 50
    .line 51
    if-gez v0, :cond_1

    .line 52
    .line 53
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 54
    .line 55
    .line 56
    move-result p3

    .line 57
    const/high16 v0, 0x43c80000    # 400.0f

    .line 58
    .line 59
    cmpl-float p3, p3, v0

    .line 60
    .line 61
    if-lez p3, :cond_1

    .line 62
    .line 63
    iget-boolean p3, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->Q:Z

    .line 64
    .line 65
    if-eqz p3, :cond_1

    .line 66
    .line 67
    sget-object p1, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListMviIntent$b;->d:Lcom/tencent/mobileqq/aio/msglist/AIOMsgListMviIntent$b;

    .line 68
    .line 69
    invoke-virtual {p0, p1}, Lcom/tencent/mvi/mvvm/BaseVB;->sendIntent(Ltp3/b;)V

    .line 70
    .line 71
    .line 72
    iput-boolean v2, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->Q:Z

    .line 73
    .line 74
    iput-boolean v2, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->P:Z

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    if-ne p1, v1, :cond_2

    .line 78
    .line 79
    if-lez p2, :cond_2

    .line 80
    .line 81
    iget-boolean p1, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->P:Z

    .line 82
    .line 83
    if-eqz p1, :cond_2

    .line 84
    .line 85
    sget-object p1, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListMviIntent$a;->d:Lcom/tencent/mobileqq/aio/msglist/AIOMsgListMviIntent$a;

    .line 86
    .line 87
    invoke-virtual {p0, p1}, Lcom/tencent/mvi/mvvm/BaseVB;->sendIntent(Ltp3/b;)V

    .line 88
    .line 89
    .line 90
    iput-boolean v2, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->P:Z

    .line 91
    .line 92
    :cond_2
    :goto_0
    return-void
.end method

.method public C2()Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVM;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVM;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVM;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVM;-><init>(Lcom/tencent/mobileqq/aio/msglist/w;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public D1()Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vb/core/AbsMsgListVB$b;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x13

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vb/core/AbsMsgListVB$b;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB$b;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB$b;-><init>(Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public D2()Lcom/tencent/aio/api/refreshLoad/a;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1b

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/aio/api/refreshLoad/a;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/aio/msglist/preLoad/AIOPatchingPreLoadStrategy;

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->K2()Lcom/tencent/aio/api/list/IListUIOperationApi;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    new-instance v2, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB$createPreLoadStrategy$1;

    .line 27
    .line 28
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB$createPreLoadStrategy$1;-><init>(Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/aio/msglist/preLoad/AIOPatchingPreLoadStrategy;-><init>(Lcom/tencent/aio/api/list/IListUIOperationApi;Lkotlin/jvm/functions/Function0;)V

    .line 32
    .line 33
    .line 34
    return-object v0
.end method

.method public bridge synthetic E0()Lcom/tencent/aio/base/mvvm/b;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->C2()Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVM;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public G2()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->C0:I

    .line 25
    .line 26
    return v0
.end method

.method protected final G3(Landroidx/recyclerview/widget/AIORecycleView;)V
    .locals 3
    .param p1    # Landroidx/recyclerview/widget/AIORecycleView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "<set-?>"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->W:Landroidx/recyclerview/widget/AIORecycleView;

    .line 23
    .line 24
    return-void
.end method

.method public J0()Landroidx/recyclerview/widget/RecyclerView;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x16

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->O2()Landroidx/recyclerview/widget/AIORecycleView;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0
.end method

.method protected final K2()Lcom/tencent/aio/api/list/IListUIOperationApi;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/aio/api/list/IListUIOperationApi;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->c0:Lcom/tencent/aio/api/list/IListUIOperationApi;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_1
    const-string/jumbo v0, "listUIOperationApi"

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    return-object v0
.end method

.method public final L3(F)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->y0:F

    .line 30
    .line 31
    return-void
.end method

.method public final M3(F)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->z0:F

    .line 31
    .line 32
    return-void
.end method

.method protected final O2()Landroidx/recyclerview/widget/AIORecycleView;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroidx/recyclerview/widget/AIORecycleView;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->W:Landroidx/recyclerview/widget/AIORecycleView;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_1
    const-string/jumbo v0, "mRecyclerView"

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    return-object v0
.end method

.method public R0()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vb/core/c;->R0()V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lcom/tencent/qqnt/trace/a;->a:Lcom/tencent/qqnt/trace/a;

    .line 21
    .line 22
    const-string/jumbo v1, "LIST_VB_LOAD_FIRST_PAGE"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/trace/a;->e(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/intent/a$b;

    .line 29
    .line 30
    const-string/jumbo v1, "AIOMsgListVB"

    .line 31
    .line 32
    .line 33
    invoke-direct {v0, v1}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/intent/a$b;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v0}, Lcom/tencent/mvi/mvvm/BaseVB;->sendIntent(Ltp3/b;)V

    .line 37
    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    iput-boolean v0, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->R:Z

    .line 41
    .line 42
    const-wide/16 v0, 0x0

    .line 43
    .line 44
    iput-wide v0, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->S:J

    .line 45
    .line 46
    iput-wide v0, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->T:J

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->O2()Landroidx/recyclerview/widget/AIORecycleView;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->X2()Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB$onTracerDispatchDrawListener$2$a;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/AIORecycleView;->addOnDispatchDrawListener(Lcom/tencent/aio/api/list/s;)V

    .line 57
    .line 58
    .line 59
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->u3()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->O2()Landroidx/recyclerview/widget/AIORecycleView;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-lez v0, :cond_1

    .line 71
    .line 72
    new-instance v0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListMviIntent$k;

    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->O2()Landroidx/recyclerview/widget/AIORecycleView;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListMviIntent$k;-><init>(I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, v0}, Lcom/tencent/mvi/mvvm/BaseVB;->sendIntent(Ltp3/b;)V

    .line 86
    .line 87
    .line 88
    :cond_1
    return-void
.end method

.method public S0(Lcom/tencent/mvi/api/help/a;Landroid/view/View;Lcom/tencent/aio/api/list/IListUIOperationApi;)Landroid/view/View;
    .locals 6
    .param p1    # Lcom/tencent/mvi/api/help/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/aio/api/list/IListUIOperationApi;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/16 v1, 0xb

    .line 14
    .line 15
    move-object v2, p0

    .line 16
    move-object v3, p1

    .line 17
    move-object v4, p2

    .line 18
    move-object v5, p3

    .line 19
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Landroid/view/View;

    .line 24
    .line 25
    return-object p1

    .line 26
    :cond_0
    const-string/jumbo v0, "createViewParams"

    .line 27
    .line 28
    .line 29
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v0, "childView"

    .line 33
    .line 34
    .line 35
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v0, "uiHelper"

    .line 39
    .line 40
    .line 41
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vb/core/c;->S0(Lcom/tencent/mvi/api/help/a;Landroid/view/View;Lcom/tencent/aio/api/list/IListUIOperationApi;)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->I2()Lcom/tencent/mobileqq/aio/widget/AIOMsgListGroup;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/aio/widget/AIOMsgListGroup;->r(Landroid/view/View;)V

    .line 52
    .line 53
    .line 54
    iput-object p3, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->c0:Lcom/tencent/aio/api/list/IListUIOperationApi;

    .line 55
    .line 56
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->I2()Lcom/tencent/mobileqq/aio/widget/AIOMsgListGroup;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/aio/widget/AIOMsgListGroup;->setUiHelper(Lcom/tencent/aio/api/list/IListUIOperationApi;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    new-instance p2, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v0, "onCreateView "

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    const-string/jumbo p2, "AIOMsgListVB"

    .line 86
    .line 87
    .line 88
    const/4 v0, 0x1

    .line 89
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->G2()I

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    invoke-interface {p3, p1}, Lcom/tencent/aio/api/list/IListUIOperationApi;->i0(I)V

    .line 97
    .line 98
    .line 99
    new-instance p1, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB$i;

    .line 100
    .line 101
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB$i;-><init>(Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;)V

    .line 102
    .line 103
    .line 104
    invoke-interface {p3, p1}, Lcom/tencent/aio/api/refreshLoad/c;->n(Lcom/tencent/aio/api/refreshLoad/c$b;)V

    .line 105
    .line 106
    .line 107
    const/16 p1, 0x14

    .line 108
    .line 109
    invoke-interface {p3, p1}, Lcom/tencent/aio/api/refreshLoad/b;->D(I)V

    .line 110
    .line 111
    .line 112
    invoke-interface {p3, p1}, Lcom/tencent/aio/api/refreshLoad/b;->E(I)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->D2()Lcom/tencent/aio/api/refreshLoad/a;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-interface {p3, p1}, Lcom/tencent/aio/api/refreshLoad/b;->z(Lcom/tencent/aio/api/refreshLoad/a;)V

    .line 120
    .line 121
    .line 122
    const-wide/16 v1, 0x3a98

    .line 123
    .line 124
    invoke-interface {p3, v1, v2}, Lcom/tencent/aio/api/refreshLoad/c;->F(J)V

    .line 125
    .line 126
    .line 127
    invoke-interface {p3, v1, v2}, Lcom/tencent/aio/api/refreshLoad/c;->d(J)V

    .line 128
    .line 129
    .line 130
    const-string/jumbo p1, "auto finish Refresh 15000"

    .line 131
    .line 132
    .line 133
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-interface {p3}, Lcom/tencent/aio/api/list/IListUIOperationApi;->h()Landroidx/recyclerview/widget/AIORecycleView;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->G3(Landroidx/recyclerview/widget/AIORecycleView;)V

    .line 141
    .line 142
    .line 143
    iput-object p3, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->X:Lcom/tencent/aio/api/list/IListUIOperationApi;

    .line 144
    .line 145
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->O2()Landroidx/recyclerview/widget/AIORecycleView;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    const/4 p2, 0x0

    .line 150
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->O2()Landroidx/recyclerview/widget/AIORecycleView;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    new-instance v1, Lcom/tencent/mobileqq/aio/msglist/helper/e;

    .line 158
    .line 159
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->O2()Landroidx/recyclerview/widget/AIORecycleView;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    iget-object v3, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->D0:Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB$h;

    .line 164
    .line 165
    invoke-direct {v1, v2, v3}, Lcom/tencent/mobileqq/aio/msglist/helper/e;-><init>(Landroidx/recyclerview/widget/AIORecycleView;Lcom/tencent/mobileqq/aio/msglist/helper/e$b;)V

    .line 166
    .line 167
    .line 168
    iput-object v1, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->Y:Lcom/tencent/mobileqq/aio/msglist/helper/e;

    .line 169
    .line 170
    new-instance v1, Lcom/tencent/mobileqq/aio/msglist/d;

    .line 171
    .line 172
    invoke-direct {v1}, Lcom/tencent/mobileqq/aio/msglist/d;-><init>()V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 176
    .line 177
    .line 178
    new-instance v1, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB$j;

    .line 179
    .line 180
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB$j;-><init>(Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 184
    .line 185
    .line 186
    new-instance v1, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB$k;

    .line 187
    .line 188
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB$k;-><init>(Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/AIORecycleView;->addOnTouchListener(Landroidx/recyclerview/widget/OnAIOTouchListener;)V

    .line 192
    .line 193
    .line 194
    new-instance v1, Lcom/tencent/mobileqq/aio/msglist/g;

    .line 195
    .line 196
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/aio/msglist/g;-><init>(Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {p1, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 200
    .line 201
    .line 202
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->t3()V

    .line 203
    .line 204
    .line 205
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->Y:Lcom/tencent/mobileqq/aio/msglist/helper/e;

    .line 206
    .line 207
    if-nez v1, :cond_1

    .line 208
    .line 209
    const-string/jumbo v1, "msgListLockLayoutHelper"

    .line 210
    .line 211
    .line 212
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    goto :goto_0

    .line 216
    :cond_1
    move-object p2, v1

    .line 217
    :goto_0
    invoke-virtual {p2}, Lcom/tencent/mobileqq/aio/msglist/helper/e;->j()V

    .line 218
    .line 219
    .line 220
    const/4 p2, 0x0

    .line 221
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 225
    .line 226
    .line 227
    invoke-direct {p0, p2, v0}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->Q3(ZZ)V

    .line 228
    .line 229
    .line 230
    new-instance p1, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB$l;

    .line 231
    .line 232
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB$l;-><init>(Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;)V

    .line 233
    .line 234
    .line 235
    invoke-interface {p3, p1}, Lcom/tencent/aio/api/list/IBounceScrollApi;->C(Lcom/tencent/aio/api/list/IBounceScrollApi$b;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->O2()Landroidx/recyclerview/widget/AIORecycleView;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    invoke-virtual {p1}, Landroidx/recyclerview/widget/AIORecycleView;->getLayoutManager()Landroidx/recyclerview/widget/AIOLayoutManager;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/AIOLayoutManager;->setNeedAnsyAnchor(Z)V

    .line 247
    .line 248
    .line 249
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->I2()Lcom/tencent/mobileqq/aio/widget/AIOMsgListGroup;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    new-instance p2, Lcom/tencent/mobileqq/aio/msglist/h;

    .line 254
    .line 255
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/aio/msglist/h;-><init>(Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {p1, p2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 259
    .line 260
    .line 261
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->I2()Lcom/tencent/mobileqq/aio/widget/AIOMsgListGroup;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    new-instance p2, Lcom/tencent/mobileqq/aio/msglist/i;

    .line 266
    .line 267
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/aio/msglist/i;-><init>(Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 271
    .line 272
    .line 273
    sget-object p1, Lcom/tencent/qqnt/trace/a;->a:Lcom/tencent/qqnt/trace/a;

    .line 274
    .line 275
    const-string/jumbo p2, "LIST_VB_ON_CREATE"

    .line 276
    .line 277
    .line 278
    invoke-virtual {p1, p2}, Lcom/tencent/qqnt/trace/a;->e(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->B2(Lcom/tencent/aio/api/list/IListUIOperationApi;)V

    .line 282
    .line 283
    .line 284
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->I2()Lcom/tencent/mobileqq/aio/widget/AIOMsgListGroup;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    return-object p1
.end method

.method public T0()Landroid/view/View$AccessibilityDelegate;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1d

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/view/View$AccessibilityDelegate;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->O2()Landroidx/recyclerview/widget/AIORecycleView;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/aio/msglist/aa;->c(Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vb/core/c;Landroidx/recyclerview/widget/AIORecycleView;)Landroid/view/View$AccessibilityDelegate;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0
.end method

.method public T2(Landroid/content/Context;)I
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x18

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    const-string/jumbo v0, "context"

    .line 25
    .line 26
    .line 27
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const v0, 0x7f061185

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    const/16 v0, 0x33

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const/16 v0, 0x19

    .line 47
    .line 48
    :goto_0
    invoke-static {p1, v0}, Landroidx/core/graphics/ColorUtils;->setAlphaComponent(II)I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    return p1
.end method

.method public final Z2()F
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Float;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->y0:F

    .line 24
    .line 25
    return v0
.end method

.method public final a3()F
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Float;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->z0:F

    .line 24
    .line 25
    return v0
.end method

.method public e()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1a

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/util/List;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/b;->a:Lcom/tencent/mobileqq/aio/msglist/b;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msglist/b;->b()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0
.end method

.method public generateVBState(Lcom/tencent/mvi/api/ability/d;)Landroid/os/Bundle;
    .locals 4
    .param p1    # Lcom/tencent/mvi/api/ability/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Landroid/os/Bundle;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    const-string/jumbo v0, "stateCmd"

    .line 21
    .line 22
    .line 23
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/msglist/k;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    new-instance v0, Landroid/os/Bundle;

    .line 31
    .line 32
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 33
    .line 34
    .line 35
    check-cast p1, Lcom/tencent/mobileqq/aio/msglist/k;

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msglist/k;->a()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->J2(I)Ljava/util/ArrayList;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const-string/jumbo v1, "ITEM_RECT_LIST"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 49
    .line 50
    .line 51
    goto/16 :goto_3

    .line 52
    .line 53
    :cond_1
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/msglist/l;

    .line 54
    .line 55
    if-eqz v0, :cond_7

    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->O2()Landroidx/recyclerview/widget/AIORecycleView;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast p1, Lcom/tencent/mobileqq/aio/msglist/l;

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msglist/l;->a()I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    instance-of v0, p1, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vb/ui/adapter/holder/a;

    .line 72
    .line 73
    const/4 v1, 0x0

    .line 74
    if-eqz v0, :cond_2

    .line 75
    .line 76
    check-cast p1, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vb/ui/adapter/holder/a;

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    move-object p1, v1

    .line 80
    :goto_0
    if-eqz p1, :cond_3

    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vb/ui/adapter/holder/a;->m()Lcom/tencent/aio/base/mvvm/a;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    goto :goto_1

    .line 87
    :cond_3
    move-object p1, v1

    .line 88
    :goto_1
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/msglist/holder/AIOBubbleMsgItemVB;

    .line 89
    .line 90
    if-eqz v0, :cond_4

    .line 91
    .line 92
    check-cast p1, Lcom/tencent/mobileqq/aio/msglist/holder/AIOBubbleMsgItemVB;

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_4
    move-object p1, v1

    .line 96
    :goto_2
    const/4 v0, 0x2

    .line 97
    if-eqz p1, :cond_5

    .line 98
    .line 99
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/AIOBubbleMsgItemVB;->m1()Lcom/tencent/mobileqq/aio/msglist/holder/g;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    if-eqz p1, :cond_5

    .line 104
    .line 105
    invoke-interface {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/g;->get()Landroid/util/SparseArray;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    if-eqz p1, :cond_5

    .line 110
    .line 111
    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    check-cast p1, Lcom/tencent/mobileqq/aio/msglist/holder/component/c;

    .line 116
    .line 117
    if-eqz p1, :cond_5

    .line 118
    .line 119
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/c;->d1()Landroid/view/View;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    :cond_5
    if-eqz v1, :cond_6

    .line 124
    .line 125
    new-array p1, v0, [I

    .line 126
    .line 127
    invoke-virtual {v1, p1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 128
    .line 129
    .line 130
    const/4 v0, 0x0

    .line 131
    aget v0, p1, v0

    .line 132
    .line 133
    const/4 v2, 0x1

    .line 134
    aget p1, p1, v2

    .line 135
    .line 136
    new-instance v2, Landroid/os/Bundle;

    .line 137
    .line 138
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 139
    .line 140
    .line 141
    const-string/jumbo v3, "top"

    .line 142
    .line 143
    .line 144
    invoke-virtual {v2, v3, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 145
    .line 146
    .line 147
    const-string/jumbo p1, "left"

    .line 148
    .line 149
    .line 150
    invoke-virtual {v2, p1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 151
    .line 152
    .line 153
    const-string/jumbo p1, "width"

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    invoke-virtual {v2, p1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 161
    .line 162
    .line 163
    const-string/jumbo p1, "height"

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    invoke-virtual {v2, p1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 171
    .line 172
    .line 173
    return-object v2

    .line 174
    :cond_6
    new-instance p1, Landroid/os/Bundle;

    .line 175
    .line 176
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 177
    .line 178
    .line 179
    return-object p1

    .line 180
    :cond_7
    new-instance v0, Landroid/os/Bundle;

    .line 181
    .line 182
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 183
    .line 184
    .line 185
    :goto_3
    return-object v0
.end method

.method public getCurrentFocus()J
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1c

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Long;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    return-wide v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->X:Lcom/tencent/aio/api/list/IListUIOperationApi;

    .line 25
    .line 26
    const-wide/16 v1, -0x1

    .line 27
    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    invoke-interface {v0}, Lvs/a;->g()Ljava/lang/Long;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 38
    .line 39
    .line 40
    move-result-wide v3

    .line 41
    cmp-long v3, v3, v1

    .line 42
    .line 43
    if-eqz v3, :cond_2

    .line 44
    .line 45
    :goto_0
    iget-object v3, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->a0:Lcom/tencent/mobileqq/aio/msglist/scrollers/a;

    .line 46
    .line 47
    invoke-virtual {v3}, Lcom/tencent/mobileqq/aio/msglist/scrollers/a;->k()Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_2

    .line 52
    .line 53
    return-wide v1

    .line 54
    :cond_2
    if-eqz v0, :cond_3

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 57
    .line 58
    .line 59
    move-result-wide v1

    .line 60
    :cond_3
    return-wide v1
.end method

.method public getObserverStates()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/aio/base/mvi/part/MsgListUiState;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/util/List;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    new-array v0, v1, [Ljava/lang/Class;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    const-class v2, Lcom/tencent/mobileqq/aio/msglist/uistate/AIOMsgListViewState$AIOMsgItemChangedState;

    .line 24
    .line 25
    aput-object v2, v0, v1

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    const-class v2, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListDataState;

    .line 29
    .line 30
    aput-object v2, v0, v1

    .line 31
    .line 32
    const/4 v1, 0x2

    .line 33
    const-class v2, Lcom/tencent/mobileqq/aio/msglist/uistate/AIOMsgListViewState$ImmersiveAreaUiState;

    .line 34
    .line 35
    aput-object v2, v0, v1

    .line 36
    .line 37
    const/4 v1, 0x3

    .line 38
    const-class v2, Lcom/tencent/mobileqq/aio/msglist/uistate/AIOMsgListViewState$SetTopPadding;

    .line 39
    .line 40
    aput-object v2, v0, v1

    .line 41
    .line 42
    const/4 v1, 0x4

    .line 43
    const-class v2, Lcom/tencent/mobileqq/aio/msglist/uistate/AIOMsgListViewState$SetTopTransparent;

    .line 44
    .line 45
    aput-object v2, v0, v1

    .line 46
    .line 47
    const/4 v1, 0x5

    .line 48
    const-class v2, Lcom/tencent/mobileqq/aio/msglist/uistate/AIOMsgListViewState$AddAIOBackgroundView;

    .line 49
    .line 50
    aput-object v2, v0, v1

    .line 51
    .line 52
    const/4 v1, 0x6

    .line 53
    const-class v2, Lcom/tencent/mobileqq/aio/msglist/uistate/AIOMsgListViewState$RemoveAIOBackgroundView;

    .line 54
    .line 55
    aput-object v2, v0, v1

    .line 56
    .line 57
    const/4 v1, 0x7

    .line 58
    const-class v2, Lcom/tencent/mobileqq/aio/msglist/uistate/AIOMsgListViewState$SetBottomPaddingIncrement;

    .line 59
    .line 60
    aput-object v2, v0, v1

    .line 61
    .line 62
    const/16 v1, 0x8

    .line 63
    .line 64
    const-class v2, Lcom/tencent/mobileqq/aio/msglist/uistate/AIOMsgListViewState$GetBottomPaddingIncrement;

    .line 65
    .line 66
    aput-object v2, v0, v1

    .line 67
    .line 68
    const/16 v1, 0x9

    .line 69
    .line 70
    const-class v2, Lcom/tencent/mobileqq/aio/msglist/uistate/AIOMsgListViewState$OnMenuStateChanged;

    .line 71
    .line 72
    aput-object v2, v0, v1

    .line 73
    .line 74
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    return-object v0
.end method

.method public i()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x19

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/util/List;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/b;->a:Lcom/tencent/mobileqq/aio/msglist/b;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msglist/b;->c()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x17

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vb/core/c;->onDestroy()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    new-instance v1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "onDestroy "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string/jumbo v1, "AIOMsgListVB"

    .line 43
    .line 44
    .line 45
    const/4 v2, 0x1

    .line 46
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->F2()V

    .line 50
    .line 51
    .line 52
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->y2()V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->N:Landroid/animation/ValueAnimator;

    .line 56
    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->end()V

    .line 60
    .line 61
    .line 62
    :cond_1
    const/4 v0, 0x0

    .line 63
    iput-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->N:Landroid/animation/ValueAnimator;

    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->O2()Landroidx/recyclerview/widget/AIORecycleView;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->W2()Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB$onAIODispatchDrawListener$2$a;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/AIORecycleView;->removeOnDispatchDrawListener(Lcom/tencent/aio/api/list/s;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->O2()Landroidx/recyclerview/widget/AIORecycleView;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->X2()Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB$onTracerDispatchDrawListener$2$a;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/AIORecycleView;->removeOnDispatchDrawListener(Lcom/tencent/aio/api/list/s;)V

    .line 85
    .line 86
    .line 87
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->f0:Landroid/view/ViewGroup;

    .line 88
    .line 89
    if-eqz v1, :cond_2

    .line 90
    .line 91
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 92
    .line 93
    .line 94
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->Y:Lcom/tencent/mobileqq/aio/msglist/helper/e;

    .line 95
    .line 96
    if-nez v1, :cond_3

    .line 97
    .line 98
    const-string/jumbo v1, "msgListLockLayoutHelper"

    .line 99
    .line 100
    .line 101
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    move-object v1, v0

    .line 105
    :cond_3
    invoke-virtual {v1}, Lcom/tencent/mobileqq/aio/msglist/helper/e;->m()V

    .line 106
    .line 107
    .line 108
    const/4 v1, 0x0

    .line 109
    iput-boolean v1, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->h0:Z

    .line 110
    .line 111
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->I2()Lcom/tencent/mobileqq/aio/widget/AIOMsgListGroup;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-virtual {v2}, Lcom/tencent/mobileqq/aio/widget/AIOMsgListGroup;->B()V

    .line 116
    .line 117
    .line 118
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->m3()V

    .line 119
    .line 120
    .line 121
    iput-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->l0:Lcom/tencent/mobileqq/aio/msglist/uistate/AIOMsgListViewState$InputBarHeightChangeState;

    .line 122
    .line 123
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->a0:Lcom/tencent/mobileqq/aio/msglist/scrollers/a;

    .line 124
    .line 125
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msglist/scrollers/a;->n()V

    .line 126
    .line 127
    .line 128
    iput v1, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->B0:I

    .line 129
    .line 130
    new-instance v0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB$onDestroy$1;

    .line 131
    .line 132
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB$onDestroy$1;-><init>(Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;)V

    .line 133
    .line 134
    .line 135
    invoke-static {v0}, Lcom/tencent/qqnt/aio/utils/AIOOptConfigKt;->p(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    iput-boolean v1, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->q0:Z

    .line 139
    .line 140
    iput v1, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->p0:I

    .line 141
    .line 142
    return-void
.end method

.method public onReuseView(Lcom/tencent/mvi/api/help/b;)V
    .locals 3
    .param p1    # Lcom/tencent/mvi/api/help/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "reuseParam"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-super {p0, p1}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vb/core/AbsMsgListVB;->onReuseView(Lcom/tencent/mvi/api/help/b;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    new-instance v0, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, "onReuseView "

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const-string/jumbo v0, "AIOMsgListVB"

    .line 49
    .line 50
    .line 51
    const/4 v1, 0x1

    .line 52
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->Y:Lcom/tencent/mobileqq/aio/msglist/helper/e;

    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    const-string/jumbo v2, "msgListLockLayoutHelper"

    .line 59
    .line 60
    .line 61
    if-nez p1, :cond_1

    .line 62
    .line 63
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    move-object p1, v0

    .line 67
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msglist/helper/e;->m()V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->Y:Lcom/tencent/mobileqq/aio/msglist/helper/e;

    .line 71
    .line 72
    if-nez p1, :cond_2

    .line 73
    .line 74
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    move-object v0, p1

    .line 79
    :goto_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msglist/helper/e;->j()V

    .line 80
    .line 81
    .line 82
    sget-object p1, Lcom/tencent/qqnt/trace/a;->a:Lcom/tencent/qqnt/trace/a;

    .line 83
    .line 84
    const-string/jumbo v0, "LIST_VB_ON_CREATE"

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v0}, Lcom/tencent/qqnt/trace/a;->e(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    const/4 p1, 0x0

    .line 91
    invoke-direct {p0, p1, v1}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->Q3(ZZ)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->K2()Lcom/tencent/aio/api/list/IListUIOperationApi;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->B2(Lcom/tencent/aio/api/list/IListUIOperationApi;)V

    .line 99
    .line 100
    .line 101
    invoke-direct {p0, p1, p1}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->J3(IZ)V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method public p0(II)I
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0x15

    .line 8
    .line 9
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/4 v4, 0x3

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v4, v1

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v4, v2

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v4, p1

    .line 32
    .line 33
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    return p1

    .line 44
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->W:Landroidx/recyclerview/widget/AIORecycleView;

    .line 45
    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->O2()Landroidx/recyclerview/widget/AIORecycleView;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Landroidx/recyclerview/widget/AIORecycleView;->getLayoutManager()Landroidx/recyclerview/widget/AIOLayoutManager;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->findFirstVisibleItemPosition()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->O2()Landroidx/recyclerview/widget/AIORecycleView;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {v3}, Landroidx/recyclerview/widget/AIORecycleView;->getLayoutManager()Landroidx/recyclerview/widget/AIOLayoutManager;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    sub-int/2addr v3, v2

    .line 73
    :goto_0
    if-ge v1, v3, :cond_2

    .line 74
    .line 75
    add-int v2, v1, v0

    .line 76
    .line 77
    invoke-direct {p0, v2, p1, p2}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->A2(III)Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-eqz v4, :cond_1

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_2
    const/4 v2, -0x1

    .line 88
    :goto_1
    return v2
.end method

.method public r(Lcom/tencent/aio/api/list/IListUIOperationApi;)V
    .locals 8
    .param p1    # Lcom/tencent/aio/api/list/IListUIOperationApi;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "uiHelper"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lcom/tencent/aio/api/list/i$b;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    const/4 v3, 0x0

    .line 27
    const/4 v4, 0x0

    .line 28
    const/4 v5, 0x0

    .line 29
    const/16 v6, 0xf

    .line 30
    .line 31
    const/4 v7, 0x0

    .line 32
    move-object v1, v0

    .line 33
    invoke-direct/range {v1 .. v7}, Lcom/tencent/aio/api/list/i$b;-><init>(Ljava/util/List;Lkotlinx/coroutines/CoroutineScope;ZLcom/tencent/aio/api/list/i$a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {p1, v0}, Lcom/tencent/aio/api/list/i;->o(Lcom/tencent/aio/api/list/i$b;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {p1}, Lcom/tencent/aio/api/list/IListUIOperationApi;->h()Landroidx/recyclerview/widget/AIORecycleView;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-interface {p1}, Lcom/tencent/aio/api/list/IListUIOperationApi;->h()Landroidx/recyclerview/widget/AIORecycleView;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const/4 v1, 0x1

    .line 52
    invoke-virtual {p1, v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->swapAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;Z)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public t0(Lcom/tencent/aio/base/mvi/part/MsgListUiState;Lcom/tencent/aio/api/list/IListUIOperationApi;)V
    .locals 3
    .param p1    # Lcom/tencent/aio/base/mvi/part/MsgListUiState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/aio/api/list/IListUIOperationApi;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "state"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, "uiHelper"

    .line 24
    .line 25
    .line 26
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListDataState;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    check-cast p1, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListDataState;

    .line 34
    .line 35
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->l3(Lcom/tencent/mobileqq/aio/msglist/AIOMsgListDataState;Lcom/tencent/aio/api/list/IListUIOperationApi;)V

    .line 36
    .line 37
    .line 38
    goto/16 :goto_0

    .line 39
    .line 40
    :cond_1
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/msglist/uistate/AIOMsgListViewState$InputBarHeightChangeState;

    .line 41
    .line 42
    const/4 v1, 0x1

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    check-cast p1, Lcom/tencent/mobileqq/aio/msglist/uistate/AIOMsgListViewState$InputBarHeightChangeState;

    .line 46
    .line 47
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->H3(Lcom/tencent/mobileqq/aio/msglist/uistate/AIOMsgListViewState$InputBarHeightChangeState;)V

    .line 48
    .line 49
    .line 50
    const/4 p2, 0x0

    .line 51
    invoke-direct {p0, p2, v1}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->Q3(ZZ)V

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->l0:Lcom/tencent/mobileqq/aio/msglist/uistate/AIOMsgListViewState$InputBarHeightChangeState;

    .line 55
    .line 56
    goto/16 :goto_0

    .line 57
    .line 58
    :cond_2
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/msglist/uistate/AIOMsgListViewState$AIOMsgItemChangedState;

    .line 59
    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    check-cast p1, Lcom/tencent/mobileqq/aio/msglist/uistate/AIOMsgListViewState$AIOMsgItemChangedState;

    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msglist/uistate/AIOMsgListViewState$AIOMsgItemChangedState;->c()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msglist/uistate/AIOMsgListViewState$AIOMsgItemChangedState;->a()I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msglist/uistate/AIOMsgListViewState$AIOMsgItemChangedState;->b()Ljava/util/HashMap;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->b3(IILjava/lang/Object;Lcom/tencent/aio/api/list/IListUIOperationApi;)V

    .line 77
    .line 78
    .line 79
    goto/16 :goto_0

    .line 80
    .line 81
    :cond_3
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/msglist/uistate/AIOMsgListViewState$ShotMsgItemState;

    .line 82
    .line 83
    if-eqz v0, :cond_4

    .line 84
    .line 85
    check-cast p1, Lcom/tencent/mobileqq/aio/msglist/uistate/AIOMsgListViewState$ShotMsgItemState;

    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msglist/uistate/AIOMsgListViewState$ShotMsgItemState;->a()Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->C3(Ljava/util/List;)V

    .line 92
    .line 93
    .line 94
    goto/16 :goto_0

    .line 95
    .line 96
    :cond_4
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/msglist/uistate/AIOMsgListViewState$UpdateMsgListBlurView;

    .line 97
    .line 98
    if-eqz v0, :cond_5

    .line 99
    .line 100
    check-cast p1, Lcom/tencent/mobileqq/aio/msglist/uistate/AIOMsgListViewState$UpdateMsgListBlurView;

    .line 101
    .line 102
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msglist/uistate/AIOMsgListViewState$UpdateMsgListBlurView;->a()Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->n3(Z)V

    .line 107
    .line 108
    .line 109
    goto/16 :goto_0

    .line 110
    .line 111
    :cond_5
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/msglist/uistate/AIOMsgListViewState$NeedPreLoadMsg;

    .line 112
    .line 113
    if-eqz v0, :cond_6

    .line 114
    .line 115
    check-cast p1, Lcom/tencent/mobileqq/aio/msglist/uistate/AIOMsgListViewState$NeedPreLoadMsg;

    .line 116
    .line 117
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msglist/uistate/AIOMsgListViewState$NeedPreLoadMsg;->a()Z

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    invoke-interface {p2, p1}, Lcom/tencent/aio/api/refreshLoad/b;->G(Z)V

    .line 122
    .line 123
    .line 124
    goto/16 :goto_0

    .line 125
    .line 126
    :cond_6
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/msglist/uistate/AIOMsgListViewState$DelayLockUpdate;

    .line 127
    .line 128
    if-eqz v0, :cond_8

    .line 129
    .line 130
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->Y:Lcom/tencent/mobileqq/aio/msglist/helper/e;

    .line 131
    .line 132
    if-nez p1, :cond_7

    .line 133
    .line 134
    const-string/jumbo p1, "msgListLockLayoutHelper"

    .line 135
    .line 136
    .line 137
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    const/4 p1, 0x0

    .line 141
    :cond_7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msglist/helper/e;->g()V

    .line 142
    .line 143
    .line 144
    goto/16 :goto_0

    .line 145
    .line 146
    :cond_8
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/msglist/uistate/AIOMsgListViewState$UnlockUpdate;

    .line 147
    .line 148
    if-eqz v0, :cond_9

    .line 149
    .line 150
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->O3()V

    .line 151
    .line 152
    .line 153
    goto/16 :goto_0

    .line 154
    .line 155
    :cond_9
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/msglist/uistate/AIOMsgListViewState$SetLongShotMode;

    .line 156
    .line 157
    if-eqz v0, :cond_a

    .line 158
    .line 159
    check-cast p1, Lcom/tencent/mobileqq/aio/msglist/uistate/AIOMsgListViewState$SetLongShotMode;

    .line 160
    .line 161
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msglist/uistate/AIOMsgListViewState$SetLongShotMode;->a()Z

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->j3(Z)V

    .line 166
    .line 167
    .line 168
    goto/16 :goto_0

    .line 169
    .line 170
    :cond_a
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/msglist/uistate/AIOMsgListViewState$RefreshLongShotView;

    .line 171
    .line 172
    if-eqz v0, :cond_b

    .line 173
    .line 174
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->O2()Landroidx/recyclerview/widget/AIORecycleView;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 179
    .line 180
    .line 181
    goto/16 :goto_0

    .line 182
    .line 183
    :cond_b
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/msglist/uistate/AIOMsgListViewState$AddStickerBottomFooterView;

    .line 184
    .line 185
    if-eqz v0, :cond_c

    .line 186
    .line 187
    check-cast p1, Lcom/tencent/mobileqq/aio/msglist/uistate/AIOMsgListViewState$AddStickerBottomFooterView;

    .line 188
    .line 189
    invoke-direct {p0, p2, p1}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->d3(Lcom/tencent/aio/api/list/IListUIOperationApi;Lcom/tencent/mobileqq/aio/msglist/uistate/AIOMsgListViewState$AddStickerBottomFooterView;)V

    .line 190
    .line 191
    .line 192
    goto/16 :goto_0

    .line 193
    .line 194
    :cond_c
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/msglist/uistate/AIOMsgListViewState$RemoveStickerBottomFooterView;

    .line 195
    .line 196
    if-eqz v0, :cond_d

    .line 197
    .line 198
    check-cast p1, Lcom/tencent/mobileqq/aio/msglist/uistate/AIOMsgListViewState$RemoveStickerBottomFooterView;

    .line 199
    .line 200
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msglist/uistate/AIOMsgListViewState$RemoveStickerBottomFooterView;->a()Landroid/view/View;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    invoke-interface {p2, p1}, Lcom/tencent/aio/api/list/e;->L(Landroid/view/View;)V

    .line 205
    .line 206
    .line 207
    goto/16 :goto_0

    .line 208
    .line 209
    :cond_d
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/msglist/uistate/AIOMsgListViewState$CompleteAIOStartAnimal;

    .line 210
    .line 211
    if-eqz v0, :cond_e

    .line 212
    .line 213
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->f3()V

    .line 214
    .line 215
    .line 216
    goto/16 :goto_0

    .line 217
    .line 218
    :cond_e
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/msglist/uistate/AIOMsgListViewState$AddAIOBackgroundView;

    .line 219
    .line 220
    if-eqz v0, :cond_f

    .line 221
    .line 222
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->I2()Lcom/tencent/mobileqq/aio/widget/AIOMsgListGroup;

    .line 223
    .line 224
    .line 225
    move-result-object p2

    .line 226
    check-cast p1, Lcom/tencent/mobileqq/aio/msglist/uistate/AIOMsgListViewState$AddAIOBackgroundView;

    .line 227
    .line 228
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msglist/uistate/AIOMsgListViewState$AddAIOBackgroundView;->a()Landroid/view/View;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/aio/widget/AIOMsgListGroup;->q(Landroid/view/View;)V

    .line 233
    .line 234
    .line 235
    goto/16 :goto_0

    .line 236
    .line 237
    :cond_f
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/msglist/uistate/AIOMsgListViewState$RemoveAIOBackgroundView;

    .line 238
    .line 239
    if-eqz v0, :cond_10

    .line 240
    .line 241
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->I2()Lcom/tencent/mobileqq/aio/widget/AIOMsgListGroup;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/widget/AIOMsgListGroup;->B()V

    .line 246
    .line 247
    .line 248
    goto/16 :goto_0

    .line 249
    .line 250
    :cond_10
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/msglist/uistate/AIOMsgListViewState$AddAvatarAreaView;

    .line 251
    .line 252
    if-eqz v0, :cond_11

    .line 253
    .line 254
    check-cast p1, Lcom/tencent/mobileqq/aio/msglist/uistate/AIOMsgListViewState$AddAvatarAreaView;

    .line 255
    .line 256
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msglist/uistate/AIOMsgListViewState$AddAvatarAreaView;->a()Landroid/view/View;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->c3(Landroid/view/View;Lcom/tencent/aio/api/list/IListUIOperationApi;)V

    .line 261
    .line 262
    .line 263
    goto/16 :goto_0

    .line 264
    .line 265
    :cond_11
    instance-of p2, p1, Lcom/tencent/mobileqq/aio/msglist/uistate/AIOMsgListViewState$RemoveAvatarAreaView;

    .line 266
    .line 267
    if-eqz p2, :cond_12

    .line 268
    .line 269
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->m3()V

    .line 270
    .line 271
    .line 272
    goto/16 :goto_0

    .line 273
    .line 274
    :cond_12
    instance-of p2, p1, Lcom/tencent/mobileqq/aio/msglist/uistate/AIOMsgListViewState$ImmersiveAreaUiState;

    .line 275
    .line 276
    if-eqz p2, :cond_13

    .line 277
    .line 278
    check-cast p1, Lcom/tencent/mobileqq/aio/msglist/uistate/AIOMsgListViewState$ImmersiveAreaUiState;

    .line 279
    .line 280
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msglist/uistate/AIOMsgListViewState$ImmersiveAreaUiState;->b()I

    .line 281
    .line 282
    .line 283
    move-result p2

    .line 284
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msglist/uistate/AIOMsgListViewState$ImmersiveAreaUiState;->a()[Ljava/lang/Float;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    invoke-direct {p0, p2, p1}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->P3(I[Ljava/lang/Float;)V

    .line 289
    .line 290
    .line 291
    goto/16 :goto_0

    .line 292
    .line 293
    :cond_13
    instance-of p2, p1, Lcom/tencent/mobileqq/aio/msglist/uistate/AIOMsgListViewState$HideKeyBoardAndPanel;

    .line 294
    .line 295
    if-eqz p2, :cond_14

    .line 296
    .line 297
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->h3()V

    .line 298
    .line 299
    .line 300
    goto/16 :goto_0

    .line 301
    .line 302
    :cond_14
    instance-of p2, p1, Lcom/tencent/mobileqq/aio/msglist/uistate/AIOMsgListViewState$UpdateTitleHeight;

    .line 303
    .line 304
    if-eqz p2, :cond_15

    .line 305
    .line 306
    check-cast p1, Lcom/tencent/mobileqq/aio/msglist/uistate/AIOMsgListViewState$UpdateTitleHeight;

    .line 307
    .line 308
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msglist/uistate/AIOMsgListViewState$UpdateTitleHeight;->b()I

    .line 309
    .line 310
    .line 311
    move-result p2

    .line 312
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msglist/uistate/AIOMsgListViewState$UpdateTitleHeight;->a()[I

    .line 313
    .line 314
    .line 315
    move-result-object p1

    .line 316
    aget p1, p1, v1

    .line 317
    .line 318
    add-int/2addr p2, p1

    .line 319
    iput p2, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->B0:I

    .line 320
    .line 321
    goto/16 :goto_0

    .line 322
    .line 323
    :cond_15
    instance-of p2, p1, Lcom/tencent/mobileqq/aio/msglist/uistate/AIOMsgListViewState$HighLightMsgView;

    .line 324
    .line 325
    if-eqz p2, :cond_16

    .line 326
    .line 327
    check-cast p1, Lcom/tencent/mobileqq/aio/msglist/uistate/AIOMsgListViewState$HighLightMsgView;

    .line 328
    .line 329
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msglist/uistate/AIOMsgListViewState$HighLightMsgView;->a()Ljava/util/List;

    .line 330
    .line 331
    .line 332
    move-result-object p1

    .line 333
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->s3(Ljava/util/List;)V

    .line 334
    .line 335
    .line 336
    goto :goto_0

    .line 337
    :cond_16
    instance-of p2, p1, Lcom/tencent/mobileqq/aio/msglist/uistate/AIOMsgListViewState$SetTopPadding;

    .line 338
    .line 339
    if-eqz p2, :cond_17

    .line 340
    .line 341
    check-cast p1, Lcom/tencent/mobileqq/aio/msglist/uistate/AIOMsgListViewState$SetTopPadding;

    .line 342
    .line 343
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msglist/uistate/AIOMsgListViewState$SetTopPadding;->a()I

    .line 344
    .line 345
    .line 346
    move-result p1

    .line 347
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->I3(I)V

    .line 348
    .line 349
    .line 350
    goto :goto_0

    .line 351
    :cond_17
    instance-of p2, p1, Lcom/tencent/mobileqq/aio/msglist/uistate/AIOMsgListViewState$SetTopTransparent;

    .line 352
    .line 353
    if-eqz p2, :cond_18

    .line 354
    .line 355
    check-cast p1, Lcom/tencent/mobileqq/aio/msglist/uistate/AIOMsgListViewState$SetTopTransparent;

    .line 356
    .line 357
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msglist/uistate/AIOMsgListViewState$SetTopTransparent;->a()I

    .line 358
    .line 359
    .line 360
    move-result p2

    .line 361
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msglist/uistate/AIOMsgListViewState$SetTopTransparent;->b()Z

    .line 362
    .line 363
    .line 364
    move-result p1

    .line 365
    invoke-direct {p0, p2, p1}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->J3(IZ)V

    .line 366
    .line 367
    .line 368
    goto :goto_0

    .line 369
    :cond_18
    instance-of p2, p1, Lcom/tencent/mobileqq/aio/msglist/uistate/AIOMsgListViewState$SetClipMode;

    .line 370
    .line 371
    if-eqz p2, :cond_19

    .line 372
    .line 373
    check-cast p1, Lcom/tencent/mobileqq/aio/msglist/uistate/AIOMsgListViewState$SetClipMode;

    .line 374
    .line 375
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msglist/uistate/AIOMsgListViewState$SetClipMode;->b()Z

    .line 376
    .line 377
    .line 378
    move-result p2

    .line 379
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msglist/uistate/AIOMsgListViewState$SetClipMode;->a()I

    .line 380
    .line 381
    .line 382
    move-result p1

    .line 383
    invoke-direct {p0, p2, p1}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->F3(ZI)V

    .line 384
    .line 385
    .line 386
    goto :goto_0

    .line 387
    :cond_19
    instance-of p2, p1, Lcom/tencent/mobileqq/aio/msglist/uistate/AIOMsgListViewState$SetBottomPaddingIncrement;

    .line 388
    .line 389
    if-eqz p2, :cond_1a

    .line 390
    .line 391
    check-cast p1, Lcom/tencent/mobileqq/aio/msglist/uistate/AIOMsgListViewState$SetBottomPaddingIncrement;

    .line 392
    .line 393
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msglist/uistate/AIOMsgListViewState$SetBottomPaddingIncrement;->a()I

    .line 394
    .line 395
    .line 396
    move-result p1

    .line 397
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->D3(I)V

    .line 398
    .line 399
    .line 400
    goto :goto_0

    .line 401
    :cond_1a
    instance-of p2, p1, Lcom/tencent/mobileqq/aio/msglist/uistate/AIOMsgListViewState$GetBottomPaddingIncrement;

    .line 402
    .line 403
    if-eqz p2, :cond_1b

    .line 404
    .line 405
    check-cast p1, Lcom/tencent/mobileqq/aio/msglist/uistate/AIOMsgListViewState$GetBottomPaddingIncrement;

    .line 406
    .line 407
    iget p2, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->t0:I

    .line 408
    .line 409
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/aio/msglist/uistate/AIOMsgListViewState$GetBottomPaddingIncrement;->b(I)V

    .line 410
    .line 411
    .line 412
    goto :goto_0

    .line 413
    :cond_1b
    instance-of p2, p1, Lcom/tencent/mobileqq/aio/msglist/uistate/AIOMsgListViewState$OnMenuStateChanged;

    .line 414
    .line 415
    if-eqz p2, :cond_1c

    .line 416
    .line 417
    check-cast p1, Lcom/tencent/mobileqq/aio/msglist/uistate/AIOMsgListViewState$OnMenuStateChanged;

    .line 418
    .line 419
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msglist/uistate/AIOMsgListViewState$OnMenuStateChanged;->b()Z

    .line 420
    .line 421
    .line 422
    move-result p2

    .line 423
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msglist/uistate/AIOMsgListViewState$OnMenuStateChanged;->a()Landroid/view/View;

    .line 424
    .line 425
    .line 426
    move-result-object p1

    .line 427
    invoke-direct {p0, p2, p1}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->k3(ZLandroid/view/View;)V

    .line 428
    .line 429
    .line 430
    :cond_1c
    :goto_0
    return-void
.end method

.method public w0(I)I
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x14

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->W:Landroidx/recyclerview/widget/AIORecycleView;

    .line 25
    .line 26
    const/4 v1, -0x1

    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->O2()Landroidx/recyclerview/widget/AIORecycleView;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Landroidx/recyclerview/widget/AIORecycleView;->getLayoutManager()Landroidx/recyclerview/widget/AIOLayoutManager;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->findFirstVisibleItemPosition()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->O2()Landroidx/recyclerview/widget/AIORecycleView;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v2}, Landroidx/recyclerview/widget/AIORecycleView;->getLayoutManager()Landroidx/recyclerview/widget/AIOLayoutManager;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    iget-object v3, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->f0:Landroid/view/ViewGroup;

    .line 54
    .line 55
    if-eqz v3, :cond_1

    .line 56
    .line 57
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    const/4 v3, 0x0

    .line 63
    :goto_0
    sub-int/2addr v2, v3

    .line 64
    add-int/lit8 v2, v2, -0x1

    .line 65
    .line 66
    :goto_1
    if-ge v1, v2, :cond_3

    .line 67
    .line 68
    invoke-direct {p0, v2, p1}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->N3(II)Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-eqz v3, :cond_2

    .line 73
    .line 74
    add-int v1, v2, v0

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_2
    add-int/lit8 v2, v2, -0x1

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    :goto_2
    return v1
.end method
