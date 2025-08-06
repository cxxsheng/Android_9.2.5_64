.class public final Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/filament/zplan/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0094\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010#\n\u0002\u0008\u0006\n\u0002\u0010%\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0015\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u00081\u0008\u0000\u0018\u0000 \u00ea\u00012\u00020\u0001:\u0001EBf\u0012\u0007\u0010\u00cb\u0001\u001a\u00020\u0010\u0012\u0007\u0010\u00ce\u0001\u001a\u00020\u0010\u0012\u0007\u0010\u00d1\u0001\u001a\u00020\u0010\u0012\t\u0008\u0002\u0010\u00d5\u0001\u001a\u00020\u001a\u0012\t\u0008\u0002\u0010\u00d8\u0001\u001a\u00020\u001a\u0012\t\u0008\u0002\u0010\u00db\u0001\u001a\u00020\u001a\u0012\t\u0008\u0002\u0010\u00e1\u0001\u001a\u00020\n\u0012\t\u0008\u0002\u0010\u00e5\u0001\u001a\u00020\u0002\u0012\t\u0008\u0002\u0010\u00e7\u0001\u001a\u00020\u0002\u00a2\u0006\u0006\u0008\u00e8\u0001\u0010\u00e9\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0006\u001a\u00020\u0004H\u0002J\u0008\u0010\u0007\u001a\u00020\u0004H\u0002J\u0008\u0010\u0008\u001a\u00020\u0004H\u0002J\u0008\u0010\t\u001a\u00020\u0004H\u0002J\u0010\u0010\u000c\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\nH\u0002J\u0010\u0010\u000f\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\rH\u0002J\u001e\u0010\u0014\u001a\u00020\u00042\u0006\u0010\u0011\u001a\u00020\u00102\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0012H\u0002J\u0010\u0010\u0015\u001a\u00020\u00042\u0006\u0010\u0013\u001a\u00020\rH\u0002J\u0008\u0010\u0016\u001a\u00020\u0004H\u0002J\u0018\u0010\u0019\u001a\u00020\u00022\u0006\u0010\u0017\u001a\u00020\u00022\u0006\u0010\u0018\u001a\u00020\u0002H\u0002J\u0010\u0010\u001c\u001a\u00020\u00022\u0006\u0010\u001b\u001a\u00020\u001aH\u0002J\u0010\u0010\u001d\u001a\u00020\u00022\u0006\u0010\u0017\u001a\u00020\u0002H\u0002J\u0010\u0010\u001e\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\nH\u0002J\u0008\u0010\u001f\u001a\u00020\u0002H\u0002J\u0010\u0010\"\u001a\u00020\u00042\u0006\u0010!\u001a\u00020 H\u0016J!\u0010\'\u001a\u00020&2\u0006\u0010$\u001a\u00020#2\u0008\u0010%\u001a\u0004\u0018\u00010\u0002H\u0016\u00a2\u0006\u0004\u0008\'\u0010(J\u0010\u0010+\u001a\u00020\u00042\u0006\u0010*\u001a\u00020)H\u0016J\u0010\u0010,\u001a\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010-\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010.\u001a\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u00100\u001a\u00020\u00042\u0006\u0010/\u001a\u00020\u0002H\u0016J\u0010\u00101\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J(\u00106\u001a\u00020\u00042\u0006\u00102\u001a\u00020\u001a2\u0006\u00103\u001a\u00020\u001a2\u0006\u00104\u001a\u00020\u001a2\u0006\u00105\u001a\u00020\u001aH\u0016J\u0018\u00109\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u00108\u001a\u000207H\u0016J\u0008\u0010:\u001a\u00020\u0004H\u0016J\u0008\u0010;\u001a\u00020\u0004H\u0016J\u0008\u0010<\u001a\u00020\u0004H\u0016J\u0008\u0010=\u001a\u00020\u0004H\u0016J4\u0010A\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\"\u0010@\u001a\u001e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u00100>j\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u0010`?H\u0016J*\u0010E\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010B\u001a\u00020\u00022\u0008\u0010*\u001a\u0004\u0018\u00010C2\u0006\u0010D\u001a\u00020\u001aH\u0016J\u0010\u0010G\u001a\u00020\u00042\u0006\u0010F\u001a\u00020\u001aH\u0016J\u0010\u0010I\u001a\u00020\u00042\u0006\u0010H\u001a\u00020\u0010H\u0016J\u0010\u0010J\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016JC\u0010Q\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010K\u001a\u00020\u00102\u000c\u0010N\u001a\u0008\u0012\u0004\u0012\u00020M0L2\u000c\u0010O\u001a\u0008\u0012\u0004\u0012\u00020\u00100L2\u0006\u0010P\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008Q\u0010RJ*\u0010V\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010S\u001a\u00020\u00102\u0006\u0010T\u001a\u00020\u00102\u0008\u0010U\u001a\u0004\u0018\u00010\u0010H\u0016J\u0018\u0010X\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010W\u001a\u00020\u0010H\u0016J8\u0010Z\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010S\u001a\u00020\u00102\u0006\u0010Y\u001a\u00020\u001a2\u0006\u00100\u001a\u00020\u001a2\u0006\u0010I\u001a\u00020\u001a2\u0006\u0010E\u001a\u00020\u001aH\u0016J\u0012\u0010\\\u001a\u00020\u00042\u0008\u0010*\u001a\u0004\u0018\u00010[H\u0016J(\u0010_\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010]\u001a\u00020\u00102\u0006\u0010^\u001a\u00020\u001a2\u0006\u0010P\u001a\u00020\u0002H\u0016J \u0010b\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010`\u001a\u00020\u00102\u0006\u0010a\u001a\u00020\u0010H\u0016J\u0010\u0010c\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010e\u001a\u00020\u00042\u0006\u0010d\u001a\u00020\u0010H\u0016J\u0010\u0010Y\u001a\u00020\u00042\u0006\u0010d\u001a\u00020\u0010H\u0016J\u001c\u0010f\u001a\u00020\u00042\u0006\u0010\u0011\u001a\u00020\u00102\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0012R\u0016\u0010i\u001a\u00020g8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008E\u0010hR\u0018\u0010l\u001a\u0004\u0018\u00010j8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008I\u0010kR\u0018\u0010m\u001a\u0004\u0018\u00010g8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008V\u0010hR\u0016\u0010p\u001a\u00020n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Z\u0010oR\u0018\u0010s\u001a\u0004\u0018\u00010q8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008c\u0010rR\u001a\u0010v\u001a\u0008\u0012\u0004\u0012\u00020\r0t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008,\u0010uR\u0018\u0010y\u001a\u0004\u0018\u00010w8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00080\u0010xR\u0018\u0010|\u001a\u0004\u0018\u00010z8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008A\u0010{R\u0019\u0010\u0080\u0001\u001a\u0004\u0018\u00010}8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008~\u0010\u007fR\u001a\u0010\u0082\u0001\u001a\u0004\u0018\u00010 8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u00081\u0010\u0081\u0001R\u001b\u0010\u0085\u0001\u001a\u0005\u0018\u00010\u0083\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008X\u0010\u0084\u0001R\u001a\u0010\u0087\u0001\u001a\u0004\u0018\u00010)8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008-\u0010\u0086\u0001RC\u0010\u008b\u0001\u001a,\u0012\u0004\u0012\u00020\u001a\u0012\u000b\u0012\t\u0012\u0005\u0012\u00030\u0088\u00010L0>j\u0015\u0012\u0004\u0012\u00020\u001a\u0012\u000b\u0012\t\u0012\u0005\u0012\u00030\u0088\u00010L`?8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0089\u0001\u0010\u008a\u0001RC\u0010\u008d\u0001\u001a,\u0012\u0004\u0012\u00020\u001a\u0012\u000b\u0012\t\u0012\u0005\u0012\u00030\u0088\u00010L0>j\u0015\u0012\u0004\u0012\u00020\u001a\u0012\u000b\u0012\t\u0012\u0005\u0012\u00030\u0088\u00010L`?8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u008c\u0001\u0010\u008a\u0001R\u001d\u0010\u0090\u0001\u001a\t\u0012\u0004\u0012\u00020\u00100\u008e\u00018\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008.\u0010\u008f\u0001R\u0018\u0010P\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0091\u0001\u0010\u0092\u0001R\u001a\u0010\u0094\u0001\u001a\u0004\u0018\u00010[8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\\\u0010\u0093\u0001R\'\u0010\u0097\u0001\u001a\u0011\u0012\u0004\u0012\u00020\u001a\u0012\u0006\u0012\u0004\u0018\u00010C0\u0095\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008Y\u0010\u0096\u0001R%\u0010\u0098\u0001\u001a\u000f\u0012\u0004\u0012\u00020\u001a\u0012\u0004\u0012\u00020\u001a0\u0095\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008b\u0010\u0096\u0001R%\u0010\u0099\u0001\u001a\u000f\u0012\u0004\u0012\u00020\u001a\u0012\u0004\u0012\u00020\n0\u0095\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008J\u0010\u0096\u0001R\u0019\u0010\u009c\u0001\u001a\u00030\u009a\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008_\u0010\u009b\u0001R\u0019\u0010\u009d\u0001\u001a\u00030\u009a\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008+\u0010\u009b\u0001R%\u0010\u00a0\u0001\u001a\u000f\u0012\u0004\u0012\u00020\u001a\u0012\u0004\u0012\u00020\u00020\u009e\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008Q\u0010\u009f\u0001R%\u0010\u00a3\u0001\u001a\u0010\u0012\u0004\u0012\u00020\u0010\u0012\u0005\u0012\u00030\u00a1\u00010\u0095\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00a2\u0001\u0010\u0096\u0001R\u0019\u0010\u00a6\u0001\u001a\u00020\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a4\u0001\u0010\u00a5\u0001R\u0018\u0010\u00a7\u0001\u001a\u00020\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\'\u0010\u00a5\u0001R\u0019\u0010\u00a9\u0001\u001a\u00020\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a8\u0001\u0010\u00a5\u0001R\u0018\u0010\u00aa\u0001\u001a\u00020\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u00086\u0010\u00a5\u0001R\u0018\u0010\u00ab\u0001\u001a\u00020\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008e\u0010\u00a5\u0001R\u0018\u0010\u00ac\u0001\u001a\u00020\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\"\u0010\u00a5\u0001R\u0018\u0010\u00ad\u0001\u001a\u00020\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u00089\u0010\u00a5\u0001R\u0019\u0010\u00af\u0001\u001a\u00020\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00ae\u0001\u0010\u00a5\u0001R\u0019\u0010\u00b1\u0001\u001a\u00020\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00b0\u0001\u0010\u00a5\u0001R\u0019\u0010\u00b3\u0001\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00b2\u0001\u0010\u0092\u0001R\u0019\u0010\u00b4\u0001\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a5\u0001\u0010\u0092\u0001R\u0019\u0010\u00b6\u0001\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00b5\u0001\u0010\u0092\u0001R-\u0010\u00b9\u0001\u001a\u0016\u0012\u0004\u0012\u00020\u001a\u0012\u000b\u0012\t\u0012\u0004\u0012\u0002070\u00b7\u00010\u009e\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00b8\u0001\u0010\u009f\u0001R)\u0010\u00bc\u0001\u001a\u0012\u0012\u0004\u0012\u00020\u001a\u0012\u0007\u0012\u0005\u0018\u00010\u00ba\u00010\u009e\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00bb\u0001\u0010\u009f\u0001R\u0019\u0010\u00be\u0001\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00bd\u0001\u0010\u0092\u0001R\u0019\u0010\u00c0\u0001\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00bf\u0001\u0010\u0092\u0001R\u0019\u0010\u00c2\u0001\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00c1\u0001\u0010\u0092\u0001R\u0019\u0010\u00c4\u0001\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00c3\u0001\u0010\u0092\u0001R\u0019\u0010\u00c6\u0001\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00c5\u0001\u0010\u0092\u0001R\u001c\u0010\u00cb\u0001\u001a\u00020\u00108\u0006\u00a2\u0006\u0010\n\u0006\u0008\u00c7\u0001\u0010\u00c8\u0001\u001a\u0006\u0008\u00c9\u0001\u0010\u00ca\u0001R\u001c\u0010\u00ce\u0001\u001a\u00020\u00108\u0006\u00a2\u0006\u0010\n\u0006\u0008\u00cc\u0001\u0010\u00c8\u0001\u001a\u0006\u0008\u00cd\u0001\u0010\u00ca\u0001R\u001c\u0010\u00d1\u0001\u001a\u00020\u00108\u0006\u00a2\u0006\u0010\n\u0006\u0008\u00cf\u0001\u0010\u00c8\u0001\u001a\u0006\u0008\u00d0\u0001\u0010\u00ca\u0001R\u001c\u0010\u00d5\u0001\u001a\u00020\u001a8\u0006\u00a2\u0006\u0010\n\u0006\u0008\u00d2\u0001\u0010\u00a5\u0001\u001a\u0006\u0008\u00d3\u0001\u0010\u00d4\u0001R\u001c\u0010\u00d8\u0001\u001a\u00020\u001a8\u0006\u00a2\u0006\u0010\n\u0006\u0008\u00d6\u0001\u0010\u00a5\u0001\u001a\u0006\u0008\u00d7\u0001\u0010\u00d4\u0001R\u001c\u0010\u00db\u0001\u001a\u00020\u001a8\u0006\u00a2\u0006\u0010\n\u0006\u0008\u00d9\u0001\u0010\u00a5\u0001\u001a\u0006\u0008\u00da\u0001\u0010\u00d4\u0001R)\u0010\u00e1\u0001\u001a\u00020\n8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00dc\u0001\u0010\u00b5\u0001\u001a\u0006\u0008\u00dd\u0001\u0010\u00de\u0001\"\u0006\u0008\u00df\u0001\u0010\u00e0\u0001R\u001c\u0010\u00e5\u0001\u001a\u00020\u00028\u0006\u00a2\u0006\u0010\n\u0006\u0008\u00e2\u0001\u0010\u0092\u0001\u001a\u0006\u0008\u00e3\u0001\u0010\u00e4\u0001R\u001c\u0010\u00e7\u0001\u001a\u00020\u00028\u0006\u00a2\u0006\u0010\n\u0006\u0008\u0092\u0001\u0010\u0092\u0001\u001a\u0006\u0008\u00e6\u0001\u0010\u00e4\u0001\u00a8\u0006\u00eb\u0001"
    }
    d2 = {
        "Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;",
        "Lcom/tencent/filament/zplan/f;",
        "",
        "isLocal",
        "",
        "R0",
        "L0",
        "E0",
        "K0",
        "M0",
        "",
        "frameTimeNanos",
        "O0",
        "Ljava/lang/Runnable;",
        "runnable",
        "A0",
        "",
        "from",
        "Lkotlin/Function0;",
        "task",
        "C0",
        "x0",
        "D0",
        "needRecord",
        "needRenderImmediately",
        "P0",
        "",
        "viewIndex",
        "y0",
        "Q0",
        "S0",
        "J0",
        "Lcom/tencent/filament/zplan/view/AVFilamentTextureView;",
        "filamentTextureView",
        "D",
        "Landroid/content/Context;",
        "context",
        "enableTouch",
        "Landroid/view/View;",
        "z",
        "(Landroid/content/Context;Ljava/lang/Boolean;)Landroid/view/View;",
        "Lod0/b;",
        "listener",
        "v",
        "f",
        "l",
        "o",
        "isHorizontal",
        "g",
        "j",
        "width",
        "height",
        "left",
        "bottom",
        "B",
        "Lcom/tencent/filament/zplan/data/AvatarAIInfo;",
        "avatarAIInfo",
        "E",
        "onResume",
        "onPause",
        "onDestroy",
        "onFinish",
        "Ljava/util/HashMap;",
        "Lkotlin/collections/HashMap;",
        "resourcePathMap",
        "h",
        "isMale",
        "Lcom/tencent/filament/zplan/a;",
        "delayFrame",
        "a",
        "index",
        "z0",
        "iblPath",
        "b",
        "t",
        "pinchFaceConfigPath",
        "",
        "Lcom/tencent/filament/zplan/data/ZPlanPinchFaceModel;",
        "pinchFaceModels",
        "itemIdArray",
        "isFemale",
        "w",
        "(ZLjava/lang/String;[Lcom/tencent/filament/zplan/data/ZPlanPinchFaceModel;[Ljava/lang/String;Z)V",
        "slotName",
        "textureAbsPath",
        "jsonAbsPath",
        "c",
        "lutPath",
        "k",
        "r",
        "d",
        "Lcom/tencent/filament/zplan/b;",
        "q",
        "animationGltfPath",
        "animationID",
        "u",
        "gltfPath",
        "imageName",
        "s",
        "e",
        "path",
        "C",
        "B0",
        "Landroid/os/Handler;",
        "Landroid/os/Handler;",
        "uiHandler",
        "Landroid/os/HandlerThread;",
        "Landroid/os/HandlerThread;",
        "viewerHandlerThread",
        "viewerHandler",
        "Ljava/util/concurrent/locks/ReentrantLock;",
        "Ljava/util/concurrent/locks/ReentrantLock;",
        "viewerHandlerLock",
        "Lcom/tencent/filament/zplan/engine/ZplanAVChatViewer;",
        "Lcom/tencent/filament/zplan/engine/ZplanAVChatViewer;",
        "filamentViewer",
        "",
        "Ljava/util/List;",
        "viewerWaitList",
        "Landroid/view/Surface;",
        "Landroid/view/Surface;",
        "renderSurface",
        "Lcom/tencent/filament/zplan/util/vsync/VSyncScheduler;",
        "Lcom/tencent/filament/zplan/util/vsync/VSyncScheduler;",
        "vSyncScheduler",
        "Lcom/tencent/filament/zplan/util/vsync/b;",
        "i",
        "Lcom/tencent/filament/zplan/util/vsync/b;",
        "vSyncListener",
        "Lcom/tencent/filament/zplan/view/AVFilamentTextureView;",
        "filamentView",
        "Lod0/c;",
        "Lod0/c;",
        "filamentRenderListener",
        "Lod0/b;",
        "renderEventsCallback",
        "Lcom/tencent/filament/zplan/animation/FilamentAnimation;",
        "m",
        "Ljava/util/HashMap;",
        "maleAnimationMap",
        "n",
        "femaleAnimation",
        "",
        "Ljava/util/Set;",
        "makeupSet",
        "p",
        "Z",
        "Lcom/tencent/filament/zplan/b;",
        "animationListener",
        "",
        "Ljava/util/Map;",
        "reloadAvatarListener",
        "reloadAvatarDelayFrame",
        "reloadAvatarRenderTime",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "destroy",
        "useRecordCallback",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "hasReloadAvatar",
        "Lud0/a;",
        "x",
        "startupSteps",
        "y",
        "I",
        "localAvatarIndex",
        "remoteAvatarIndex",
        "A",
        "curSmallViewIndex",
        "surfaceWidth",
        "surfaceHeight",
        "smallViewWidth",
        "smallViewHeight",
        "F",
        "smallViewLeftMargin",
        "G",
        "smallViewBottomMargin",
        "H",
        "needRestoreLocalViewCreate",
        "needRestoreRemoteViewCreate",
        "J",
        "isDoubleHorizontal",
        "Ljava/util/concurrent/CopyOnWriteArrayList;",
        "K",
        "mUinToAIInfoCacheList",
        "Lcom/tencent/filament/zplan/data/AVChatAvatarRenderInfo;",
        "L",
        "mRenderViewInfoMap",
        "M",
        "mIsPlayingAnimation",
        "N",
        "mIsLocalNeedPopTransform",
        "O",
        "mIsRemoteNeedPopTransform",
        "P",
        "mIsLocalTransformInit",
        "Q",
        "mIsRemoteTransformInit",
        "R",
        "Ljava/lang/String;",
        "H0",
        "()Ljava/lang/String;",
        "filamatPath",
        "S",
        "G0",
        "bodyResJsonPath",
        "T",
        "F0",
        "aiBundlePath",
        "U",
        "getOriginFps",
        "()I",
        "originFps",
        "V",
        "getTargetFps",
        "targetFps",
        "W",
        "I0",
        "renderMaxTargetWidth",
        "X",
        "getDelayRenderMs",
        "()J",
        "setDelayRenderMs",
        "(J)V",
        "delayRenderMs",
        "Y",
        "N0",
        "()Z",
        "isRenderDebug",
        "getEnableInterpolate",
        "enableInterpolate",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIJZZ)V",
        "c0",
        "zplan-android_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# static fields
.field private static final a0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private static final b0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public static final c0:Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private volatile A:I

.field private B:I

.field private C:I

.field private D:I

.field private E:I

.field private F:I

.field private G:I

.field private H:Z

.field private I:Z

.field private J:Z

.field private volatile K:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/tencent/filament/zplan/data/AvatarAIInfo;",
            ">;>;"
        }
    .end annotation
.end field

.field private L:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/filament/zplan/data/AVChatAvatarRenderInfo;",
            ">;"
        }
    .end annotation
.end field

.field private M:Z

.field private N:Z

.field private O:Z

.field private P:Z

.field private Q:Z

.field private final R:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final S:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final T:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final U:I

.field private final V:I

.field private final W:I

.field private X:J

.field private final Y:Z

.field private final Z:Z

.field private a:Landroid/os/Handler;

.field private b:Landroid/os/HandlerThread;

.field private c:Landroid/os/Handler;

.field private d:Ljava/util/concurrent/locks/ReentrantLock;

.field private e:Lcom/tencent/filament/zplan/engine/ZplanAVChatViewer;

.field private final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field private g:Landroid/view/Surface;

.field private h:Lcom/tencent/filament/zplan/util/vsync/VSyncScheduler;

.field private i:Lcom/tencent/filament/zplan/util/vsync/b;

.field private j:Lcom/tencent/filament/zplan/view/AVFilamentTextureView;

.field private k:Lod0/c;

.field private l:Lod0/b;

.field private m:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "[",
            "Lcom/tencent/filament/zplan/animation/FilamentAnimation;",
            ">;"
        }
    .end annotation
.end field

.field private n:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "[",
            "Lcom/tencent/filament/zplan/animation/FilamentAnimation;",
            ">;"
        }
    .end annotation
.end field

.field private final o:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private p:Z

.field private q:Lcom/tencent/filament/zplan/b;

.field private r:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/filament/zplan/a;",
            ">;"
        }
    .end annotation
.end field

.field private s:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private t:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private u:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private v:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private w:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final x:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lud0/a;",
            ">;"
        }
    .end annotation
.end field

.field private volatile y:I

.field private volatile z:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->c0:Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$a;

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    new-array v1, v0, [Ljava/lang/Float;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const/4 v3, 0x0

    .line 18
    aput-object v2, v1, v3

    .line 19
    .line 20
    const/high16 v4, -0x3e600000    # -20.0f

    .line 21
    .line 22
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    const/4 v5, 0x1

    .line 27
    aput-object v4, v1, v5

    .line 28
    .line 29
    const/4 v4, 0x2

    .line 30
    aput-object v2, v1, v4

    .line 31
    .line 32
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    sput-object v1, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->a0:Ljava/util/List;

    .line 37
    .line 38
    new-array v0, v0, [Ljava/lang/Float;

    .line 39
    .line 40
    const v1, -0x443b645a    # -0.006f

    .line 41
    .line 42
    .line 43
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    aput-object v1, v0, v3

    .line 48
    .line 49
    const v1, 0x4199a9fc    # 19.208f

    .line 50
    .line 51
    .line 52
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    aput-object v1, v0, v5

    .line 57
    .line 58
    const v1, -0x3e76b439    # -17.162f

    .line 59
    .line 60
    .line 61
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    aput-object v1, v0, v4

    .line 66
    .line 67
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    sput-object v0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->b0:Ljava/util/List;

    .line 72
    .line 73
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIJZZ)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "filamatPath"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "bodyResJsonPath"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "aiBundlePath"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->R:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p2, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->S:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p3, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->T:Ljava/lang/String;

    .line 27
    .line 28
    iput p4, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->U:I

    .line 29
    .line 30
    iput p5, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->V:I

    .line 31
    .line 32
    iput p6, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->W:I

    .line 33
    .line 34
    iput-wide p7, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->X:J

    .line 35
    .line 36
    iput-boolean p9, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->Y:Z

    .line 37
    .line 38
    iput-boolean p10, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->Z:Z

    .line 39
    .line 40
    new-instance p1, Ljava/util/concurrent/locks/ReentrantLock;

    .line 41
    .line 42
    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->d:Ljava/util/concurrent/locks/ReentrantLock;

    .line 46
    .line 47
    new-instance p1, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->f:Ljava/util/List;

    .line 53
    .line 54
    new-instance p1, Ljava/util/HashMap;

    .line 55
    .line 56
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object p1, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->m:Ljava/util/HashMap;

    .line 60
    .line 61
    new-instance p1, Ljava/util/HashMap;

    .line 62
    .line 63
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object p1, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->n:Ljava/util/HashMap;

    .line 67
    .line 68
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 69
    .line 70
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object p1, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->o:Ljava/util/Set;

    .line 74
    .line 75
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 76
    .line 77
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 78
    .line 79
    .line 80
    iput-object p1, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->r:Ljava/util/Map;

    .line 81
    .line 82
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 83
    .line 84
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 85
    .line 86
    .line 87
    iput-object p1, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->s:Ljava/util/Map;

    .line 88
    .line 89
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 90
    .line 91
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 92
    .line 93
    .line 94
    iput-object p1, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->t:Ljava/util/Map;

    .line 95
    .line 96
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 97
    .line 98
    const/4 p2, 0x0

    .line 99
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 100
    .line 101
    .line 102
    iput-object p1, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->u:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 103
    .line 104
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 105
    .line 106
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 107
    .line 108
    .line 109
    iput-object p1, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->v:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 110
    .line 111
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 112
    .line 113
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 114
    .line 115
    .line 116
    iput-object p1, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->w:Ljava/util/concurrent/ConcurrentHashMap;

    .line 117
    .line 118
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 119
    .line 120
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 121
    .line 122
    .line 123
    iput-object p1, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->x:Ljava/util/Map;

    .line 124
    .line 125
    const/4 p1, -0x1

    .line 126
    iput p1, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->y:I

    .line 127
    .line 128
    iput p1, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->z:I

    .line 129
    .line 130
    iput p1, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->A:I

    .line 131
    .line 132
    iput p1, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->B:I

    .line 133
    .line 134
    iput p1, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->C:I

    .line 135
    .line 136
    iput p1, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->D:I

    .line 137
    .line 138
    iput p1, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->E:I

    .line 139
    .line 140
    iput p1, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->F:I

    .line 141
    .line 142
    iput p1, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->G:I

    .line 143
    .line 144
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 145
    .line 146
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 147
    .line 148
    .line 149
    iput-object p1, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->K:Ljava/util/concurrent/ConcurrentHashMap;

    .line 150
    .line 151
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 152
    .line 153
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 154
    .line 155
    .line 156
    iput-object p1, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->L:Ljava/util/concurrent/ConcurrentHashMap;

    .line 157
    .line 158
    new-instance p1, Landroid/os/Handler;

    .line 159
    .line 160
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 165
    .line 166
    .line 167
    iput-object p1, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->a:Landroid/os/Handler;

    .line 168
    .line 169
    invoke-direct {p0}, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->L0()V

    .line 170
    .line 171
    .line 172
    invoke-direct {p0}, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->M0()V

    .line 173
    .line 174
    .line 175
    invoke-direct {p0}, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->K0()V

    .line 176
    .line 177
    .line 178
    return-void
.end method

.method private final A0(Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->a:Landroid/os/Handler;

    .line 20
    .line 21
    new-instance v1, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$doOnUiThread$1;

    .line 22
    .line 23
    invoke-direct {v1, p1}, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$doOnUiThread$1;-><init>(Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 27
    .line 28
    .line 29
    :goto_0
    return-void
.end method

.method private final C0(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 13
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
    new-instance v10, Lud0/a;

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    const-wide/16 v3, 0x0

    .line 6
    .line 7
    const/4 v5, 0x0

    .line 8
    const/4 v6, 0x0

    .line 9
    const/4 v7, 0x0

    .line 10
    const/16 v8, 0x1f

    .line 11
    .line 12
    const/4 v9, 0x0

    .line 13
    move-object v0, v10

    .line 14
    invoke-direct/range {v0 .. v9}, Lud0/a;-><init>(JJZILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 15
    .line 16
    .line 17
    sget-object v0, Lud0/a;->f:Lud0/a$a;

    .line 18
    .line 19
    invoke-virtual {v0}, Lud0/a$a;->b()J

    .line 20
    .line 21
    .line 22
    move-result-wide v1

    .line 23
    invoke-virtual {v10, v1, v2}, Lud0/a;->l(J)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lud0/a$a;->b()J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    invoke-virtual {v10, v0, v1}, Lud0/a;->i(J)V

    .line 34
    .line 35
    .line 36
    sget-object p2, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    .line 37
    .line 38
    new-instance v0, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v1, "doTask: "

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const/16 v2, 0x20

    .line 53
    .line 54
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v2, ", threadId: "

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    const-string/jumbo v3, "Thread.currentThread()"

    .line 71
    .line 72
    .line 73
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2}, Ljava/lang/Thread;->getId()J

    .line 77
    .line 78
    .line 79
    move-result-wide v2

    .line 80
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    const-string/jumbo v2, "FilamentAVChatRender"

    .line 88
    .line 89
    .line 90
    invoke-virtual {p2, v2, v0}, Lcom/tencent/filament/zplanservice/util/log/FLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->x:Ljava/util/Map;

    .line 94
    .line 95
    invoke-interface {v0, p1, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    const-string/jumbo v0, "reloadAvatar"

    .line 99
    .line 100
    .line 101
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_3

    .line 106
    .line 107
    iget v0, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->y:I

    .line 108
    .line 109
    const-string/jumbo v3, ", reloadAvatarDelayFrame: "

    .line 110
    .line 111
    .line 112
    const-string/jumbo v4, ", delay: "

    .line 113
    .line 114
    .line 115
    const/4 v5, 0x3

    .line 116
    const-wide v6, 0x408f400000000000L    # 1000.0

    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    if-ltz v0, :cond_1

    .line 122
    .line 123
    iget-object v0, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->r:Ljava/util/Map;

    .line 124
    .line 125
    iget v8, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->y:I

    .line 126
    .line 127
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    if-eqz v0, :cond_1

    .line 136
    .line 137
    iget-object v0, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->w:Ljava/util/concurrent/ConcurrentHashMap;

    .line 138
    .line 139
    iget v8, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->y:I

    .line 140
    .line 141
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object v8

    .line 145
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 146
    .line 147
    invoke-interface {v0, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    iget-object v0, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->t:Ljava/util/Map;

    .line 151
    .line 152
    iget v8, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->y:I

    .line 153
    .line 154
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    move-result-object v8

    .line 158
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 159
    .line 160
    .line 161
    move-result-wide v11

    .line 162
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 163
    .line 164
    .line 165
    move-result-object v9

    .line 166
    invoke-interface {v0, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v10}, Lud0/a;->f()J

    .line 170
    .line 171
    .line 172
    move-result-wide v8

    .line 173
    long-to-double v8, v8

    .line 174
    iget v0, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->V:I

    .line 175
    .line 176
    int-to-double v11, v0

    .line 177
    div-double v11, v6, v11

    .line 178
    .line 179
    div-double/2addr v8, v11

    .line 180
    invoke-static {v8, v9}, Ljava/lang/Math;->round(D)J

    .line 181
    .line 182
    .line 183
    move-result-wide v8

    .line 184
    long-to-int v0, v8

    .line 185
    iget-object v8, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->s:Ljava/util/Map;

    .line 186
    .line 187
    iget v9, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->y:I

    .line 188
    .line 189
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 190
    .line 191
    .line 192
    move-result-object v9

    .line 193
    iget-object v11, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->s:Ljava/util/Map;

    .line 194
    .line 195
    iget v12, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->y:I

    .line 196
    .line 197
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 198
    .line 199
    .line 200
    move-result-object v12

    .line 201
    invoke-interface {v11, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v11

    .line 205
    check-cast v11, Ljava/lang/Integer;

    .line 206
    .line 207
    if-eqz v11, :cond_0

    .line 208
    .line 209
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 210
    .line 211
    .line 212
    move-result v11

    .line 213
    goto :goto_0

    .line 214
    :cond_0
    move v11, v5

    .line 215
    :goto_0
    invoke-static {v0, v11}, Ljava/lang/Math;->max(II)I

    .line 216
    .line 217
    .line 218
    move-result v11

    .line 219
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 220
    .line 221
    .line 222
    move-result-object v11

    .line 223
    invoke-interface {v8, v9, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    new-instance v8, Ljava/lang/StringBuilder;

    .line 227
    .line 228
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    const-string/jumbo v9, ", reload local AvatarRenderTime: "

    .line 238
    .line 239
    .line 240
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    iget-object v9, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->t:Ljava/util/Map;

    .line 244
    .line 245
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    iget-object v0, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->s:Ljava/util/Map;

    .line 258
    .line 259
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    invoke-virtual {p2, v2, v0}, Lcom/tencent/filament/zplanservice/util/log/FLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    :cond_1
    iget v0, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->z:I

    .line 270
    .line 271
    if-ltz v0, :cond_3

    .line 272
    .line 273
    iget-object v0, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->r:Ljava/util/Map;

    .line 274
    .line 275
    iget v8, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->z:I

    .line 276
    .line 277
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 278
    .line 279
    .line 280
    move-result-object v8

    .line 281
    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    if-eqz v0, :cond_3

    .line 286
    .line 287
    iget-object v0, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->w:Ljava/util/concurrent/ConcurrentHashMap;

    .line 288
    .line 289
    iget v8, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->z:I

    .line 290
    .line 291
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 292
    .line 293
    .line 294
    move-result-object v8

    .line 295
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 296
    .line 297
    invoke-interface {v0, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    iget-object v0, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->t:Ljava/util/Map;

    .line 301
    .line 302
    iget v8, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->z:I

    .line 303
    .line 304
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 305
    .line 306
    .line 307
    move-result-object v8

    .line 308
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 309
    .line 310
    .line 311
    move-result-wide v11

    .line 312
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 313
    .line 314
    .line 315
    move-result-object v9

    .line 316
    invoke-interface {v0, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v10}, Lud0/a;->f()J

    .line 320
    .line 321
    .line 322
    move-result-wide v8

    .line 323
    long-to-double v8, v8

    .line 324
    iget v0, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->V:I

    .line 325
    .line 326
    int-to-double v10, v0

    .line 327
    div-double/2addr v6, v10

    .line 328
    div-double/2addr v8, v6

    .line 329
    invoke-static {v8, v9}, Ljava/lang/Math;->round(D)J

    .line 330
    .line 331
    .line 332
    move-result-wide v6

    .line 333
    long-to-int v0, v6

    .line 334
    iget-object v6, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->s:Ljava/util/Map;

    .line 335
    .line 336
    iget v7, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->z:I

    .line 337
    .line 338
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 339
    .line 340
    .line 341
    move-result-object v7

    .line 342
    iget-object v8, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->s:Ljava/util/Map;

    .line 343
    .line 344
    iget v9, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->z:I

    .line 345
    .line 346
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 347
    .line 348
    .line 349
    move-result-object v9

    .line 350
    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v8

    .line 354
    check-cast v8, Ljava/lang/Integer;

    .line 355
    .line 356
    if-eqz v8, :cond_2

    .line 357
    .line 358
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 359
    .line 360
    .line 361
    move-result v5

    .line 362
    :cond_2
    invoke-static {v0, v5}, Ljava/lang/Math;->max(II)I

    .line 363
    .line 364
    .line 365
    move-result v5

    .line 366
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 367
    .line 368
    .line 369
    move-result-object v5

    .line 370
    invoke-interface {v6, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    new-instance v5, Ljava/lang/StringBuilder;

    .line 374
    .line 375
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    const-string/jumbo p1, ", reload remote AvatarRenderTime: "

    .line 385
    .line 386
    .line 387
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    iget-object p1, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->t:Ljava/util/Map;

    .line 391
    .line 392
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 402
    .line 403
    .line 404
    iget-object p1, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->s:Ljava/util/Map;

    .line 405
    .line 406
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object p1

    .line 413
    invoke-virtual {p2, v2, p1}, Lcom/tencent/filament/zplanservice/util/log/FLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    :cond_3
    return-void
.end method

.method private final D0()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->e:Lcom/tencent/filament/zplan/engine/ZplanAVChatViewer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    .line 6
    .line 7
    const-string/jumbo v1, "FilamentAVChatRender"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "evaluateViewerWaitList, return"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Lcom/tencent/filament/zplanservice/util/log/FLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->f:Ljava/util/List;

    .line 23
    .line 24
    monitor-enter v1

    .line 25
    :try_start_0
    iget-object v2, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->f:Ljava/util/List;

    .line 26
    .line 27
    check-cast v2, Ljava/util/Collection;

    .line 28
    .line 29
    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 30
    .line 31
    .line 32
    iget-object v2, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->f:Ljava/util/List;

    .line 33
    .line 34
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 35
    .line 36
    .line 37
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    monitor-exit v1

    .line 40
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-nez v1, :cond_1

    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    sget-object v2, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    .line 48
    .line 49
    const-string/jumbo v3, "FilamentAVChatRender"

    .line 50
    .line 51
    .line 52
    new-instance v4, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v5, "evaluateViewerWaitList, total:"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v2, v3, v1}, Lcom/tencent/filament/zplanservice/util/log/FLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_2

    .line 82
    .line 83
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    check-cast v1, Ljava/lang/Runnable;

    .line 88
    .line 89
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_2
    return-void

    .line 94
    :catchall_0
    move-exception v0

    .line 95
    monitor-exit v1

    .line 96
    throw v0
.end method

.method private final E0()V
    .locals 6

    .line 1
    const-string/jumbo v0, "FilamentAVChatRender"

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->d:Ljava/util/concurrent/locks/ReentrantLock;

    .line 5
    .line 6
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 7
    .line 8
    .line 9
    :try_start_0
    iget-object v2, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->c:Landroid/os/Handler;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v2, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->b:Landroid/os/HandlerThread;

    .line 21
    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    sget-object v2, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    .line 25
    .line 26
    new-instance v4, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v5, "finishViewerThread  threadId: "

    .line 32
    .line 33
    .line 34
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget-object v5, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->b:Landroid/os/HandlerThread;

    .line 38
    .line 39
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v5}, Landroid/os/HandlerThread;->getThreadId()I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-virtual {v2, v0, v4}, Lcom/tencent/filament/zplanservice/util/log/FLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object v4, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->b:Landroid/os/HandlerThread;

    .line 57
    .line 58
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4}, Landroid/os/HandlerThread;->quitSafely()Z

    .line 62
    .line 63
    .line 64
    const-string/jumbo v4, "finishViewerThread quitSafely end."

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v0, v4}, Lcom/tencent/filament/zplanservice/util/log/FLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iput-object v3, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->b:Landroid/os/HandlerThread;

    .line 71
    .line 72
    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    .line 74
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :catchall_0
    move-exception v0

    .line 79
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 80
    .line 81
    .line 82
    throw v0
.end method

.method public static final synthetic F(Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->n:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic G(Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;)Lod0/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->k:Lod0/c;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic H(Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;)Lcom/tencent/filament/zplan/view/AVFilamentTextureView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->j:Lcom/tencent/filament/zplan/view/AVFilamentTextureView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic I(Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;)Lcom/tencent/filament/zplan/engine/ZplanAVChatViewer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->e:Lcom/tencent/filament/zplan/engine/ZplanAVChatViewer;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic J(Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->w:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method private final J0()Z
    .locals 7

    .line 1
    iget v0, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->y:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    const/4 v4, 0x0

    .line 7
    if-ltz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->L:Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    iget v5, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->y:I

    .line 12
    .line 13
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->L:Ljava/util/concurrent/ConcurrentHashMap;

    .line 24
    .line 25
    iget v5, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->y:I

    .line 26
    .line 27
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    check-cast v0, Lcom/tencent/filament/zplan/data/AVChatAvatarRenderInfo;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/tencent/filament/zplan/data/AVChatAvatarRenderInfo;->getFirstRenderTimestamp()J

    .line 41
    .line 42
    .line 43
    move-result-wide v5

    .line 44
    cmp-long v0, v5, v2

    .line 45
    .line 46
    if-ltz v0, :cond_0

    .line 47
    .line 48
    move v0, v1

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    move v0, v4

    .line 51
    :goto_0
    if-nez v0, :cond_2

    .line 52
    .line 53
    iget v5, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->z:I

    .line 54
    .line 55
    if-ltz v5, :cond_2

    .line 56
    .line 57
    iget-object v5, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->L:Ljava/util/concurrent/ConcurrentHashMap;

    .line 58
    .line 59
    iget v6, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->z:I

    .line 60
    .line 61
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    invoke-virtual {v5, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    if-eqz v5, :cond_2

    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->L:Ljava/util/concurrent/ConcurrentHashMap;

    .line 72
    .line 73
    iget v5, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->z:I

    .line 74
    .line 75
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    check-cast v0, Lcom/tencent/filament/zplan/data/AVChatAvatarRenderInfo;

    .line 87
    .line 88
    invoke-virtual {v0}, Lcom/tencent/filament/zplan/data/AVChatAvatarRenderInfo;->getFirstRenderTimestamp()J

    .line 89
    .line 90
    .line 91
    move-result-wide v5

    .line 92
    cmp-long v0, v5, v2

    .line 93
    .line 94
    if-ltz v0, :cond_1

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_1
    move v1, v4

    .line 98
    :goto_1
    move v0, v1

    .line 99
    :cond_2
    return v0
.end method

.method public static final synthetic K()Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->a0:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method private final K0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->d:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v1, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->c:Landroid/os/Handler;

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->L0()V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v1, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->c:Landroid/os/Handler;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    new-instance v2, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$initViewer$$inlined$withLock$lambda$1;

    .line 18
    .line 19
    invoke-direct {v2, p0}, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$initViewer$$inlined$withLock$lambda$1;-><init>(Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    :cond_1
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :catchall_0
    move-exception v1

    .line 30
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 31
    .line 32
    .line 33
    throw v1
.end method

.method public static final synthetic L(Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->y:I

    .line 2
    .line 3
    return p0
.end method

.method private final L0()V
    .locals 5

    .line 1
    const-string/jumbo v0, "FilamentAVChatRender"

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->d:Ljava/util/concurrent/locks/ReentrantLock;

    .line 5
    .line 6
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 7
    .line 8
    .line 9
    :try_start_0
    iget-object v2, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->b:Landroid/os/HandlerThread;

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    sget-object v2, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    .line 14
    .line 15
    const-string/jumbo v3, "initViewerThread"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v0, v3}, Lcom/tencent/filament/zplanservice/util/log/FLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v3, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;

    .line 22
    .line 23
    const-string/jumbo v4, "filament_viewer_thread"

    .line 24
    .line 25
    .line 26
    invoke-direct {v3, v4}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iput-object v3, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->b:Landroid/os/HandlerThread;

    .line 30
    .line 31
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/lang/Thread;->start()V

    .line 35
    .line 36
    .line 37
    new-instance v3, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v4, "initViewerThread  threadId: "

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v4, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->b:Landroid/os/HandlerThread;

    .line 49
    .line 50
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4}, Landroid/os/HandlerThread;->getThreadId()I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {v2, v0, v3}, Lcom/tencent/filament/zplanservice/util/log/FLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    new-instance v0, Landroid/os/Handler;

    .line 68
    .line 69
    iget-object v2, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->b:Landroid/os/HandlerThread;

    .line 70
    .line 71
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-direct {v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 79
    .line 80
    .line 81
    iput-object v0, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->c:Landroid/os/Handler;

    .line 82
    .line 83
    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    .line 85
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :catchall_0
    move-exception v0

    .line 90
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 91
    .line 92
    .line 93
    throw v0
.end method

.method public static final synthetic M(Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->M:Z

    .line 2
    .line 3
    return p0
.end method

.method private final M0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->i:Lcom/tencent/filament/zplan/util/vsync/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->h:Lcom/tencent/filament/zplan/util/vsync/VSyncScheduler;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    :cond_0
    sget-object v0, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    .line 10
    .line 11
    const-string/jumbo v1, "FilamentAVChatRender"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "initVsyncScheduler"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Lcom/tencent/filament/zplanservice/util/log/FLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$b;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$b;-><init>(Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->i:Lcom/tencent/filament/zplan/util/vsync/b;

    .line 26
    .line 27
    new-instance v0, Lcom/tencent/filament/zplan/util/vsync/VSyncScheduler;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->i:Lcom/tencent/filament/zplan/util/vsync/b;

    .line 30
    .line 31
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget v2, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->V:I

    .line 35
    .line 36
    int-to-float v2, v2

    .line 37
    new-instance v3, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$c;

    .line 38
    .line 39
    invoke-direct {v3, p0}, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$c;-><init>(Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;)V

    .line 40
    .line 41
    .line 42
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/filament/zplan/util/vsync/VSyncScheduler;-><init>(Lcom/tencent/filament/zplan/util/vsync/b;FLjava/util/concurrent/Executor;)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->h:Lcom/tencent/filament/zplan/util/vsync/VSyncScheduler;

    .line 46
    .line 47
    :cond_1
    return-void
.end method

.method public static final synthetic N(Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->L:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic O(Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->K:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method private final O0(J)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    invoke-direct/range {p0 .. p0}, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->D0()V

    .line 6
    .line 7
    .line 8
    iget-object v3, v0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->e:Lcom/tencent/filament/zplan/engine/ZplanAVChatViewer;

    .line 9
    .line 10
    const-string/jumbo v4, "FilamentAVChatRender"

    .line 11
    .line 12
    .line 13
    if-eqz v3, :cond_23

    .line 14
    .line 15
    iget-object v3, v0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->g:Landroid/view/Surface;

    .line 16
    .line 17
    if-eqz v3, :cond_23

    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    invoke-virtual {v3}, Landroid/view/Surface;->isValid()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v3, v5

    .line 28
    :goto_0
    if-nez v3, :cond_1

    .line 29
    .line 30
    goto/16 :goto_f

    .line 31
    .line 32
    :cond_1
    iget-object v3, v0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->v:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    iget v6, v0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->y:I

    .line 39
    .line 40
    const/4 v7, 0x1

    .line 41
    if-ltz v6, :cond_3

    .line 42
    .line 43
    iget-object v6, v0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->w:Ljava/util/concurrent/ConcurrentHashMap;

    .line 44
    .line 45
    iget v8, v0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->y:I

    .line 46
    .line 47
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    invoke-virtual {v6, v8}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    check-cast v6, Ljava/lang/Boolean;

    .line 56
    .line 57
    if-eqz v6, :cond_2

    .line 58
    .line 59
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    goto :goto_1

    .line 64
    :cond_2
    move v6, v5

    .line 65
    :goto_1
    if-eqz v6, :cond_3

    .line 66
    .line 67
    move v6, v7

    .line 68
    goto :goto_2

    .line 69
    :cond_3
    move v6, v5

    .line 70
    :goto_2
    iget v8, v0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->z:I

    .line 71
    .line 72
    if-ltz v8, :cond_5

    .line 73
    .line 74
    iget-object v8, v0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->w:Ljava/util/concurrent/ConcurrentHashMap;

    .line 75
    .line 76
    iget v9, v0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->z:I

    .line 77
    .line 78
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v9

    .line 82
    invoke-virtual {v8, v9}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    check-cast v8, Ljava/lang/Boolean;

    .line 87
    .line 88
    if-eqz v8, :cond_4

    .line 89
    .line 90
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    goto :goto_3

    .line 95
    :cond_4
    move v8, v5

    .line 96
    :goto_3
    if-eqz v8, :cond_5

    .line 97
    .line 98
    move v8, v7

    .line 99
    goto :goto_4

    .line 100
    :cond_5
    move v8, v5

    .line 101
    :goto_4
    iget v9, v0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->y:I

    .line 102
    .line 103
    if-ltz v9, :cond_6

    .line 104
    .line 105
    iget-object v9, v0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->e:Lcom/tencent/filament/zplan/engine/ZplanAVChatViewer;

    .line 106
    .line 107
    if-eqz v9, :cond_6

    .line 108
    .line 109
    iget v10, v0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->y:I

    .line 110
    .line 111
    invoke-virtual {v9, v10}, Lcom/tencent/filament/zplan/engine/ZplanAVChatViewer;->check3DMMReady(I)Z

    .line 112
    .line 113
    .line 114
    move-result v9

    .line 115
    if-eq v9, v7, :cond_7

    .line 116
    .line 117
    :cond_6
    iget v9, v0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->z:I

    .line 118
    .line 119
    if-ltz v9, :cond_8

    .line 120
    .line 121
    iget-object v9, v0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->e:Lcom/tencent/filament/zplan/engine/ZplanAVChatViewer;

    .line 122
    .line 123
    if-eqz v9, :cond_8

    .line 124
    .line 125
    iget v10, v0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->z:I

    .line 126
    .line 127
    invoke-virtual {v9, v10}, Lcom/tencent/filament/zplan/engine/ZplanAVChatViewer;->check3DMMReady(I)Z

    .line 128
    .line 129
    .line 130
    move-result v9

    .line 131
    if-ne v9, v7, :cond_8

    .line 132
    .line 133
    :cond_7
    move v9, v7

    .line 134
    goto :goto_5

    .line 135
    :cond_8
    move v9, v5

    .line 136
    :goto_5
    const/4 v10, 0x2

    .line 137
    if-eqz v9, :cond_10

    .line 138
    .line 139
    invoke-direct/range {p0 .. p0}, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->J0()Z

    .line 140
    .line 141
    .line 142
    move-result v11

    .line 143
    if-nez v11, :cond_9

    .line 144
    .line 145
    goto/16 :goto_6

    .line 146
    .line 147
    :cond_9
    iget-boolean v11, v0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->M:Z

    .line 148
    .line 149
    if-eqz v11, :cond_f

    .line 150
    .line 151
    iget v11, v0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->y:I

    .line 152
    .line 153
    if-ltz v11, :cond_c

    .line 154
    .line 155
    iget-object v11, v0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->e:Lcom/tencent/filament/zplan/engine/ZplanAVChatViewer;

    .line 156
    .line 157
    if-eqz v11, :cond_a

    .line 158
    .line 159
    iget v12, v0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->y:I

    .line 160
    .line 161
    invoke-virtual {v11, v12}, Lcom/tencent/filament/zplan/engine/ZplanAVChatViewer;->stopAnimation(I)V

    .line 162
    .line 163
    .line 164
    :cond_a
    iget-boolean v11, v0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->N:Z

    .line 165
    .line 166
    if-eqz v11, :cond_c

    .line 167
    .line 168
    iget-object v11, v0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->e:Lcom/tencent/filament/zplan/engine/ZplanAVChatViewer;

    .line 169
    .line 170
    if-eqz v11, :cond_b

    .line 171
    .line 172
    iget v12, v0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->y:I

    .line 173
    .line 174
    sget-object v13, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->b0:Ljava/util/List;

    .line 175
    .line 176
    invoke-interface {v13, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v14

    .line 180
    check-cast v14, Ljava/lang/Number;

    .line 181
    .line 182
    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    .line 183
    .line 184
    .line 185
    move-result v14

    .line 186
    neg-float v14, v14

    .line 187
    invoke-interface {v13, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v15

    .line 191
    check-cast v15, Ljava/lang/Number;

    .line 192
    .line 193
    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    .line 194
    .line 195
    .line 196
    move-result v15

    .line 197
    neg-float v15, v15

    .line 198
    invoke-interface {v13, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v13

    .line 202
    check-cast v13, Ljava/lang/Number;

    .line 203
    .line 204
    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    .line 205
    .line 206
    .line 207
    move-result v13

    .line 208
    neg-float v13, v13

    .line 209
    invoke-virtual {v11, v12, v14, v15, v13}, Lcom/tencent/filament/zplan/engine/ZplanAVChatViewer;->setTranslationOffset(IFFF)V

    .line 210
    .line 211
    .line 212
    :cond_b
    iput-boolean v5, v0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->N:Z

    .line 213
    .line 214
    :cond_c
    iget v11, v0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->z:I

    .line 215
    .line 216
    if-ltz v11, :cond_f

    .line 217
    .line 218
    iget-object v11, v0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->e:Lcom/tencent/filament/zplan/engine/ZplanAVChatViewer;

    .line 219
    .line 220
    if-eqz v11, :cond_d

    .line 221
    .line 222
    iget v12, v0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->z:I

    .line 223
    .line 224
    invoke-virtual {v11, v12}, Lcom/tencent/filament/zplan/engine/ZplanAVChatViewer;->stopAnimation(I)V

    .line 225
    .line 226
    .line 227
    :cond_d
    iget-boolean v11, v0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->O:Z

    .line 228
    .line 229
    if-eqz v11, :cond_f

    .line 230
    .line 231
    iget-object v11, v0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->e:Lcom/tencent/filament/zplan/engine/ZplanAVChatViewer;

    .line 232
    .line 233
    if-eqz v11, :cond_e

    .line 234
    .line 235
    iget v12, v0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->z:I

    .line 236
    .line 237
    sget-object v13, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->b0:Ljava/util/List;

    .line 238
    .line 239
    invoke-interface {v13, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v14

    .line 243
    check-cast v14, Ljava/lang/Number;

    .line 244
    .line 245
    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    .line 246
    .line 247
    .line 248
    move-result v14

    .line 249
    neg-float v14, v14

    .line 250
    invoke-interface {v13, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v15

    .line 254
    check-cast v15, Ljava/lang/Number;

    .line 255
    .line 256
    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    .line 257
    .line 258
    .line 259
    move-result v15

    .line 260
    neg-float v15, v15

    .line 261
    invoke-interface {v13, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v10

    .line 265
    check-cast v10, Ljava/lang/Number;

    .line 266
    .line 267
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 268
    .line 269
    .line 270
    move-result v10

    .line 271
    neg-float v10, v10

    .line 272
    invoke-virtual {v11, v12, v14, v15, v10}, Lcom/tencent/filament/zplan/engine/ZplanAVChatViewer;->setTranslationOffset(IFFF)V

    .line 273
    .line 274
    .line 275
    :cond_e
    iput-boolean v5, v0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->O:Z

    .line 276
    .line 277
    :cond_f
    iput-boolean v5, v0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->M:Z

    .line 278
    .line 279
    goto/16 :goto_7

    .line 280
    .line 281
    :cond_10
    :goto_6
    sget-object v11, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    .line 282
    .line 283
    new-instance v12, Ljava/lang/StringBuilder;

    .line 284
    .line 285
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 286
    .line 287
    .line 288
    const-string/jumbo v13, "playAnimation "

    .line 289
    .line 290
    .line 291
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v12, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    const-string/jumbo v13, " is3DMMReady="

    .line 298
    .line 299
    .line 300
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v12

    .line 310
    invoke-virtual {v11, v4, v12}, Lcom/tencent/filament/zplanservice/util/log/FLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    iget-boolean v11, v0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->P:Z

    .line 314
    .line 315
    if-eqz v11, :cond_12

    .line 316
    .line 317
    iget-object v11, v0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->e:Lcom/tencent/filament/zplan/engine/ZplanAVChatViewer;

    .line 318
    .line 319
    if-eqz v11, :cond_12

    .line 320
    .line 321
    iget-boolean v12, v0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->N:Z

    .line 322
    .line 323
    if-nez v12, :cond_12

    .line 324
    .line 325
    if-eqz v11, :cond_11

    .line 326
    .line 327
    iget v12, v0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->y:I

    .line 328
    .line 329
    sget-object v13, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->b0:Ljava/util/List;

    .line 330
    .line 331
    invoke-interface {v13, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v14

    .line 335
    check-cast v14, Ljava/lang/Number;

    .line 336
    .line 337
    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    .line 338
    .line 339
    .line 340
    move-result v14

    .line 341
    invoke-interface {v13, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v15

    .line 345
    check-cast v15, Ljava/lang/Number;

    .line 346
    .line 347
    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    .line 348
    .line 349
    .line 350
    move-result v15

    .line 351
    invoke-interface {v13, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v13

    .line 355
    check-cast v13, Ljava/lang/Number;

    .line 356
    .line 357
    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    .line 358
    .line 359
    .line 360
    move-result v13

    .line 361
    invoke-virtual {v11, v12, v14, v15, v13}, Lcom/tencent/filament/zplan/engine/ZplanAVChatViewer;->setTranslationOffset(IFFF)V

    .line 362
    .line 363
    .line 364
    :cond_11
    iput-boolean v7, v0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->N:Z

    .line 365
    .line 366
    :cond_12
    iget-boolean v11, v0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->Q:Z

    .line 367
    .line 368
    if-eqz v11, :cond_14

    .line 369
    .line 370
    iget-object v11, v0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->e:Lcom/tencent/filament/zplan/engine/ZplanAVChatViewer;

    .line 371
    .line 372
    if-eqz v11, :cond_14

    .line 373
    .line 374
    iget-boolean v12, v0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->O:Z

    .line 375
    .line 376
    if-nez v12, :cond_14

    .line 377
    .line 378
    if-eqz v11, :cond_13

    .line 379
    .line 380
    iget v12, v0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->z:I

    .line 381
    .line 382
    sget-object v13, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->b0:Ljava/util/List;

    .line 383
    .line 384
    invoke-interface {v13, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v14

    .line 388
    check-cast v14, Ljava/lang/Number;

    .line 389
    .line 390
    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    .line 391
    .line 392
    .line 393
    move-result v14

    .line 394
    invoke-interface {v13, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v15

    .line 398
    check-cast v15, Ljava/lang/Number;

    .line 399
    .line 400
    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    .line 401
    .line 402
    .line 403
    move-result v15

    .line 404
    invoke-interface {v13, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v10

    .line 408
    check-cast v10, Ljava/lang/Number;

    .line 409
    .line 410
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 411
    .line 412
    .line 413
    move-result v10

    .line 414
    invoke-virtual {v11, v12, v14, v15, v10}, Lcom/tencent/filament/zplan/engine/ZplanAVChatViewer;->setTranslationOffset(IFFF)V

    .line 415
    .line 416
    .line 417
    :cond_13
    iput-boolean v7, v0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->O:Z

    .line 418
    .line 419
    :cond_14
    invoke-direct/range {p0 .. p2}, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->S0(J)V

    .line 420
    .line 421
    .line 422
    iput-boolean v7, v0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->M:Z

    .line 423
    .line 424
    :goto_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 425
    .line 426
    .line 427
    move-result-wide v10

    .line 428
    iget-boolean v12, v0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->Z:Z

    .line 429
    .line 430
    if-eqz v12, :cond_15

    .line 431
    .line 432
    xor-int/2addr v9, v7

    .line 433
    invoke-direct {v0, v3, v9}, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->P0(ZZ)Z

    .line 434
    .line 435
    .line 436
    move-result v9

    .line 437
    goto :goto_8

    .line 438
    :cond_15
    invoke-direct {v0, v3}, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->Q0(Z)Z

    .line 439
    .line 440
    .line 441
    move-result v9

    .line 442
    :goto_8
    iget-boolean v12, v0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->Y:Z

    .line 443
    .line 444
    if-eqz v12, :cond_16

    .line 445
    .line 446
    sget-object v12, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    .line 447
    .line 448
    new-instance v13, Ljava/lang/StringBuilder;

    .line 449
    .line 450
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 451
    .line 452
    .line 453
    const-string/jumbo v14, "[onDrawFrame] cost:"

    .line 454
    .line 455
    .line 456
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 457
    .line 458
    .line 459
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 460
    .line 461
    .line 462
    move-result-wide v14

    .line 463
    sub-long/2addr v14, v10

    .line 464
    invoke-virtual {v13, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 465
    .line 466
    .line 467
    const-string/jumbo v10, "ms"

    .line 468
    .line 469
    .line 470
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 471
    .line 472
    .line 473
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v10

    .line 477
    invoke-virtual {v12, v4, v10}, Lcom/tencent/filament/zplanservice/util/log/FLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 478
    .line 479
    .line 480
    :cond_16
    if-eqz v9, :cond_17

    .line 481
    .line 482
    if-eqz v3, :cond_17

    .line 483
    .line 484
    return-void

    .line 485
    :cond_17
    const/4 v9, 0x0

    .line 486
    const-string/jumbo v10, ", diffTime: "

    .line 487
    .line 488
    .line 489
    const-string/jumbo v11, ", "

    .line 490
    .line 491
    .line 492
    const/16 v14, 0x3e8

    .line 493
    .line 494
    if-nez v3, :cond_1c

    .line 495
    .line 496
    if-eqz v6, :cond_1c

    .line 497
    .line 498
    iget-object v6, v0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->r:Ljava/util/Map;

    .line 499
    .line 500
    iget v12, v0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->y:I

    .line 501
    .line 502
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 503
    .line 504
    .line 505
    move-result-object v12

    .line 506
    invoke-interface {v6, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v6

    .line 510
    if-eqz v6, :cond_1c

    .line 511
    .line 512
    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 513
    .line 514
    iget v12, v0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->V:I

    .line 515
    .line 516
    div-int v12, v14, v12

    .line 517
    .line 518
    int-to-long v12, v12

    .line 519
    iget-object v15, v0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->s:Ljava/util/Map;

    .line 520
    .line 521
    iget v5, v0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->y:I

    .line 522
    .line 523
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524
    .line 525
    .line 526
    move-result-object v5

    .line 527
    invoke-interface {v15, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v5

    .line 531
    check-cast v5, Ljava/lang/Integer;

    .line 532
    .line 533
    if-eqz v5, :cond_18

    .line 534
    .line 535
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 536
    .line 537
    .line 538
    move-result v5

    .line 539
    int-to-long v14, v5

    .line 540
    goto :goto_9

    .line 541
    :cond_18
    const-wide/16 v14, 0x3

    .line 542
    .line 543
    :goto_9
    mul-long/2addr v12, v14

    .line 544
    invoke-virtual {v6, v12, v13}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 545
    .line 546
    .line 547
    move-result-wide v5

    .line 548
    sget-object v12, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    .line 549
    .line 550
    new-instance v13, Ljava/lang/StringBuilder;

    .line 551
    .line 552
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 553
    .line 554
    .line 555
    const-string/jumbo v14, "reloadAvatarListener local "

    .line 556
    .line 557
    .line 558
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 559
    .line 560
    .line 561
    invoke-virtual {v13, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 562
    .line 563
    .line 564
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 565
    .line 566
    .line 567
    iget-object v14, v0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->t:Ljava/util/Map;

    .line 568
    .line 569
    iget v15, v0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->y:I

    .line 570
    .line 571
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 572
    .line 573
    .line 574
    move-result-object v15

    .line 575
    invoke-interface {v14, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v14

    .line 579
    check-cast v14, Ljava/lang/Long;

    .line 580
    .line 581
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 582
    .line 583
    .line 584
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 585
    .line 586
    .line 587
    invoke-virtual {v13, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 588
    .line 589
    .line 590
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object v13

    .line 594
    invoke-virtual {v12, v4, v13}, Lcom/tencent/filament/zplanservice/util/log/FLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 595
    .line 596
    .line 597
    iget-object v13, v0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->t:Ljava/util/Map;

    .line 598
    .line 599
    iget v14, v0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->y:I

    .line 600
    .line 601
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 602
    .line 603
    .line 604
    move-result-object v14

    .line 605
    invoke-interface {v13, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v13

    .line 609
    check-cast v13, Ljava/lang/Long;

    .line 610
    .line 611
    if-eqz v13, :cond_19

    .line 612
    .line 613
    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    .line 614
    .line 615
    .line 616
    move-result-wide v13

    .line 617
    goto :goto_a

    .line 618
    :cond_19
    const-wide/16 v13, 0x0

    .line 619
    .line 620
    :goto_a
    sub-long v13, v1, v13

    .line 621
    .line 622
    cmp-long v5, v13, v5

    .line 623
    .line 624
    if-lez v5, :cond_1c

    .line 625
    .line 626
    new-instance v5, Lud0/a;

    .line 627
    .line 628
    const-wide/16 v18, 0x0

    .line 629
    .line 630
    const-wide/16 v20, 0x0

    .line 631
    .line 632
    const/16 v22, 0x0

    .line 633
    .line 634
    const/16 v23, 0x0

    .line 635
    .line 636
    const/16 v24, 0x0

    .line 637
    .line 638
    const/16 v25, 0x1f

    .line 639
    .line 640
    const/16 v26, 0x0

    .line 641
    .line 642
    move-object/from16 v17, v5

    .line 643
    .line 644
    invoke-direct/range {v17 .. v26}, Lud0/a;-><init>(JJZILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 645
    .line 646
    .line 647
    sget-object v6, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 648
    .line 649
    iget-object v13, v0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->t:Ljava/util/Map;

    .line 650
    .line 651
    iget v14, v0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->y:I

    .line 652
    .line 653
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 654
    .line 655
    .line 656
    move-result-object v14

    .line 657
    invoke-interface {v13, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object v13

    .line 661
    check-cast v13, Ljava/lang/Long;

    .line 662
    .line 663
    if-eqz v13, :cond_1a

    .line 664
    .line 665
    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    .line 666
    .line 667
    .line 668
    move-result-wide v13

    .line 669
    goto :goto_b

    .line 670
    :cond_1a
    const-wide/16 v13, 0x0

    .line 671
    .line 672
    :goto_b
    invoke-virtual {v6, v13, v14}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 673
    .line 674
    .line 675
    move-result-wide v13

    .line 676
    invoke-virtual {v5, v13, v14}, Lud0/a;->l(J)V

    .line 677
    .line 678
    .line 679
    invoke-virtual {v6, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 680
    .line 681
    .line 682
    move-result-wide v13

    .line 683
    invoke-virtual {v5, v13, v14}, Lud0/a;->i(J)V

    .line 684
    .line 685
    .line 686
    iget-object v6, v0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->x:Ljava/util/Map;

    .line 687
    .line 688
    const-string/jumbo v13, "local_delayFrame"

    .line 689
    .line 690
    .line 691
    invoke-interface {v6, v13, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 692
    .line 693
    .line 694
    new-instance v6, Ljava/lang/StringBuilder;

    .line 695
    .line 696
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 697
    .line 698
    .line 699
    const-string/jumbo v13, "reloadAvatarListener?.success(), local delayFrame:"

    .line 700
    .line 701
    .line 702
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 703
    .line 704
    .line 705
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 706
    .line 707
    .line 708
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 709
    .line 710
    .line 711
    move-result-object v5

    .line 712
    invoke-virtual {v12, v4, v5}, Lcom/tencent/filament/zplanservice/util/log/FLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 713
    .line 714
    .line 715
    iget v5, v0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->y:I

    .line 716
    .line 717
    if-ltz v5, :cond_1c

    .line 718
    .line 719
    iget-object v5, v0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->r:Ljava/util/Map;

    .line 720
    .line 721
    iget v6, v0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->y:I

    .line 722
    .line 723
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 724
    .line 725
    .line 726
    move-result-object v6

    .line 727
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 728
    .line 729
    .line 730
    move-result-object v5

    .line 731
    check-cast v5, Lcom/tencent/filament/zplan/a;

    .line 732
    .line 733
    if-eqz v5, :cond_1b

    .line 734
    .line 735
    iget-object v6, v0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->x:Ljava/util/Map;

    .line 736
    .line 737
    invoke-interface {v5, v7, v6}, Lcom/tencent/filament/zplan/a;->a(ZLjava/util/Map;)V

    .line 738
    .line 739
    .line 740
    :cond_1b
    iget-object v5, v0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->r:Ljava/util/Map;

    .line 741
    .line 742
    iget v6, v0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->y:I

    .line 743
    .line 744
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 745
    .line 746
    .line 747
    move-result-object v6

    .line 748
    invoke-interface {v5, v6, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 749
    .line 750
    .line 751
    :cond_1c
    if-nez v3, :cond_22

    .line 752
    .line 753
    if-eqz v8, :cond_22

    .line 754
    .line 755
    iget-object v3, v0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->r:Ljava/util/Map;

    .line 756
    .line 757
    iget v5, v0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->z:I

    .line 758
    .line 759
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 760
    .line 761
    .line 762
    move-result-object v5

    .line 763
    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 764
    .line 765
    .line 766
    move-result-object v3

    .line 767
    if-eqz v3, :cond_22

    .line 768
    .line 769
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 770
    .line 771
    iget v5, v0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->V:I

    .line 772
    .line 773
    const/16 v6, 0x3e8

    .line 774
    .line 775
    div-int v14, v6, v5

    .line 776
    .line 777
    int-to-long v5, v14

    .line 778
    iget-object v7, v0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->s:Ljava/util/Map;

    .line 779
    .line 780
    iget v8, v0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->z:I

    .line 781
    .line 782
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 783
    .line 784
    .line 785
    move-result-object v8

    .line 786
    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 787
    .line 788
    .line 789
    move-result-object v7

    .line 790
    check-cast v7, Ljava/lang/Integer;

    .line 791
    .line 792
    if-eqz v7, :cond_1d

    .line 793
    .line 794
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 795
    .line 796
    .line 797
    move-result v7

    .line 798
    int-to-long v12, v7

    .line 799
    goto :goto_c

    .line 800
    :cond_1d
    const-wide/16 v12, 0x3

    .line 801
    .line 802
    :goto_c
    mul-long/2addr v5, v12

    .line 803
    invoke-virtual {v3, v5, v6}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 804
    .line 805
    .line 806
    move-result-wide v5

    .line 807
    sget-object v3, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    .line 808
    .line 809
    new-instance v7, Ljava/lang/StringBuilder;

    .line 810
    .line 811
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 812
    .line 813
    .line 814
    const-string/jumbo v8, "reloadAvatarListener remote "

    .line 815
    .line 816
    .line 817
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 818
    .line 819
    .line 820
    invoke-virtual {v7, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 821
    .line 822
    .line 823
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 824
    .line 825
    .line 826
    iget-object v8, v0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->t:Ljava/util/Map;

    .line 827
    .line 828
    iget v11, v0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->z:I

    .line 829
    .line 830
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 831
    .line 832
    .line 833
    move-result-object v11

    .line 834
    invoke-interface {v8, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 835
    .line 836
    .line 837
    move-result-object v8

    .line 838
    check-cast v8, Ljava/lang/Long;

    .line 839
    .line 840
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 841
    .line 842
    .line 843
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 844
    .line 845
    .line 846
    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 847
    .line 848
    .line 849
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 850
    .line 851
    .line 852
    move-result-object v7

    .line 853
    invoke-virtual {v3, v4, v7}, Lcom/tencent/filament/zplanservice/util/log/FLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 854
    .line 855
    .line 856
    iget-object v7, v0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->t:Ljava/util/Map;

    .line 857
    .line 858
    iget v8, v0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->z:I

    .line 859
    .line 860
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 861
    .line 862
    .line 863
    move-result-object v8

    .line 864
    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 865
    .line 866
    .line 867
    move-result-object v7

    .line 868
    check-cast v7, Ljava/lang/Long;

    .line 869
    .line 870
    if-eqz v7, :cond_1e

    .line 871
    .line 872
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 873
    .line 874
    .line 875
    move-result-wide v7

    .line 876
    goto :goto_d

    .line 877
    :cond_1e
    const-wide/16 v7, 0x0

    .line 878
    .line 879
    :goto_d
    sub-long v7, v1, v7

    .line 880
    .line 881
    cmp-long v5, v7, v5

    .line 882
    .line 883
    if-lez v5, :cond_22

    .line 884
    .line 885
    new-instance v5, Lud0/a;

    .line 886
    .line 887
    const-wide/16 v17, 0x0

    .line 888
    .line 889
    const-wide/16 v19, 0x0

    .line 890
    .line 891
    const/16 v21, 0x0

    .line 892
    .line 893
    const/16 v22, 0x0

    .line 894
    .line 895
    const/16 v23, 0x0

    .line 896
    .line 897
    const/16 v24, 0x1f

    .line 898
    .line 899
    const/16 v25, 0x0

    .line 900
    .line 901
    move-object/from16 v16, v5

    .line 902
    .line 903
    invoke-direct/range {v16 .. v25}, Lud0/a;-><init>(JJZILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 904
    .line 905
    .line 906
    sget-object v6, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 907
    .line 908
    iget-object v7, v0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->t:Ljava/util/Map;

    .line 909
    .line 910
    iget v8, v0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->z:I

    .line 911
    .line 912
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 913
    .line 914
    .line 915
    move-result-object v8

    .line 916
    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 917
    .line 918
    .line 919
    move-result-object v7

    .line 920
    check-cast v7, Ljava/lang/Long;

    .line 921
    .line 922
    if-eqz v7, :cond_1f

    .line 923
    .line 924
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 925
    .line 926
    .line 927
    move-result-wide v7

    .line 928
    goto :goto_e

    .line 929
    :cond_1f
    const-wide/16 v7, 0x0

    .line 930
    .line 931
    :goto_e
    invoke-virtual {v6, v7, v8}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 932
    .line 933
    .line 934
    move-result-wide v7

    .line 935
    invoke-virtual {v5, v7, v8}, Lud0/a;->l(J)V

    .line 936
    .line 937
    .line 938
    invoke-virtual {v6, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 939
    .line 940
    .line 941
    move-result-wide v1

    .line 942
    invoke-virtual {v5, v1, v2}, Lud0/a;->i(J)V

    .line 943
    .line 944
    .line 945
    iget-object v1, v0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->x:Ljava/util/Map;

    .line 946
    .line 947
    const-string/jumbo v2, "remote_delayFrame"

    .line 948
    .line 949
    .line 950
    invoke-interface {v1, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 951
    .line 952
    .line 953
    new-instance v1, Ljava/lang/StringBuilder;

    .line 954
    .line 955
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 956
    .line 957
    .line 958
    const-string/jumbo v2, "reloadAvatarListener?.success(),remote delayFrame:"

    .line 959
    .line 960
    .line 961
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 962
    .line 963
    .line 964
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 965
    .line 966
    .line 967
    const-string/jumbo v2, " remoteAvatarIndex="

    .line 968
    .line 969
    .line 970
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 971
    .line 972
    .line 973
    iget v2, v0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->z:I

    .line 974
    .line 975
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 976
    .line 977
    .line 978
    const-string/jumbo v2, " localAvatarIndex="

    .line 979
    .line 980
    .line 981
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 982
    .line 983
    .line 984
    iget v2, v0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->y:I

    .line 985
    .line 986
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 987
    .line 988
    .line 989
    const-string/jumbo v2, " curSmallViewIndex="

    .line 990
    .line 991
    .line 992
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 993
    .line 994
    .line 995
    iget v2, v0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->A:I

    .line 996
    .line 997
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 998
    .line 999
    .line 1000
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v1

    .line 1004
    invoke-virtual {v3, v4, v1}, Lcom/tencent/filament/zplanservice/util/log/FLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1005
    .line 1006
    .line 1007
    iget v1, v0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->z:I

    .line 1008
    .line 1009
    if-ltz v1, :cond_22

    .line 1010
    .line 1011
    iget-object v1, v0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->r:Ljava/util/Map;

    .line 1012
    .line 1013
    iget v2, v0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->z:I

    .line 1014
    .line 1015
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v2

    .line 1019
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v1

    .line 1023
    check-cast v1, Lcom/tencent/filament/zplan/a;

    .line 1024
    .line 1025
    if-eqz v1, :cond_20

    .line 1026
    .line 1027
    iget-object v2, v0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->x:Ljava/util/Map;

    .line 1028
    .line 1029
    const/4 v3, 0x0

    .line 1030
    invoke-interface {v1, v3, v2}, Lcom/tencent/filament/zplan/a;->a(ZLjava/util/Map;)V

    .line 1031
    .line 1032
    .line 1033
    :cond_20
    iget-object v1, v0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->r:Ljava/util/Map;

    .line 1034
    .line 1035
    iget v2, v0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->z:I

    .line 1036
    .line 1037
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v2

    .line 1041
    invoke-interface {v1, v2, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1042
    .line 1043
    .line 1044
    iget v1, v0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->y:I

    .line 1045
    .line 1046
    if-ltz v1, :cond_21

    .line 1047
    .line 1048
    iget v1, v0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->A:I

    .line 1049
    .line 1050
    iget v2, v0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->y:I

    .line 1051
    .line 1052
    if-eq v1, v2, :cond_22

    .line 1053
    .line 1054
    :cond_21
    const/4 v1, 0x0

    .line 1055
    invoke-direct {v0, v1}, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->R0(Z)V

    .line 1056
    .line 1057
    .line 1058
    :cond_22
    return-void

    .line 1059
    :cond_23
    :goto_f
    sget-object v1, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    .line 1060
    .line 1061
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1062
    .line 1063
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1064
    .line 1065
    .line 1066
    const-string/jumbo v3, "onDrawFrame failed filamentViewer="

    .line 1067
    .line 1068
    .line 1069
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1070
    .line 1071
    .line 1072
    iget-object v3, v0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->e:Lcom/tencent/filament/zplan/engine/ZplanAVChatViewer;

    .line 1073
    .line 1074
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1075
    .line 1076
    .line 1077
    const-string/jumbo v3, " renderSurface="

    .line 1078
    .line 1079
    .line 1080
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1081
    .line 1082
    .line 1083
    iget-object v3, v0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->g:Landroid/view/Surface;

    .line 1084
    .line 1085
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1086
    .line 1087
    .line 1088
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v2

    .line 1092
    invoke-virtual {v1, v4, v2}, Lcom/tencent/filament/zplanservice/util/log/FLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1093
    .line 1094
    .line 1095
    return-void
.end method

.method public static final synthetic P(Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;)Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->o:Ljava/util/Set;

    .line 2
    .line 3
    return-object p0
.end method

.method private final P0(ZZ)Z
    .locals 21

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    .line 2
    iget-boolean v0, v1, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->Y:Z

    const-string/jumbo v6, "FilamentAVChatRender"

    if-eqz v0, :cond_0

    .line 3
    sget-object v0, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    const-string/jumbo v7, "[onInterpolateFrame] start."

    invoke-virtual {v0, v6, v7}, Lcom/tencent/filament/zplanservice/util/log/FLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    :cond_0
    iget-object v0, v1, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->K:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v9, 0x0

    :cond_1
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    const/high16 v13, 0x3f800000    # 1.0f

    const-string/jumbo v12, "[onInterpolateFrame]["

    if-eqz v0, :cond_11

    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v16

    if-nez v16, :cond_2

    goto/16 :goto_4

    .line 6
    :cond_2
    iget-object v8, v1, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->L:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v8, v14}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/tencent/filament/zplan/data/AVChatAvatarRenderInfo;

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Lcom/tencent/filament/zplan/data/AVChatAvatarRenderInfo;->getFirstRenderTimestamp()J

    move-result-wide v14

    goto :goto_1

    :cond_3
    const-wide/16 v14, 0x0

    .line 7
    :goto_1
    iget v8, v1, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->y:I

    if-ne v11, v8, :cond_a

    iget v8, v1, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->y:I

    if-ltz v8, :cond_a

    iget v8, v1, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->U:I

    iget v10, v1, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->V:I

    if-ne v8, v10, :cond_a

    .line 8
    iget-object v0, v1, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->K:Ljava/util/concurrent/ConcurrentHashMap;

    iget v8, v1, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->y:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v0, v8}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string/jumbo v8, "[onNormalDraw]["

    if-eqz v0, :cond_9

    iget-object v0, v1, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->K:Ljava/util/concurrent/ConcurrentHashMap;

    iget v10, v1, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->y:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v0, v10}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    if-lez v0, :cond_9

    .line 9
    iget-object v0, v1, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->K:Ljava/util/concurrent/ConcurrentHashMap;

    iget v10, v1, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->y:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v0, v10}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->removeFirst(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Lcom/tencent/filament/zplan/data/AvatarAIInfo;

    goto :goto_2

    :cond_4
    const/4 v12, 0x0

    :goto_2
    if-eqz v12, :cond_9

    .line 10
    iget-object v0, v1, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->e:Lcom/tencent/filament/zplan/engine/ZplanAVChatViewer;

    if-eqz v0, :cond_5

    iget v9, v1, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->y:I

    const/4 v10, 0x1

    invoke-virtual {v0, v9, v12, v13, v10}, Lcom/tencent/filament/zplan/engine/ZplanAVChatViewer;->applyAIDataToAvatar(ILcom/tencent/filament/zplan/data/AvatarAIInfo;FZ)V

    .line 11
    :cond_5
    iget-object v0, v1, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->L:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v0, v9}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/filament/zplan/data/AVChatAvatarRenderInfo;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v12}, Lcom/tencent/filament/zplan/data/AVChatAvatarRenderInfo;->setLastAvatarAIData(Lcom/tencent/filament/zplan/data/AvatarAIInfo;)V

    .line 12
    :cond_6
    iget-boolean v0, v1, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->Y:Z

    if-eqz v0, :cond_7

    .line 13
    sget-object v0, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v10, "] applyAIDataToAvatar id="

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Lcom/tencent/filament/zplan/data/AvatarAIInfo;->getFrameId()I

    move-result v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v10, " pts="

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Lcom/tencent/filament/zplan/data/AvatarAIInfo;->getPts()J

    move-result-wide v12

    invoke-virtual {v9, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v6, v9}, Lcom/tencent/filament/zplanservice/util/log/FLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    const-wide/16 v9, 0x0

    cmp-long v0, v14, v9

    if-gtz v0, :cond_8

    .line 14
    iget-object v0, v1, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->L:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v0, v9}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/filament/zplan/data/AVChatAvatarRenderInfo;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v4, v5}, Lcom/tencent/filament/zplan/data/AVChatAvatarRenderInfo;->setFirstRenderTimestamp(J)V

    :cond_8
    const/4 v9, 0x1

    .line 15
    :cond_9
    iget-boolean v0, v1, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->Y:Z

    if-eqz v0, :cond_18

    .line 16
    sget-object v0, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v8, "] end."

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v6, v8}, Lcom/tencent/filament/zplanservice/util/log/FLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_8

    .line 17
    :cond_a
    iget-boolean v8, v1, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->Y:Z

    if-eqz v8, :cond_b

    .line 18
    sget-object v8, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v13, "] firstRenderTimestamp="

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v6, v10}, Lcom/tencent/filament/zplanservice/util/log/FLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    const-wide/16 v17, 0x0

    cmp-long v8, v14, v17

    if-gtz v8, :cond_10

    .line 19
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_c

    .line 20
    sget-object v0, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v10, "] first render error for empty list."

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v6, v8}, Lcom/tencent/filament/zplanservice/util/log/FLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_8

    .line 21
    :cond_c
    :try_start_0
    iget-object v8, v1, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->e:Lcom/tencent/filament/zplan/engine/ZplanAVChatViewer;

    if-eqz v8, :cond_18

    .line 22
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/tencent/filament/zplan/data/AvatarAIInfo;

    if-eqz v10, :cond_18

    const/high16 v13, 0x3f800000    # 1.0f

    const/4 v14, 0x1

    .line 23
    invoke-virtual {v8, v11, v10, v13, v14}, Lcom/tencent/filament/zplan/engine/ZplanAVChatViewer;->applyAIDataToAvatar(ILcom/tencent/filament/zplan/data/AvatarAIInfo;FZ)V

    const-wide/16 v13, 0x0

    .line 24
    invoke-virtual {v10, v13, v14}, Lcom/tencent/filament/zplan/data/AvatarAIInfo;->setApplyTimestamp(J)V

    .line 25
    iget-object v8, v1, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->L:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v8, v13}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/tencent/filament/zplan/data/AVChatAvatarRenderInfo;

    if-eqz v8, :cond_d

    invoke-virtual {v8, v10}, Lcom/tencent/filament/zplan/data/AVChatAvatarRenderInfo;->setLastAvatarAIData(Lcom/tencent/filament/zplan/data/AvatarAIInfo;)V

    .line 26
    :cond_d
    iget-object v8, v1, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->L:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v8, v13}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/tencent/filament/zplan/data/AVChatAvatarRenderInfo;

    if-eqz v8, :cond_e

    invoke-virtual {v8, v4, v5}, Lcom/tencent/filament/zplan/data/AVChatAvatarRenderInfo;->setFirstRenderTimestamp(J)V

    .line 27
    :cond_e
    sget-object v8, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    .line 28
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v14, "] first frameId="

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Lcom/tencent/filament/zplan/data/AvatarAIInfo;->getFrameId()I

    move-result v14

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v14, " cap="

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Lcom/tencent/filament/zplan/data/AvatarAIInfo;->getPts()J

    move-result-wide v14

    invoke-virtual {v13, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v14, " ats="

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Lcom/tencent/filament/zplan/data/AvatarAIInfo;->getApplyTimestamp()J

    move-result-wide v14

    invoke-virtual {v13, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v10, " fpts="

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v10, " ratio=1.0"

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    .line 29
    invoke-virtual {v8, v6, v10}, Lcom/tencent/filament/zplanservice/util/log/FLog;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 30
    :try_start_1
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    const/4 v10, 0x1

    xor-int/2addr v8, v10

    if-eqz v8, :cond_f

    .line 31
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->removeFirst(Ljava/util/List;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    .line 32
    :try_start_2
    sget-object v8, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v13, "] removeFirst error: "

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v6, v0}, Lcom/tencent/filament/zplanservice/util/log/FLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :cond_f
    :goto_3
    const/4 v9, 0x1

    goto/16 :goto_8

    :catch_1
    move-exception v0

    .line 33
    sget-object v8, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v11, "] error: "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v6, v0}, Lcom/tencent/filament/zplanservice/util/log/FLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_8

    .line 34
    :cond_10
    invoke-direct {v1, v11}, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->y0(I)Z

    move-result v0

    if-eqz v0, :cond_18

    const/4 v8, 0x0

    const/4 v9, 0x1

    goto/16 :goto_0

    .line 35
    :cond_11
    :goto_4
    iget-object v0, v1, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->L:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v0, v8}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/filament/zplan/data/AVChatAvatarRenderInfo;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/tencent/filament/zplan/data/AVChatAvatarRenderInfo;->getLastFrameCacheTimestamp()J

    move-result-wide v13

    goto :goto_5

    :cond_12
    const-wide/16 v13, 0x0

    .line 36
    :goto_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v19

    .line 37
    iget-boolean v0, v1, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->Y:Z

    if-eqz v0, :cond_13

    .line 38
    sget-object v0, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v10, "] size=0 return."

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v6, v8}, Lcom/tencent/filament/zplanservice/util/log/FLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    const-wide/16 v17, 0x0

    cmp-long v0, v13, v17

    if-lez v0, :cond_18

    sub-long v19, v19, v13

    const/16 v0, 0x7d0

    int-to-long v13, v0

    cmp-long v0, v19, v13

    if-lez v0, :cond_18

    .line 39
    iget v0, v1, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->y:I

    if-gez v0, :cond_18

    iget v0, v1, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->z:I

    if-ltz v0, :cond_18

    .line 40
    iget-object v0, v1, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->L:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v0, v8}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/filament/zplan/data/AVChatAvatarRenderInfo;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/tencent/filament/zplan/data/AVChatAvatarRenderInfo;->getLastAvatarAIData()Lcom/tencent/filament/zplan/data/AvatarAIInfo;

    move-result-object v0

    goto :goto_6

    :cond_14
    const/4 v0, 0x0

    :goto_6
    if-eqz v0, :cond_17

    .line 41
    iget-object v8, v1, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->e:Lcom/tencent/filament/zplan/engine/ZplanAVChatViewer;

    if-eqz v8, :cond_15

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v13, 0x1

    invoke-virtual {v8, v11, v0, v10, v13}, Lcom/tencent/filament/zplan/engine/ZplanAVChatViewer;->applyAIDataToAvatar(ILcom/tencent/filament/zplan/data/AvatarAIInfo;FZ)V

    .line 42
    :cond_15
    iget-object v0, v1, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->e:Lcom/tencent/filament/zplan/engine/ZplanAVChatViewer;

    if-eqz v0, :cond_16

    invoke-virtual {v0, v2}, Lcom/tencent/filament/zplan/engine/ZplanAVChatViewer;->render(Z)Z

    .line 43
    :cond_16
    iget-object v0, v1, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->L:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v0, v8}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/filament/zplan/data/AVChatAvatarRenderInfo;

    if-eqz v0, :cond_17

    const/4 v8, 0x0

    invoke-virtual {v0, v8}, Lcom/tencent/filament/zplan/data/AVChatAvatarRenderInfo;->setContinuousCacheEmptyCnt(I)V

    goto :goto_7

    :cond_17
    const/4 v8, 0x0

    .line 44
    :goto_7
    iget-boolean v0, v1, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->Y:Z

    if-eqz v0, :cond_1

    .line 45
    sget-object v0, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v11, "] render for long time no data."

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0, v6, v10}, Lcom/tencent/filament/zplanservice/util/log/FLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_18
    :goto_8
    const/4 v8, 0x0

    goto/16 :goto_0

    :cond_19
    const/4 v8, 0x0

    const/4 v13, 0x1

    .line 46
    invoke-direct/range {p0 .. p0}, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->J0()Z

    move-result v0

    .line 47
    iget-boolean v4, v1, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->Y:Z

    if-eqz v4, :cond_1a

    .line 48
    sget-object v4, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "[onInterpolateFrame] needRender="

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v7, " hasAvatarNeedRender="

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v7, " needRenderImmediately="

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v7, " filamentViewer="

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v1, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->e:Lcom/tencent/filament/zplan/engine/ZplanAVChatViewer;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v6, v5}, Lcom/tencent/filament/zplanservice/util/log/FLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1a
    if-nez v3, :cond_1b

    if-nez v9, :cond_1b

    if-nez v0, :cond_1d

    .line 49
    :cond_1b
    iget-object v0, v1, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->e:Lcom/tencent/filament/zplan/engine/ZplanAVChatViewer;

    if-eqz v0, :cond_1c

    invoke-virtual {v0, v2}, Lcom/tencent/filament/zplan/engine/ZplanAVChatViewer;->render(Z)Z

    move-result v0

    goto :goto_9

    :cond_1c
    move v0, v8

    :goto_9
    if-eqz v0, :cond_1d

    move v8, v13

    :cond_1d
    return v8
.end method

.method public static final synthetic Q(Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->m:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method private final Q0(Z)Z
    .locals 10

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget v2, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->y:I

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/high16 v4, 0x3f800000    # 1.0f

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    const-wide/16 v6, 0x0

    .line 12
    .line 13
    if-ltz v2, :cond_4

    .line 14
    .line 15
    iget-object v2, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->K:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16
    .line 17
    iget v8, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->y:I

    .line 18
    .line 19
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v8

    .line 23
    invoke-virtual {v2, v8}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    if-eqz v2, :cond_4

    .line 28
    .line 29
    iget-object v2, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->K:Ljava/util/concurrent/ConcurrentHashMap;

    .line 30
    .line 31
    iget v8, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->y:I

    .line 32
    .line 33
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v8

    .line 37
    invoke-virtual {v2, v8}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    check-cast v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-lez v2, :cond_4

    .line 51
    .line 52
    iget-object v2, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->K:Ljava/util/concurrent/ConcurrentHashMap;

    .line 53
    .line 54
    iget v8, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->y:I

    .line 55
    .line 56
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    invoke-virtual {v2, v8}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 65
    .line 66
    if-eqz v2, :cond_0

    .line 67
    .line 68
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->removeFirst(Ljava/util/List;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    check-cast v2, Lcom/tencent/filament/zplan/data/AvatarAIInfo;

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    move-object v2, v5

    .line 76
    :goto_0
    if-eqz v2, :cond_2

    .line 77
    .line 78
    iget-object v8, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->e:Lcom/tencent/filament/zplan/engine/ZplanAVChatViewer;

    .line 79
    .line 80
    if-eqz v8, :cond_1

    .line 81
    .line 82
    iget v9, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->y:I

    .line 83
    .line 84
    invoke-virtual {v8, v9, v2, v4, v3}, Lcom/tencent/filament/zplan/engine/ZplanAVChatViewer;->applyAIDataToAvatar(ILcom/tencent/filament/zplan/data/AvatarAIInfo;FZ)V

    .line 85
    .line 86
    .line 87
    :cond_1
    iget-object v8, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->L:Ljava/util/concurrent/ConcurrentHashMap;

    .line 88
    .line 89
    iget v9, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->y:I

    .line 90
    .line 91
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object v9

    .line 95
    invoke-virtual {v8, v9}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    check-cast v8, Lcom/tencent/filament/zplan/data/AVChatAvatarRenderInfo;

    .line 100
    .line 101
    if-eqz v8, :cond_2

    .line 102
    .line 103
    invoke-virtual {v8, v2}, Lcom/tencent/filament/zplan/data/AVChatAvatarRenderInfo;->setLastAvatarAIData(Lcom/tencent/filament/zplan/data/AvatarAIInfo;)V

    .line 104
    .line 105
    .line 106
    :cond_2
    iget-object v2, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->L:Ljava/util/concurrent/ConcurrentHashMap;

    .line 107
    .line 108
    iget v8, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->y:I

    .line 109
    .line 110
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    invoke-virtual {v2, v8}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    check-cast v2, Lcom/tencent/filament/zplan/data/AVChatAvatarRenderInfo;

    .line 119
    .line 120
    if-eqz v2, :cond_3

    .line 121
    .line 122
    invoke-virtual {v2}, Lcom/tencent/filament/zplan/data/AVChatAvatarRenderInfo;->getFirstRenderTimestamp()J

    .line 123
    .line 124
    .line 125
    move-result-wide v8

    .line 126
    goto :goto_1

    .line 127
    :cond_3
    move-wide v8, v6

    .line 128
    :goto_1
    cmp-long v2, v8, v6

    .line 129
    .line 130
    if-gtz v2, :cond_4

    .line 131
    .line 132
    iget-object v2, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->L:Ljava/util/concurrent/ConcurrentHashMap;

    .line 133
    .line 134
    iget v8, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->y:I

    .line 135
    .line 136
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object v8

    .line 140
    invoke-virtual {v2, v8}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    check-cast v2, Lcom/tencent/filament/zplan/data/AVChatAvatarRenderInfo;

    .line 145
    .line 146
    if-eqz v2, :cond_4

    .line 147
    .line 148
    invoke-virtual {v2, v0, v1}, Lcom/tencent/filament/zplan/data/AVChatAvatarRenderInfo;->setFirstRenderTimestamp(J)V

    .line 149
    .line 150
    .line 151
    :cond_4
    iget v2, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->z:I

    .line 152
    .line 153
    if-ltz v2, :cond_9

    .line 154
    .line 155
    iget-object v2, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->K:Ljava/util/concurrent/ConcurrentHashMap;

    .line 156
    .line 157
    iget v8, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->z:I

    .line 158
    .line 159
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    move-result-object v8

    .line 163
    invoke-virtual {v2, v8}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    if-eqz v2, :cond_9

    .line 168
    .line 169
    iget-object v2, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->K:Ljava/util/concurrent/ConcurrentHashMap;

    .line 170
    .line 171
    iget v8, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->z:I

    .line 172
    .line 173
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 174
    .line 175
    .line 176
    move-result-object v8

    .line 177
    invoke-virtual {v2, v8}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    check-cast v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 185
    .line 186
    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    if-lez v2, :cond_9

    .line 191
    .line 192
    iget-object v2, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->K:Ljava/util/concurrent/ConcurrentHashMap;

    .line 193
    .line 194
    iget v8, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->z:I

    .line 195
    .line 196
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 197
    .line 198
    .line 199
    move-result-object v8

    .line 200
    invoke-virtual {v2, v8}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    check-cast v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 205
    .line 206
    if-eqz v2, :cond_5

    .line 207
    .line 208
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->removeFirst(Ljava/util/List;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    move-object v5, v2

    .line 213
    check-cast v5, Lcom/tencent/filament/zplan/data/AvatarAIInfo;

    .line 214
    .line 215
    :cond_5
    if-eqz v5, :cond_7

    .line 216
    .line 217
    iget-object v2, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->e:Lcom/tencent/filament/zplan/engine/ZplanAVChatViewer;

    .line 218
    .line 219
    if-eqz v2, :cond_6

    .line 220
    .line 221
    iget v8, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->z:I

    .line 222
    .line 223
    invoke-virtual {v2, v8, v5, v4, v3}, Lcom/tencent/filament/zplan/engine/ZplanAVChatViewer;->applyAIDataToAvatar(ILcom/tencent/filament/zplan/data/AvatarAIInfo;FZ)V

    .line 224
    .line 225
    .line 226
    :cond_6
    iget-object v2, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->L:Ljava/util/concurrent/ConcurrentHashMap;

    .line 227
    .line 228
    iget v3, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->z:I

    .line 229
    .line 230
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    check-cast v2, Lcom/tencent/filament/zplan/data/AVChatAvatarRenderInfo;

    .line 239
    .line 240
    if-eqz v2, :cond_7

    .line 241
    .line 242
    invoke-virtual {v2, v5}, Lcom/tencent/filament/zplan/data/AVChatAvatarRenderInfo;->setLastAvatarAIData(Lcom/tencent/filament/zplan/data/AvatarAIInfo;)V

    .line 243
    .line 244
    .line 245
    :cond_7
    iget-object v2, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->L:Ljava/util/concurrent/ConcurrentHashMap;

    .line 246
    .line 247
    iget v3, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->z:I

    .line 248
    .line 249
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    check-cast v2, Lcom/tencent/filament/zplan/data/AVChatAvatarRenderInfo;

    .line 258
    .line 259
    if-eqz v2, :cond_8

    .line 260
    .line 261
    invoke-virtual {v2}, Lcom/tencent/filament/zplan/data/AVChatAvatarRenderInfo;->getFirstRenderTimestamp()J

    .line 262
    .line 263
    .line 264
    move-result-wide v2

    .line 265
    goto :goto_2

    .line 266
    :cond_8
    move-wide v2, v6

    .line 267
    :goto_2
    cmp-long v2, v2, v6

    .line 268
    .line 269
    if-gtz v2, :cond_9

    .line 270
    .line 271
    iget-object v2, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->L:Ljava/util/concurrent/ConcurrentHashMap;

    .line 272
    .line 273
    iget v3, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->z:I

    .line 274
    .line 275
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    check-cast v2, Lcom/tencent/filament/zplan/data/AVChatAvatarRenderInfo;

    .line 284
    .line 285
    if-eqz v2, :cond_9

    .line 286
    .line 287
    invoke-virtual {v2, v0, v1}, Lcom/tencent/filament/zplan/data/AVChatAvatarRenderInfo;->setFirstRenderTimestamp(J)V

    .line 288
    .line 289
    .line 290
    :cond_9
    iget-object v0, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->e:Lcom/tencent/filament/zplan/engine/ZplanAVChatViewer;

    .line 291
    .line 292
    if-eqz v0, :cond_a

    .line 293
    .line 294
    invoke-virtual {v0, p1}, Lcom/tencent/filament/zplan/engine/ZplanAVChatViewer;->render(Z)Z

    .line 295
    .line 296
    .line 297
    move-result p1

    .line 298
    goto :goto_3

    .line 299
    :cond_a
    const/4 p1, 0x0

    .line 300
    :goto_3
    return p1
.end method

.method public static final synthetic R(Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->H:Z

    .line 2
    .line 3
    return p0
.end method

.method private final R0(Z)V
    .locals 14

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eqz p1, :cond_4

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->e:Lcom/tencent/filament/zplan/engine/ZplanAVChatViewer;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    iget v3, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->y:I

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x0

    .line 13
    iget v6, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->B:I

    .line 14
    .line 15
    iget v7, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->C:I

    .line 16
    .line 17
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/filament/zplan/engine/ZplanAVChatViewer;->updateViewport(IIIII)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v8, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->e:Lcom/tencent/filament/zplan/engine/ZplanAVChatViewer;

    .line 21
    .line 22
    if-eqz v8, :cond_1

    .line 23
    .line 24
    iget v9, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->z:I

    .line 25
    .line 26
    iget v10, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->F:I

    .line 27
    .line 28
    iget v11, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->G:I

    .line 29
    .line 30
    iget v12, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->D:I

    .line 31
    .line 32
    iget v13, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->E:I

    .line 33
    .line 34
    invoke-virtual/range {v8 .. v13}, Lcom/tencent/filament/zplan/engine/ZplanAVChatViewer;->updateViewport(IIIII)V

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object p1, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->e:Lcom/tencent/filament/zplan/engine/ZplanAVChatViewer;

    .line 38
    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    iget v2, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->y:I

    .line 42
    .line 43
    invoke-virtual {p1, v2, v0}, Lcom/tencent/filament/zplan/engine/ZplanAVChatViewer;->setAvatarViewZoder(II)V

    .line 44
    .line 45
    .line 46
    :cond_2
    iget-object p1, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->e:Lcom/tencent/filament/zplan/engine/ZplanAVChatViewer;

    .line 47
    .line 48
    if-eqz p1, :cond_3

    .line 49
    .line 50
    iget v0, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->z:I

    .line 51
    .line 52
    invoke-virtual {p1, v0, v1}, Lcom/tencent/filament/zplan/engine/ZplanAVChatViewer;->setAvatarViewZoder(II)V

    .line 53
    .line 54
    .line 55
    :cond_3
    iget p1, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->z:I

    .line 56
    .line 57
    iput p1, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->A:I

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_4
    iget-object v2, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->e:Lcom/tencent/filament/zplan/engine/ZplanAVChatViewer;

    .line 61
    .line 62
    if-eqz v2, :cond_5

    .line 63
    .line 64
    iget v3, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->z:I

    .line 65
    .line 66
    const/4 v4, 0x0

    .line 67
    const/4 v5, 0x0

    .line 68
    iget v6, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->B:I

    .line 69
    .line 70
    iget v7, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->C:I

    .line 71
    .line 72
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/filament/zplan/engine/ZplanAVChatViewer;->updateViewport(IIIII)V

    .line 73
    .line 74
    .line 75
    :cond_5
    iget-object v8, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->e:Lcom/tencent/filament/zplan/engine/ZplanAVChatViewer;

    .line 76
    .line 77
    if-eqz v8, :cond_6

    .line 78
    .line 79
    iget v9, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->y:I

    .line 80
    .line 81
    iget v10, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->F:I

    .line 82
    .line 83
    iget v11, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->G:I

    .line 84
    .line 85
    iget v12, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->D:I

    .line 86
    .line 87
    iget v13, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->E:I

    .line 88
    .line 89
    invoke-virtual/range {v8 .. v13}, Lcom/tencent/filament/zplan/engine/ZplanAVChatViewer;->updateViewport(IIIII)V

    .line 90
    .line 91
    .line 92
    :cond_6
    iget-object p1, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->e:Lcom/tencent/filament/zplan/engine/ZplanAVChatViewer;

    .line 93
    .line 94
    if-eqz p1, :cond_7

    .line 95
    .line 96
    iget v2, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->y:I

    .line 97
    .line 98
    invoke-virtual {p1, v2, v1}, Lcom/tencent/filament/zplan/engine/ZplanAVChatViewer;->setAvatarViewZoder(II)V

    .line 99
    .line 100
    .line 101
    :cond_7
    iget-object p1, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->e:Lcom/tencent/filament/zplan/engine/ZplanAVChatViewer;

    .line 102
    .line 103
    if-eqz p1, :cond_8

    .line 104
    .line 105
    iget v1, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->z:I

    .line 106
    .line 107
    invoke-virtual {p1, v1, v0}, Lcom/tencent/filament/zplan/engine/ZplanAVChatViewer;->setAvatarViewZoder(II)V

    .line 108
    .line 109
    .line 110
    :cond_8
    iget p1, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->y:I

    .line 111
    .line 112
    iput p1, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->A:I

    .line 113
    .line 114
    :goto_0
    return-void
.end method

.method public static final synthetic S(Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->I:Z

    .line 2
    .line 3
    return p0
.end method

.method private final S0(J)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->q:Lcom/tencent/filament/zplan/b;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lcom/tencent/filament/zplan/b;->a(J)Lkotlin/Triple;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Lkotlin/Triple;->component1()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    check-cast p2, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    invoke-virtual {p1}, Lkotlin/Triple;->component2()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/lang/Number;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    invoke-virtual {p1}, Lkotlin/Triple;->component3()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Ljava/lang/Boolean;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    iget-boolean v2, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->p:Z

    .line 40
    .line 41
    if-eqz v2, :cond_0

    .line 42
    .line 43
    iget-object v2, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->n:Ljava/util/HashMap;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    iget-object v2, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->m:Ljava/util/HashMap;

    .line 47
    .line 48
    :goto_0
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-virtual {v2, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    check-cast p2, [Lcom/tencent/filament/zplan/animation/FilamentAnimation;

    .line 57
    .line 58
    if-eqz p2, :cond_5

    .line 59
    .line 60
    array-length v2, p2

    .line 61
    const/4 v3, 0x0

    .line 62
    :goto_1
    if-ge v3, v2, :cond_5

    .line 63
    .line 64
    aget-object v4, p2, v3

    .line 65
    .line 66
    if-eqz p1, :cond_2

    .line 67
    .line 68
    invoke-virtual {v4}, Lcom/tencent/filament/zplan/animation/FilamentAnimation;->getPath()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    if-eqz v4, :cond_4

    .line 73
    .line 74
    iget v5, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->y:I

    .line 75
    .line 76
    if-ltz v5, :cond_1

    .line 77
    .line 78
    iget-object v5, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->e:Lcom/tencent/filament/zplan/engine/ZplanAVChatViewer;

    .line 79
    .line 80
    if-eqz v5, :cond_1

    .line 81
    .line 82
    iget v6, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->y:I

    .line 83
    .line 84
    invoke-virtual {v5, v6, v4, v0, v1}, Lcom/tencent/filament/zplan/engine/ZplanAVChatViewer;->playAnimation(ILjava/lang/String;D)V

    .line 85
    .line 86
    .line 87
    :cond_1
    iget v5, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->z:I

    .line 88
    .line 89
    if-ltz v5, :cond_4

    .line 90
    .line 91
    iget-object v5, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->e:Lcom/tencent/filament/zplan/engine/ZplanAVChatViewer;

    .line 92
    .line 93
    if-eqz v5, :cond_4

    .line 94
    .line 95
    iget v6, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->z:I

    .line 96
    .line 97
    invoke-virtual {v5, v6, v4, v0, v1}, Lcom/tencent/filament/zplan/engine/ZplanAVChatViewer;->playAnimation(ILjava/lang/String;D)V

    .line 98
    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_2
    invoke-virtual {v4}, Lcom/tencent/filament/zplan/animation/FilamentAnimation;->getPath()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    if-eqz v5, :cond_4

    .line 106
    .line 107
    iget v6, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->y:I

    .line 108
    .line 109
    if-ltz v6, :cond_3

    .line 110
    .line 111
    iget-object v6, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->e:Lcom/tencent/filament/zplan/engine/ZplanAVChatViewer;

    .line 112
    .line 113
    if-eqz v6, :cond_3

    .line 114
    .line 115
    iget v7, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->y:I

    .line 116
    .line 117
    invoke-virtual {v4}, Lcom/tencent/filament/zplan/animation/FilamentAnimation;->getDuration()D

    .line 118
    .line 119
    .line 120
    move-result-wide v8

    .line 121
    mul-double/2addr v8, v0

    .line 122
    invoke-virtual {v6, v7, v5, v8, v9}, Lcom/tencent/filament/zplan/engine/ZplanAVChatViewer;->playAnimation(ILjava/lang/String;D)V

    .line 123
    .line 124
    .line 125
    :cond_3
    iget v6, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->z:I

    .line 126
    .line 127
    if-ltz v6, :cond_4

    .line 128
    .line 129
    iget-object v6, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->e:Lcom/tencent/filament/zplan/engine/ZplanAVChatViewer;

    .line 130
    .line 131
    if-eqz v6, :cond_4

    .line 132
    .line 133
    iget v7, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->z:I

    .line 134
    .line 135
    invoke-virtual {v4}, Lcom/tencent/filament/zplan/animation/FilamentAnimation;->getDuration()D

    .line 136
    .line 137
    .line 138
    move-result-wide v8

    .line 139
    mul-double/2addr v8, v0

    .line 140
    invoke-virtual {v6, v7, v5, v8, v9}, Lcom/tencent/filament/zplan/engine/ZplanAVChatViewer;->playAnimation(ILjava/lang/String;D)V

    .line 141
    .line 142
    .line 143
    :cond_4
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_5
    return-void
.end method

.method public static final synthetic T(Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->s:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic U(Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->r:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic V(Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->z:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic W(Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;)Lod0/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->l:Lod0/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic X(Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->G:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic Y(Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->E:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic Z(Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->F:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic a0(Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->D:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic b0(Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->C:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic c0(Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->B:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic d0(Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;)Lcom/tencent/filament/zplan/util/vsync/VSyncScheduler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->h:Lcom/tencent/filament/zplan/util/vsync/VSyncScheduler;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic e0(Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->c:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic f0(Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;)Ljava/util/concurrent/locks/ReentrantLock;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->d:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic g0(Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->J:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic h0(Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->O0(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic i(Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->C0(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic i0(Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->R0(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic j0(Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->A:I

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic k0(Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->J:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic l0(Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->p:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic m(Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->D0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic m0(Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;Lcom/tencent/filament/zplan/view/AVFilamentTextureView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->j:Lcom/tencent/filament/zplan/view/AVFilamentTextureView;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic n0(Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;Lcom/tencent/filament/zplan/engine/ZplanAVChatViewer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->e:Lcom/tencent/filament/zplan/engine/ZplanAVChatViewer;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic o0(Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->y:I

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic p(Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->A:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic p0(Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->P:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic q0(Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->Q:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic r0(Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->H:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic s0(Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->I:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic t0(Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->z:I

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic u0(Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;Landroid/view/Surface;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->g:Landroid/view/Surface;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic v0(Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->C:I

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic w0(Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->B:I

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic x(Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->u:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object p0
.end method

.method private final x0(Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->f:Ljava/util/List;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->f:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    monitor-exit v0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p1

    .line 12
    monitor-exit v0

    .line 13
    throw p1
.end method

.method private final y0(I)Z
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    iget-object v0, v1, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->K:Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    .line 7
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16
    .line 17
    if-eqz v0, :cond_17

    .line 18
    .line 19
    const-string/jumbo v4, "mUinToAIInfoCacheList[viewIndex] ?: return false"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v4, v1, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->L:Ljava/util/concurrent/ConcurrentHashMap;

    .line 26
    .line 27
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    invoke-virtual {v4, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    check-cast v4, Lcom/tencent/filament/zplan/data/AVChatAvatarRenderInfo;

    .line 36
    .line 37
    if-eqz v4, :cond_0

    .line 38
    .line 39
    invoke-virtual {v4}, Lcom/tencent/filament/zplan/data/AVChatAvatarRenderInfo;->getFirstRenderTimestamp()J

    .line 40
    .line 41
    .line 42
    move-result-wide v7

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const-wide/16 v7, 0x0

    .line 45
    .line 46
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 47
    .line 48
    .line 49
    move-result-wide v9

    .line 50
    sub-long/2addr v9, v7

    .line 51
    iget-boolean v4, v1, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->Y:Z

    .line 52
    .line 53
    const-string/jumbo v7, "[checkApplyAIData]["

    .line 54
    .line 55
    .line 56
    const-string/jumbo v8, "FilamentAVChatRender"

    .line 57
    .line 58
    .line 59
    if-eqz v4, :cond_1

    .line 60
    .line 61
    sget-object v4, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    .line 62
    .line 63
    new-instance v11, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo v12, "] size="

    .line 75
    .line 76
    .line 77
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 81
    .line 82
    .line 83
    move-result v12

    .line 84
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v12

    .line 88
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 89
    .line 90
    .line 91
    move-result v12

    .line 92
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string/jumbo v12, " cts="

    .line 96
    .line 97
    .line 98
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v11, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v11

    .line 108
    invoke-virtual {v4, v8, v11}, Lcom/tencent/filament/zplanservice/util/log/FLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :cond_1
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    :cond_2
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 116
    .line 117
    .line 118
    move-result v11

    .line 119
    const-string/jumbo v12, " rt="

    .line 120
    .line 121
    .line 122
    const-string/jumbo v13, " cap="

    .line 123
    .line 124
    .line 125
    if-eqz v11, :cond_5

    .line 126
    .line 127
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v11

    .line 131
    check-cast v11, Lcom/tencent/filament/zplan/data/AvatarAIInfo;

    .line 132
    .line 133
    invoke-virtual {v11}, Lcom/tencent/filament/zplan/data/AvatarAIInfo;->getPts()J

    .line 134
    .line 135
    .line 136
    move-result-wide v14

    .line 137
    cmp-long v14, v9, v14

    .line 138
    .line 139
    if-ltz v14, :cond_2

    .line 140
    .line 141
    iget-object v14, v1, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->L:Ljava/util/concurrent/ConcurrentHashMap;

    .line 142
    .line 143
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object v15

    .line 147
    invoke-virtual {v14, v15}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v14

    .line 151
    check-cast v14, Lcom/tencent/filament/zplan/data/AVChatAvatarRenderInfo;

    .line 152
    .line 153
    if-eqz v14, :cond_3

    .line 154
    .line 155
    invoke-virtual {v14, v11}, Lcom/tencent/filament/zplan/data/AVChatAvatarRenderInfo;->setLastAvatarAIData(Lcom/tencent/filament/zplan/data/AvatarAIInfo;)V

    .line 156
    .line 157
    .line 158
    :cond_3
    iget-boolean v14, v1, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->Y:Z

    .line 159
    .line 160
    if-eqz v14, :cond_4

    .line 161
    .line 162
    sget-object v14, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    .line 163
    .line 164
    new-instance v15, Ljava/lang/StringBuilder;

    .line 165
    .line 166
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    const-string/jumbo v3, "] skip id="

    .line 176
    .line 177
    .line 178
    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v11}, Lcom/tencent/filament/zplan/data/AvatarAIInfo;->getFrameId()I

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v11}, Lcom/tencent/filament/zplan/data/AvatarAIInfo;->getPts()J

    .line 192
    .line 193
    .line 194
    move-result-wide v5

    .line 195
    invoke-virtual {v15, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v15, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    invoke-virtual {v14, v8, v3}, Lcom/tencent/filament/zplanservice/util/log/FLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    :cond_4
    invoke-virtual {v0, v11}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    goto :goto_1

    .line 215
    :cond_5
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 216
    .line 217
    .line 218
    move-result v3

    .line 219
    const/high16 v4, 0x3f800000    # 1.0f

    .line 220
    .line 221
    const/4 v6, 0x1

    .line 222
    const-string/jumbo v11, "[onInterpolateFrame]["

    .line 223
    .line 224
    .line 225
    if-eqz v3, :cond_a

    .line 226
    .line 227
    iget-object v0, v1, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->L:Ljava/util/concurrent/ConcurrentHashMap;

    .line 228
    .line 229
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    check-cast v0, Lcom/tencent/filament/zplan/data/AVChatAvatarRenderInfo;

    .line 238
    .line 239
    if-eqz v0, :cond_6

    .line 240
    .line 241
    invoke-virtual {v0}, Lcom/tencent/filament/zplan/data/AVChatAvatarRenderInfo;->getLastAvatarAIData()Lcom/tencent/filament/zplan/data/AvatarAIInfo;

    .line 242
    .line 243
    .line 244
    move-result-object v5

    .line 245
    goto :goto_2

    .line 246
    :cond_6
    const/4 v5, 0x0

    .line 247
    :goto_2
    iget-object v0, v1, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->e:Lcom/tencent/filament/zplan/engine/ZplanAVChatViewer;

    .line 248
    .line 249
    if-eqz v0, :cond_7

    .line 250
    .line 251
    if-eqz v5, :cond_7

    .line 252
    .line 253
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v0, v2, v5, v4, v6}, Lcom/tencent/filament/zplan/engine/ZplanAVChatViewer;->applyAIDataToAvatar(ILcom/tencent/filament/zplan/data/AvatarAIInfo;FZ)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v5, v9, v10}, Lcom/tencent/filament/zplan/data/AvatarAIInfo;->setApplyTimestamp(J)V

    .line 260
    .line 261
    .line 262
    iget-boolean v0, v1, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->Y:Z

    .line 263
    .line 264
    if-eqz v0, :cond_7

    .line 265
    .line 266
    sget-object v0, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    .line 267
    .line 268
    new-instance v3, Ljava/lang/StringBuilder;

    .line 269
    .line 270
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    const-string/jumbo v4, "] last origin, id="

    .line 280
    .line 281
    .line 282
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v5}, Lcom/tencent/filament/zplan/data/AvatarAIInfo;->getFrameId()I

    .line 286
    .line 287
    .line 288
    move-result v4

    .line 289
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v5}, Lcom/tencent/filament/zplan/data/AvatarAIInfo;->getPts()J

    .line 296
    .line 297
    .line 298
    move-result-wide v4

    .line 299
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v3, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    const-string/jumbo v4, " ratio=1.0"

    .line 309
    .line 310
    .line 311
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v3

    .line 318
    invoke-virtual {v0, v8, v3}, Lcom/tencent/filament/zplanservice/util/log/FLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    :cond_7
    iget-object v0, v1, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->L:Ljava/util/concurrent/ConcurrentHashMap;

    .line 322
    .line 323
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 324
    .line 325
    .line 326
    move-result-object v3

    .line 327
    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    check-cast v0, Lcom/tencent/filament/zplan/data/AVChatAvatarRenderInfo;

    .line 332
    .line 333
    if-eqz v0, :cond_9

    .line 334
    .line 335
    invoke-virtual {v0}, Lcom/tencent/filament/zplan/data/AVChatAvatarRenderInfo;->getContinuousCacheEmptyCnt()I

    .line 336
    .line 337
    .line 338
    move-result v3

    .line 339
    add-int/2addr v3, v6

    .line 340
    invoke-virtual {v0, v3}, Lcom/tencent/filament/zplan/data/AVChatAvatarRenderInfo;->setContinuousCacheEmptyCnt(I)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v0}, Lcom/tencent/filament/zplan/data/AVChatAvatarRenderInfo;->getContinuousCacheEmptyCnt()I

    .line 344
    .line 345
    .line 346
    move-result v3

    .line 347
    const/4 v4, 0x5

    .line 348
    if-le v3, v4, :cond_9

    .line 349
    .line 350
    invoke-virtual {v0}, Lcom/tencent/filament/zplan/data/AVChatAvatarRenderInfo;->reset()V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v0}, Lcom/tencent/filament/zplan/data/AVChatAvatarRenderInfo;->getCurDelayRenderMs()J

    .line 354
    .line 355
    .line 356
    move-result-wide v3

    .line 357
    const-wide/16 v9, 0x0

    .line 358
    .line 359
    cmp-long v3, v3, v9

    .line 360
    .line 361
    if-gtz v3, :cond_8

    .line 362
    .line 363
    iget-wide v3, v1, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->X:J

    .line 364
    .line 365
    invoke-virtual {v0, v3, v4}, Lcom/tencent/filament/zplan/data/AVChatAvatarRenderInfo;->setCurDelayRenderMs(J)V

    .line 366
    .line 367
    .line 368
    :cond_8
    iget-boolean v3, v1, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->Y:Z

    .line 369
    .line 370
    if-eqz v3, :cond_9

    .line 371
    .line 372
    sget-object v3, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    .line 373
    .line 374
    new-instance v4, Ljava/lang/StringBuilder;

    .line 375
    .line 376
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    const-string/jumbo v5, "] reset, curDelay="

    .line 386
    .line 387
    .line 388
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    invoke-virtual {v0}, Lcom/tencent/filament/zplan/data/AVChatAvatarRenderInfo;->getCurDelayRenderMs()J

    .line 392
    .line 393
    .line 394
    move-result-wide v9

    .line 395
    invoke-virtual {v4, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    invoke-virtual {v3, v8, v0}, Lcom/tencent/filament/zplanservice/util/log/FLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    :cond_9
    move-object v3, v8

    .line 406
    goto/16 :goto_9

    .line 407
    .line 408
    :cond_a
    iget-object v3, v1, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->L:Ljava/util/concurrent/ConcurrentHashMap;

    .line 409
    .line 410
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 411
    .line 412
    .line 413
    move-result-object v14

    .line 414
    invoke-virtual {v3, v14}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v3

    .line 418
    check-cast v3, Lcom/tencent/filament/zplan/data/AVChatAvatarRenderInfo;

    .line 419
    .line 420
    if-eqz v3, :cond_b

    .line 421
    .line 422
    invoke-virtual {v3}, Lcom/tencent/filament/zplan/data/AVChatAvatarRenderInfo;->getLastAvatarAIData()Lcom/tencent/filament/zplan/data/AvatarAIInfo;

    .line 423
    .line 424
    .line 425
    move-result-object v3

    .line 426
    goto :goto_3

    .line 427
    :cond_b
    const/4 v3, 0x0

    .line 428
    :goto_3
    if-nez v3, :cond_c

    .line 429
    .line 430
    sget-object v0, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    .line 431
    .line 432
    new-instance v3, Ljava/lang/StringBuilder;

    .line 433
    .line 434
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 438
    .line 439
    .line 440
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 441
    .line 442
    .line 443
    const-string/jumbo v2, "] error: last aidata is null."

    .line 444
    .line 445
    .line 446
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 447
    .line 448
    .line 449
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v2

    .line 453
    invoke-virtual {v0, v8, v2}, Lcom/tencent/filament/zplanservice/util/log/FLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    const/4 v0, 0x0

    .line 457
    return v0

    .line 458
    :cond_c
    :try_start_0
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    check-cast v0, Lcom/tencent/filament/zplan/data/AvatarAIInfo;

    .line 463
    .line 464
    if-eqz v0, :cond_15

    .line 465
    .line 466
    iget-object v3, v1, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->L:Ljava/util/concurrent/ConcurrentHashMap;

    .line 467
    .line 468
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 469
    .line 470
    .line 471
    move-result-object v14

    .line 472
    invoke-virtual {v3, v14}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v3

    .line 476
    check-cast v3, Lcom/tencent/filament/zplan/data/AVChatAvatarRenderInfo;

    .line 477
    .line 478
    if-eqz v3, :cond_d

    .line 479
    .line 480
    invoke-virtual {v3}, Lcom/tencent/filament/zplan/data/AVChatAvatarRenderInfo;->getLastAvatarAIData()Lcom/tencent/filament/zplan/data/AvatarAIInfo;

    .line 481
    .line 482
    .line 483
    move-result-object v3

    .line 484
    if-eqz v3, :cond_d

    .line 485
    .line 486
    invoke-virtual {v3}, Lcom/tencent/filament/zplan/data/AvatarAIInfo;->getPts()J

    .line 487
    .line 488
    .line 489
    move-result-wide v14

    .line 490
    goto :goto_4

    .line 491
    :cond_d
    const-wide/16 v14, 0x0

    .line 492
    .line 493
    :goto_4
    cmp-long v3, v9, v14

    .line 494
    .line 495
    if-gez v3, :cond_e

    .line 496
    .line 497
    sget-object v0, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    .line 498
    .line 499
    new-instance v3, Ljava/lang/StringBuilder;

    .line 500
    .line 501
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 502
    .line 503
    .line 504
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 505
    .line 506
    .line 507
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 508
    .line 509
    .line 510
    const-string/jumbo v4, "] early: curRenderTimeOffset="

    .line 511
    .line 512
    .line 513
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 514
    .line 515
    .line 516
    invoke-virtual {v3, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 517
    .line 518
    .line 519
    const-string/jumbo v4, " lastPopFrameTimestamp="

    .line 520
    .line 521
    .line 522
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 523
    .line 524
    .line 525
    invoke-virtual {v3, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 526
    .line 527
    .line 528
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v3

    .line 532
    invoke-virtual {v0, v8, v3}, Lcom/tencent/filament/zplanservice/util/log/FLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 533
    .line 534
    .line 535
    const/4 v0, 0x0

    .line 536
    return v0

    .line 537
    :cond_e
    sub-long v5, v9, v14

    .line 538
    .line 539
    long-to-float v5, v5

    .line 540
    invoke-virtual {v0}, Lcom/tencent/filament/zplan/data/AvatarAIInfo;->getPts()J

    .line 541
    .line 542
    .line 543
    move-result-wide v18

    .line 544
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 545
    .line 546
    .line 547
    move-result-object v6

    .line 548
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 549
    .line 550
    .line 551
    move-result-wide v18

    .line 552
    sub-long v3, v18, v14

    .line 553
    .line 554
    long-to-float v3, v3

    .line 555
    div-float/2addr v5, v3

    .line 556
    const/4 v3, 0x0

    .line 557
    invoke-static {v5, v3}, Ljava/lang/Math;->max(FF)F

    .line 558
    .line 559
    .line 560
    move-result v3

    .line 561
    const/high16 v4, 0x3f800000    # 1.0f

    .line 562
    .line 563
    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    .line 564
    .line 565
    .line 566
    move-result v3

    .line 567
    iget-boolean v4, v1, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->Y:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 568
    .line 569
    const-string/jumbo v5, " ratio="

    .line 570
    .line 571
    .line 572
    if-eqz v4, :cond_f

    .line 573
    .line 574
    :try_start_1
    sget-object v4, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    .line 575
    .line 576
    new-instance v6, Ljava/lang/StringBuilder;

    .line 577
    .line 578
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 579
    .line 580
    .line 581
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 582
    .line 583
    .line 584
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 585
    .line 586
    .line 587
    const-string/jumbo v7, "] lastPopFrameTimestamp="

    .line 588
    .line 589
    .line 590
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 591
    .line 592
    .line 593
    invoke-virtual {v6, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 594
    .line 595
    .line 596
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 597
    .line 598
    .line 599
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 600
    .line 601
    .line 602
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 603
    .line 604
    .line 605
    move-result-object v6

    .line 606
    invoke-virtual {v4, v8, v6}, Lcom/tencent/filament/zplanservice/util/log/FLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 607
    .line 608
    .line 609
    :cond_f
    iget-object v4, v1, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->e:Lcom/tencent/filament/zplan/engine/ZplanAVChatViewer;

    .line 610
    .line 611
    if-eqz v4, :cond_9

    .line 612
    .line 613
    iget-object v4, v1, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->L:Ljava/util/concurrent/ConcurrentHashMap;

    .line 614
    .line 615
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 616
    .line 617
    .line 618
    move-result-object v6

    .line 619
    invoke-virtual {v4, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v4

    .line 623
    check-cast v4, Lcom/tencent/filament/zplan/data/AVChatAvatarRenderInfo;

    .line 624
    .line 625
    if-eqz v4, :cond_10

    .line 626
    .line 627
    invoke-virtual {v4}, Lcom/tencent/filament/zplan/data/AVChatAvatarRenderInfo;->getLastAvatarAIData()Lcom/tencent/filament/zplan/data/AvatarAIInfo;

    .line 628
    .line 629
    .line 630
    move-result-object v4

    .line 631
    goto :goto_5

    .line 632
    :cond_10
    const/4 v4, 0x0

    .line 633
    :goto_5
    if-eqz v4, :cond_12

    .line 634
    .line 635
    invoke-virtual {v4}, Lcom/tencent/filament/zplan/data/AvatarAIInfo;->getApplyTimestamp()J

    .line 636
    .line 637
    .line 638
    move-result-wide v6

    .line 639
    const-wide/16 v16, 0x0

    .line 640
    .line 641
    cmp-long v6, v6, v16

    .line 642
    .line 643
    if-gez v6, :cond_12

    .line 644
    .line 645
    iget-object v6, v1, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->e:Lcom/tencent/filament/zplan/engine/ZplanAVChatViewer;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 646
    .line 647
    if-eqz v6, :cond_11

    .line 648
    .line 649
    move-object/from16 v16, v8

    .line 650
    .line 651
    const/high16 v7, 0x3f800000    # 1.0f

    .line 652
    .line 653
    const/4 v8, 0x1

    .line 654
    :try_start_2
    invoke-virtual {v6, v2, v4, v7, v8}, Lcom/tencent/filament/zplan/engine/ZplanAVChatViewer;->applyAIDataToAvatar(ILcom/tencent/filament/zplan/data/AvatarAIInfo;FZ)V

    .line 655
    .line 656
    .line 657
    goto :goto_6

    .line 658
    :cond_11
    move-object/from16 v16, v8

    .line 659
    .line 660
    :goto_6
    invoke-virtual {v4, v9, v10}, Lcom/tencent/filament/zplan/data/AvatarAIInfo;->setApplyTimestamp(J)V

    .line 661
    .line 662
    .line 663
    goto :goto_7

    .line 664
    :cond_12
    move-object/from16 v16, v8

    .line 665
    .line 666
    :goto_7
    iget-object v4, v1, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->e:Lcom/tencent/filament/zplan/engine/ZplanAVChatViewer;

    .line 667
    .line 668
    if-eqz v4, :cond_13

    .line 669
    .line 670
    const/4 v6, 0x0

    .line 671
    invoke-virtual {v4, v2, v0, v3, v6}, Lcom/tencent/filament/zplan/engine/ZplanAVChatViewer;->applyAIDataToAvatar(ILcom/tencent/filament/zplan/data/AvatarAIInfo;FZ)V

    .line 672
    .line 673
    .line 674
    :cond_13
    invoke-virtual {v0, v9, v10}, Lcom/tencent/filament/zplan/data/AvatarAIInfo;->setApplyTimestamp(J)V

    .line 675
    .line 676
    .line 677
    iget-boolean v4, v1, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->Y:Z

    .line 678
    .line 679
    if-eqz v4, :cond_14

    .line 680
    .line 681
    sget-object v4, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    .line 682
    .line 683
    new-instance v6, Ljava/lang/StringBuilder;

    .line 684
    .line 685
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 686
    .line 687
    .line 688
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 689
    .line 690
    .line 691
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 692
    .line 693
    .line 694
    const-string/jumbo v7, "] interpolate id="

    .line 695
    .line 696
    .line 697
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 698
    .line 699
    .line 700
    invoke-virtual {v0}, Lcom/tencent/filament/zplan/data/AvatarAIInfo;->getFrameId()I

    .line 701
    .line 702
    .line 703
    move-result v7

    .line 704
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 705
    .line 706
    .line 707
    const-string/jumbo v7, " lastCap="

    .line 708
    .line 709
    .line 710
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 711
    .line 712
    .line 713
    invoke-virtual {v6, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 714
    .line 715
    .line 716
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 717
    .line 718
    .line 719
    invoke-virtual {v0}, Lcom/tencent/filament/zplan/data/AvatarAIInfo;->getPts()J

    .line 720
    .line 721
    .line 722
    move-result-wide v7

    .line 723
    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 724
    .line 725
    .line 726
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 727
    .line 728
    .line 729
    invoke-virtual {v6, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 730
    .line 731
    .line 732
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 733
    .line 734
    .line 735
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 736
    .line 737
    .line 738
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 739
    .line 740
    .line 741
    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 742
    move-object/from16 v3, v16

    .line 743
    .line 744
    :try_start_3
    invoke-virtual {v4, v3, v0}, Lcom/tencent/filament/zplanservice/util/log/FLog;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 745
    .line 746
    .line 747
    goto :goto_9

    .line 748
    :catch_0
    move-exception v0

    .line 749
    goto :goto_8

    .line 750
    :cond_14
    move-object/from16 v3, v16

    .line 751
    .line 752
    goto :goto_9

    .line 753
    :catch_1
    move-exception v0

    .line 754
    move-object/from16 v3, v16

    .line 755
    .line 756
    goto :goto_8

    .line 757
    :cond_15
    const/4 v0, 0x0

    .line 758
    return v0

    .line 759
    :catch_2
    move-exception v0

    .line 760
    move-object v3, v8

    .line 761
    :goto_8
    sget-object v4, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    .line 762
    .line 763
    new-instance v5, Ljava/lang/StringBuilder;

    .line 764
    .line 765
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 766
    .line 767
    .line 768
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 769
    .line 770
    .line 771
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 772
    .line 773
    .line 774
    const-string/jumbo v6, "] error: "

    .line 775
    .line 776
    .line 777
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 778
    .line 779
    .line 780
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 781
    .line 782
    .line 783
    const/16 v0, 0x2e

    .line 784
    .line 785
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 786
    .line 787
    .line 788
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 789
    .line 790
    .line 791
    move-result-object v0

    .line 792
    invoke-virtual {v4, v3, v0}, Lcom/tencent/filament/zplanservice/util/log/FLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 793
    .line 794
    .line 795
    :goto_9
    iget-boolean v0, v1, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->Y:Z

    .line 796
    .line 797
    if-eqz v0, :cond_16

    .line 798
    .line 799
    sget-object v0, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    .line 800
    .line 801
    new-instance v4, Ljava/lang/StringBuilder;

    .line 802
    .line 803
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 804
    .line 805
    .line 806
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 807
    .line 808
    .line 809
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 810
    .line 811
    .line 812
    const-string/jumbo v2, "] end."

    .line 813
    .line 814
    .line 815
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 816
    .line 817
    .line 818
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 819
    .line 820
    .line 821
    move-result-object v2

    .line 822
    invoke-virtual {v0, v3, v2}, Lcom/tencent/filament/zplanservice/util/log/FLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 823
    .line 824
    .line 825
    :cond_16
    const/4 v2, 0x1

    .line 826
    return v2

    .line 827
    :cond_17
    const/4 v0, 0x0

    .line 828
    return v0
.end method


# virtual methods
.method public B(IIII)V
    .locals 7

    .line 1
    iput p1, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->D:I

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->E:I

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->F:I

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->G:I

    .line 8
    .line 9
    new-instance v6, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$updateSmallViewLayoutParams$1;

    .line 10
    .line 11
    move-object v0, v6

    .line 12
    move-object v1, p0

    .line 13
    move v2, p3

    .line 14
    move v3, p4

    .line 15
    move v4, p1

    .line 16
    move v5, p2

    .line 17
    invoke-direct/range {v0 .. v5}, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$updateSmallViewLayoutParams$1;-><init>(Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;IIII)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo p1, "switchToBigView"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1, v6}, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->B0(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final B0(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .param p1    # Ljava/lang/String;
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
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "from"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "task"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->u:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object v0, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->e:Lcom/tencent/filament/zplan/engine/ZplanAVChatViewer;

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->d:Ljava/util/concurrent/locks/ReentrantLock;

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 29
    .line 30
    .line 31
    :try_start_0
    iget-object v1, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->c:Landroid/os/Handler;

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    new-instance v2, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$doOnViewerThread$$inlined$withLock$lambda$1;

    .line 36
    .line 37
    invoke-direct {v2, p0, p1, p2}, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$doOnViewerThread$$inlined$withLock$lambda$1;-><init>(Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    :cond_1
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :catchall_0
    move-exception p1

    .line 48
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 49
    .line 50
    .line 51
    throw p1

    .line 52
    :cond_2
    new-instance v0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$doOnViewerThread$2;

    .line 53
    .line 54
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$doOnViewerThread$2;-><init>(Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 55
    .line 56
    .line 57
    invoke-direct {p0, v0}, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->x0(Ljava/lang/Runnable;)V

    .line 58
    .line 59
    .line 60
    :goto_0
    return-void
.end method

.method public C(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "path"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$update3DMMPath$1;

    .line 8
    .line 9
    invoke-direct {v0, p0, p1}, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$update3DMMPath$1;-><init>(Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo p1, "update3DMMPath"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1, v0}, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->B0(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public D(Lcom/tencent/filament/zplan/view/AVFilamentTextureView;)V
    .locals 2
    .param p1    # Lcom/tencent/filament/zplan/view/AVFilamentTextureView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "filamentTextureView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->j:Lcom/tencent/filament/zplan/view/AVFilamentTextureView;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v1, "filamentTextureView.context"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {p0, v0, v1}, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->z(Landroid/content/Context;Ljava/lang/Boolean;)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iput v0, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->B:I

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iput v0, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->C:I

    .line 35
    .line 36
    new-instance v0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$initTextureView$1;

    .line 37
    .line 38
    invoke-direct {v0, p0, p1}, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$initTextureView$1;-><init>(Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;Lcom/tencent/filament/zplan/view/AVFilamentTextureView;)V

    .line 39
    .line 40
    .line 41
    const-string/jumbo p1, "onSurfaceCreate"

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, p1, v0}, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->B0(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public E(ZLcom/tencent/filament/zplan/data/AvatarAIInfo;)V
    .locals 20
    .param p2    # Lcom/tencent/filament/zplan/data/AvatarAIInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const-string/jumbo v2, "avatarAIInfo"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    .line 1
    iget v2, v0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->y:I

    goto :goto_0

    :cond_0
    iget v2, v0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->z:I

    :goto_0
    const-string/jumbo v3, "applyAIDataToAvatar["

    const-string/jumbo v4, "FilamentAVChatRender"

    if-ltz v2, :cond_22

    .line 2
    iget-object v5, v0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->w:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_1

    goto/16 :goto_7

    :cond_1
    const/4 v5, 0x5

    if-eqz p1, :cond_2

    .line 3
    iget v7, v0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->U:I

    iget v8, v0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->V:I

    if-eq v7, v8, :cond_3

    :cond_2
    iget-boolean v7, v0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->Z:Z

    if-nez v7, :cond_a

    .line 4
    :cond_3
    iget-object v7, v0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->K:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_4

    .line 5
    iget-object v7, v0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->K:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-instance v9, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v9}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    invoke-interface {v7, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    :cond_4
    iget-object v7, v0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->K:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v6

    goto :goto_1

    :cond_5
    const/4 v6, 0x0

    :goto_1
    if-le v6, v5, :cond_6

    .line 7
    iget-object v5, v0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->K:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v5, :cond_6

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->removeFirst(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/tencent/filament/zplan/data/AvatarAIInfo;

    .line 8
    :cond_6
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/filament/zplan/data/AvatarAIInfo;->getPts()J

    move-result-wide v5

    invoke-virtual {v1, v5, v6}, Lcom/tencent/filament/zplan/data/AvatarAIInfo;->setOriginPts(J)V

    .line 9
    iget-object v5, v0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->K:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v5, :cond_7

    invoke-virtual {v5, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 10
    :cond_7
    iget-object v5, v0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->L:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_8

    .line 11
    iget-object v5, v0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->L:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v13, Lcom/tencent/filament/zplan/data/AVChatAvatarRenderInfo;

    invoke-virtual/range {p2 .. p2}, Lcom/tencent/filament/zplan/data/AvatarAIInfo;->getPts()J

    move-result-wide v8

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    move-object v7, v13

    invoke-direct/range {v7 .. v12}, Lcom/tencent/filament/zplan/data/AVChatAvatarRenderInfo;-><init>(JJLcom/tencent/filament/zplan/data/AvatarAIInfo;)V

    invoke-interface {v5, v6, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    :cond_8
    iget-boolean v5, v0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->Y:Z

    if-eqz v5, :cond_9

    .line 13
    sget-object v5, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "] normal id="

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p2 .. p2}, Lcom/tencent/filament/zplan/data/AvatarAIInfo;->getFrameId()I

    move-result v2

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v2, " pts="

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p2 .. p2}, Lcom/tencent/filament/zplan/data/AvatarAIInfo;->getPts()J

    move-result-wide v1

    invoke-virtual {v6, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v4, v1}, Lcom/tencent/filament/zplanservice/util/log/FLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    return-void

    .line 14
    :cond_a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    .line 15
    iget-object v9, v0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->L:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    const-wide/16 v10, 0x0

    if-nez v9, :cond_d

    .line 16
    iget-object v9, v0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->L:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    new-instance v14, Lcom/tencent/filament/zplan/data/AVChatAvatarRenderInfo;

    invoke-virtual/range {p2 .. p2}, Lcom/tencent/filament/zplan/data/AvatarAIInfo;->getPts()J

    move-result-wide v15

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    move-object v13, v14

    move-object v6, v14

    move-wide v14, v15

    move-wide/from16 v16, v17

    move-object/from16 v18, v19

    invoke-direct/range {v13 .. v18}, Lcom/tencent/filament/zplan/data/AVChatAvatarRenderInfo;-><init>(JJLcom/tencent/filament/zplan/data/AvatarAIInfo;)V

    invoke-interface {v9, v12, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    iget-object v6, v0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->L:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/tencent/filament/zplan/data/AVChatAvatarRenderInfo;

    if-eqz v6, :cond_b

    iget-wide v12, v0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->X:J

    invoke-virtual {v6, v12, v13}, Lcom/tencent/filament/zplan/data/AVChatAvatarRenderInfo;->setCurDelayRenderMs(J)V

    .line 18
    :cond_b
    iget-object v6, v0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->L:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/tencent/filament/zplan/data/AVChatAvatarRenderInfo;

    if-eqz v6, :cond_c

    invoke-virtual {v6, v7, v8}, Lcom/tencent/filament/zplan/data/AVChatAvatarRenderInfo;->setLastFrameCacheTimestamp(J)V

    .line 19
    :cond_c
    sget-object v6, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v12, "] first frame pts="

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p2 .. p2}, Lcom/tencent/filament/zplan/data/AvatarAIInfo;->getPts()J

    move-result-wide v12

    invoke-virtual {v9, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v4, v9}, Lcom/tencent/filament/zplanservice/util/log/FLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    .line 20
    :cond_d
    iget-object v6, v0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->L:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v6, Lcom/tencent/filament/zplan/data/AVChatAvatarRenderInfo;

    invoke-virtual {v6}, Lcom/tencent/filament/zplan/data/AVChatAvatarRenderInfo;->getFirstRenderTimestamp()J

    move-result-wide v12

    cmp-long v6, v12, v10

    if-nez v6, :cond_11

    .line 21
    iget-object v6, v0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->K:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_11

    .line 22
    iget-object v6, v0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->K:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v6, :cond_e

    invoke-virtual {v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 23
    :cond_e
    iget-object v6, v0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->L:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/tencent/filament/zplan/data/AVChatAvatarRenderInfo;

    if-eqz v6, :cond_f

    invoke-virtual {v6}, Lcom/tencent/filament/zplan/data/AVChatAvatarRenderInfo;->reset()V

    .line 24
    :cond_f
    iget-object v6, v0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->L:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/tencent/filament/zplan/data/AVChatAvatarRenderInfo;

    if-eqz v6, :cond_10

    .line 25
    invoke-virtual {v6}, Lcom/tencent/filament/zplan/data/AVChatAvatarRenderInfo;->getCurDelayRenderMs()J

    move-result-wide v12

    cmp-long v9, v12, v10

    if-gtz v9, :cond_10

    .line 26
    iget-wide v12, v0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->X:J

    invoke-virtual {v6, v12, v13}, Lcom/tencent/filament/zplan/data/AVChatAvatarRenderInfo;->setCurDelayRenderMs(J)V

    .line 27
    :cond_10
    iget-boolean v6, v0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->Y:Z

    if-eqz v6, :cond_11

    .line 28
    sget-object v6, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v12, "] reset before render."

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v4, v9}, Lcom/tencent/filament/zplanservice/util/log/FLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    :cond_11
    iget-object v6, v0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->K:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_16

    .line 30
    iget-object v6, v0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->K:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v6, :cond_12

    invoke-virtual {v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v6

    goto :goto_2

    :cond_12
    const/4 v6, 0x0

    :goto_2
    const/4 v9, 0x2

    if-le v6, v9, :cond_16

    .line 31
    iget-object v9, v0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->K:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v9, v12}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v9, :cond_13

    invoke-virtual {v9}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 32
    :cond_13
    iget-object v9, v0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->L:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v9, v12}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/tencent/filament/zplan/data/AVChatAvatarRenderInfo;

    if-eqz v9, :cond_14

    invoke-virtual {v9}, Lcom/tencent/filament/zplan/data/AVChatAvatarRenderInfo;->reset()V

    .line 33
    :cond_14
    iget-object v9, v0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->L:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v9, v12}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/tencent/filament/zplan/data/AVChatAvatarRenderInfo;

    if-eqz v9, :cond_15

    .line 34
    invoke-virtual {v9}, Lcom/tencent/filament/zplan/data/AVChatAvatarRenderInfo;->getCurDelayRenderMs()J

    move-result-wide v12

    cmp-long v12, v12, v10

    if-gtz v12, :cond_15

    .line 35
    iget-wide v12, v0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->X:J

    invoke-virtual {v9, v12, v13}, Lcom/tencent/filament/zplan/data/AVChatAvatarRenderInfo;->setCurDelayRenderMs(J)V

    .line 36
    :cond_15
    sget-object v9, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v13, "] size="

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v6, " too long to clear."

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9, v4, v6}, Lcom/tencent/filament/zplanservice/util/log/FLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    :cond_16
    iget-object v6, v0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->L:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v6, Lcom/tencent/filament/zplan/data/AVChatAvatarRenderInfo;

    invoke-virtual {v6}, Lcom/tencent/filament/zplan/data/AVChatAvatarRenderInfo;->getFirstFrameTimestamp()J

    move-result-wide v12

    cmp-long v6, v12, v10

    if-nez v6, :cond_17

    .line 38
    iget-object v6, v0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->L:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v6, Lcom/tencent/filament/zplan/data/AVChatAvatarRenderInfo;

    invoke-virtual/range {p2 .. p2}, Lcom/tencent/filament/zplan/data/AvatarAIInfo;->getPts()J

    move-result-wide v12

    invoke-virtual {v6, v12, v13}, Lcom/tencent/filament/zplan/data/AVChatAvatarRenderInfo;->setFirstFrameTimestamp(J)V

    .line 39
    iget-object v6, v0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->L:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/tencent/filament/zplan/data/AVChatAvatarRenderInfo;

    if-eqz v6, :cond_17

    invoke-virtual {v6, v7, v8}, Lcom/tencent/filament/zplan/data/AVChatAvatarRenderInfo;->setLastFrameCacheTimestamp(J)V

    .line 40
    :cond_17
    :goto_3
    iget-object v6, v0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->K:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_18

    .line 41
    iget-object v6, v0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->K:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    new-instance v12, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v12}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    invoke-interface {v6, v9, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    :cond_18
    iget-object v6, v0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->K:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v6, :cond_19

    invoke-virtual {v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v6

    goto :goto_4

    :cond_19
    const/4 v6, 0x0

    :goto_4
    if-le v6, v5, :cond_1a

    .line 43
    iget-object v5, v0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->K:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v5, :cond_1a

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->removeFirst(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/tencent/filament/zplan/data/AvatarAIInfo;

    .line 44
    :cond_1a
    iget-object v5, v0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->L:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v5, Lcom/tencent/filament/zplan/data/AVChatAvatarRenderInfo;

    invoke-virtual {v5}, Lcom/tencent/filament/zplan/data/AVChatAvatarRenderInfo;->getLastFrameCacheTimestamp()J

    move-result-wide v5

    sub-long v5, v7, v5

    .line 45
    iget-object v9, v0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->L:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v9, v12}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/tencent/filament/zplan/data/AVChatAvatarRenderInfo;

    if-eqz v9, :cond_1b

    invoke-virtual {v9}, Lcom/tencent/filament/zplan/data/AVChatAvatarRenderInfo;->getLastCacheEndSmoothDelay()J

    move-result-wide v10

    :cond_1b
    cmp-long v9, v5, v10

    if-lez v9, :cond_1c

    goto :goto_5

    :cond_1c
    long-to-float v9, v10

    float-to-double v9, v9

    const-wide v11, 0x3fe6666666666666L    # 0.7

    mul-double/2addr v9, v11

    long-to-float v5, v5

    float-to-double v5, v5

    const-wide v11, 0x3fd3333333333333L    # 0.3

    mul-double/2addr v5, v11

    add-double/2addr v9, v5

    double-to-long v5, v9

    .line 46
    :goto_5
    iget-wide v9, v0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->X:J

    invoke-static {v5, v6, v9, v10}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    .line 47
    iget-object v9, v0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->L:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/tencent/filament/zplan/data/AVChatAvatarRenderInfo;

    if-eqz v9, :cond_1d

    invoke-virtual {v9, v5, v6}, Lcom/tencent/filament/zplan/data/AVChatAvatarRenderInfo;->setLastCacheEndSmoothDelay(J)V

    .line 48
    :cond_1d
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/filament/zplan/data/AvatarAIInfo;->getPts()J

    move-result-wide v5

    invoke-virtual {v1, v5, v6}, Lcom/tencent/filament/zplan/data/AvatarAIInfo;->setOriginPts(J)V

    .line 49
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/filament/zplan/data/AvatarAIInfo;->getPts()J

    move-result-wide v5

    iget-object v9, v0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->L:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v9, Lcom/tencent/filament/zplan/data/AVChatAvatarRenderInfo;

    invoke-virtual {v9}, Lcom/tencent/filament/zplan/data/AVChatAvatarRenderInfo;->getFirstFrameTimestamp()J

    move-result-wide v9

    sub-long/2addr v5, v9

    iget-object v9, v0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->L:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v9, Lcom/tencent/filament/zplan/data/AVChatAvatarRenderInfo;

    invoke-virtual {v9}, Lcom/tencent/filament/zplan/data/AVChatAvatarRenderInfo;->getCurDelayRenderMs()J

    move-result-wide v9

    add-long/2addr v5, v9

    invoke-virtual {v1, v5, v6}, Lcom/tencent/filament/zplan/data/AvatarAIInfo;->setPts(J)V

    const-wide/16 v5, -0x1

    .line 50
    invoke-virtual {v1, v5, v6}, Lcom/tencent/filament/zplan/data/AvatarAIInfo;->setApplyTimestamp(J)V

    .line 51
    iget-object v5, v0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->L:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/tencent/filament/zplan/data/AVChatAvatarRenderInfo;

    if-eqz v5, :cond_1e

    invoke-virtual {v5, v7, v8}, Lcom/tencent/filament/zplan/data/AVChatAvatarRenderInfo;->setLastFrameCacheTimestamp(J)V

    .line 52
    :cond_1e
    iget-object v5, v0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->K:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v5, :cond_1f

    invoke-virtual {v5, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    :cond_1f
    iget-boolean v5, v0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->Y:Z

    if-eqz v5, :cond_21

    .line 54
    sget-object v5, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v3, "] enqueue pts_offset="

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p2 .. p2}, Lcom/tencent/filament/zplan/data/AvatarAIInfo;->getPts()J

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v3, " size="

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->K:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v2, :cond_20

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_6

    :cond_20
    const/4 v2, 0x0

    :goto_6
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, " id="

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p2 .. p2}, Lcom/tencent/filament/zplan/data/AvatarAIInfo;->getFrameId()I

    move-result v1

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v4, v1}, Lcom/tencent/filament/zplanservice/util/log/FLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_21
    return-void

    .line 55
    :cond_22
    :goto_7
    sget-object v1, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v3, "] failed. "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->w:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v4, v2}, Lcom/tencent/filament/zplanservice/util/log/FLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final F0()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->T:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final G0()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->S:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final H0()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->R:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final I0()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->W:I

    .line 2
    .line 3
    return v0
.end method

.method public final N0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->Y:Z

    .line 2
    .line 3
    return v0
.end method

.method public a(ZZLcom/tencent/filament/zplan/a;I)V
    .locals 7
    .param p3    # Lcom/tencent/filament/zplan/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v6, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$reloadAvatar$1;

    .line 2
    .line 3
    move-object v0, v6

    .line 4
    move-object v1, p0

    .line 5
    move v2, p1

    .line 6
    move-object v3, p3

    .line 7
    move v4, p4

    .line 8
    move v5, p2

    .line 9
    invoke-direct/range {v0 .. v5}, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$reloadAvatar$1;-><init>(Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;ZLcom/tencent/filament/zplan/a;IZ)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo p1, "reloadAvatar"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1, v6}, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->B0(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "iblPath"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$loadLight$1;

    .line 8
    .line 9
    invoke-direct {v0, p0, p1}, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$loadLight$1;-><init>(Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo p1, "loadLight"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1, v0}, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->B0(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public c(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "slotName"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "textureAbsPath"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$updateMakeupSlotTexture$1;

    .line 14
    .line 15
    move-object v1, v0

    .line 16
    move-object v2, p0

    .line 17
    move v3, p1

    .line 18
    move-object v4, p2

    .line 19
    move-object v5, p3

    .line 20
    move-object v6, p4

    .line 21
    invoke-direct/range {v1 .. v6}, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$updateMakeupSlotTexture$1;-><init>(Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string/jumbo p1, "updateMakeupSlotTexture"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p1, v0}, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->B0(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public d(ZLjava/lang/String;IIII)V
    .locals 9
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "slotName"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$updateMakeupSlotColor$1;

    .line 8
    .line 9
    move-object v1, v0

    .line 10
    move-object v2, p0

    .line 11
    move v3, p1

    .line 12
    move-object v4, p2

    .line 13
    move v5, p3

    .line 14
    move v6, p4

    .line 15
    move v7, p5

    .line 16
    move v8, p6

    .line 17
    invoke-direct/range {v1 .. v8}, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$updateMakeupSlotColor$1;-><init>(Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;ZLjava/lang/String;IIII)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo p1, "updateMakeupSlotColor"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1, v0}, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->B0(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public e(Z)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$mirrorAvatar$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$mirrorAvatar$1;-><init>(Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;Z)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p1, "mirrorAvatar"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1, v0}, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->B0(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public f(Z)Z
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->e:Lcom/tencent/filament/zplan/engine/ZplanAVChatViewer;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string/jumbo v2, "FilamentAVChatRender"

    .line 5
    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iput-boolean v1, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->H:Z

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iput-boolean v1, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->I:Z

    .line 16
    .line 17
    :goto_0
    sget-object p1, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    .line 18
    .line 19
    const-string/jumbo v0, "must init filamentViewer before createAvatarView."

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v2, v0}, Lcom/tencent/filament/zplanservice/util/log/FLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return v3

    .line 26
    :cond_1
    sget-object v0, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    .line 27
    .line 28
    new-instance v4, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v5, "createAvatarView "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v5, " local="

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget v5, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->y:I

    .line 49
    .line 50
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v5, " remote="

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget v6, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->z:I

    .line 60
    .line 61
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v6, " smallIndex="

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    iget v6, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->A:I

    .line 71
    .line 72
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string/jumbo v6, " isDoubleHorizontal="

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    iget-boolean v6, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->J:Z

    .line 82
    .line 83
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const/16 v6, 0x20

    .line 87
    .line 88
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    iget v7, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->B:I

    .line 92
    .line 93
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    iget v6, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->C:I

    .line 100
    .line 101
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    invoke-virtual {v0, v2, v4}, Lcom/tencent/filament/zplanservice/util/log/FLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    const-string/jumbo v4, "createAvatarView"

    .line 112
    .line 113
    .line 114
    if-eqz p1, :cond_3

    .line 115
    .line 116
    iget p1, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->y:I

    .line 117
    .line 118
    if-ltz p1, :cond_2

    .line 119
    .line 120
    iput-boolean v3, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->H:Z

    .line 121
    .line 122
    return v3

    .line 123
    :cond_2
    new-instance p1, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$createAvatarView$1;

    .line 124
    .line 125
    invoke-direct {p1, p0}, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$createAvatarView$1;-><init>(Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0, v4, p1}, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->B0(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_3
    iget p1, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->z:I

    .line 133
    .line 134
    if-ltz p1, :cond_4

    .line 135
    .line 136
    iput-boolean v3, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->I:Z

    .line 137
    .line 138
    return v3

    .line 139
    :cond_4
    new-instance p1, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$createAvatarView$2;

    .line 140
    .line 141
    invoke-direct {p1, p0}, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$createAvatarView$2;-><init>(Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0, v4, p1}, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->B0(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 145
    .line 146
    .line 147
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 150
    .line 151
    .line 152
    const-string/jumbo v3, "createAvatarView end local="

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    iget v3, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->y:I

    .line 159
    .line 160
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    iget v3, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->z:I

    .line 167
    .line 168
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    invoke-virtual {v0, v2, p1}, Lcom/tencent/filament/zplanservice/util/log/FLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    return v1
.end method

.method public g(Z)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$changeViewMode$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$changeViewMode$1;-><init>(Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;Z)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p1, "changeViewMode"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1, v0}, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->B0(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public h(ZLjava/util/HashMap;)V
    .locals 1
    .param p2    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "resourcePathMap"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$updateAvatarResource$1;

    .line 8
    .line 9
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$updateAvatarResource$1;-><init>(Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;ZLjava/util/HashMap;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo p1, "updateAvatarResource"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1, v0}, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->B0(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public j(Z)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$switchToBigView$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$switchToBigView$1;-><init>(Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;Z)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p1, "switchToBigView"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1, v0}, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->B0(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public k(ZLjava/lang/String;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "lutPath"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$loadLut$1;

    .line 8
    .line 9
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$loadLut$1;-><init>(Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;ZLjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo p1, "loadLut"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1, v0}, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->B0(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public l(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->e:Lcom/tencent/filament/zplan/engine/ZplanAVChatViewer;

    .line 2
    .line 3
    const-string/jumbo v1, "FilamentAVChatRender"

    .line 4
    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    sget-object p1, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    .line 9
    .line 10
    const-string/jumbo v0, "must init filamentViewer before removeAvatarView."

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v1, v0}, Lcom/tencent/filament/zplanservice/util/log/FLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    sget-object v0, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    .line 18
    .line 19
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v3, "removeAvatarView "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v3, " local="

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget v3, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->y:I

    .line 40
    .line 41
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v3, " remote="

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget v3, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->z:I

    .line 51
    .line 52
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v3, " smallIndex="

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget v3, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->A:I

    .line 62
    .line 63
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v3, " isDoubleHorizontal="

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    iget-boolean v3, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->J:Z

    .line 73
    .line 74
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {v0, v1, v2}, Lcom/tencent/filament/zplanservice/util/log/FLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    new-instance v0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$removeAvatarView$1;

    .line 85
    .line 86
    invoke-direct {v0, p0, p1}, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$removeAvatarView$1;-><init>(Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;Z)V

    .line 87
    .line 88
    .line 89
    const-string/jumbo p1, "changeViewMode"

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, p1, v0}, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->B0(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method public o(Z)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-boolean p1, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->H:Z

    .line 6
    .line 7
    if-nez p1, :cond_1

    .line 8
    .line 9
    iget p1, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->y:I

    .line 10
    .line 11
    if-ltz p1, :cond_2

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-boolean p1, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->I:Z

    .line 15
    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    iget p1, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->z:I

    .line 19
    .line 20
    if-ltz p1, :cond_2

    .line 21
    .line 22
    :cond_1
    :goto_0
    move v0, v1

    .line 23
    :cond_2
    return v0
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    .line 2
    .line 3
    const-string/jumbo v1, "FilamentRender_LifeCycle"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "onDestroy"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/tencent/filament/zplanservice/util/log/FLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$onDestroy$1;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$onDestroy$1;-><init>(Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v2, v0}, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->B0(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$onDestroy$2;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$onDestroy$2;-><init>(Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, v0}, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->A0(Ljava/lang/Runnable;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public onFinish()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    .line 2
    .line 3
    const-string/jumbo v1, "FilamentRender_LifeCycle"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "onFinish"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/tencent/filament/zplanservice/util/log/FLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->E0()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onPause()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    .line 2
    .line 3
    const-string/jumbo v1, "FilamentRender_LifeCycle"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "onPause"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/tencent/filament/zplanservice/util/log/FLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->a:Landroid/os/Handler;

    .line 13
    .line 14
    new-instance v1, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$onPause$1;

    .line 15
    .line 16
    invoke-direct {v1, p0}, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$onPause$1;-><init>(Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onResume()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    .line 2
    .line 3
    const-string/jumbo v1, "FilamentRender_LifeCycle"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "onResume"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/tencent/filament/zplanservice/util/log/FLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->u:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->L0()V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->M0()V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->K0()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->a:Landroid/os/Handler;

    .line 28
    .line 29
    new-instance v1, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$onResume$1;

    .line 30
    .line 31
    invoke-direct {v1, p0}, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$onResume$1;-><init>(Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public q(Lcom/tencent/filament/zplan/b;)V
    .locals 0
    .param p1    # Lcom/tencent/filament/zplan/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->q:Lcom/tencent/filament/zplan/b;

    .line 2
    .line 3
    return-void
.end method

.method public r(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "path"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$updateMaterialRootPath$1;

    .line 8
    .line 9
    invoke-direct {v0, p0, p1}, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$updateMaterialRootPath$1;-><init>(Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo p1, "updateMaterialRootPath"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1, v0}, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->B0(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public s(ZLjava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "gltfPath"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "imageName"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$updateAvatarViewBg$1;

    .line 14
    .line 15
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$updateAvatarViewBg$1;-><init>(Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;ZLjava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo p1, "updateAvatarViewBg"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1, v0}, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->B0(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public t(Z)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$applyPinchFace$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$applyPinchFace$1;-><init>(Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;Z)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p1, "applyPinchFace"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1, v0}, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->B0(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public u(ZLjava/lang/String;IZ)V
    .locals 7
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "animationGltfPath"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$loadAnimation$1;

    .line 8
    .line 9
    move-object v1, v0

    .line 10
    move-object v2, p0

    .line 11
    move v3, p1

    .line 12
    move-object v4, p2

    .line 13
    move v5, p4

    .line 14
    move v6, p3

    .line 15
    invoke-direct/range {v1 .. v6}, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$loadAnimation$1;-><init>(Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;ZLjava/lang/String;ZI)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo p1, "loadAnimation"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1, v0}, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->B0(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public v(Lod0/b;)V
    .locals 1
    .param p1    # Lod0/b;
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
    iput-object p1, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->l:Lod0/b;

    .line 8
    .line 9
    return-void
.end method

.method public w(ZLjava/lang/String;[Lcom/tencent/filament/zplan/data/ZPlanPinchFaceModel;[Ljava/lang/String;Z)V
    .locals 8
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # [Lcom/tencent/filament/zplan/data/ZPlanPinchFaceModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # [Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "pinchFaceConfigPath"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "pinchFaceModels"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "itemIdArray"

    .line 14
    .line 15
    .line 16
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$loadPinchFaceConfig$1;

    .line 20
    .line 21
    move-object v1, v0

    .line 22
    move-object v2, p0

    .line 23
    move v3, p1

    .line 24
    move-object v4, p2

    .line 25
    move-object v5, p3

    .line 26
    move-object v6, p4

    .line 27
    move v7, p5

    .line 28
    invoke-direct/range {v1 .. v7}, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$loadPinchFaceConfig$1;-><init>(Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;ZLjava/lang/String;[Lcom/tencent/filament/zplan/data/ZPlanPinchFaceModel;[Ljava/lang/String;Z)V

    .line 29
    .line 30
    .line 31
    const-string/jumbo p1, "loadPinchFaceConfig"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p1, v0}, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->B0(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public z(Landroid/content/Context;Ljava/lang/Boolean;)Landroid/view/View;
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "getView: "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string/jumbo v2, "FilamentRender_LifeCycle"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v2, v1}, Lcom/tencent/filament/zplanservice/util/log/FLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->j:Lcom/tencent/filament/zplan/view/AVFilamentTextureView;

    .line 34
    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    new-instance v0, Lcom/tencent/filament/zplan/view/AVFilamentTextureView$b;

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    const/4 v2, 0x0

    .line 41
    const/4 v3, 0x0

    .line 42
    invoke-direct {v0, v3, p2, v1, v2}, Lcom/tencent/filament/zplan/view/AVFilamentTextureView$b;-><init>(ZLjava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 43
    .line 44
    .line 45
    new-instance p2, Lcom/tencent/filament/zplan/view/AVFilamentTextureView;

    .line 46
    .line 47
    invoke-direct {p2, v0, p1}, Lcom/tencent/filament/zplan/view/AVFilamentTextureView;-><init>(Lcom/tencent/filament/zplan/view/AVFilamentTextureView$b;Landroid/content/Context;)V

    .line 48
    .line 49
    .line 50
    iput-object p2, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->j:Lcom/tencent/filament/zplan/view/AVFilamentTextureView;

    .line 51
    .line 52
    :cond_0
    iget-object p1, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->j:Lcom/tencent/filament/zplan/view/AVFilamentTextureView;

    .line 53
    .line 54
    if-eqz p1, :cond_1

    .line 55
    .line 56
    new-instance p2, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$getView$2;

    .line 57
    .line 58
    invoke-direct {p2, p0}, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$getView$2;-><init>(Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, p2}, Lcom/tencent/filament/zplan/view/AVFilamentTextureView;->setFilamentRenderListener(Lod0/c;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    iget-object p1, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->j:Lcom/tencent/filament/zplan/view/AVFilamentTextureView;

    .line 65
    .line 66
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    return-object p1
.end method

.method public z0(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->e:Lcom/tencent/filament/zplan/engine/ZplanAVChatViewer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/filament/zplan/engine/ZplanAVChatViewer;->cleanAvatar(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->o:Ljava/util/Set;

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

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
    check-cast v1, Ljava/lang/String;

    .line 25
    .line 26
    iget-object v2, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->e:Lcom/tencent/filament/zplan/engine/ZplanAVChatViewer;

    .line 27
    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    invoke-virtual {v2, p1, v1, v3, v3}, Lcom/tencent/filament/zplan/engine/ZplanAVChatViewer;->updateMakeupSlotTexture(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    iget-object p1, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->o:Ljava/util/Set;

    .line 36
    .line 37
    invoke-interface {p1}, Ljava/util/Set;->clear()V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->l:Lod0/b;

    .line 41
    .line 42
    if-eqz p1, :cond_4

    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->e:Lcom/tencent/filament/zplan/engine/ZplanAVChatViewer;

    .line 45
    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    const/4 v0, 0x1

    .line 49
    goto :goto_1

    .line 50
    :cond_3
    const/4 v0, 0x0

    .line 51
    :goto_1
    sget-object v1, Lcom/tencent/filament/zplan/constant/AVChatRenderEventsType;->EVENT_CLEAN_AVATAR:Lcom/tencent/filament/zplan/constant/AVChatRenderEventsType;

    .line 52
    .line 53
    invoke-interface {p1, v0, v1}, Lod0/b;->a(ZLcom/tencent/filament/zplan/constant/AVChatRenderEventsType;)V

    .line 54
    .line 55
    .line 56
    :cond_4
    return-void
.end method
