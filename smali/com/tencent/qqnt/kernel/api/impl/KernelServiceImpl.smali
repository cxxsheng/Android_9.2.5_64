.class public final Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/api/IKernelService;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00cf\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0008\u0005\n\u0002\u0010\"\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008*\u0001\u0012\u0018\u0000 \u00f6\u00012\u00020\u0001:\u0002\u00f7\u0001B\t\u00a2\u0006\u0006\u0008\u00f4\u0001\u0010\u00f5\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0005\u001a\u00020\u0004H\u0002J\u0016\u0010\t\u001a\u00020\u0002*\u00020\u00062\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0002J\u0008\u0010\n\u001a\u00020\u0002H\u0002J\u0010\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\u000bH\u0002J\u0008\u0010\u000f\u001a\u00020\u0002H\u0002J\u001d\u0010\u0013\u001a\u00020\u00122\u000c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0008\u0010\u0015\u001a\u00020\u0002H\u0002J\u000c\u0010\u0016\u001a\u00020\u0002*\u00020\u0006H\u0002J\u001a\u0010\u0016\u001a\u00020\u0002*\u00020\u00062\u000c\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u0017H\u0002J\u000c\u0010\u0019\u001a\u00020\u0002*\u00020\u0006H\u0002J-\u0010\u001d\u001a\u0004\u0018\u00018\u0000\"\u0004\u0008\u0000\u0010\u001a2\u0006\u0010\u001b\u001a\u00020\u000b2\u000c\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0010H\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0008\u0010 \u001a\u00020\u001fH\u0002J\u0008\u0010!\u001a\u00020\u0002H\u0007J\u0012\u0010#\u001a\u00020\u00022\u0008\u0010\"\u001a\u0004\u0018\u00010\u0006H\u0016J\n\u0010%\u001a\u0004\u0018\u00010$H\u0016J\n\u0010\'\u001a\u0004\u0018\u00010&H\u0016J\n\u0010)\u001a\u0004\u0018\u00010(H\u0016J\n\u0010+\u001a\u0004\u0018\u00010*H\u0016J\n\u0010-\u001a\u0004\u0018\u00010,H\u0016J\n\u0010/\u001a\u0004\u0018\u00010.H\u0016J\n\u00101\u001a\u0004\u0018\u000100H\u0016J\n\u00103\u001a\u0004\u0018\u000102H\u0016J\n\u00105\u001a\u0004\u0018\u000104H\u0016J\n\u00107\u001a\u0004\u0018\u000106H\u0016J\n\u00109\u001a\u0004\u0018\u000108H\u0016J\n\u0010;\u001a\u0004\u0018\u00010:H\u0016J\n\u0010=\u001a\u0004\u0018\u00010<H\u0016J\n\u0010?\u001a\u0004\u0018\u00010>H\u0016J\n\u0010A\u001a\u0004\u0018\u00010@H\u0016J\n\u0010C\u001a\u0004\u0018\u00010BH\u0016J\n\u0010E\u001a\u0004\u0018\u00010DH\u0016J\n\u0010G\u001a\u0004\u0018\u00010FH\u0016J\n\u0010I\u001a\u0004\u0018\u00010HH\u0016J\n\u0010K\u001a\u0004\u0018\u00010JH\u0016J\n\u0010M\u001a\u0004\u0018\u00010LH\u0016J\n\u0010O\u001a\u0004\u0018\u00010NH\u0016J\n\u0010Q\u001a\u0004\u0018\u00010PH\u0016J\n\u0010S\u001a\u0004\u0018\u00010RH\u0016J\n\u0010U\u001a\u0004\u0018\u00010TH\u0016J\n\u0010W\u001a\u0004\u0018\u00010VH\u0016J\n\u0010Y\u001a\u0004\u0018\u00010XH\u0016J\n\u0010[\u001a\u0004\u0018\u00010ZH\u0016J\n\u0010]\u001a\u0004\u0018\u00010\\H\u0016J\n\u0010_\u001a\u0004\u0018\u00010^H\u0016J\n\u0010a\u001a\u0004\u0018\u00010`H\u0016J\u0010\u0010c\u001a\u00020\u00022\u0006\u0010b\u001a\u00020\u0004H\u0016J\n\u0010e\u001a\u0004\u0018\u00010dH\u0016J\n\u0010g\u001a\u0004\u0018\u00010fH\u0016J\u0012\u0010h\u001a\u00020\u00022\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0016J\u001e\u0010j\u001a\u00020\u00022\u0014\u0010\u0008\u001a\u0010\u0012\u0004\u0012\u00020>\u0012\u0004\u0012\u00020\u0002\u0018\u00010iH\u0016J\u0010\u0010m\u001a\u00020\u00022\u0006\u0010l\u001a\u00020kH\u0016J\u0008\u0010n\u001a\u00020kH\u0016J\u0008\u0010o\u001a\u00020kH\u0016J\u0008\u0010p\u001a\u00020\u0002H\u0016J \u0010w\u001a\u00020\u00022\u0006\u0010r\u001a\u00020q2\u0006\u0010t\u001a\u00020s2\u0006\u0010v\u001a\u00020uH\u0016J\u0010\u0010y\u001a\u00020\u00022\u0006\u0010r\u001a\u00020xH\u0016J\u0010\u0010|\u001a\u00020\u00022\u0006\u0010{\u001a\u00020zH\u0016J\u001a\u0010\u0081\u0001\u001a\u00020\u00022\u0006\u0010~\u001a\u00020}2\u0007\u0010\u0080\u0001\u001a\u00020\u007fH\u0016J\u0012\u0010\u0083\u0001\u001a\u00020k2\u0007\u0010\u0082\u0001\u001a\u00020kH\u0016J\t\u0010\u0084\u0001\u001a\u00020\u0002H\u0016J\u000b\u0010\u0085\u0001\u001a\u00020\u0002*\u00020\u0006J\u001f\u0010\u0088\u0001\u001a\u0018\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u0086\u0001j\u000b\u0012\u0004\u0012\u00020\u000b\u0018\u0001`\u0087\u0001H\u0016R\u0019\u0010\u0089\u0001\u001a\u00020k8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0089\u0001\u0010\u008a\u0001R\u001a\u0010\u008c\u0001\u001a\u00030\u008b\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u008c\u0001\u0010\u008d\u0001R\u001b\u0010\u008e\u0001\u001a\u0004\u0018\u00010>8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u008e\u0001\u0010\u008f\u0001R\u001c\u0010\u0091\u0001\u001a\u0005\u0018\u00010\u0090\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0091\u0001\u0010\u0092\u0001R\u0018\u0010\u0094\u0001\u001a\u00030\u0093\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0094\u0001\u0010\u0095\u0001R\u0018\u0010\u0096\u0001\u001a\u00030\u0093\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0096\u0001\u0010\u0095\u0001R\u001e\u0010\u0098\u0001\u001a\t\u0012\u0004\u0012\u00020$0\u0097\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0098\u0001\u0010\u0099\u0001R\u001f\u0010\u009b\u0001\u001a\n\u0012\u0005\u0012\u00030\u009a\u00010\u0097\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u009b\u0001\u0010\u0099\u0001R\u001e\u0010\u009c\u0001\u001a\t\u0012\u0004\u0012\u00020(0\u0097\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u009c\u0001\u0010\u0099\u0001R\u001e\u0010\u009d\u0001\u001a\t\u0012\u0004\u0012\u00020.0\u0097\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u009d\u0001\u0010\u0099\u0001R\u001e\u0010\u009e\u0001\u001a\t\u0012\u0004\u0012\u00020*0\u0097\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u009e\u0001\u0010\u0099\u0001R\u001f\u0010\u00a0\u0001\u001a\n\u0012\u0005\u0012\u00030\u009f\u00010\u0097\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00a0\u0001\u0010\u0099\u0001R\u001e\u0010\u00a1\u0001\u001a\t\u0012\u0004\u0012\u0002000\u0097\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00a1\u0001\u0010\u0099\u0001R\u001f\u0010\u00a3\u0001\u001a\n\u0012\u0005\u0012\u00030\u00a2\u00010\u0097\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00a3\u0001\u0010\u0099\u0001R\u001f\u0010\u00a5\u0001\u001a\n\u0012\u0005\u0012\u00030\u00a4\u00010\u0097\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00a5\u0001\u0010\u0099\u0001R\u001f\u0010\u00a7\u0001\u001a\n\u0012\u0005\u0012\u00030\u00a6\u00010\u0097\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00a7\u0001\u0010\u0099\u0001R\u001f\u0010\u00a9\u0001\u001a\n\u0012\u0005\u0012\u00030\u00a8\u00010\u0097\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00a9\u0001\u0010\u0099\u0001R\u001f\u0010\u00ab\u0001\u001a\n\u0012\u0005\u0012\u00030\u00aa\u00010\u0097\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00ab\u0001\u0010\u0099\u0001R\u001f\u0010\u00ad\u0001\u001a\n\u0012\u0005\u0012\u00030\u00ac\u00010\u0097\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00ad\u0001\u0010\u0099\u0001R\u001f\u0010\u00af\u0001\u001a\n\u0012\u0005\u0012\u00030\u00ae\u00010\u0097\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00af\u0001\u0010\u0099\u0001R\u001f\u0010\u00b1\u0001\u001a\n\u0012\u0005\u0012\u00030\u00b0\u00010\u0097\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00b1\u0001\u0010\u0099\u0001R\u001f\u0010\u00b3\u0001\u001a\n\u0012\u0005\u0012\u00030\u00b2\u00010\u0097\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00b3\u0001\u0010\u0099\u0001R\u001f\u0010\u00b5\u0001\u001a\n\u0012\u0005\u0012\u00030\u00b4\u00010\u0097\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00b5\u0001\u0010\u0099\u0001R\u001f\u0010\u00b7\u0001\u001a\n\u0012\u0005\u0012\u00030\u00b6\u00010\u0097\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00b7\u0001\u0010\u0099\u0001R\u001f\u0010\u00b9\u0001\u001a\n\u0012\u0005\u0012\u00030\u00b8\u00010\u0097\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00b9\u0001\u0010\u0099\u0001R\u001f\u0010\u00bb\u0001\u001a\n\u0012\u0005\u0012\u00030\u00ba\u00010\u0097\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00bb\u0001\u0010\u0099\u0001R\u001f\u0010\u00bd\u0001\u001a\n\u0012\u0005\u0012\u00030\u00bc\u00010\u0097\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00bd\u0001\u0010\u0099\u0001R\u001f\u0010\u00bf\u0001\u001a\n\u0012\u0005\u0012\u00030\u00be\u00010\u0097\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00bf\u0001\u0010\u0099\u0001R\u001f\u0010\u00c1\u0001\u001a\n\u0012\u0005\u0012\u00030\u00c0\u00010\u0097\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00c1\u0001\u0010\u0099\u0001R\u001f\u0010\u00c3\u0001\u001a\n\u0012\u0005\u0012\u00030\u00c2\u00010\u0097\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00c3\u0001\u0010\u0099\u0001R\u001e\u0010\u00c4\u0001\u001a\t\u0012\u0004\u0012\u00020X0\u0097\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00c4\u0001\u0010\u0099\u0001R\u001e\u0010\u00c5\u0001\u001a\t\u0012\u0004\u0012\u00020Z0\u0097\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00c5\u0001\u0010\u0099\u0001R\u001f\u0010\u00c7\u0001\u001a\n\u0012\u0005\u0012\u00030\u00c6\u00010\u0097\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00c7\u0001\u0010\u0099\u0001R\u001e\u0010\u00c8\u0001\u001a\t\u0012\u0004\u0012\u00020\\0\u0097\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00c8\u0001\u0010\u0099\u0001R\u001e\u0010\u00c9\u0001\u001a\t\u0012\u0004\u0012\u00020^0\u0097\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00c9\u0001\u0010\u0099\u0001R\u001f\u0010\u00cb\u0001\u001a\n\u0012\u0005\u0012\u00030\u00ca\u00010\u0097\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00cb\u0001\u0010\u0099\u0001R\u001f\u0010\u00cd\u0001\u001a\n\u0012\u0005\u0012\u00030\u00cc\u00010\u0097\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00cd\u0001\u0010\u0099\u0001R(\u0010\u00d4\u0001\u001a\n\u0012\u0005\u0012\u00030\u00cf\u00010\u00ce\u00018BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u00d0\u0001\u0010\u00d1\u0001\u001a\u0006\u0008\u00d2\u0001\u0010\u00d3\u0001R\u001f\u0010\u00d6\u0001\u001a\n\u0012\u0005\u0012\u00030\u00d5\u00010\u0097\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00d6\u0001\u0010\u0099\u0001R\u0017\u0010o\u001a\u00020k8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008o\u0010\u008a\u0001R\'\u0010\u00d7\u0001\u001a\u0010\u0012\u0004\u0012\u00020>\u0012\u0004\u0012\u00020\u0002\u0018\u00010i8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00d7\u0001\u0010\u00d8\u0001R\u0018\u0010\u00da\u0001\u001a\u00030\u00d9\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00da\u0001\u0010\u00db\u0001R,\u0010\u00dd\u0001\u001a\u0005\u0018\u00010\u00dc\u00018\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00dd\u0001\u0010\u00de\u0001\u001a\u0006\u0008\u00df\u0001\u0010\u00e0\u0001\"\u0006\u0008\u00e1\u0001\u0010\u00e2\u0001R,\u0010\u00e4\u0001\u001a\u0005\u0018\u00010\u00e3\u00018\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00e4\u0001\u0010\u00e5\u0001\u001a\u0006\u0008\u00e6\u0001\u0010\u00e7\u0001\"\u0006\u0008\u00e8\u0001\u0010\u00e9\u0001R!\u0010\u00eb\u0001\u001a\n\u0012\u0005\u0012\u00030\u00ea\u00010\u0086\u00018\u0002@\u0002X\u0083\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00eb\u0001\u0010\u00ec\u0001R\u001c\u0010\u00ee\u0001\u001a\u0005\u0018\u00010\u00ed\u00018\u0002@\u0002X\u0083\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00ee\u0001\u0010\u00ef\u0001R\u001c\u0010\u00f1\u0001\u001a\u0005\u0018\u00010\u00f0\u00018\u0002@\u0002X\u0083\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00f1\u0001\u0010\u00f2\u0001R\u0017\u0010b\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008b\u0010\u00f3\u0001\u00a8\u0006\u00f8\u0001"
    }
    d2 = {
        "Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;",
        "Lcom/tencent/qqnt/kernel/api/IKernelService;",
        "",
        "checkCallerThread",
        "",
        "getHighPriorityGroupUin",
        "Lmqq/app/AppRuntime;",
        "Lcom/tencent/qqnt/kernel/api/v;",
        "listener",
        "startSession",
        "initMSFCmdRegister",
        "",
        "accountUin",
        "Lcom/tencent/qqnt/kernel/nativeinterface/InitSessionMobilePathConfig;",
        "getInitSessionMobilePathConfig",
        "initService",
        "Lkotlin/Function0;",
        "complete",
        "com/tencent/qqnt/kernel/api/impl/KernelServiceImpl$b",
        "getIKernelSessionListener",
        "(Lkotlin/jvm/functions/Function0;)Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl$b;",
        "destroy",
        "registProxyMessagePush",
        "",
        "cmds",
        "unregistProxyMessagePush",
        "T",
        "method",
        "work",
        "check",
        "(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IDependsAdapter;",
        "getIDependsAdapter",
        "initInject",
        "appRuntime",
        "onCreate",
        "Lcom/tencent/qqnt/kernel/api/impl/BuddyService;",
        "getBuddyService",
        "Lcom/tencent/qqnt/kernel/api/f;",
        "getAddOrDelBuddyService",
        "Lcom/tencent/qqnt/kernel/api/impl/GroupService;",
        "getGroupService",
        "Lcom/tencent/qqnt/kernel/api/impl/MsgService;",
        "getMsgService",
        "Lcom/tencent/qqnt/kernel/api/u;",
        "getGuildMsgService",
        "Lcom/tencent/qqnt/kernel/api/impl/RecentContactService;",
        "getRecentContactService",
        "Lcom/tencent/qqnt/kernel/api/impl/ProfileService;",
        "getProfileService",
        "Lcom/tencent/qqnt/kernel/api/af;",
        "getSearchService",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IKernelSettingService;",
        "getSettingService",
        "Lcom/tencent/qqnt/kernel/api/h;",
        "getAvatarService",
        "Lcom/tencent/qqnt/kernel/api/ac;",
        "getRichMediaService",
        "Lcom/tencent/qqnt/kernel/api/i;",
        "getBaseEmojiService",
        "Lcom/tencent/qqnt/kernel/api/ah;",
        "getUixConvertService",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperSession;",
        "getWrapperSession",
        "Lcom/tencent/qqnt/kernel/api/ag;",
        "getStorageCleanService",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IKernelQRService;",
        "getQRService",
        "Lcom/tencent/qqnt/kernel/api/y;",
        "getNearbyProService",
        "Lcom/tencent/qqnt/kernel/api/g;",
        "getAlbumService",
        "Lcom/tencent/qqnt/kernel/api/aa;",
        "getQZAlbumxService",
        "Lcom/tencent/qqnt/kernel/api/e;",
        "getAVSDKService",
        "Lcom/tencent/qqnt/kernel/api/ad;",
        "getRobotService",
        "Lcom/tencent/qqnt/kernel/api/s;",
        "getGroupSchoolService",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IKernelLiteBusinessService;",
        "getLiteBusinessService",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupTabService;",
        "getGroupTabService",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IKernelOnlineStatusService;",
        "getOnlineStatusService",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IKernelUnifySearchService;",
        "getUnifySearchService",
        "Lcom/tencent/qqnt/kernel/api/impl/EmojiService;",
        "getEmojiService",
        "Lcom/tencent/qqnt/kernel/api/impl/BdhUploadService;",
        "getBdhUploadService",
        "Lcom/tencent/qqnt/kernel/api/impl/qd;",
        "getWifiPhotoHostService",
        "Lcom/tencent/qqnt/kernel/api/impl/gx;",
        "getFileBridgeService",
        "Lcom/tencent/qqnt/kernel/api/p;",
        "getFileAssistantService",
        "groupUin",
        "setHighPriorityGroupUin",
        "Lcom/tencent/qqnt/kernel/api/k;",
        "getBatchUploadService",
        "Lcom/tencent/qqnt/kernel/api/r;",
        "getFlashTransferService",
        "start",
        "Lkotlin/Function1;",
        "setSessionDestroyListener",
        "",
        "useUid",
        "init",
        "isInit",
        "isDestroy",
        "initSdkStatusStaticCallback",
        "Lcom/tencent/qqnt/kernel/nativeinterface/MsfStatusType;",
        "status",
        "Lcom/tencent/qqnt/kernel/nativeinterface/MsfChangeReasonType;",
        "reason",
        "",
        "connSeq",
        "setOnMsfStatusChanged",
        "Lcom/tencent/qqnt/kernel/nativeinterface/NetStatusType;",
        "setOnNetworkChanged",
        "Lcom/tencent/qqnt/kernel/nativeinterface/RegisterInfo;",
        "registerInfo",
        "onLine",
        "Lcom/tencent/qqnt/kernel/nativeinterface/UnregisterInfo;",
        "unregisterInfo",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;",
        "cb",
        "offLine",
        "userTrigger",
        "offLineSync",
        "onDestroy",
        "registerCmdCallback",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "getCacheErrLog",
        "isInitComplete",
        "Z",
        "Lcom/tencent/qqnt/kernel/api/impl/pz;",
        "serviceContent",
        "Lcom/tencent/qqnt/kernel/api/impl/pz;",
        "wrapperSession",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperSession;",
        "Lcom/tencent/qqnt/ntstartup/nativeinterface/IQQNTStartupSessionWrapper;",
        "startupSessionWrapper",
        "Lcom/tencent/qqnt/ntstartup/nativeinterface/IQQNTStartupSessionWrapper;",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "hadStartNT",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "isNTStartFinish",
        "Lcom/tencent/qqnt/kernel/utils/d;",
        "buddyService",
        "Lcom/tencent/qqnt/kernel/utils/d;",
        "Lcom/tencent/qqnt/kernel/api/impl/AddBuddyService;",
        "addBuddyService",
        "groupService",
        "recentContactService",
        "msgService",
        "Lcom/tencent/qqnt/kernel/api/impl/GuildMsgService;",
        "guildMsgService",
        "profileService",
        "Lcom/tencent/qqnt/kernel/api/impl/SearchService;",
        "searchService",
        "Lcom/tencent/qqnt/kernel/api/impl/c;",
        "avatarService",
        "Lcom/tencent/qqnt/kernel/api/impl/ln;",
        "richMediaService",
        "Lcom/tencent/qqnt/kernel/api/impl/BaseEmojiService;",
        "baseEmojiService",
        "Lcom/tencent/qqnt/kernel/api/impl/is;",
        "liteBusinessService",
        "Lcom/tencent/qqnt/kernel/api/impl/hu;",
        "groupTabService",
        "Lcom/tencent/qqnt/kernel/api/impl/qa;",
        "settingService",
        "Lcom/tencent/qqnt/kernel/api/impl/ld;",
        "onlineStatusService",
        "Lcom/tencent/qqnt/kernel/api/impl/qb;",
        "uixConvertService",
        "Lcom/tencent/qqnt/kernel/api/impl/StorageCleanService;",
        "storageCleanService",
        "Lcom/tencent/qqnt/kernel/api/impl/lj;",
        "qrService",
        "Lcom/tencent/qqnt/kernel/api/impl/RobotService;",
        "robotService",
        "Lcom/tencent/qqnt/kernel/api/impl/GroupSchoolService;",
        "groupSchoolService",
        "Lcom/tencent/qqnt/kernel/api/impl/lc;",
        "nearByProService",
        "Lcom/tencent/qqnt/kernel/api/impl/b;",
        "albumService",
        "Lcom/tencent/qqnt/kernel/api/impl/lk;",
        "qzAlbumService",
        "Lcom/tencent/qqnt/kernel/api/impl/a;",
        "avSdkService",
        "emojiService",
        "bdhUploadService",
        "Lcom/tencent/qqnt/kernel/api/impl/qc;",
        "unifySearchService",
        "wifiPhotoHostService",
        "fileBridgeService",
        "Lcom/tencent/qqnt/kernel/api/impl/gw;",
        "fileAssistantService",
        "Lcom/tencent/qqnt/kernel/api/impl/gm;",
        "batchUploadService",
        "Ljava/util/concurrent/CopyOnWriteArrayList;",
        "Lcom/tencent/qqnt/kernel/api/ae;",
        "sdkStatusStaticCallbackList$delegate",
        "Lkotlin/Lazy;",
        "getSdkStatusStaticCallbackList",
        "()Ljava/util/concurrent/CopyOnWriteArrayList;",
        "sdkStatusStaticCallbackList",
        "Lcom/tencent/qqnt/kernel/api/impl/FlashTransferService;",
        "flashTransferService",
        "onSessionDestroyListener",
        "Lkotlin/jvm/functions/Function1;",
        "Lcom/tencent/mobileqq/app/guard/guardinterface/IGuardInterface;",
        "guardCallback",
        "Lcom/tencent/mobileqq/app/guard/guardinterface/IGuardInterface;",
        "Lcom/tencent/mobileqq/inject/b;",
        "sAppSetting",
        "Lcom/tencent/mobileqq/inject/b;",
        "getSAppSetting",
        "()Lcom/tencent/mobileqq/inject/b;",
        "setSAppSetting",
        "(Lcom/tencent/mobileqq/inject/b;)V",
        "Lsy3/g;",
        "sSenderModule",
        "Lsy3/g;",
        "getSSenderModule",
        "()Lsy3/g;",
        "setSSenderModule",
        "(Lsy3/g;)V",
        "Lcom/tencent/qqnt/kernel/api/w;",
        "onlineCallback",
        "Ljava/util/ArrayList;",
        "Lsy3/f;",
        "sRelationModule",
        "Lsy3/f;",
        "Lsy3/b;",
        "sBusinessModule",
        "Lsy3/b;",
        "J",
        "<init>",
        "()V",
        "Companion",
        "a",
        "kernel_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final Companion:Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final ENABLE_THREAD_CHECK:Z = false

.field private static final LOG_TAG:Ljava/lang/String; = "KernelService"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final OFFLINE_CMD:Ljava/lang/String; = "trpc.qq_new_tech.status_svc.StatusService.UnRegister"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final SUB_TAG_Wrapper:Ljava/lang/String; = "KernelServiceImpl"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final SYS_PATH_SUFFIX:Ljava/lang/String; = "/databases"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static currentUin:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static kernelPath:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static final kernelSendPackageHandler$delegate:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Landroid/os/Handler;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final kernelSendPackageHandlerThread:Landroid/os/HandlerThread;

.field private static onlineCallback_AutoGenClazzList_QAutoInjectTransform:Ljava/util/ArrayList;

.field private static sAccountModule:Lsy3/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static sAccountModuleList:Ljava/util/ArrayList;
    .annotation runtime Lcom/tencent/mobileqq/qroute/annotation/qautoinject/QAutoInjectJustClazz;
        configPath = "AutoInjectYml/Service/KernelAdapter/Inject_AccountModule.yml"
        version = 0x2
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Class<",
            "Lsy3/a;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static sAppSetting_AutoGenClazzList_QAutoInjectTransform:Ljava/util/ArrayList;

.field private static sBusinessModule_AutoGenClazzList_QAutoInjectTransform:Ljava/util/ArrayList;

.field private static sRelationModule_AutoGenClazzList_QAutoInjectTransform:Ljava/util/ArrayList;

.field private static sSenderModule_AutoGenClazzList_QAutoInjectTransform:Ljava/util/ArrayList;

.field private static supportUid:Z


# instance fields
.field private final addBuddyService:Lcom/tencent/qqnt/kernel/utils/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/qqnt/kernel/utils/d<",
            "Lcom/tencent/qqnt/kernel/api/impl/AddBuddyService;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final albumService:Lcom/tencent/qqnt/kernel/utils/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/qqnt/kernel/utils/d<",
            "Lcom/tencent/qqnt/kernel/api/impl/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final avSdkService:Lcom/tencent/qqnt/kernel/utils/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/qqnt/kernel/utils/d<",
            "Lcom/tencent/qqnt/kernel/api/impl/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final avatarService:Lcom/tencent/qqnt/kernel/utils/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/qqnt/kernel/utils/d<",
            "Lcom/tencent/qqnt/kernel/api/impl/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final baseEmojiService:Lcom/tencent/qqnt/kernel/utils/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/qqnt/kernel/utils/d<",
            "Lcom/tencent/qqnt/kernel/api/impl/BaseEmojiService;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final batchUploadService:Lcom/tencent/qqnt/kernel/utils/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/qqnt/kernel/utils/d<",
            "Lcom/tencent/qqnt/kernel/api/impl/gm;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final bdhUploadService:Lcom/tencent/qqnt/kernel/utils/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/qqnt/kernel/utils/d<",
            "Lcom/tencent/qqnt/kernel/api/impl/BdhUploadService;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final buddyService:Lcom/tencent/qqnt/kernel/utils/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/qqnt/kernel/utils/d<",
            "Lcom/tencent/qqnt/kernel/api/impl/BuddyService;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final emojiService:Lcom/tencent/qqnt/kernel/utils/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/qqnt/kernel/utils/d<",
            "Lcom/tencent/qqnt/kernel/api/impl/EmojiService;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final fileAssistantService:Lcom/tencent/qqnt/kernel/utils/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/qqnt/kernel/utils/d<",
            "Lcom/tencent/qqnt/kernel/api/impl/gw;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final fileBridgeService:Lcom/tencent/qqnt/kernel/utils/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/qqnt/kernel/utils/d<",
            "Lcom/tencent/qqnt/kernel/api/impl/gx;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final flashTransferService:Lcom/tencent/qqnt/kernel/utils/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/qqnt/kernel/utils/d<",
            "Lcom/tencent/qqnt/kernel/api/impl/FlashTransferService;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final groupSchoolService:Lcom/tencent/qqnt/kernel/utils/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/qqnt/kernel/utils/d<",
            "Lcom/tencent/qqnt/kernel/api/impl/GroupSchoolService;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final groupService:Lcom/tencent/qqnt/kernel/utils/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/qqnt/kernel/utils/d<",
            "Lcom/tencent/qqnt/kernel/api/impl/GroupService;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final groupTabService:Lcom/tencent/qqnt/kernel/utils/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/qqnt/kernel/utils/d<",
            "Lcom/tencent/qqnt/kernel/api/impl/hu;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private groupUin:J

.field private final guardCallback:Lcom/tencent/mobileqq/app/guard/guardinterface/IGuardInterface;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final guildMsgService:Lcom/tencent/qqnt/kernel/utils/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/qqnt/kernel/utils/d<",
            "Lcom/tencent/qqnt/kernel/api/impl/GuildMsgService;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final hadStartNT:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private volatile isDestroy:Z

.field private isInitComplete:Z

.field private final isNTStartFinish:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final liteBusinessService:Lcom/tencent/qqnt/kernel/utils/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/qqnt/kernel/utils/d<",
            "Lcom/tencent/qqnt/kernel/api/impl/is;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final msgService:Lcom/tencent/qqnt/kernel/utils/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/qqnt/kernel/utils/d<",
            "Lcom/tencent/qqnt/kernel/api/impl/MsgService;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final nearByProService:Lcom/tencent/qqnt/kernel/utils/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/qqnt/kernel/utils/d<",
            "Lcom/tencent/qqnt/kernel/api/impl/lc;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private onSessionDestroyListener:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperSession;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private onlineCallback:Ljava/util/ArrayList;
    .annotation runtime Lcom/tencent/mobileqq/qroute/annotation/qautoinject/QAutoInject;
        configPath = "AutoInjectYml/Service/KernelAdapter/Inject_OnlineCallback.yml"
        version = 0x1
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/api/w;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final onlineStatusService:Lcom/tencent/qqnt/kernel/utils/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/qqnt/kernel/utils/d<",
            "Lcom/tencent/qqnt/kernel/api/impl/ld;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final profileService:Lcom/tencent/qqnt/kernel/utils/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/qqnt/kernel/utils/d<",
            "Lcom/tencent/qqnt/kernel/api/impl/ProfileService;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final qrService:Lcom/tencent/qqnt/kernel/utils/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/qqnt/kernel/utils/d<",
            "Lcom/tencent/qqnt/kernel/api/impl/lj;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final qzAlbumService:Lcom/tencent/qqnt/kernel/utils/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/qqnt/kernel/utils/d<",
            "Lcom/tencent/qqnt/kernel/api/impl/lk;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final recentContactService:Lcom/tencent/qqnt/kernel/utils/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/qqnt/kernel/utils/d<",
            "Lcom/tencent/qqnt/kernel/api/impl/RecentContactService;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final richMediaService:Lcom/tencent/qqnt/kernel/utils/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/qqnt/kernel/utils/d<",
            "Lcom/tencent/qqnt/kernel/api/impl/ln;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final robotService:Lcom/tencent/qqnt/kernel/utils/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/qqnt/kernel/utils/d<",
            "Lcom/tencent/qqnt/kernel/api/impl/RobotService;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private sAppSetting:Lcom/tencent/mobileqq/inject/b;
    .annotation runtime Lcom/tencent/mobileqq/qroute/annotation/qautoinject/QAutoInject;
        configPath = "AutoInjectYml/Service/KernelAdapter/Inject_AppSetting.yml"
        version = 0x1
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private sBusinessModule:Lsy3/b;
    .annotation runtime Lcom/tencent/mobileqq/qroute/annotation/qautoinject/QAutoInject;
        configPath = "AutoInjectYml/Service/KernelAdapter/Inject_BusinessModule.yml"
        version = 0x1
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private sRelationModule:Lsy3/f;
    .annotation runtime Lcom/tencent/mobileqq/qroute/annotation/qautoinject/QAutoInject;
        configPath = "AutoInjectYml/Service/KernelAdapter/Inject_InitialRelation.yml"
        version = 0x1
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private sSenderModule:Lsy3/g;
    .annotation runtime Lcom/tencent/mobileqq/qroute/annotation/qautoinject/QAutoInject;
        configPath = "AutoInjectYml/Service/KernelAdapter/Inject_SenderModule.yml"
        version = 0x1
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final sdkStatusStaticCallbackList$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final searchService:Lcom/tencent/qqnt/kernel/utils/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/qqnt/kernel/utils/d<",
            "Lcom/tencent/qqnt/kernel/api/impl/SearchService;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private volatile serviceContent:Lcom/tencent/qqnt/kernel/api/impl/pz;

.field private final settingService:Lcom/tencent/qqnt/kernel/utils/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/qqnt/kernel/utils/d<",
            "Lcom/tencent/qqnt/kernel/api/impl/qa;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private volatile startupSessionWrapper:Lcom/tencent/qqnt/ntstartup/nativeinterface/IQQNTStartupSessionWrapper;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final storageCleanService:Lcom/tencent/qqnt/kernel/utils/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/qqnt/kernel/utils/d<",
            "Lcom/tencent/qqnt/kernel/api/impl/StorageCleanService;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final uixConvertService:Lcom/tencent/qqnt/kernel/utils/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/qqnt/kernel/utils/d<",
            "Lcom/tencent/qqnt/kernel/api/impl/qb;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final unifySearchService:Lcom/tencent/qqnt/kernel/utils/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/qqnt/kernel/utils/d<",
            "Lcom/tencent/qqnt/kernel/api/impl/qc;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final wifiPhotoHostService:Lcom/tencent/qqnt/kernel/utils/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/qqnt/kernel/utils/d<",
            "Lcom/tencent/qqnt/kernel/api/impl/qd;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private volatile wrapperSession:Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperSession;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xc9dd

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x38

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
    new-instance v0, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->sAppSetting_AutoGenClazzList_QAutoInjectTransform:Ljava/util/ArrayList;

    .line 30
    .line 31
    const-class v1, Lcom/tencent/mobileqq/injector/d;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    new-instance v0, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    sput-object v0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->sRelationModule_AutoGenClazzList_QAutoInjectTransform:Ljava/util/ArrayList;

    .line 42
    .line 43
    const-class v1, Lcom/tencent/mobileqq/injector/af;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    new-instance v0, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 51
    .line 52
    .line 53
    sput-object v0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->onlineCallback_AutoGenClazzList_QAutoInjectTransform:Ljava/util/ArrayList;

    .line 54
    .line 55
    const-class v1, Lqj2/a;

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->onlineCallback_AutoGenClazzList_QAutoInjectTransform:Ljava/util/ArrayList;

    .line 61
    .line 62
    const-class v1, Lrj2/a;

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    new-instance v0, Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 70
    .line 71
    .line 72
    sput-object v0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->sSenderModule_AutoGenClazzList_QAutoInjectTransform:Ljava/util/ArrayList;

    .line 73
    .line 74
    const-class v1, Lcom/tencent/mobileqq/injector/ag;

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    new-instance v0, Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 82
    .line 83
    .line 84
    sput-object v0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->sBusinessModule_AutoGenClazzList_QAutoInjectTransform:Ljava/util/ArrayList;

    .line 85
    .line 86
    const-class v1, Lcom/tencent/mobileqq/injector/h;

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    new-instance v0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl$a;

    .line 92
    .line 93
    const/4 v1, 0x0

    .line 94
    invoke-direct {v0, v1}, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 95
    .line 96
    .line 97
    sput-object v0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->Companion:Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl$a;

    .line 98
    .line 99
    const-string/jumbo v0, ""

    .line 100
    .line 101
    .line 102
    sput-object v0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->currentUin:Ljava/lang/String;

    .line 103
    .line 104
    const/4 v0, 0x1

    .line 105
    sput-boolean v0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->supportUid:Z

    .line 106
    .line 107
    new-instance v0, Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 110
    .line 111
    .line 112
    sput-object v0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->sAccountModuleList:Ljava/util/ArrayList;

    .line 113
    .line 114
    const-class v1, Lcom/tencent/mobileqq/injector/c;

    .line 115
    .line 116
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    const-string/jumbo v0, "kernel_send_package"

    .line 120
    .line 121
    .line 122
    const/4 v1, 0x5

    .line 123
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->newFreeHandlerThread(Ljava/lang/String;I)Landroid/os/HandlerThread;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    sput-object v0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->kernelSendPackageHandlerThread:Landroid/os/HandlerThread;

    .line 128
    .line 129
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl$Companion$kernelSendPackageHandler$2;->INSTANCE:Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl$Companion$kernelSendPackageHandler$2;

    .line 130
    .line 131
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    sput-object v0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->kernelSendPackageHandler$delegate:Lkotlin/Lazy;

    .line 136
    .line 137
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->sAccountModuleList:Ljava/util/ArrayList;

    .line 138
    .line 139
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-lez v0, :cond_1

    .line 144
    .line 145
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->sAccountModuleList:Ljava/util/ArrayList;

    .line 146
    .line 147
    const/4 v1, 0x0

    .line 148
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    check-cast v0, Ljava/lang/Class;

    .line 153
    .line 154
    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    check-cast v0, Lsy3/a;

    .line 159
    .line 160
    sput-object v0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->sAccountModule:Lsy3/a;

    .line 161
    .line 162
    :cond_1
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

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
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->hadStartNT:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 26
    .line 27
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 28
    .line 29
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->isNTStartFinish:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 33
    .line 34
    new-instance v0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl$buddyService$1;

    .line 35
    .line 36
    invoke-direct {v0, p0}, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl$buddyService$1;-><init>(Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;)V

    .line 37
    .line 38
    .line 39
    invoke-static {v0}, Lcom/tencent/qqnt/kernel/utils/e;->a(Lkotlin/jvm/functions/Function0;)Lcom/tencent/qqnt/kernel/utils/d;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->buddyService:Lcom/tencent/qqnt/kernel/utils/d;

    .line 44
    .line 45
    new-instance v0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl$addBuddyService$1;

    .line 46
    .line 47
    invoke-direct {v0, p0}, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl$addBuddyService$1;-><init>(Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;)V

    .line 48
    .line 49
    .line 50
    invoke-static {v0}, Lcom/tencent/qqnt/kernel/utils/e;->a(Lkotlin/jvm/functions/Function0;)Lcom/tencent/qqnt/kernel/utils/d;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->addBuddyService:Lcom/tencent/qqnt/kernel/utils/d;

    .line 55
    .line 56
    new-instance v0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl$groupService$1;

    .line 57
    .line 58
    invoke-direct {v0, p0}, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl$groupService$1;-><init>(Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;)V

    .line 59
    .line 60
    .line 61
    invoke-static {v0}, Lcom/tencent/qqnt/kernel/utils/e;->a(Lkotlin/jvm/functions/Function0;)Lcom/tencent/qqnt/kernel/utils/d;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->groupService:Lcom/tencent/qqnt/kernel/utils/d;

    .line 66
    .line 67
    new-instance v0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl$recentContactService$1;

    .line 68
    .line 69
    invoke-direct {v0, p0}, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl$recentContactService$1;-><init>(Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;)V

    .line 70
    .line 71
    .line 72
    invoke-static {v0}, Lcom/tencent/qqnt/kernel/utils/e;->a(Lkotlin/jvm/functions/Function0;)Lcom/tencent/qqnt/kernel/utils/d;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->recentContactService:Lcom/tencent/qqnt/kernel/utils/d;

    .line 77
    .line 78
    new-instance v0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl$msgService$1;

    .line 79
    .line 80
    invoke-direct {v0, p0}, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl$msgService$1;-><init>(Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;)V

    .line 81
    .line 82
    .line 83
    invoke-static {v0}, Lcom/tencent/qqnt/kernel/utils/e;->a(Lkotlin/jvm/functions/Function0;)Lcom/tencent/qqnt/kernel/utils/d;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->msgService:Lcom/tencent/qqnt/kernel/utils/d;

    .line 88
    .line 89
    new-instance v0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl$guildMsgService$1;

    .line 90
    .line 91
    invoke-direct {v0, p0}, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl$guildMsgService$1;-><init>(Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;)V

    .line 92
    .line 93
    .line 94
    invoke-static {v0}, Lcom/tencent/qqnt/kernel/utils/e;->a(Lkotlin/jvm/functions/Function0;)Lcom/tencent/qqnt/kernel/utils/d;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->guildMsgService:Lcom/tencent/qqnt/kernel/utils/d;

    .line 99
    .line 100
    new-instance v0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl$profileService$1;

    .line 101
    .line 102
    invoke-direct {v0, p0}, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl$profileService$1;-><init>(Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;)V

    .line 103
    .line 104
    .line 105
    invoke-static {v0}, Lcom/tencent/qqnt/kernel/utils/e;->a(Lkotlin/jvm/functions/Function0;)Lcom/tencent/qqnt/kernel/utils/d;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->profileService:Lcom/tencent/qqnt/kernel/utils/d;

    .line 110
    .line 111
    new-instance v0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl$searchService$1;

    .line 112
    .line 113
    invoke-direct {v0, p0}, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl$searchService$1;-><init>(Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;)V

    .line 114
    .line 115
    .line 116
    invoke-static {v0}, Lcom/tencent/qqnt/kernel/utils/e;->a(Lkotlin/jvm/functions/Function0;)Lcom/tencent/qqnt/kernel/utils/d;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->searchService:Lcom/tencent/qqnt/kernel/utils/d;

    .line 121
    .line 122
    new-instance v0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl$avatarService$1;

    .line 123
    .line 124
    invoke-direct {v0, p0}, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl$avatarService$1;-><init>(Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;)V

    .line 125
    .line 126
    .line 127
    invoke-static {v0}, Lcom/tencent/qqnt/kernel/utils/e;->a(Lkotlin/jvm/functions/Function0;)Lcom/tencent/qqnt/kernel/utils/d;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->avatarService:Lcom/tencent/qqnt/kernel/utils/d;

    .line 132
    .line 133
    new-instance v0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl$richMediaService$1;

    .line 134
    .line 135
    invoke-direct {v0, p0}, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl$richMediaService$1;-><init>(Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;)V

    .line 136
    .line 137
    .line 138
    invoke-static {v0}, Lcom/tencent/qqnt/kernel/utils/e;->a(Lkotlin/jvm/functions/Function0;)Lcom/tencent/qqnt/kernel/utils/d;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->richMediaService:Lcom/tencent/qqnt/kernel/utils/d;

    .line 143
    .line 144
    new-instance v0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl$baseEmojiService$1;

    .line 145
    .line 146
    invoke-direct {v0, p0}, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl$baseEmojiService$1;-><init>(Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;)V

    .line 147
    .line 148
    .line 149
    invoke-static {v0}, Lcom/tencent/qqnt/kernel/utils/e;->a(Lkotlin/jvm/functions/Function0;)Lcom/tencent/qqnt/kernel/utils/d;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->baseEmojiService:Lcom/tencent/qqnt/kernel/utils/d;

    .line 154
    .line 155
    new-instance v0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl$liteBusinessService$1;

    .line 156
    .line 157
    invoke-direct {v0, p0}, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl$liteBusinessService$1;-><init>(Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;)V

    .line 158
    .line 159
    .line 160
    invoke-static {v0}, Lcom/tencent/qqnt/kernel/utils/e;->a(Lkotlin/jvm/functions/Function0;)Lcom/tencent/qqnt/kernel/utils/d;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->liteBusinessService:Lcom/tencent/qqnt/kernel/utils/d;

    .line 165
    .line 166
    new-instance v0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl$groupTabService$1;

    .line 167
    .line 168
    invoke-direct {v0, p0}, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl$groupTabService$1;-><init>(Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;)V

    .line 169
    .line 170
    .line 171
    invoke-static {v0}, Lcom/tencent/qqnt/kernel/utils/e;->a(Lkotlin/jvm/functions/Function0;)Lcom/tencent/qqnt/kernel/utils/d;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->groupTabService:Lcom/tencent/qqnt/kernel/utils/d;

    .line 176
    .line 177
    new-instance v0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl$settingService$1;

    .line 178
    .line 179
    invoke-direct {v0, p0}, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl$settingService$1;-><init>(Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;)V

    .line 180
    .line 181
    .line 182
    invoke-static {v0}, Lcom/tencent/qqnt/kernel/utils/e;->a(Lkotlin/jvm/functions/Function0;)Lcom/tencent/qqnt/kernel/utils/d;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->settingService:Lcom/tencent/qqnt/kernel/utils/d;

    .line 187
    .line 188
    new-instance v0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl$onlineStatusService$1;

    .line 189
    .line 190
    invoke-direct {v0, p0}, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl$onlineStatusService$1;-><init>(Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;)V

    .line 191
    .line 192
    .line 193
    invoke-static {v0}, Lcom/tencent/qqnt/kernel/utils/e;->a(Lkotlin/jvm/functions/Function0;)Lcom/tencent/qqnt/kernel/utils/d;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->onlineStatusService:Lcom/tencent/qqnt/kernel/utils/d;

    .line 198
    .line 199
    new-instance v0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl$uixConvertService$1;

    .line 200
    .line 201
    invoke-direct {v0, p0}, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl$uixConvertService$1;-><init>(Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;)V

    .line 202
    .line 203
    .line 204
    invoke-static {v0}, Lcom/tencent/qqnt/kernel/utils/e;->a(Lkotlin/jvm/functions/Function0;)Lcom/tencent/qqnt/kernel/utils/d;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->uixConvertService:Lcom/tencent/qqnt/kernel/utils/d;

    .line 209
    .line 210
    new-instance v0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl$storageCleanService$1;

    .line 211
    .line 212
    invoke-direct {v0, p0}, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl$storageCleanService$1;-><init>(Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;)V

    .line 213
    .line 214
    .line 215
    invoke-static {v0}, Lcom/tencent/qqnt/kernel/utils/e;->a(Lkotlin/jvm/functions/Function0;)Lcom/tencent/qqnt/kernel/utils/d;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->storageCleanService:Lcom/tencent/qqnt/kernel/utils/d;

    .line 220
    .line 221
    new-instance v0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl$qrService$1;

    .line 222
    .line 223
    invoke-direct {v0, p0}, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl$qrService$1;-><init>(Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;)V

    .line 224
    .line 225
    .line 226
    invoke-static {v0}, Lcom/tencent/qqnt/kernel/utils/e;->a(Lkotlin/jvm/functions/Function0;)Lcom/tencent/qqnt/kernel/utils/d;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->qrService:Lcom/tencent/qqnt/kernel/utils/d;

    .line 231
    .line 232
    new-instance v0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl$robotService$1;

    .line 233
    .line 234
    invoke-direct {v0, p0}, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl$robotService$1;-><init>(Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;)V

    .line 235
    .line 236
    .line 237
    invoke-static {v0}, Lcom/tencent/qqnt/kernel/utils/e;->a(Lkotlin/jvm/functions/Function0;)Lcom/tencent/qqnt/kernel/utils/d;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->robotService:Lcom/tencent/qqnt/kernel/utils/d;

    .line 242
    .line 243
    new-instance v0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl$groupSchoolService$1;

    .line 244
    .line 245
    invoke-direct {v0, p0}, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl$groupSchoolService$1;-><init>(Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;)V

    .line 246
    .line 247
    .line 248
    invoke-static {v0}, Lcom/tencent/qqnt/kernel/utils/e;->a(Lkotlin/jvm/functions/Function0;)Lcom/tencent/qqnt/kernel/utils/d;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->groupSchoolService:Lcom/tencent/qqnt/kernel/utils/d;

    .line 253
    .line 254
    new-instance v0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl$nearByProService$1;

    .line 255
    .line 256
    invoke-direct {v0, p0}, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl$nearByProService$1;-><init>(Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;)V

    .line 257
    .line 258
    .line 259
    invoke-static {v0}, Lcom/tencent/qqnt/kernel/utils/e;->a(Lkotlin/jvm/functions/Function0;)Lcom/tencent/qqnt/kernel/utils/d;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->nearByProService:Lcom/tencent/qqnt/kernel/utils/d;

    .line 264
    .line 265
    new-instance v0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl$albumService$1;

    .line 266
    .line 267
    invoke-direct {v0, p0}, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl$albumService$1;-><init>(Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;)V

    .line 268
    .line 269
    .line 270
    invoke-static {v0}, Lcom/tencent/qqnt/kernel/utils/e;->a(Lkotlin/jvm/functions/Function0;)Lcom/tencent/qqnt/kernel/utils/d;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->albumService:Lcom/tencent/qqnt/kernel/utils/d;

    .line 275
    .line 276
    new-instance v0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl$qzAlbumService$1;

    .line 277
    .line 278
    invoke-direct {v0, p0}, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl$qzAlbumService$1;-><init>(Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;)V

    .line 279
    .line 280
    .line 281
    invoke-static {v0}, Lcom/tencent/qqnt/kernel/utils/e;->a(Lkotlin/jvm/functions/Function0;)Lcom/tencent/qqnt/kernel/utils/d;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->qzAlbumService:Lcom/tencent/qqnt/kernel/utils/d;

    .line 286
    .line 287
    new-instance v0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl$avSdkService$1;

    .line 288
    .line 289
    invoke-direct {v0, p0}, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl$avSdkService$1;-><init>(Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;)V

    .line 290
    .line 291
    .line 292
    invoke-static {v0}, Lcom/tencent/qqnt/kernel/utils/e;->a(Lkotlin/jvm/functions/Function0;)Lcom/tencent/qqnt/kernel/utils/d;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->avSdkService:Lcom/tencent/qqnt/kernel/utils/d;

    .line 297
    .line 298
    new-instance v0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl$emojiService$1;

    .line 299
    .line 300
    invoke-direct {v0, p0}, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl$emojiService$1;-><init>(Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;)V

    .line 301
    .line 302
    .line 303
    invoke-static {v0}, Lcom/tencent/qqnt/kernel/utils/e;->a(Lkotlin/jvm/functions/Function0;)Lcom/tencent/qqnt/kernel/utils/d;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->emojiService:Lcom/tencent/qqnt/kernel/utils/d;

    .line 308
    .line 309
    new-instance v0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl$bdhUploadService$1;

    .line 310
    .line 311
    invoke-direct {v0, p0}, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl$bdhUploadService$1;-><init>(Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;)V

    .line 312
    .line 313
    .line 314
    invoke-static {v0}, Lcom/tencent/qqnt/kernel/utils/e;->a(Lkotlin/jvm/functions/Function0;)Lcom/tencent/qqnt/kernel/utils/d;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->bdhUploadService:Lcom/tencent/qqnt/kernel/utils/d;

    .line 319
    .line 320
    new-instance v0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl$unifySearchService$1;

    .line 321
    .line 322
    invoke-direct {v0, p0}, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl$unifySearchService$1;-><init>(Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;)V

    .line 323
    .line 324
    .line 325
    invoke-static {v0}, Lcom/tencent/qqnt/kernel/utils/e;->a(Lkotlin/jvm/functions/Function0;)Lcom/tencent/qqnt/kernel/utils/d;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->unifySearchService:Lcom/tencent/qqnt/kernel/utils/d;

    .line 330
    .line 331
    new-instance v0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl$wifiPhotoHostService$1;

    .line 332
    .line 333
    invoke-direct {v0, p0}, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl$wifiPhotoHostService$1;-><init>(Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;)V

    .line 334
    .line 335
    .line 336
    invoke-static {v0}, Lcom/tencent/qqnt/kernel/utils/e;->a(Lkotlin/jvm/functions/Function0;)Lcom/tencent/qqnt/kernel/utils/d;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->wifiPhotoHostService:Lcom/tencent/qqnt/kernel/utils/d;

    .line 341
    .line 342
    new-instance v0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl$fileBridgeService$1;

    .line 343
    .line 344
    invoke-direct {v0, p0}, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl$fileBridgeService$1;-><init>(Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;)V

    .line 345
    .line 346
    .line 347
    invoke-static {v0}, Lcom/tencent/qqnt/kernel/utils/e;->a(Lkotlin/jvm/functions/Function0;)Lcom/tencent/qqnt/kernel/utils/d;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->fileBridgeService:Lcom/tencent/qqnt/kernel/utils/d;

    .line 352
    .line 353
    new-instance v0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl$fileAssistantService$1;

    .line 354
    .line 355
    invoke-direct {v0, p0}, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl$fileAssistantService$1;-><init>(Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;)V

    .line 356
    .line 357
    .line 358
    invoke-static {v0}, Lcom/tencent/qqnt/kernel/utils/e;->a(Lkotlin/jvm/functions/Function0;)Lcom/tencent/qqnt/kernel/utils/d;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->fileAssistantService:Lcom/tencent/qqnt/kernel/utils/d;

    .line 363
    .line 364
    new-instance v0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl$batchUploadService$1;

    .line 365
    .line 366
    invoke-direct {v0, p0}, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl$batchUploadService$1;-><init>(Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;)V

    .line 367
    .line 368
    .line 369
    invoke-static {v0}, Lcom/tencent/qqnt/kernel/utils/e;->a(Lkotlin/jvm/functions/Function0;)Lcom/tencent/qqnt/kernel/utils/d;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->batchUploadService:Lcom/tencent/qqnt/kernel/utils/d;

    .line 374
    .line 375
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl$sdkStatusStaticCallbackList$2;->INSTANCE:Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl$sdkStatusStaticCallbackList$2;

    .line 376
    .line 377
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->sdkStatusStaticCallbackList$delegate:Lkotlin/Lazy;

    .line 382
    .line 383
    new-instance v0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl$flashTransferService$1;

    .line 384
    .line 385
    invoke-direct {v0, p0}, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl$flashTransferService$1;-><init>(Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;)V

    .line 386
    .line 387
    .line 388
    invoke-static {v0}, Lcom/tencent/qqnt/kernel/utils/e;->a(Lkotlin/jvm/functions/Function0;)Lcom/tencent/qqnt/kernel/utils/d;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->flashTransferService:Lcom/tencent/qqnt/kernel/utils/d;

    .line 393
    .line 394
    new-instance v0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl$c;

    .line 395
    .line 396
    invoke-direct {v0, p0}, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl$c;-><init>(Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;)V

    .line 397
    .line 398
    .line 399
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->guardCallback:Lcom/tencent/mobileqq/app/guard/guardinterface/IGuardInterface;

    .line 400
    .line 401
    new-instance v0, Ljava/util/ArrayList;

    .line 402
    .line 403
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 404
    .line 405
    .line 406
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->onlineCallback:Ljava/util/ArrayList;

    .line 407
    .line 408
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->initInject()V

    .line 409
    .line 410
    .line 411
    return-void
.end method

.method public static final synthetic access$check(Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->check(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getCurrentUin$cp()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->currentUin:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getHighPriorityGroupUin(Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;)J
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->getHighPriorityGroupUin()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public static final synthetic access$getKernelPath$cp()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->kernelPath:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getKernelSendPackageHandler$delegate$cp()Lkotlin/Lazy;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->kernelSendPackageHandler$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getKernelSendPackageHandlerThread$cp()Landroid/os/HandlerThread;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->kernelSendPackageHandlerThread:Landroid/os/HandlerThread;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getMsgService$p(Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;)Lcom/tencent/qqnt/kernel/utils/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->msgService:Lcom/tencent/qqnt/kernel/utils/d;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getOnlineCallback$p(Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->onlineCallback:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getRecentContactService$p(Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;)Lcom/tencent/qqnt/kernel/utils/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->recentContactService:Lcom/tencent/qqnt/kernel/utils/d;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getSAccountModule$cp()Lsy3/a;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->sAccountModule:Lsy3/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getSAccountModuleList$cp()Ljava/util/ArrayList;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->sAccountModuleList:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getServiceContent$p(Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;)Lcom/tencent/qqnt/kernel/api/impl/pz;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->serviceContent:Lcom/tencent/qqnt/kernel/api/impl/pz;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getSupportUid$cp()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->supportUid:Z

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getWrapperSession$p(Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;)Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperSession;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->wrapperSession:Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperSession;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$initService(Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->initService()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$registProxyMessagePush(Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;Lmqq/app/AppRuntime;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->registProxyMessagePush(Lmqq/app/AppRuntime;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setCurrentUin$cp(Ljava/lang/String;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->currentUin:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setInitComplete$p(Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->isInitComplete:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setKernelPath$cp(Ljava/lang/String;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->kernelPath:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setSAccountModule$cp(Lsy3/a;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->sAccountModule:Lsy3/a;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setSAccountModuleList$cp(Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->sAccountModuleList:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setSupportUid$cp(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->supportUid:Z

    .line 2
    .line 3
    return-void
.end method

.method private final check(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "+TT;>;)TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->serviceContent:Lcom/tencent/qqnt/kernel/api/impl/pz;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "serviceContent"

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
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernel/api/impl/pz;->e()Lcom/tencent/qqnt/kernel/internel/CallMonitor;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl$check$1;

    .line 17
    .line 18
    invoke-direct {v1, p2}, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl$check$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo p2, "KernelServiceImpl"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p2, p1, v1}, Lcom/tencent/qqnt/kernel/internel/CallMonitor;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1
.end method

.method private final checkCallerThread()V
    .locals 0

    .line 1
    return-void
.end method

.method private final destroy()V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/internel/KLog;->a:Lcom/tencent/qqnt/kernel/internel/KLog;

    .line 2
    .line 3
    const-string/jumbo v1, "KernelServiceImpl"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    new-array v2, v2, [Ljava/lang/Object;

    .line 8
    .line 9
    new-instance v3, Ljava/lang/Exception;

    .line 10
    .line 11
    const-string/jumbo v4, "session destroy stack"

    .line 12
    .line 13
    .line 14
    invoke-direct {v3, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v3}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    new-instance v4, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v5, "NTSDKInit destroy\uff1a"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    const/4 v6, 0x0

    .line 40
    aput-object v3, v2, v6

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    const/4 v4, 0x4

    .line 44
    const/4 v5, 0x0

    .line 45
    invoke-static/range {v0 .. v5}, Lcom/tencent/qqnt/kernel/internel/KLog;->i(Lcom/tencent/qqnt/kernel/internel/KLog;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Integer;ILjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    sget-object v0, Lcom/tencent/mobileqq/app/guard/GuardManager;->sInstance:Lcom/tencent/mobileqq/app/guard/GuardManager;

    .line 49
    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->guardCallback:Lcom/tencent/mobileqq/app/guard/guardinterface/IGuardInterface;

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/guard/GuardManager;->unregisterCallback(Lcom/tencent/mobileqq/app/guard/guardinterface/IGuardInterface;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->serviceContent:Lcom/tencent/qqnt/kernel/api/impl/pz;

    .line 58
    .line 59
    const-string/jumbo v1, "serviceContent"

    .line 60
    .line 61
    .line 62
    const/4 v2, 0x0

    .line 63
    if-nez v0, :cond_1

    .line 64
    .line 65
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    move-object v0, v2

    .line 69
    :cond_1
    invoke-virtual {v0, v2}, Lcom/tencent/qqnt/kernel/api/impl/pz;->h(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iput-boolean v6, p0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->isInitComplete:Z

    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->startupSessionWrapper:Lcom/tencent/qqnt/ntstartup/nativeinterface/IQQNTStartupSessionWrapper;

    .line 75
    .line 76
    if-eqz v0, :cond_2

    .line 77
    .line 78
    invoke-interface {v0}, Lcom/tencent/qqnt/ntstartup/nativeinterface/IQQNTStartupSessionWrapper;->stop()I

    .line 79
    .line 80
    .line 81
    :cond_2
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->wrapperSession:Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperSession;

    .line 82
    .line 83
    if-eqz v0, :cond_4

    .line 84
    .line 85
    iget-object v3, p0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->onSessionDestroyListener:Lkotlin/jvm/functions/Function1;

    .line 86
    .line 87
    if-eqz v3, :cond_3

    .line 88
    .line 89
    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    :cond_3
    sget-object v3, Lcom/tencent/qqnt/kernel/nativeinterface/MsfStatusType;->KDISCONNECTED:Lcom/tencent/qqnt/kernel/nativeinterface/MsfStatusType;

    .line 93
    .line 94
    sget-object v4, Lcom/tencent/qqnt/kernel/nativeinterface/MsfChangeReasonType;->KUSERLOGINOUT:Lcom/tencent/qqnt/kernel/nativeinterface/MsfChangeReasonType;

    .line 95
    .line 96
    invoke-interface {v0, v3, v4, v6}, Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperSession;->setOnMsfStatusChanged(Lcom/tencent/qqnt/kernel/nativeinterface/MsfStatusType;Lcom/tencent/qqnt/kernel/nativeinterface/MsfChangeReasonType;I)V

    .line 97
    .line 98
    .line 99
    invoke-direct {p0}, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->getSdkStatusStaticCallbackList()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    if-eqz v3, :cond_4

    .line 112
    .line 113
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    check-cast v3, Lcom/tencent/qqnt/kernel/api/ae;

    .line 118
    .line 119
    invoke-interface {v3}, Lcom/tencent/qqnt/kernel/api/ae;->c()V

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_4
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->sBusinessModule:Lsy3/b;

    .line 124
    .line 125
    if-eqz v0, :cond_5

    .line 126
    .line 127
    invoke-interface {v0}, Lsy3/b;->stop()V

    .line 128
    .line 129
    .line 130
    :cond_5
    invoke-direct {p0}, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->getSdkStatusStaticCallbackList()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 135
    .line 136
    .line 137
    iput-object v2, p0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->startupSessionWrapper:Lcom/tencent/qqnt/ntstartup/nativeinterface/IQQNTStartupSessionWrapper;

    .line 138
    .line 139
    iput-object v2, p0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->wrapperSession:Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperSession;

    .line 140
    .line 141
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->buddyService:Lcom/tencent/qqnt/kernel/utils/d;

    .line 142
    .line 143
    invoke-interface {v0}, Lcom/tencent/qqnt/kernel/utils/d;->clear()V

    .line 144
    .line 145
    .line 146
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->groupService:Lcom/tencent/qqnt/kernel/utils/d;

    .line 147
    .line 148
    invoke-interface {v0}, Lcom/tencent/qqnt/kernel/utils/d;->clear()V

    .line 149
    .line 150
    .line 151
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->groupTabService:Lcom/tencent/qqnt/kernel/utils/d;

    .line 152
    .line 153
    invoke-interface {v0}, Lcom/tencent/qqnt/kernel/utils/d;->clear()V

    .line 154
    .line 155
    .line 156
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->liteBusinessService:Lcom/tencent/qqnt/kernel/utils/d;

    .line 157
    .line 158
    invoke-interface {v0}, Lcom/tencent/qqnt/kernel/utils/d;->clear()V

    .line 159
    .line 160
    .line 161
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->recentContactService:Lcom/tencent/qqnt/kernel/utils/d;

    .line 162
    .line 163
    invoke-interface {v0}, Lcom/tencent/qqnt/kernel/utils/d;->clear()V

    .line 164
    .line 165
    .line 166
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->msgService:Lcom/tencent/qqnt/kernel/utils/d;

    .line 167
    .line 168
    invoke-interface {v0}, Lcom/tencent/qqnt/kernel/utils/d;->clear()V

    .line 169
    .line 170
    .line 171
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->guildMsgService:Lcom/tencent/qqnt/kernel/utils/d;

    .line 172
    .line 173
    invoke-interface {v0}, Lcom/tencent/qqnt/kernel/utils/d;->clear()V

    .line 174
    .line 175
    .line 176
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->profileService:Lcom/tencent/qqnt/kernel/utils/d;

    .line 177
    .line 178
    invoke-interface {v0}, Lcom/tencent/qqnt/kernel/utils/d;->clear()V

    .line 179
    .line 180
    .line 181
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->searchService:Lcom/tencent/qqnt/kernel/utils/d;

    .line 182
    .line 183
    invoke-interface {v0}, Lcom/tencent/qqnt/kernel/utils/d;->clear()V

    .line 184
    .line 185
    .line 186
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->avatarService:Lcom/tencent/qqnt/kernel/utils/d;

    .line 187
    .line 188
    invoke-interface {v0}, Lcom/tencent/qqnt/kernel/utils/d;->clear()V

    .line 189
    .line 190
    .line 191
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->richMediaService:Lcom/tencent/qqnt/kernel/utils/d;

    .line 192
    .line 193
    invoke-interface {v0}, Lcom/tencent/qqnt/kernel/utils/d;->clear()V

    .line 194
    .line 195
    .line 196
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->baseEmojiService:Lcom/tencent/qqnt/kernel/utils/d;

    .line 197
    .line 198
    invoke-interface {v0}, Lcom/tencent/qqnt/kernel/utils/d;->clear()V

    .line 199
    .line 200
    .line 201
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->liteBusinessService:Lcom/tencent/qqnt/kernel/utils/d;

    .line 202
    .line 203
    invoke-interface {v0}, Lcom/tencent/qqnt/kernel/utils/d;->clear()V

    .line 204
    .line 205
    .line 206
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->uixConvertService:Lcom/tencent/qqnt/kernel/utils/d;

    .line 207
    .line 208
    invoke-interface {v0}, Lcom/tencent/qqnt/kernel/utils/d;->clear()V

    .line 209
    .line 210
    .line 211
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->storageCleanService:Lcom/tencent/qqnt/kernel/utils/d;

    .line 212
    .line 213
    invoke-interface {v0}, Lcom/tencent/qqnt/kernel/utils/d;->clear()V

    .line 214
    .line 215
    .line 216
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->qrService:Lcom/tencent/qqnt/kernel/utils/d;

    .line 217
    .line 218
    invoke-interface {v0}, Lcom/tencent/qqnt/kernel/utils/d;->clear()V

    .line 219
    .line 220
    .line 221
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->robotService:Lcom/tencent/qqnt/kernel/utils/d;

    .line 222
    .line 223
    invoke-interface {v0}, Lcom/tencent/qqnt/kernel/utils/d;->clear()V

    .line 224
    .line 225
    .line 226
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->groupSchoolService:Lcom/tencent/qqnt/kernel/utils/d;

    .line 227
    .line 228
    invoke-interface {v0}, Lcom/tencent/qqnt/kernel/utils/d;->clear()V

    .line 229
    .line 230
    .line 231
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->nearByProService:Lcom/tencent/qqnt/kernel/utils/d;

    .line 232
    .line 233
    invoke-interface {v0}, Lcom/tencent/qqnt/kernel/utils/d;->clear()V

    .line 234
    .line 235
    .line 236
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->albumService:Lcom/tencent/qqnt/kernel/utils/d;

    .line 237
    .line 238
    invoke-interface {v0}, Lcom/tencent/qqnt/kernel/utils/d;->clear()V

    .line 239
    .line 240
    .line 241
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->qzAlbumService:Lcom/tencent/qqnt/kernel/utils/d;

    .line 242
    .line 243
    invoke-interface {v0}, Lcom/tencent/qqnt/kernel/utils/d;->clear()V

    .line 244
    .line 245
    .line 246
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->avSdkService:Lcom/tencent/qqnt/kernel/utils/d;

    .line 247
    .line 248
    invoke-interface {v0}, Lcom/tencent/qqnt/kernel/utils/d;->clear()V

    .line 249
    .line 250
    .line 251
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->onlineStatusService:Lcom/tencent/qqnt/kernel/utils/d;

    .line 252
    .line 253
    invoke-interface {v0}, Lcom/tencent/qqnt/kernel/utils/d;->clear()V

    .line 254
    .line 255
    .line 256
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->serviceContent:Lcom/tencent/qqnt/kernel/api/impl/pz;

    .line 257
    .line 258
    if-nez v0, :cond_6

    .line 259
    .line 260
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    goto :goto_1

    .line 264
    :cond_6
    move-object v2, v0

    .line 265
    :goto_1
    invoke-virtual {v2}, Lcom/tencent/qqnt/kernel/api/impl/pz;->g()V

    .line 266
    .line 267
    .line 268
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->addBuddyService:Lcom/tencent/qqnt/kernel/utils/d;

    .line 269
    .line 270
    invoke-interface {v0}, Lcom/tencent/qqnt/kernel/utils/d;->clear()V

    .line 271
    .line 272
    .line 273
    return-void
.end method

.method private final getHighPriorityGroupUin()J
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->groupUin:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    iput-wide v2, p0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->groupUin:J

    .line 6
    .line 7
    return-wide v0
.end method

.method private final getIDependsAdapter()Lcom/tencent/qqnt/kernel/nativeinterface/IDependsAdapter;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl$getIDependsAdapter$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl$getIDependsAdapter$1;-><init>(Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private final getIKernelSessionListener(Lkotlin/jvm/functions/Function0;)Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl$b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl$b;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl$b;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl$b;-><init>(Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;Lkotlin/jvm/functions/Function0;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private final getInitSessionMobilePathConfig(Ljava/lang/String;)Lcom/tencent/qqnt/kernel/nativeinterface/InitSessionMobilePathConfig;
    .locals 15

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/AppConstants;->SDCARD_PATH:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/vfs/VFSAssistantUtils;->getSDKPrivatePath(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, ""

    .line 8
    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    move-object v0, v1

    .line 13
    :cond_0
    sget-object v2, Lcom/tencent/mobileqq/vfs/d;->c:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v2}, Lcom/tencent/mobileqq/vfs/VFSAssistantUtils;->getSDKPrivatePath(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    if-nez v2, :cond_1

    .line 20
    .line 21
    move-object v4, v1

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    move-object v4, v2

    .line 24
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v3, "shortvideo"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    if-nez v2, :cond_2

    .line 43
    .line 44
    move-object v5, v1

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    move-object v5, v2

    .line 47
    :goto_1
    sget-object v2, Lcom/tencent/mobileqq/app/AppConstants;->SDCARD_FILE_SAVE_PATH:Ljava/lang/String;

    .line 48
    .line 49
    if-nez v2, :cond_3

    .line 50
    .line 51
    move-object v7, v1

    .line 52
    goto :goto_2

    .line 53
    :cond_3
    move-object v7, v2

    .line 54
    :goto_2
    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    .line 55
    .line 56
    new-instance v3, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    move-object/from16 v0, p1

    .line 65
    .line 66
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v0, "ptt"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    if-nez v0, :cond_4

    .line 83
    .line 84
    move-object v6, v1

    .line 85
    goto :goto_3

    .line 86
    :cond_4
    move-object v6, v0

    .line 87
    :goto_3
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/InitSessionMobilePathConfig;

    .line 88
    .line 89
    const-string/jumbo v8, ""

    .line 90
    .line 91
    .line 92
    move-object v3, v0

    .line 93
    invoke-direct/range {v3 .. v8}, Lcom/tencent/qqnt/kernel/nativeinterface/InitSessionMobilePathConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    sget-object v9, Lcom/tencent/qqnt/kernel/internel/KLog;->a:Lcom/tencent/qqnt/kernel/internel/KLog;

    .line 97
    .line 98
    const-string/jumbo v10, "KernelServiceImpl"

    .line 99
    .line 100
    .line 101
    const/4 v1, 0x1

    .line 102
    new-array v11, v1, [Ljava/lang/Object;

    .line 103
    .line 104
    new-instance v1, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    const-string/jumbo v2, "initSessionMobilePathConfig="

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    const/4 v2, 0x0

    .line 123
    aput-object v1, v11, v2

    .line 124
    .line 125
    const/4 v12, 0x0

    .line 126
    const/4 v13, 0x4

    .line 127
    const/4 v14, 0x0

    .line 128
    invoke-static/range {v9 .. v14}, Lcom/tencent/qqnt/kernel/internel/KLog;->i(Lcom/tencent/qqnt/kernel/internel/KLog;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Integer;ILjava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    return-object v0
.end method

.method private final getSdkStatusStaticCallbackList()Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/tencent/qqnt/kernel/api/ae;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->sdkStatusStaticCallbackList$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 8
    .line 9
    return-object v0
.end method

.method private final initMSFCmdRegister()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/msf/b;->d:Lcom/tencent/qqnt/kernel/msf/b$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->wrapperSession:Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperSession;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/kernel/msf/b$a;->e(Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperSession;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->serviceContent:Lcom/tencent/qqnt/kernel/api/impl/pz;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string/jumbo v0, "serviceContent"

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernel/api/impl/pz;->c()Lmqq/app/AppRuntime;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-direct {p0, v0}, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->registProxyMessagePush(Lmqq/app/AppRuntime;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method private final initService()V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->hadStartNT:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->startupSessionWrapper:Lcom/tencent/qqnt/ntstartup/nativeinterface/IQQNTStartupSessionWrapper;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16
    .line 17
    .line 18
    move-result-wide v3

    .line 19
    sput-wide v3, Lcom/tencent/mobileqq/startup/a;->s:J

    .line 20
    .line 21
    const-wide/16 v3, 0x0

    .line 22
    .line 23
    sput-wide v3, Lcom/tencent/mobileqq/startup/a;->t:J

    .line 24
    .line 25
    sput-wide v3, Lcom/tencent/mobileqq/startup/a;->u:J

    .line 26
    .line 27
    sget-object v3, Lcom/tencent/qqnt/kernel/utils/o;->a:Lcom/tencent/qqnt/kernel/utils/o;

    .line 28
    .line 29
    new-instance v4, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl$initService$1$1;

    .line 30
    .line 31
    invoke-direct {v4, v0}, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl$initService$1$1;-><init>(Lcom/tencent/qqnt/ntstartup/nativeinterface/IQQNTStartupSessionWrapper;)V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v0, "startNT"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, v0, v4}, Lcom/tencent/qqnt/kernel/utils/o;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->isNTStartFinish:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 41
    .line 42
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 43
    .line 44
    .line 45
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 46
    .line 47
    .line 48
    move-result-wide v4

    .line 49
    sput-wide v4, Lcom/tencent/mobileqq/startup/a;->t:J

    .line 50
    .line 51
    sget-object v6, Lcom/tencent/qqnt/kernel/internel/KLog;->a:Lcom/tencent/qqnt/kernel/internel/KLog;

    .line 52
    .line 53
    const-string/jumbo v7, "KernelServiceImpl"

    .line 54
    .line 55
    .line 56
    new-array v8, v2, [Ljava/lang/Object;

    .line 57
    .line 58
    sget-wide v4, Lcom/tencent/mobileqq/startup/a;->t:J

    .line 59
    .line 60
    sget-wide v9, Lcom/tencent/mobileqq/startup/a;->s:J

    .line 61
    .line 62
    sub-long/2addr v4, v9

    .line 63
    new-instance v0, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v2, "NT initService cost="

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string/jumbo v2, " ms"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    aput-object v0, v8, v1

    .line 88
    .line 89
    const/4 v9, 0x0

    .line 90
    const/4 v10, 0x4

    .line 91
    const/4 v11, 0x0

    .line 92
    invoke-static/range {v6 .. v11}, Lcom/tencent/qqnt/kernel/internel/KLog;->i(Lcom/tencent/qqnt/kernel/internel/KLog;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Integer;ILjava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    new-instance v0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl$initService$1$2;

    .line 96
    .line 97
    invoke-direct {v0, p0}, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl$initService$1$2;-><init>(Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;)V

    .line 98
    .line 99
    .line 100
    const-string/jumbo v1, "getRecentContactService"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3, v1, v0}, Lcom/tencent/qqnt/kernel/utils/o;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    new-instance v0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl$initService$1$3;

    .line 107
    .line 108
    invoke-direct {v0, p0}, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl$initService$1$3;-><init>(Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;)V

    .line 109
    .line 110
    .line 111
    const-string/jumbo v1, "getMsgService"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3, v1, v0}, Lcom/tencent/qqnt/kernel/utils/o;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    check-cast v0, Lcom/tencent/qqnt/kernel/api/impl/MsgService;

    .line 119
    .line 120
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->sBusinessModule:Lsy3/b;

    .line 121
    .line 122
    if-eqz v0, :cond_1

    .line 123
    .line 124
    invoke-interface {v0}, Lsy3/b;->start()V

    .line 125
    .line 126
    .line 127
    :cond_1
    return-void
.end method

.method private final registProxyMessagePush(Lmqq/app/AppRuntime;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/msf/b;->d:Lcom/tencent/qqnt/kernel/msf/b$a;

    invoke-virtual {v0}, Lcom/tencent/qqnt/kernel/msf/b$a;->b()Ljava/util/concurrent/CopyOnWriteArraySet;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->sSenderModule:Lsy3/g;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lsy3/g;->c()[Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/String;

    :cond_1
    invoke-static {v0, v1}, Lkotlin/collections/SetsKt;->plus(Ljava/util/Set;[Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->registProxyMessagePush(Lmqq/app/AppRuntime;Ljava/util/Set;)V

    return-void
.end method

.method private final registProxyMessagePush(Lmqq/app/AppRuntime;Ljava/util/Set;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmqq/app/AppRuntime;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 2
    new-instance v0, Lmqq/app/NewIntent;

    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-class v2, Lcom/tencent/qqnt/kernel/msf/b;

    invoke-direct {v0, v1, v2}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string/jumbo v1, "action"

    const/16 v2, 0x401

    .line 3
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 4
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->sAppSetting:Lcom/tencent/mobileqq/inject/b;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v1}, Lcom/tencent/mobileqq/inject/b;->getAppId()I

    move-result v1

    const-string/jumbo v2, "appid"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 5
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    move-result-object v1

    invoke-virtual {v1}, Lmqq/app/MobileQQ;->getQQProcessName()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "processName"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v1, "broadcastName"

    const-string/jumbo v2, "com.tencent.mobileqq.broadcast.qq"

    .line 6
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/String;

    .line 7
    invoke-interface {p2, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    const-string/jumbo v1, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, [Ljava/lang/String;

    const-string/jumbo v1, "commands"

    .line 8
    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    .line 9
    invoke-virtual {p1, v0}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V

    return-void
.end method

.method private final startSession(Lmqq/app/AppRuntime;Lcom/tencent/qqnt/kernel/api/v;)V
    .locals 50

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    move-object/from16 v0, p2

    .line 1
    sget-object v1, Lcom/tencent/qqnt/kernel/utils/h;->a:Lcom/tencent/qqnt/kernel/utils/h;

    invoke-virtual {v1}, Lcom/tencent/qqnt/kernel/utils/h;->b()V

    .line 2
    invoke-virtual/range {p1 .. p1}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "this.currentUin"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v1, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->currentUin:Ljava/lang/String;

    .line 3
    sget-object v1, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->kernelPath:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    .line 4
    invoke-virtual/range {p1 .. p1}, Lmqq/app/AppRuntime;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getFilesDir()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v3, "it"

    .line 5
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v9, "/"

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x6

    const/4 v13, 0x0

    move-object v8, v1

    invoke-static/range {v8 .. v13}, Lkotlin/text/StringsKt;->lastIndexOf$default(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result v3

    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v3, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "/databases"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 6
    sput-object v1, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->kernelPath:Ljava/lang/String;

    .line 7
    :cond_0
    sget-object v1, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->kernelPath:Ljava/lang/String;

    .line 8
    sget-object v3, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->Companion:Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl$a;

    invoke-virtual {v3, v7}, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl$a;->h(Lmqq/app/AppRuntime;)Ljava/util/List;

    move-result-object v4

    .line 9
    new-instance v5, Ljava/lang/ref/WeakReference;

    invoke-direct {v5, v7}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 10
    sget-boolean v8, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->supportUid:Z

    const/4 v9, 0x1

    if-eqz v8, :cond_3

    invoke-virtual/range {p1 .. p1}, Lmqq/app/AppRuntime;->getCurrentUid()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_2

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-nez v8, :cond_1

    goto :goto_0

    :cond_1
    move v8, v2

    goto :goto_1

    :cond_2
    :goto_0
    move v8, v9

    :goto_1
    if-nez v8, :cond_3

    invoke-virtual/range {p1 .. p1}, Lmqq/app/AppRuntime;->getCurrentUid()Ljava/lang/String;

    move-result-object v8

    invoke-static {v3, v8}, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl$a;->c(Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl$a;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_3
    invoke-virtual/range {p1 .. p1}, Lmqq/app/AppRuntime;->getLongAccountUin()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    .line 11
    :goto_2
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v10, "gpro_v1-6_"

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v10, ".db"

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    .line 12
    iget-object v10, v6, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->sAppSetting:Lcom/tencent/mobileqq/inject/b;

    if-eqz v10, :cond_4

    invoke-interface {v10}, Lcom/tencent/mobileqq/inject/b;->getReportVersionName()Ljava/lang/String;

    move-result-object v10

    goto :goto_3

    :cond_4
    const/4 v10, 0x0

    :goto_3
    if-nez v10, :cond_5

    const-string/jumbo v10, "1.1"

    :cond_5
    move-object/from16 v19, v10

    .line 13
    iget-object v10, v6, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->sAppSetting:Lcom/tencent/mobileqq/inject/b;

    if-eqz v10, :cond_6

    invoke-virtual/range {p1 .. p1}, Lmqq/app/AppRuntime;->getApplicationContext()Landroid/content/Context;

    move-result-object v12

    invoke-interface {v10, v12}, Lcom/tencent/mobileqq/inject/b;->h(Landroid/content/Context;)Z

    move-result v10

    goto :goto_4

    :cond_6
    move v10, v2

    :goto_4
    if-eqz v10, :cond_7

    .line 14
    sget-object v10, Lcom/tencent/qqnt/kernel/nativeinterface/DeviceType;->KPAD:Lcom/tencent/qqnt/kernel/nativeinterface/DeviceType;

    goto :goto_5

    :cond_7
    sget-object v10, Lcom/tencent/qqnt/kernel/nativeinterface/DeviceType;->KPHONE:Lcom/tencent/qqnt/kernel/nativeinterface/DeviceType;

    :goto_5
    move-object/from16 v25, v10

    .line 15
    invoke-static {}, Lcom/tencent/qqnt/ntstartup/nativeinterface/a;->d()Lcom/tencent/qqnt/ntstartup/nativeinterface/IQQNTStartupSessionWrapper;

    move-result-object v10

    if-eqz v10, :cond_8

    .line 16
    invoke-interface {v10}, Lcom/tencent/qqnt/ntstartup/nativeinterface/IQQNTStartupSessionWrapper;->getSessionIdList()Ljava/util/HashMap;

    move-result-object v12

    move-object v15, v12

    goto :goto_6

    :cond_8
    const/4 v15, 0x0

    :goto_6
    if-eqz v15, :cond_9

    const-string/jumbo v12, "nt"

    .line 17
    invoke-virtual {v15, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    if-eqz v12, :cond_9

    invoke-static {v12}, Lcom/tencent/qqnt/kernel/nativeinterface/cr;->j0(Ljava/lang/String;)Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperSession;

    move-result-object v12

    move-object v13, v12

    goto :goto_7

    :cond_9
    const/4 v13, 0x0

    .line 18
    :goto_7
    invoke-direct/range {p0 .. p0}, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->initMSFCmdRegister()V

    .line 19
    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v14, Lcom/tencent/qqnt/kernel/nativeinterface/InitSessionConfig;

    .line 20
    invoke-virtual/range {p1 .. p1}, Lmqq/app/AppRuntime;->getLongAccountUin()J

    move-result-wide v16

    const-string/jumbo v12, ""

    if-nez v3, :cond_a

    move-object v3, v12

    :cond_a
    if-nez v1, :cond_b

    move-object/from16 v18, v12

    goto :goto_8

    :cond_b
    move-object/from16 v18, v1

    :goto_8
    if-nez v1, :cond_c

    move-object/from16 v20, v12

    goto :goto_9

    :cond_c
    move-object/from16 v20, v1

    :goto_9
    if-nez v8, :cond_d

    move-object v8, v12

    .line 21
    :cond_d
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Ljava/lang/String;

    if-nez v21, :cond_e

    move-object/from16 v21, v12

    :cond_e
    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Ljava/lang/String;

    if-nez v22, :cond_f

    move-object/from16 v22, v12

    :cond_f
    const/4 v11, 0x2

    invoke-interface {v4, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_10

    move-object v4, v12

    :cond_10
    const-string/jumbo v23, ""

    sget-object v24, Lcom/tencent/qqnt/kernel/nativeinterface/PlatformType;->KANDROID:Lcom/tencent/qqnt/kernel/nativeinterface/PlatformType;

    const-string/jumbo v26, ""

    .line 22
    new-instance v27, Lcom/tencent/qqnt/kernel/nativeinterface/RDeliveryConfig;

    const-string/jumbo v37, ""

    const/16 v38, 0x0

    const-string/jumbo v39, ""

    const-string/jumbo v40, ""

    const/16 v41, 0x0

    const-string/jumbo v42, ""

    const-string/jumbo v43, ""

    const-string/jumbo v44, ""

    const-string/jumbo v45, ""

    const-string/jumbo v46, ""

    const-string/jumbo v47, ""

    const-string/jumbo v48, ""

    new-instance v49, Ljava/util/ArrayList;

    invoke-direct/range {v49 .. v49}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v36, v27

    invoke-direct/range {v36 .. v49}, Lcom/tencent/qqnt/kernel/nativeinterface/RDeliveryConfig;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 23
    sget-object v28, Lcom/tencent/mobileqq/app/AppConstants;->SDCARD_FILE_SAVE_PATH:Ljava/lang/String;

    if-nez v28, :cond_11

    move-object/from16 v29, v12

    goto :goto_a

    :cond_11
    move-object/from16 v29, v28

    :goto_a
    if-nez v28, :cond_12

    move-object/from16 v30, v12

    goto :goto_b

    :cond_12
    move-object/from16 v30, v28

    .line 24
    :goto_b
    new-instance v31, Lcom/tencent/qqnt/kernel/nativeinterface/InitSessionDesktopPathConfig;

    invoke-direct/range {v31 .. v31}, Lcom/tencent/qqnt/kernel/nativeinterface/InitSessionDesktopPathConfig;-><init>()V

    .line 25
    invoke-virtual/range {p1 .. p1}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    move-result-object v12

    const-string/jumbo v11, "currentUin"

    invoke-static {v12, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v6, v12}, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->getInitSessionMobilePathConfig(Ljava/lang/String;)Lcom/tencent/qqnt/kernel/nativeinterface/InitSessionMobilePathConfig;

    move-result-object v11

    .line 26
    iget-object v12, v6, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->sAppSetting:Lcom/tencent/mobileqq/inject/b;

    if-eqz v12, :cond_13

    invoke-interface {v12}, Lcom/tencent/mobileqq/inject/b;->getAppId()I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    goto :goto_c

    :cond_13
    const/4 v12, 0x0

    :goto_c
    invoke-static {v12}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v32

    const/16 v33, 0x0

    const-string/jumbo v34, ""

    .line 27
    iget-object v12, v6, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->sRelationModule:Lsy3/f;

    if-eqz v12, :cond_14

    invoke-interface {v12}, Lsy3/f;->refreshAndCheckIsNtDataService()Z

    move-result v12

    move/from16 v35, v12

    goto :goto_d

    :cond_14
    move/from16 v35, v2

    :goto_d
    move-object v12, v14

    move-object v9, v13

    move-object v2, v14

    move-wide/from16 v13, v16

    move-object v7, v15

    move-object v15, v3

    move-object/from16 v16, v18

    move-object/from16 v17, v20

    move-object/from16 v18, v8

    move-object/from16 v20, v21

    move-object/from16 v21, v22

    move-object/from16 v22, v4

    move-object/from16 v28, v29

    move-object/from16 v29, v30

    move-object/from16 v30, v31

    move-object/from16 v31, v11

    .line 28
    invoke-direct/range {v12 .. v35}, Lcom/tencent/qqnt/kernel/nativeinterface/InitSessionConfig;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/PlatformType;Lcom/tencent/qqnt/kernel/nativeinterface/DeviceType;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/RDeliveryConfig;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/InitSessionDesktopPathConfig;Lcom/tencent/qqnt/kernel/nativeinterface/InitSessionMobilePathConfig;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/DeviceInfo;Ljava/lang/String;Z)V

    .line 29
    invoke-direct/range {p0 .. p0}, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->getIDependsAdapter()Lcom/tencent/qqnt/kernel/nativeinterface/IDependsAdapter;

    move-result-object v3

    .line 30
    new-instance v4, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl$d;

    invoke-direct {v4}, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl$d;-><init>()V

    .line 31
    new-instance v8, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl$startSession$3;

    invoke-direct {v8, v5, v0, v6}, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl$startSession$3;-><init>(Ljava/lang/ref/WeakReference;Lcom/tencent/qqnt/kernel/api/v;Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;)V

    invoke-direct {v6, v8}, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->getIKernelSessionListener(Lkotlin/jvm/functions/Function0;)Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl$b;

    move-result-object v5

    .line 32
    invoke-interface {v9, v2, v3, v4, v5}, Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperSession;->init(Lcom/tencent/qqnt/kernel/nativeinterface/InitSessionConfig;Lcom/tencent/qqnt/kernel/nativeinterface/IDependsAdapter;Lcom/tencent/qqnt/kernel/nativeinterface/IDispatcherAdapter;Lcom/tencent/qqnt/kernel/nativeinterface/IKernelSessionListener;)V

    .line 33
    iput-object v9, v6, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->wrapperSession:Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperSession;

    .line 34
    iget-object v2, v6, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->serviceContent:Lcom/tencent/qqnt/kernel/api/impl/pz;

    if-nez v2, :cond_15

    const-string/jumbo v2, "serviceContent"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v11, 0x0

    goto :goto_e

    :cond_15
    move-object v11, v2

    :goto_e
    invoke-interface {v9}, Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperSession;->getSessionId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11, v2}, Lcom/tencent/qqnt/kernel/api/impl/pz;->h(Ljava/lang/String;)V

    .line 35
    sget-object v12, Lcom/tencent/qqnt/kernel/internel/KLog;->a:Lcom/tencent/qqnt/kernel/internel/KLog;

    const-string/jumbo v13, "KernelServiceImpl"

    const/4 v2, 0x3

    new-array v14, v2, [Ljava/lang/Object;

    const-string/jumbo v2, "method"

    const-string/jumbo v3, "startSession"

    .line 36
    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v14, v3

    const-string/jumbo v2, "curSessionId"

    .line 37
    invoke-interface {v9}, Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperSession;->getSessionId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v14, v3

    const-string/jumbo v2, "path"

    .line 38
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v14, v2

    const/4 v15, 0x0

    const/16 v16, 0x4

    const/16 v17, 0x0

    .line 39
    invoke-static/range {v12 .. v17}, Lcom/tencent/qqnt/kernel/internel/KLog;->i(Lcom/tencent/qqnt/kernel/internel/KLog;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Integer;ILjava/lang/Object;)V

    if-eqz v7, :cond_16

    .line 40
    iget-object v1, v6, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->sBusinessModule:Lsy3/b;

    if-eqz v1, :cond_16

    invoke-interface {v1, v7}, Lsy3/b;->initBusinessModule(Ljava/util/HashMap;)V

    .line 41
    :cond_16
    iput-object v10, v6, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->startupSessionWrapper:Lcom/tencent/qqnt/ntstartup/nativeinterface/IQQNTStartupSessionWrapper;

    .line 42
    invoke-direct/range {p0 .. p0}, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->initService()V

    move-object/from16 v7, p1

    if-eqz v0, :cond_17

    .line 43
    invoke-interface {v0, v7}, Lcom/tencent/qqnt/kernel/api/v;->b(Lmqq/app/AppRuntime;)V

    .line 44
    :cond_17
    sget-object v1, Lcom/tencent/qqnt/kernel/nativeinterface/MsfStatusType;->KCONNECTED:Lcom/tencent/qqnt/kernel/nativeinterface/MsfStatusType;

    sget-object v2, Lcom/tencent/qqnt/kernel/nativeinterface/MsfChangeReasonType;->KUSERLOGININ:Lcom/tencent/qqnt/kernel/nativeinterface/MsfChangeReasonType;

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lcom/tencent/qqnt/kernel/api/IKernelService$b;->a(Lcom/tencent/qqnt/kernel/api/IKernelService;Lcom/tencent/qqnt/kernel/nativeinterface/MsfStatusType;Lcom/tencent/qqnt/kernel/nativeinterface/MsfChangeReasonType;IILjava/lang/Object;)V

    .line 45
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->sAccountModule:Lsy3/a;

    if-eqz v0, :cond_18

    invoke-interface {v0, v7, v9}, Lsy3/a;->a(Lmqq/app/AppRuntime;Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperSession;)V

    .line 46
    :cond_18
    invoke-static {}, Lcom/tencent/mobileqq/app/guard/GuardManager;->isGuardNotifyKernel()Z

    move-result v0

    if-eqz v0, :cond_19

    .line 47
    sget-object v0, Lmqq/app/MobileQQ;->PACKAGE_NAME:Ljava/lang/String;

    sget-object v1, Lmqq/app/MobileQQ;->processName:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 48
    invoke-static {}, Lcom/tencent/mobileqq/app/guard/GuardManager;->init()V

    .line 49
    :cond_19
    sget-object v0, Lcom/tencent/mobileqq/app/guard/GuardManager;->sInstance:Lcom/tencent/mobileqq/app/guard/GuardManager;

    if-eqz v0, :cond_1a

    iget-object v1, v6, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->guardCallback:Lcom/tencent/mobileqq/app/guard/guardinterface/IGuardInterface;

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/guard/GuardManager;->registerCallBack(Lcom/tencent/mobileqq/app/guard/guardinterface/IGuardInterface;)V

    :cond_1a
    return-void
.end method

.method private final unregistProxyMessagePush(Lmqq/app/AppRuntime;)V
    .locals 3

    .line 1
    new-instance v0, Lmqq/app/NewIntent;

    .line 2
    .line 3
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-class v2, Lcom/tencent/qqnt/kernel/msf/b;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "action"

    .line 13
    .line 14
    .line 15
    const/16 v2, 0x402

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->sAppSetting:Lcom/tencent/mobileqq/inject/b;

    .line 21
    .line 22
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v1}, Lcom/tencent/mobileqq/inject/b;->getAppId()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const-string/jumbo v2, "appid"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1}, Lmqq/app/MobileQQ;->getQQProcessName()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const-string/jumbo v2, "processName"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 47
    .line 48
    .line 49
    const/4 v1, 0x1

    .line 50
    iput-boolean v1, v0, Lmqq/app/NewIntent;->runNow:Z

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public getAVSDKService()Lcom/tencent/qqnt/kernel/api/e;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/qqnt/kernel/api/e;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    invoke-direct {p0}, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->checkCallerThread()V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->wrapperSession:Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperSession;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->isNTStartFinish:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->avSdkService:Lcom/tencent/qqnt/kernel/utils/d;

    .line 36
    .line 37
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lcom/tencent/qqnt/kernel/api/e;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const/4 v0, 0x0

    .line 45
    :goto_0
    return-object v0
.end method

.method public getAddOrDelBuddyService()Lcom/tencent/qqnt/kernel/api/f;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/qqnt/kernel/api/f;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    invoke-direct {p0}, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->checkCallerThread()V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->wrapperSession:Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperSession;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->isNTStartFinish:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->addBuddyService:Lcom/tencent/qqnt/kernel/utils/d;

    .line 36
    .line 37
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lcom/tencent/qqnt/kernel/api/f;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const/4 v0, 0x0

    .line 45
    :goto_0
    return-object v0
.end method

.method public getAlbumService()Lcom/tencent/qqnt/kernel/api/g;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/qqnt/kernel/api/g;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    invoke-direct {p0}, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->checkCallerThread()V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->wrapperSession:Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperSession;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->isNTStartFinish:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->albumService:Lcom/tencent/qqnt/kernel/utils/d;

    .line 36
    .line 37
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lcom/tencent/qqnt/kernel/api/g;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const/4 v0, 0x0

    .line 45
    :goto_0
    return-object v0
.end method

.method public getAvatarService()Lcom/tencent/qqnt/kernel/api/h;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/qqnt/kernel/api/h;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    invoke-direct {p0}, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->checkCallerThread()V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->wrapperSession:Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperSession;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->isNTStartFinish:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->avatarService:Lcom/tencent/qqnt/kernel/utils/d;

    .line 36
    .line 37
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lcom/tencent/qqnt/kernel/api/h;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const/4 v0, 0x0

    .line 45
    :goto_0
    return-object v0
.end method

.method public getBaseEmojiService()Lcom/tencent/qqnt/kernel/api/i;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/qqnt/kernel/api/i;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    invoke-direct {p0}, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->checkCallerThread()V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->wrapperSession:Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperSession;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->isNTStartFinish:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->baseEmojiService:Lcom/tencent/qqnt/kernel/utils/d;

    .line 36
    .line 37
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lcom/tencent/qqnt/kernel/api/i;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const/4 v0, 0x0

    .line 45
    :goto_0
    return-object v0
.end method

.method public getBatchUploadService()Lcom/tencent/qqnt/kernel/api/k;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x28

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
    check-cast v0, Lcom/tencent/qqnt/kernel/api/k;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    invoke-direct {p0}, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->checkCallerThread()V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->wrapperSession:Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperSession;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->isNTStartFinish:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->batchUploadService:Lcom/tencent/qqnt/kernel/utils/d;

    .line 36
    .line 37
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lcom/tencent/qqnt/kernel/api/k;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const/4 v0, 0x0

    .line 45
    :goto_0
    return-object v0
.end method

.method public getBdhUploadService()Lcom/tencent/qqnt/kernel/api/impl/BdhUploadService;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x23

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/qqnt/kernel/api/impl/BdhUploadService;

    return-object v0

    .line 2
    :cond_0
    invoke-direct {p0}, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->checkCallerThread()V

    .line 3
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->wrapperSession:Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperSession;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->isNTStartFinish:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->bdhUploadService:Lcom/tencent/qqnt/kernel/utils/d;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/qqnt/kernel/api/impl/BdhUploadService;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public bridge synthetic getBdhUploadService()Lcom/tencent/qqnt/kernel/api/l;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->getBdhUploadService()Lcom/tencent/qqnt/kernel/api/impl/BdhUploadService;

    move-result-object v0

    return-object v0
.end method

.method public getBuddyService()Lcom/tencent/qqnt/kernel/api/impl/BuddyService;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/qqnt/kernel/api/impl/BuddyService;

    return-object v0

    .line 2
    :cond_0
    invoke-direct {p0}, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->checkCallerThread()V

    .line 3
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->wrapperSession:Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperSession;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->isNTStartFinish:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->buddyService:Lcom/tencent/qqnt/kernel/utils/d;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/qqnt/kernel/api/impl/BuddyService;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public bridge synthetic getBuddyService()Lcom/tencent/qqnt/kernel/api/m;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->getBuddyService()Lcom/tencent/qqnt/kernel/api/impl/BuddyService;

    move-result-object v0

    return-object v0
.end method

.method public getCacheErrLog()Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x37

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
    check-cast v0, Ljava/util/ArrayList;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl$getCacheErrLog$1;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl$getCacheErrLog$1;-><init>(Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "getCacheErrLog"

    .line 26
    .line 27
    .line 28
    invoke-direct {p0, v1, v0}, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->check(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Ljava/util/ArrayList;

    .line 33
    .line 34
    return-object v0
.end method

.method public getEmojiService()Lcom/tencent/qqnt/kernel/api/impl/EmojiService;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x22

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/qqnt/kernel/api/impl/EmojiService;

    return-object v0

    .line 2
    :cond_0
    invoke-direct {p0}, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->checkCallerThread()V

    .line 3
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->wrapperSession:Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperSession;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->isNTStartFinish:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->emojiService:Lcom/tencent/qqnt/kernel/utils/d;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/qqnt/kernel/api/impl/EmojiService;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public bridge synthetic getEmojiService()Lcom/tencent/qqnt/kernel/api/n;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->getEmojiService()Lcom/tencent/qqnt/kernel/api/impl/EmojiService;

    move-result-object v0

    return-object v0
.end method

.method public getFileAssistantService()Lcom/tencent/qqnt/kernel/api/p;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x26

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
    check-cast v0, Lcom/tencent/qqnt/kernel/api/p;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    invoke-direct {p0}, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->checkCallerThread()V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->wrapperSession:Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperSession;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->isNTStartFinish:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->fileAssistantService:Lcom/tencent/qqnt/kernel/utils/d;

    .line 36
    .line 37
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lcom/tencent/qqnt/kernel/api/p;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const/4 v0, 0x0

    .line 45
    :goto_0
    return-object v0
.end method

.method public getFileBridgeService()Lcom/tencent/qqnt/kernel/api/impl/gx;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x25

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/qqnt/kernel/api/impl/gx;

    return-object v0

    .line 2
    :cond_0
    invoke-direct {p0}, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->checkCallerThread()V

    .line 3
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->wrapperSession:Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperSession;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->isNTStartFinish:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->fileBridgeService:Lcom/tencent/qqnt/kernel/utils/d;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/qqnt/kernel/api/impl/gx;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public bridge synthetic getFileBridgeService()Lcom/tencent/qqnt/kernel/api/q;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->getFileBridgeService()Lcom/tencent/qqnt/kernel/api/impl/gx;

    move-result-object v0

    return-object v0
.end method

.method public getFlashTransferService()Lcom/tencent/qqnt/kernel/api/r;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x29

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
    check-cast v0, Lcom/tencent/qqnt/kernel/api/r;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    invoke-direct {p0}, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->checkCallerThread()V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->wrapperSession:Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperSession;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->isNTStartFinish:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->flashTransferService:Lcom/tencent/qqnt/kernel/utils/d;

    .line 36
    .line 37
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lcom/tencent/qqnt/kernel/api/r;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const/4 v0, 0x0

    .line 45
    :goto_0
    return-object v0
.end method

.method public getGroupSchoolService()Lcom/tencent/qqnt/kernel/api/s;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/qqnt/kernel/api/s;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    invoke-direct {p0}, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->checkCallerThread()V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->wrapperSession:Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperSession;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->isNTStartFinish:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->groupSchoolService:Lcom/tencent/qqnt/kernel/utils/d;

    .line 36
    .line 37
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lcom/tencent/qqnt/kernel/api/s;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const/4 v0, 0x0

    .line 45
    :goto_0
    return-object v0
.end method

.method public getGroupService()Lcom/tencent/qqnt/kernel/api/impl/GroupService;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0xa

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/qqnt/kernel/api/impl/GroupService;

    return-object v0

    .line 2
    :cond_0
    invoke-direct {p0}, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->checkCallerThread()V

    .line 3
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->wrapperSession:Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperSession;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->isNTStartFinish:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->groupService:Lcom/tencent/qqnt/kernel/utils/d;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/qqnt/kernel/api/impl/GroupService;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public bridge synthetic getGroupService()Lcom/tencent/qqnt/kernel/api/t;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->getGroupService()Lcom/tencent/qqnt/kernel/api/impl/GroupService;

    move-result-object v0

    return-object v0
.end method

.method public getGroupTabService()Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupTabService;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1f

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
    check-cast v0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupTabService;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    invoke-direct {p0}, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->checkCallerThread()V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->wrapperSession:Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperSession;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->isNTStartFinish:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->groupTabService:Lcom/tencent/qqnt/kernel/utils/d;

    .line 36
    .line 37
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupTabService;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const/4 v0, 0x0

    .line 45
    :goto_0
    return-object v0
.end method

.method public getGuildMsgService()Lcom/tencent/qqnt/kernel/api/u;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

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
    check-cast v0, Lcom/tencent/qqnt/kernel/api/u;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    invoke-direct {p0}, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->checkCallerThread()V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->wrapperSession:Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperSession;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->isNTStartFinish:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->guildMsgService:Lcom/tencent/qqnt/kernel/utils/d;

    .line 36
    .line 37
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lcom/tencent/qqnt/kernel/api/u;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const/4 v0, 0x0

    .line 45
    :goto_0
    return-object v0
.end method

.method public getLiteBusinessService()Lcom/tencent/qqnt/kernel/nativeinterface/IKernelLiteBusinessService;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1e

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
    check-cast v0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelLiteBusinessService;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    invoke-direct {p0}, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->checkCallerThread()V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->wrapperSession:Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperSession;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->isNTStartFinish:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->liteBusinessService:Lcom/tencent/qqnt/kernel/utils/d;

    .line 36
    .line 37
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelLiteBusinessService;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const/4 v0, 0x0

    .line 45
    :goto_0
    return-object v0
.end method

.method public getMsgService()Lcom/tencent/qqnt/kernel/api/impl/MsgService;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0xb

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/qqnt/kernel/api/impl/MsgService;

    return-object v0

    .line 2
    :cond_0
    invoke-direct {p0}, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->checkCallerThread()V

    .line 3
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->wrapperSession:Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperSession;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->isNTStartFinish:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->msgService:Lcom/tencent/qqnt/kernel/utils/d;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/qqnt/kernel/api/impl/MsgService;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public bridge synthetic getMsgService()Lcom/tencent/qqnt/kernel/api/x;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->getMsgService()Lcom/tencent/qqnt/kernel/api/impl/MsgService;

    move-result-object v0

    return-object v0
.end method

.method public getNearbyProService()Lcom/tencent/qqnt/kernel/api/y;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/qqnt/kernel/api/y;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    invoke-direct {p0}, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->checkCallerThread()V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->wrapperSession:Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperSession;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->isNTStartFinish:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->nearByProService:Lcom/tencent/qqnt/kernel/utils/d;

    .line 36
    .line 37
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lcom/tencent/qqnt/kernel/api/y;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const/4 v0, 0x0

    .line 45
    :goto_0
    return-object v0
.end method

.method public getOnlineStatusService()Lcom/tencent/qqnt/kernel/nativeinterface/IKernelOnlineStatusService;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x20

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
    check-cast v0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelOnlineStatusService;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    invoke-direct {p0}, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->checkCallerThread()V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->wrapperSession:Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperSession;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->isNTStartFinish:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->onlineStatusService:Lcom/tencent/qqnt/kernel/utils/d;

    .line 36
    .line 37
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelOnlineStatusService;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const/4 v0, 0x0

    .line 45
    :goto_0
    return-object v0
.end method

.method public getProfileService()Lcom/tencent/qqnt/kernel/api/impl/ProfileService;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0xe

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/qqnt/kernel/api/impl/ProfileService;

    return-object v0

    .line 2
    :cond_0
    invoke-direct {p0}, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->checkCallerThread()V

    .line 3
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->wrapperSession:Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperSession;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->isNTStartFinish:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->profileService:Lcom/tencent/qqnt/kernel/utils/d;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/qqnt/kernel/api/impl/ProfileService;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public bridge synthetic getProfileService()Lcom/tencent/qqnt/kernel/api/z;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->getProfileService()Lcom/tencent/qqnt/kernel/api/impl/ProfileService;

    move-result-object v0

    return-object v0
.end method

.method public getQRService()Lcom/tencent/qqnt/kernel/nativeinterface/IKernelQRService;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelQRService;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    invoke-direct {p0}, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->checkCallerThread()V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->wrapperSession:Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperSession;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->isNTStartFinish:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->qrService:Lcom/tencent/qqnt/kernel/utils/d;

    .line 36
    .line 37
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelQRService;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const/4 v0, 0x0

    .line 45
    :goto_0
    return-object v0
.end method

.method public getQZAlbumxService()Lcom/tencent/qqnt/kernel/api/aa;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/qqnt/kernel/api/aa;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    invoke-direct {p0}, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->checkCallerThread()V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->wrapperSession:Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperSession;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->isNTStartFinish:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->qzAlbumService:Lcom/tencent/qqnt/kernel/utils/d;

    .line 36
    .line 37
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lcom/tencent/qqnt/kernel/api/aa;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const/4 v0, 0x0

    .line 45
    :goto_0
    return-object v0
.end method

.method public bridge synthetic getRecentContactService()Lcom/tencent/qqnt/kernel/api/ab;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->getRecentContactService()Lcom/tencent/qqnt/kernel/api/impl/RecentContactService;

    move-result-object v0

    return-object v0
.end method

.method public getRecentContactService()Lcom/tencent/qqnt/kernel/api/impl/RecentContactService;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0xd

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/qqnt/kernel/api/impl/RecentContactService;

    return-object v0

    .line 2
    :cond_0
    invoke-direct {p0}, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->checkCallerThread()V

    .line 3
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->wrapperSession:Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperSession;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->isNTStartFinish:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->recentContactService:Lcom/tencent/qqnt/kernel/utils/d;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/qqnt/kernel/api/impl/RecentContactService;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public getRichMediaService()Lcom/tencent/qqnt/kernel/api/ac;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/qqnt/kernel/api/ac;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    invoke-direct {p0}, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->checkCallerThread()V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->wrapperSession:Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperSession;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->isNTStartFinish:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->richMediaService:Lcom/tencent/qqnt/kernel/utils/d;

    .line 36
    .line 37
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lcom/tencent/qqnt/kernel/api/ac;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const/4 v0, 0x0

    .line 45
    :goto_0
    return-object v0
.end method

.method public getRobotService()Lcom/tencent/qqnt/kernel/api/ad;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/qqnt/kernel/api/ad;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    invoke-direct {p0}, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->checkCallerThread()V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->wrapperSession:Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperSession;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->isNTStartFinish:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->robotService:Lcom/tencent/qqnt/kernel/utils/d;

    .line 36
    .line 37
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lcom/tencent/qqnt/kernel/api/ad;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const/4 v0, 0x0

    .line 45
    :goto_0
    return-object v0
.end method

.method public final getSAppSetting()Lcom/tencent/mobileqq/inject/b;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/mobileqq/inject/b;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->sAppSetting:Lcom/tencent/mobileqq/inject/b;

    .line 20
    .line 21
    return-object v0
.end method

.method public final getSSenderModule()Lsy3/g;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lsy3/g;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->sSenderModule:Lsy3/g;

    .line 20
    .line 21
    return-object v0
.end method

.method public getSearchService()Lcom/tencent/qqnt/kernel/api/af;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/qqnt/kernel/api/af;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    invoke-direct {p0}, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->checkCallerThread()V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->wrapperSession:Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperSession;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->isNTStartFinish:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->searchService:Lcom/tencent/qqnt/kernel/utils/d;

    .line 36
    .line 37
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lcom/tencent/qqnt/kernel/api/af;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const/4 v0, 0x0

    .line 45
    :goto_0
    return-object v0
.end method

.method public getSettingService()Lcom/tencent/qqnt/kernel/nativeinterface/IKernelSettingService;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelSettingService;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    invoke-direct {p0}, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->checkCallerThread()V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->wrapperSession:Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperSession;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->isNTStartFinish:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->settingService:Lcom/tencent/qqnt/kernel/utils/d;

    .line 36
    .line 37
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelSettingService;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const/4 v0, 0x0

    .line 45
    :goto_0
    return-object v0
.end method

.method public getStorageCleanService()Lcom/tencent/qqnt/kernel/api/ag;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/qqnt/kernel/api/ag;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->wrapperSession:Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperSession;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->isNTStartFinish:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->storageCleanService:Lcom/tencent/qqnt/kernel/utils/d;

    .line 33
    .line 34
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcom/tencent/qqnt/kernel/api/ag;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 v0, 0x0

    .line 42
    :goto_0
    return-object v0
.end method

.method public getUixConvertService()Lcom/tencent/qqnt/kernel/api/ah;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/qqnt/kernel/api/ah;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    invoke-direct {p0}, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->checkCallerThread()V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->wrapperSession:Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperSession;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->isNTStartFinish:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->uixConvertService:Lcom/tencent/qqnt/kernel/utils/d;

    .line 36
    .line 37
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lcom/tencent/qqnt/kernel/api/ah;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const/4 v0, 0x0

    .line 45
    :goto_0
    return-object v0
.end method

.method public getUnifySearchService()Lcom/tencent/qqnt/kernel/nativeinterface/IKernelUnifySearchService;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x21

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
    check-cast v0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelUnifySearchService;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    invoke-direct {p0}, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->checkCallerThread()V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->wrapperSession:Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperSession;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->isNTStartFinish:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->unifySearchService:Lcom/tencent/qqnt/kernel/utils/d;

    .line 36
    .line 37
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelUnifySearchService;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const/4 v0, 0x0

    .line 45
    :goto_0
    return-object v0
.end method

.method public bridge synthetic getWifiPhotoHostService()Lcom/tencent/qqnt/kernel/api/ai;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->getWifiPhotoHostService()Lcom/tencent/qqnt/kernel/api/impl/qd;

    move-result-object v0

    return-object v0
.end method

.method public getWifiPhotoHostService()Lcom/tencent/qqnt/kernel/api/impl/qd;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x24

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/qqnt/kernel/api/impl/qd;

    return-object v0

    .line 2
    :cond_0
    invoke-direct {p0}, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->checkCallerThread()V

    .line 3
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->wrapperSession:Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperSession;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->isNTStartFinish:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->wifiPhotoHostService:Lcom/tencent/qqnt/kernel/utils/d;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/qqnt/kernel/api/impl/qd;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public getWrapperSession()Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperSession;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x15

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
    check-cast v0, Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperSession;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->wrapperSession:Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperSession;

    .line 21
    .line 22
    return-object v0
.end method

.method public init(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2c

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    sput-boolean p1, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->supportUid:Z

    .line 18
    .line 19
    return-void
.end method

.method public final initInject()V
    .locals 3
    .annotation runtime Lcom/tencent/mobileqq/qroute/annotation/qautoinject/QAutoInitMethod;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->sAppSetting_AutoGenClazzList_QAutoInjectTransform:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/utils/b;->a(Ljava/util/List;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/tencent/mobileqq/inject/b;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->sAppSetting:Lcom/tencent/mobileqq/inject/b;

    .line 25
    .line 26
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->sRelationModule_AutoGenClazzList_QAutoInjectTransform:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/utils/b;->a(Ljava/util/List;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lsy3/f;

    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->sRelationModule:Lsy3/f;

    .line 35
    .line 36
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->onlineCallback_AutoGenClazzList_QAutoInjectTransform:Ljava/util/ArrayList;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->onlineCallback:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qroute/utils/b;->c(Ljava/util/List;Ljava/util/List;)V

    .line 41
    .line 42
    .line 43
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->sSenderModule_AutoGenClazzList_QAutoInjectTransform:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/utils/b;->a(Ljava/util/List;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lsy3/g;

    .line 50
    .line 51
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->sSenderModule:Lsy3/g;

    .line 52
    .line 53
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->sBusinessModule_AutoGenClazzList_QAutoInjectTransform:Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/utils/b;->a(Ljava/util/List;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Lsy3/b;

    .line 60
    .line 61
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->sBusinessModule:Lsy3/b;

    .line 62
    .line 63
    return-void
.end method

.method public initSdkStatusStaticCallback()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2f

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
    invoke-direct {p0}, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->getSdkStatusStaticCallbackList()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lcom/tencent/qqnt/kernel/api/ae;

    .line 36
    .line 37
    iget-object v2, p0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->serviceContent:Lcom/tencent/qqnt/kernel/api/impl/pz;

    .line 38
    .line 39
    if-nez v2, :cond_1

    .line 40
    .line 41
    const-string/jumbo v2, "serviceContent"

    .line 42
    .line 43
    .line 44
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    :cond_1
    invoke-virtual {v2}, Lcom/tencent/qqnt/kernel/api/impl/pz;->c()Lmqq/app/AppRuntime;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-interface {v1, v2}, Lcom/tencent/qqnt/kernel/api/ae;->a(Lmqq/app/AppRuntime;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    return-void
.end method

.method public isDestroy()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2e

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
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->isDestroy:Z

    .line 25
    .line 26
    return v0
.end method

.method public isInit()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2d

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
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->isInitComplete:Z

    .line 25
    .line 26
    return v0
.end method

.method public offLine(Lcom/tencent/qqnt/kernel/nativeinterface/UnregisterInfo;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
    .locals 3
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/UnregisterInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x33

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
    const-string/jumbo v0, "unregisterInfo"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, "cb"

    .line 24
    .line 25
    .line 26
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl$offLine$1;

    .line 30
    .line 31
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl$offLine$1;-><init>(Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;Lcom/tencent/qqnt/kernel/nativeinterface/UnregisterInfo;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V

    .line 32
    .line 33
    .line 34
    const-string/jumbo p1, "offLine"

    .line 35
    .line 36
    .line 37
    invoke-direct {p0, p1, v0}, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->check(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public offLineSync(Z)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x34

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    new-instance v0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl$offLineSync$1;

    .line 25
    .line 26
    invoke-direct {v0, p0, p1}, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl$offLineSync$1;-><init>(Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;Z)V

    .line 27
    .line 28
    .line 29
    const-string/jumbo p1, "offLineSync"

    .line 30
    .line 31
    .line 32
    invoke-direct {p0, p1, v0}, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->check(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Ljava/lang/Boolean;

    .line 37
    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const/4 p1, 0x0

    .line 46
    :goto_0
    return p1
.end method

.method public onCreate(Lmqq/app/AppRuntime;)V
    .locals 3
    .param p1    # Lmqq/app/AppRuntime;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Lcom/tencent/qqnt/kernel/api/impl/pz;

    .line 17
    .line 18
    invoke-direct {v0, p1}, Lcom/tencent/qqnt/kernel/api/impl/pz;-><init>(Lmqq/app/AppRuntime;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->serviceContent:Lcom/tencent/qqnt/kernel/api/impl/pz;

    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    const-class v0, Lcom/tencent/qqnt/kernel/msf/e;

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lmqq/app/AppRuntime;->addWithoutPostObserver(Ljava/lang/Class;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x35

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
    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->isDestroy:Z

    .line 19
    .line 20
    invoke-direct {p0}, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->destroy()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public onLine(Lcom/tencent/qqnt/kernel/nativeinterface/RegisterInfo;)V
    .locals 7
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/RegisterInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x32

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
    const-string/jumbo v0, "registerInfo"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object v1, Lcom/tencent/qqnt/kernel/internel/KLog;->a:Lcom/tencent/qqnt/kernel/internel/KLog;

    .line 24
    .line 25
    const-string/jumbo v2, "KernelServiceImpl"

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    new-array v3, v0, [Ljava/lang/Object;

    .line 30
    .line 31
    new-instance v0, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v4, "onLine\uff1a"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const/4 v4, 0x0

    .line 50
    aput-object v0, v3, v4

    .line 51
    .line 52
    const/4 v4, 0x0

    .line 53
    const/4 v5, 0x4

    .line 54
    const/4 v6, 0x0

    .line 55
    invoke-static/range {v1 .. v6}, Lcom/tencent/qqnt/kernel/internel/KLog;->i(Lcom/tencent/qqnt/kernel/internel/KLog;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Integer;ILjava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    new-instance v0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl$onLine$1;

    .line 59
    .line 60
    invoke-direct {v0, p0, p1}, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl$onLine$1;-><init>(Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;Lcom/tencent/qqnt/kernel/nativeinterface/RegisterInfo;)V

    .line 61
    .line 62
    .line 63
    const-string/jumbo p1, "onLine"

    .line 64
    .line 65
    .line 66
    invoke-direct {p0, p1, v0}, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->check(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public final registerCmdCallback(Lmqq/app/AppRuntime;)V
    .locals 4
    .param p1    # Lmqq/app/AppRuntime;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x36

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
    const-string/jumbo v0, "<this>"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lmqq/app/NewIntent;

    .line 24
    .line 25
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-class v2, Lcom/tencent/qqnt/kernel/msf/b;

    .line 30
    .line 31
    invoke-direct {v0, v1, v2}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, "action"

    .line 35
    .line 36
    .line 37
    const/16 v2, 0x410

    .line 38
    .line 39
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 40
    .line 41
    .line 42
    sget-object v1, Lcom/tencent/qqnt/kernel/msf/b;->d:Lcom/tencent/qqnt/kernel/msf/b$a;

    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernel/msf/b$a;->b()Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iget-object v2, p0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->sSenderModule:Lsy3/g;

    .line 49
    .line 50
    const/4 v3, 0x0

    .line 51
    if-eqz v2, :cond_1

    .line 52
    .line 53
    invoke-interface {v2}, Lsy3/g;->c()[Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    if-nez v2, :cond_2

    .line 58
    .line 59
    :cond_1
    new-array v2, v3, [Ljava/lang/String;

    .line 60
    .line 61
    :cond_2
    invoke-static {v1, v2}, Lkotlin/collections/SetsKt;->plus(Ljava/util/Set;[Ljava/lang/Object;)Ljava/util/Set;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    new-array v2, v3, [Ljava/lang/String;

    .line 66
    .line 67
    invoke-interface {v1, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    const-string/jumbo v2, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 72
    .line 73
    .line 74
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    check-cast v1, [Ljava/lang/String;

    .line 78
    .line 79
    const-string/jumbo v2, "pushCommands"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    .line 83
    .line 84
    .line 85
    const/4 v1, 0x1

    .line 86
    iput-boolean v1, v0, Lmqq/app/NewIntent;->runNow:Z

    .line 87
    .line 88
    invoke-virtual {p1, v0}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public setHighPriorityGroupUin(J)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x27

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-wide p1, p0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->groupUin:J

    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    new-instance v0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "setHighPriorityGroupUin: "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const-string/jumbo p2, "KernelService"

    .line 44
    .line 45
    .line 46
    const/4 v0, 0x4

    .line 47
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    return-void
.end method

.method public setOnMsfStatusChanged(Lcom/tencent/qqnt/kernel/nativeinterface/MsfStatusType;Lcom/tencent/qqnt/kernel/nativeinterface/MsfChangeReasonType;I)V
    .locals 4
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/MsfStatusType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/MsfChangeReasonType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x30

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
    const/4 v2, 0x4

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
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    aput-object p2, v2, p1

    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    const-string/jumbo v0, "status"

    .line 37
    .line 38
    .line 39
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v0, "reason"

    .line 43
    .line 44
    .line 45
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    new-instance v0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl$setOnMsfStatusChanged$1;

    .line 49
    .line 50
    invoke-direct {v0, p1, p3, p0, p2}, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl$setOnMsfStatusChanged$1;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/MsfStatusType;ILcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;Lcom/tencent/qqnt/kernel/nativeinterface/MsfChangeReasonType;)V

    .line 51
    .line 52
    .line 53
    const-string/jumbo p1, "setOnMsfStatusChanged"

    .line 54
    .line 55
    .line 56
    invoke-direct {p0, p1, v0}, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->check(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public setOnNetworkChanged(Lcom/tencent/qqnt/kernel/nativeinterface/NetStatusType;)V
    .locals 3
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/NetStatusType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x31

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
    const-string/jumbo v0, "status"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl$setOnNetworkChanged$1;

    .line 24
    .line 25
    invoke-direct {v0, p0, p1}, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl$setOnNetworkChanged$1;-><init>(Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;Lcom/tencent/qqnt/kernel/nativeinterface/NetStatusType;)V

    .line 26
    .line 27
    .line 28
    const-string/jumbo p1, "setOnNetworkChanged"

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, p1, v0}, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->check(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final setSAppSetting(Lcom/tencent/mobileqq/inject/b;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/inject/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->sAppSetting:Lcom/tencent/mobileqq/inject/b;

    .line 17
    .line 18
    return-void
.end method

.method public final setSSenderModule(Lsy3/g;)V
    .locals 3
    .param p1    # Lsy3/g;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->sSenderModule:Lsy3/g;

    .line 17
    .line 18
    return-void
.end method

.method public setSessionDestroyListener(Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperSession;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2b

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
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->onSessionDestroyListener:Lkotlin/jvm/functions/Function1;

    .line 18
    .line 19
    return-void
.end method

.method public start(Lcom/tencent/qqnt/kernel/api/v;)V
    .locals 3
    .param p1    # Lcom/tencent/qqnt/kernel/api/v;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2a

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
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->wrapperSession:Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperSession;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->serviceContent:Lcom/tencent/qqnt/kernel/api/impl/pz;

    .line 23
    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    const-string/jumbo v0, "serviceContent"

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernel/api/impl/pz;->c()Lmqq/app/AppRuntime;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    invoke-direct {p0, v0, p1}, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->startSession(Lmqq/app/AppRuntime;Lcom/tencent/qqnt/kernel/api/v;)V

    .line 40
    .line 41
    .line 42
    :cond_3
    return-void
.end method
