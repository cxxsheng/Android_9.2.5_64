.class public interface abstract Lcom/tencent/mobileqq/zplan/api/IZPlanApi;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qroute/QRouteApi;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QAPI;
    process = {
        "all"
    }
.end annotation

.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QRouteFactory;
    singleton = true
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/zplan/api/IZPlanApi$a;,
        Lcom/tencent/mobileqq/zplan/api/IZPlanApi$c;,
        Lcom/tencent/mobileqq/zplan/api/IZPlanApi$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00f4\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0010$\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0018\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008g\u0018\u0000 \u00ab\u00022\u00020\u0001:\u0004\u00ac\u0002\u00ad\u0002J\u0008\u0010\u0003\u001a\u00020\u0002H&J\u0010\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H&J$\u0010\n\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008H&J0\u0010\u0010\u001a\u00020\u00022\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\t\u001a\u00020\u00082\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u000eH&J\u0010\u0010\u0012\u001a\u00020\u00022\u0006\u0010\u0011\u001a\u00020\u0006H&J\"\u0010\u0017\u001a\u00020\u00022\u0010\u0008\u0002\u0010\u0015\u001a\n\u0012\u0004\u0012\u00020\u0014\u0018\u00010\u00132\u0006\u0010\u0016\u001a\u00020\u0006H&J\u0010\u0010\u001a\u001a\u00020\u00022\u0006\u0010\u0019\u001a\u00020\u0018H&J\u0010\u0010\u001b\u001a\u00020\u00022\u0006\u0010\u0019\u001a\u00020\u0018H&J\u0008\u0010\u001c\u001a\u00020\u0002H&J\u0008\u0010\u001e\u001a\u00020\u001dH&J\n\u0010 \u001a\u0004\u0018\u00010\u001fH&J\u001e\u0010$\u001a\u0004\u0018\u00010#2\u0008\u0010\u0019\u001a\u0004\u0018\u00010!2\u0008\u0010\"\u001a\u0004\u0018\u00010\u0006H&J\u0008\u0010%\u001a\u00020\u0004H&J\u0008\u0010\'\u001a\u00020&H&J \u0010-\u001a\u00020,2\u0006\u0010)\u001a\u00020(2\u0006\u0010*\u001a\u00020\u00042\u0006\u0010+\u001a\u00020\u0004H&J\u0018\u0010.\u001a\u00020\u00022\u0006\u0010)\u001a\u00020(2\u0006\u0010\u0016\u001a\u00020\u0006H&J\u0018\u0010/\u001a\u00020\u00022\u0006\u0010)\u001a\u00020(2\u0006\u0010\u0016\u001a\u00020\u0006H&J\u0018\u00100\u001a\u00020\u00022\u0006\u0010)\u001a\u00020(2\u0006\u0010\u0016\u001a\u00020\u0006H&J\"\u00100\u001a\u00020\u00022\u0006\u0010)\u001a\u00020(2\u0006\u0010\u0016\u001a\u00020\u00062\u0008\u00102\u001a\u0004\u0018\u000101H&J\u0010\u00103\u001a\u00020\u00022\u0006\u0010)\u001a\u00020(H&J\u0010\u00106\u001a\u00020\u00022\u0006\u00105\u001a\u000204H&J\u0010\u00107\u001a\u00020\u00022\u0006\u00105\u001a\u000204H&J\u0010\u0010:\u001a\u00020\u00042\u0006\u00109\u001a\u000208H&J\u0008\u0010;\u001a\u00020\u0004H&J\"\u0010?\u001a\u00020\u00022\u0006\u0010<\u001a\u00020\u00182\u0006\u0010=\u001a\u0002082\u0008\u0010\u000f\u001a\u0004\u0018\u00010>H&J\u001a\u0010A\u001a\u00020\u00022\u0006\u0010=\u001a\u0002082\u0008\u0010\u000f\u001a\u0004\u0018\u00010@H&J\u0010\u0010B\u001a\u00020\u00022\u0006\u0010=\u001a\u000208H&J\u0018\u0010D\u001a\u00020\u00022\u0006\u0010=\u001a\u0002082\u0006\u0010\u000f\u001a\u00020CH&J\u0008\u0010E\u001a\u00020\u0002H&J\u0008\u0010F\u001a\u00020\u0002H&J8\u0010O\u001a\u00020\u00022\u0008\u0010H\u001a\u0004\u0018\u00010G2\u0006\u0010J\u001a\u00020I2\u0006\u0010L\u001a\u00020K2\u0008\u0010M\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010N\u001a\u0004\u0018\u00010\u0006H&J\u0008\u0010P\u001a\u00020\u0002H&J\u001a\u0010S\u001a\u00020\u00022\u0006\u0010R\u001a\u00020Q2\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u0006H&J\u0010\u0010W\u001a\u00020V2\u0006\u0010U\u001a\u00020TH&J\u0010\u0010X\u001a\u00020V2\u0006\u0010U\u001a\u00020TH&J\u001a\u0010Z\u001a\u00020\u00022\u0006\u0010U\u001a\u00020T2\u0008\u0010\u000f\u001a\u0004\u0018\u00010YH&J\u0012\u0010\\\u001a\u0004\u0018\u00010\u00062\u0006\u0010[\u001a\u00020\u0006H&J\u001a\u0010]\u001a\u0004\u0018\u00010\u00062\u0006\u0010[\u001a\u00020\u00062\u0006\u00109\u001a\u00020\u0006H&J\u0010\u0010^\u001a\u00020\u00062\u0006\u00109\u001a\u00020\u0006H&J\u001a\u0010_\u001a\u0004\u0018\u00010\u00062\u0006\u0010[\u001a\u00020\u00062\u0006\u00109\u001a\u00020\u0006H&J\u0010\u0010a\u001a\u00020`2\u0006\u00109\u001a\u00020\u0006H&J\u0018\u0010d\u001a\u00020c2\u0006\u0010b\u001a\u00020\u00082\u0006\u0010[\u001a\u00020\u0006H&J<\u0010h\u001a\u00020\u00042\u0006\u0010)\u001a\u00020(2\u0006\u0010e\u001a\u00020\u00062\"\u00102\u001a\u001e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00060fj\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u0006`gH&J\u0010\u0010i\u001a\u00020\u00022\u0006\u0010)\u001a\u00020(H&J<\u0010j\u001a\u00020\u00042\u0006\u0010)\u001a\u00020(2\u0006\u0010e\u001a\u00020\u00062\"\u00102\u001a\u001e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00060fj\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u0006`gH&J4\u0010k\u001a\u00020\u00022\u0006\u0010)\u001a\u00020(2\"\u00102\u001a\u001e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00060fj\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u0006`gH&J4\u0010l\u001a\u00020\u00022\u0006\u0010)\u001a\u00020(2\"\u00102\u001a\u001e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00060fj\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u0006`gH&J\n\u0010m\u001a\u0004\u0018\u00010\u0018H&J\u0018\u0010o\u001a\u00020\u00042\u0006\u0010)\u001a\u00020(2\u0006\u0010n\u001a\u00020\u0006H&J\u0018\u0010p\u001a\u00020\u00042\u0006\u0010)\u001a\u00020(2\u0006\u0010n\u001a\u00020\u0006H&J0\u0010y\u001a\u00020x2\u0006\u0010)\u001a\u00020(2\u0006\u0010r\u001a\u00020q2\u0006\u0010t\u001a\u00020s2\u0006\u0010u\u001a\u00020q2\u0006\u0010w\u001a\u00020vH&J\u0008\u0010z\u001a\u00020\u0008H&J\u0010\u0010{\u001a\u00020\u00082\u0006\u00109\u001a\u00020\u0006H&J#\u0010\u0080\u0001\u001a\u00020\u00042\u0006\u0010|\u001a\u00020\u00082\u0006\u0010}\u001a\u00020\u00062\u0008\u0010\u007f\u001a\u0004\u0018\u00010~H&J#\u0010\u0081\u0001\u001a\u00020\u00022\u0006\u0010|\u001a\u00020\u00082\u0006\u0010}\u001a\u00020\u00062\u0008\u0010\u007f\u001a\u0004\u0018\u00010~H&J\u0013\u0010\u0082\u0001\u001a\u0004\u0018\u00010\u00062\u0006\u00109\u001a\u00020\u0006H&J\u0013\u0010\u0083\u0001\u001a\u0004\u0018\u00010\u00062\u0006\u00109\u001a\u00020\u0006H&J\u0013\u0010\u0084\u0001\u001a\u0004\u0018\u00010\u00062\u0006\u00109\u001a\u00020\u0006H&J\t\u0010\u0085\u0001\u001a\u00020\u0002H&J\t\u0010\u0086\u0001\u001a\u00020\u0006H&J(\u0010\u008a\u0001\u001a\u00020\u00022\u0007\u0010\u0087\u0001\u001a\u00020\u00062\u0014\u0010\u0089\u0001\u001a\u000f\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00020\u0088\u0001H&J(\u0010\u008b\u0001\u001a\u00020\u00022\u0007\u0010\u0087\u0001\u001a\u00020\u00062\u0014\u0010\u0089\u0001\u001a\u000f\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00020\u0088\u0001H&J\t\u0010\u008c\u0001\u001a\u00020\u0002H&J\u001a\u0010\u008e\u0001\u001a\u00020\u00022\u0006\u0010H\u001a\u00020G2\u0007\u0010\u008d\u0001\u001a\u000208H&J\u001b\u0010\u0091\u0001\u001a\u00020\u00022\u0007\u0010\u008f\u0001\u001a\u00020\u00042\u0007\u0010\u000f\u001a\u00030\u0090\u0001H&J\u0011\u0010\u0092\u0001\u001a\u00020\u00082\u0006\u00109\u001a\u00020\u0006H&J\u0019\u0010\u0093\u0001\u001a\u00020\u00022\u0006\u0010\u0019\u001a\u00020\u00182\u0006\u00109\u001a\u000208H&JO\u0010\u009a\u0001\u001a\u00020\u00022\u0008\u0010)\u001a\u0004\u0018\u00010(2\t\u0010\u0094\u0001\u001a\u0004\u0018\u00010\u00062\t\u0010\u0095\u0001\u001a\u0004\u0018\u00010\u00062\t\u0010\u0096\u0001\u001a\u0004\u0018\u00010\u00062\u0007\u0010\u0011\u001a\u00030\u0097\u00012\u0007\u0010\u0098\u0001\u001a\u00020\u00042\u0007\u0010\u0099\u0001\u001a\u000208H&J\u001a\u0010\u009c\u0001\u001a\u00020\u00022\u0006\u0010H\u001a\u00020G2\u0007\u0010\u009b\u0001\u001a\u000201H&J4\u0010\u009e\u0001\u001a\u00020\u00022\u0006\u00109\u001a\u00020\u00062\u0006\u0010e\u001a\u00020\u00062\u0019\u0010\u0015\u001a\u0015\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00020\u009d\u0001H&J\u001a\u0010\u00a0\u0001\u001a\u00020\u00022\u0006\u0010H\u001a\u00020G2\u0007\u0010\u009f\u0001\u001a\u00020\u0006H&J\t\u0010\u00a1\u0001\u001a\u00020\u0002H&J\u0011\u0010\u00a2\u0001\u001a\u00020\u00022\u0006\u00109\u001a\u00020\u0006H&J\t\u0010\u00a3\u0001\u001a\u00020\u0004H&JS\u0010\u00af\u0001\u001a\u00030\u00ae\u0001\"\u000f\u0008\u0000\u0010\u00a6\u0001*\u00030\u00a4\u0001*\u00030\u00a5\u0001\"\n\u0008\u0001\u0010\u00a8\u0001*\u00030\u00a7\u00012\u0008\u0010\u00aa\u0001\u001a\u00030\u00a9\u00012\u0007\u0010\u00ab\u0001\u001a\u00028\u00002\u000e\u0010\u00ad\u0001\u001a\t\u0012\u0004\u0012\u00028\u00010\u00ac\u0001H&\u00a2\u0006\u0006\u0008\u00af\u0001\u0010\u00b0\u0001J)\u0010\u00b5\u0001\u001a\u00020\u00022\u000e\u0010\u00b2\u0001\u001a\t\u0012\u0004\u0012\u00020\u00060\u00b1\u00012\u000e\u0010\u00b4\u0001\u001a\t\u0012\u0004\u0012\u00020\u00020\u00b3\u0001H&J\t\u0010\u00b6\u0001\u001a\u00020\u0008H&J\t\u0010\u00b7\u0001\u001a\u00020\u0004H&J&\u0010\u00b9\u0001\u001a\u00020\u00022\u0006\u0010)\u001a\u00020(2\u0006\u0010\u0011\u001a\u00020\u00062\u000b\u0008\u0002\u0010\u00b8\u0001\u001a\u0004\u0018\u00010\u0006H&J+\u0010\u00bb\u0001\u001a\u00020\u00022\u0006\u0010)\u001a\u00020(2\u0006\u0010\u0011\u001a\u00020\u00062\u0007\u0010\u00ba\u0001\u001a\u00020\u00062\u0007\u0010\u00b8\u0001\u001a\u00020\u0006H&J\t\u0010\u00bc\u0001\u001a\u00020\u0002H&J\u0015\u0010\u00bf\u0001\u001a\u00020\u00042\n\u0010\u00be\u0001\u001a\u0005\u0018\u00010\u00bd\u0001H&J\u0019\u0010\u00c0\u0001\u001a\u00020\u00062\u0006\u0010b\u001a\u00020\u00062\u0006\u0010[\u001a\u00020\u0006H&J\t\u0010\u00c1\u0001\u001a\u00020\u0004H&J\t\u0010\u00c2\u0001\u001a\u00020\u0004H&J\t\u0010\u00c3\u0001\u001a\u00020\u0002H&J\t\u0010\u00c4\u0001\u001a\u00020\u0002H&J\t\u0010\u00c5\u0001\u001a\u00020\u0002H&J\u001b\u0010\u00c8\u0001\u001a\u00020\u00022\u0007\u0010w\u001a\u00030\u00c6\u00012\u0007\u0010\u000f\u001a\u00030\u00c7\u0001H&J\n\u0010\u00ca\u0001\u001a\u00030\u00c9\u0001H&J \u0010\u00ce\u0001\u001a\u0005\u0018\u00010\u00cd\u00012\t\u0010\u00cb\u0001\u001a\u0004\u0018\u00010\u00062\u0007\u0010\u00cc\u0001\u001a\u00020\u0008H&J\u0010\u0010\u00cf\u0001\u001a\t\u0012\u0004\u0012\u00020\u00080\u00b1\u0001H&J\n\u0010\u00d1\u0001\u001a\u00030\u00d0\u0001H&J\u0010\u0010\u00d2\u0001\u001a\t\u0012\u0004\u0012\u00020\u00080\u00b1\u0001H&J\t\u0010\u00d3\u0001\u001a\u00020\u0002H&J\'\u0010\u00d5\u0001\u001a\u00020\u00022\u0007\u0010\u00d4\u0001\u001a\u00020\u00082\u0013\u0010\u0015\u001a\u000f\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00020\u0088\u0001H&J\u001c\u0010\u00d8\u0001\u001a\u00020\u00022\u0007\u0010\u00d4\u0001\u001a\u00020\u00082\u0008\u0010\u00d7\u0001\u001a\u00030\u00d6\u0001H&J1\u0010\u00dd\u0001\u001a\u00020\u00022&\u0010\u00dc\u0001\u001a!\u0012\u0016\u0012\u00140\u0006\u00a2\u0006\u000f\u0008\u00d9\u0001\u0012\n\u0008\u00da\u0001\u0012\u0005\u0008\u0008(\u00db\u0001\u0012\u0004\u0012\u00020\u00020\u0088\u0001H&J.\u0010\u00e0\u0001\u001a\u00020\u00022\u0008\u0010\u0019\u001a\u0004\u0018\u00010#2\u0007\u0010\u00db\u0001\u001a\u00020\u00062\u0007\u0010\u00de\u0001\u001a\u00020\u00082\u0007\u0010\u00df\u0001\u001a\u00020\u0008H&J\u001f\u0010\u00e3\u0001\u001a\u00020\u00022\u0007\u0010\u00e1\u0001\u001a\u00020\u00062\u000b\u0008\u0002\u0010\u000f\u001a\u0005\u0018\u00010\u00e2\u0001H&J\t\u0010\u00e4\u0001\u001a\u00020\u0004H&J\n\u0010\u00e6\u0001\u001a\u00030\u00e5\u0001H&J\u001d\u0010\u00e7\u0001\u001a\u00020\u00042\u0008\u0010H\u001a\u0004\u0018\u00010G2\u0008\u0010e\u001a\u0004\u0018\u00010\u0006H&J\u0011\u0010\u00e8\u0001\u001a\u00020\u00042\u0006\u0010\u0019\u001a\u00020#H&J\u001a\u0010\u00ea\u0001\u001a\u00020\u00022\u0006\u00109\u001a\u00020\u00062\u0007\u0010\u00e9\u0001\u001a\u00020\u0006H&J\u0011\u0010\u00eb\u0001\u001a\u00020\u00062\u0006\u00109\u001a\u00020\u0006H&J\t\u0010\u00ec\u0001\u001a\u00020\u0004H&J\u0015\u0010\u00ee\u0001\u001a\u00020\u00022\n\u0010\u00ed\u0001\u001a\u0005\u0018\u00010\u00cd\u0001H&J\u001b\u0010\u00f1\u0001\u001a\u00020\u00062\u0006\u0010n\u001a\u00020\u00062\u0008\u0010\u00f0\u0001\u001a\u00030\u00ef\u0001H&J\u0015\u0010\u00f4\u0001\u001a\u0005\u0018\u00010\u00f3\u00012\u0007\u0010=\u001a\u00030\u00f2\u0001H&J\u0012\u0010\u00f5\u0001\u001a\u00020\u00042\u0007\u0010=\u001a\u00030\u00f2\u0001H&J\t\u0010\u00f6\u0001\u001a\u00020\u0002H&J\u001a\u0010\u00f8\u0001\u001a\n\u0012\u0005\u0012\u00030\u00f7\u00010\u00b1\u00012\u0007\u0010=\u001a\u00030\u00f2\u0001H&J\u0012\u0010\u00f9\u0001\u001a\u00020\u00042\u0007\u0010=\u001a\u00030\u00f2\u0001H&J\t\u0010\u00fa\u0001\u001a\u00020\u0004H&J\u0012\u0010\u00fc\u0001\u001a\u00020\u00022\u0007\u0010\u00fb\u0001\u001a\u00020\u0006H&J\u000b\u0010\u00fd\u0001\u001a\u0004\u0018\u00010~H&J \u0010\u00ff\u0001\u001a\u0004\u0018\u00010\u00062\t\u0010\u00fe\u0001\u001a\u0004\u0018\u00010\u00062\u0008\u00109\u001a\u0004\u0018\u00010\u0006H&J\u0015\u0010\u0080\u0002\u001a\u00020\u00022\n\u0010\u00be\u0001\u001a\u0005\u0018\u00010\u00bd\u0001H&J\t\u0010\u0080\u0002\u001a\u00020\u0002H&J\u0013\u0010\u0081\u0002\u001a\u00020\u00062\u0008\u00109\u001a\u0004\u0018\u00010\u0006H&J6\u0010\u0085\u0002\u001a\u00020\u00022\t\u0008\u0002\u0010\u0082\u0002\u001a\u00020\u00062\u0007\u0010\u0083\u0002\u001a\u00020\u00062\u0017\u0008\u0002\u00102\u001a\u0011\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0084\u0002H&J\u0012\u0010\u0087\u0002\u001a\u00020\u00042\u0007\u0010\u0086\u0002\u001a\u00020\u0008H&J\t\u0010\u0088\u0002\u001a\u00020\u0004H&J\t\u0010\u0089\u0002\u001a\u00020\u0002H&J\t\u0010\u008a\u0002\u001a\u00020\u0004H&J\'\u0010\u008f\u0002\u001a\u0005\u0018\u00010\u008e\u00022\u0006\u0010)\u001a\u00020(2\u0007\u0010\u008b\u0002\u001a\u00020~2\u0008\u0010\u008d\u0002\u001a\u00030\u008c\u0002H&J\u0014\u0010\u0091\u0002\u001a\u0004\u0018\u00010~2\u0007\u0010\u0090\u0002\u001a\u00020\u0006H&J\t\u0010\u0092\u0002\u001a\u00020\u0004H&J\t\u0010\u0093\u0002\u001a\u00020\u0002H&JC\u0010\u0098\u0002\u001a\u00020\u00062\u0007\u0010\u0094\u0002\u001a\u00020\u00062\u000b\u0008\u0002\u0010\u0095\u0002\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u00109\u001a\u0004\u0018\u00010\u00062\t\u0008\u0002\u0010\u0096\u0002\u001a\u00020\u00042\u000b\u0008\u0002\u0010\u0097\u0002\u001a\u0004\u0018\u00010\u0006H&J\u000b\u0010\u0099\u0002\u001a\u0004\u0018\u00010GH&J\u000b\u0010\u009a\u0002\u001a\u0004\u0018\u00010\u0006H&J\t\u0010\u009b\u0002\u001a\u00020\u0006H&J\u0011\u0010\u009c\u0002\u001a\u00020\u00022\u0006\u0010w\u001a\u00020\u0006H&J\u0011\u0010\u009d\u0002\u001a\u00020\u00042\u0006\u0010)\u001a\u00020(H&J\u0013\u0010\u009e\u0002\u001a\u0004\u0018\u00010G2\u0006\u0010)\u001a\u00020(H&J\u0011\u0010\u009f\u0002\u001a\u00020\u00022\u0006\u0010)\u001a\u00020(H&J\u0012\u0010\u00a1\u0002\u001a\u00020\u00022\u0007\u0010\u00a0\u0002\u001a\u000208H&J\t\u0010\u00a2\u0002\u001a\u000208H&J\u0011\u0010\u00a3\u0002\u001a\u00020\u00022\u0006\u00109\u001a\u000208H&J-\u0010\u00a8\u0002\u001a\u00020\u00022\u0007\u0010\u00a4\u0002\u001a\u00020\u00062\u0007\u0010\u00a5\u0002\u001a\u00020\u00062\u0007\u0010\u00a6\u0002\u001a\u00020\u00062\u0007\u0010\u000f\u001a\u00030\u00a7\u0002H&J\u0012\u0010\u00aa\u0002\u001a\u00020\u00022\u0007\u0010\u000f\u001a\u00030\u00a9\u0002H&\u00a8\u0006\u00ae\u0002"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/api/IZPlanApi;",
        "Lcom/tencent/mobileqq/qroute/QRouteApi;",
        "",
        "stopZPlanEngine",
        "",
        "shouldCheckFloat",
        "",
        "desc",
        "",
        "sceneType",
        "killZPlanProcess",
        "Liz4/a;",
        "zplanRender",
        "sceneParams",
        "Lcom/tencent/zplan/world/IZPlanWorldStatusListener;",
        "listener",
        "enterAvatarScene",
        "source",
        "preloadZPlanEngine",
        "Lmqq/util/WeakReference;",
        "Lcom/tencent/zplan/engine/c;",
        "callback",
        "from",
        "startEngineWhenNotReady",
        "Lcom/tencent/common/app/AppInterface;",
        "app",
        "prepareZPlanEnv",
        "prepareZPlanConfig",
        "checkUe4So",
        "Ljavax/microedition/khronos/egl/EGLContext;",
        "getUEContext",
        "Landroid/opengl/EGLContext;",
        "getUEAndroidContext",
        "Lmqq/app/MobileQQ;",
        "procname",
        "Lmqq/app/AppRuntime;",
        "createZplanAppInterface",
        "isEngineReady",
        "Landroid/graphics/SurfaceTexture;",
        "getSurfaceTexture",
        "Landroid/content/Context;",
        "context",
        "needTouch",
        "opaque",
        "Lcom/tencent/zplan/world/view/NormalRenderTextureView;",
        "getZPlanTextureView",
        "startSettingActivity",
        "startSettingV2Activity",
        "startAvatarSettingActivity",
        "Landroid/content/Intent;",
        "params",
        "startFriendChooseActivity",
        "Lcom/tencent/zplan/engine/ZPlanEngineStatusUpdateListener;",
        "statusUpdateListener",
        "registerZPlanEngineStatusUpdateListener",
        "unRegisterZPlanEngineStatusUpdateListener",
        "",
        "uin",
        "isQzoneEntranceEnabled",
        "isDrawerEntranceSwitchOpen",
        "appInterface",
        "scene",
        "Lnm3/k;",
        "setOnSettingChangeListener",
        "Lnm3/m;",
        "setOnZPlanSettingChangeListener",
        "removeOnZPlanSettingChangeListener",
        "Lnm3/j;",
        "setOnZplanAccessibleWithoutSettingListener",
        "resumeEngine",
        "pauseEngine",
        "Landroid/app/Activity;",
        "activity",
        "Lcom/tencent/mobileqq/zplan/model/e;",
        "info",
        "Lcom/tencent/mobileqq/activity/aio/o;",
        "session",
        "peerUin",
        "peerNickName",
        "sendMessage",
        "reLoginAfterAccountChanged",
        "",
        "baseChatPie",
        "openZPlanEmoticonPanel",
        "Lcom/tencent/mobileqq/zplan/model/MaintEntryType;",
        "type",
        "Lcom/tencent/mobileqq/zplan/model/i;",
        "getMaintenanceInfo",
        "refetchMaintenanceInfoSync",
        "Lcom/tencent/mobileqq/zplan/model/d;",
        "refetchMaintenanceInfoAsync",
        "theme",
        "getZPlanAvatarImagePath",
        "getZPlanAvatarImagePathWithUin",
        "getZPlanStaticAvatarKey",
        "getAvatarLocalUrlWithUin",
        "",
        "getAvaterWindowsillLocationWithUin",
        "gender",
        "Ljava/net/URL;",
        "getZPlanDefaultAvatarURL",
        "url",
        "Ljava/util/HashMap;",
        "Lkotlin/collections/HashMap;",
        "handleZPlanEnterAvatarSceneScheme",
        "cleanZPlanCache",
        "handleZPlanOpenPageScheme",
        "handleToast",
        "handleZplanThirdScheme",
        "getAppInterface",
        "schemeUrl",
        "launchScheme",
        "launchSchemeWithContext",
        "Landroid/widget/FrameLayout;",
        "zPlanBannerLayout",
        "Landroid/widget/ImageView;",
        "avatarIV",
        "backgroundContainer",
        "Lcom/tencent/mobileqq/zplan/meme/frameanim/i;",
        "param",
        "Lcom/tencent/mobileqq/zplan/meme/frameanim/a;",
        "createZPlanAvatarBannerManager",
        "getZPlanGender",
        "getZPlanGenderWithUin",
        "portraitId",
        "selfUin",
        "Lorg/json/JSONObject;",
        "emoticonJson",
        "isEmoticonPicRecorded",
        "recordEmoticonFromRecommend",
        "getDynamicAvatarUrl",
        "getDynamicAvatarProperty",
        "getDynamicAvatarAppearanceKey",
        "pausePlaySharpPForReport",
        "getZPlanVersion",
        "path",
        "Lkotlin/Function1;",
        "onResult",
        "setAvatarFromPeak",
        "addPicToCustomEmoticonFromPeak",
        "clearCache",
        "status",
        "showStatusTip",
        "isChecked",
        "Lnm3/l;",
        "updateZPlanSettingQZoneSwitch",
        "getStatusPortraitIdByUin",
        "preloadZPlanSuitIfNeed",
        "targetUin",
        "currentUin",
        "nickName",
        "Lcom/tencent/mobileqq/zootopia/ZootopiaSource;",
        "isNeedTransit",
        "connectedTime",
        "openSmallHomeGuidePageFromQav",
        "intent",
        "startZPlanBackgroundEdit",
        "Lkotlin/Function2;",
        "update",
        "imgPath",
        "setZPlanBackgroundImage",
        "requestStaticImageUrl",
        "requestStaticImageUrlWithUin",
        "isEngineHotReady",
        "Landroidx/lifecycle/ViewModelStoreOwner;",
        "Landroidx/lifecycle/LifecycleOwner;",
        "T",
        "Landroidx/lifecycle/ViewModel;",
        "K",
        "Landroid/view/LayoutInflater;",
        "inflater",
        "lifecycleSpan",
        "Ljava/lang/Class;",
        "viewModelClass",
        "Lcom/tencent/mobileqq/zplan/meme/frameanim/e;",
        "createAvatarLoadingViewHelper",
        "(Landroid/view/LayoutInflater;Landroidx/lifecycle/ViewModelStoreOwner;Ljava/lang/Class;)Lcom/tencent/mobileqq/zplan/meme/frameanim/e;",
        "",
        "uinList",
        "Lkotlin/Function0;",
        "onDone",
        "requireUserZPlanInfo",
        "getZPlanStartStatus",
        "isZPlanAvatarSettingEnable",
        "enableNewTask",
        "openZPlanAvatarPicEditPage",
        "backupUrl",
        "openZPlanAvatarPicEditPageWithWhiteListCheck",
        "checkZPlanAvatarUpdate",
        "Lcom/tencent/mobileqq/data/MessageRecord;",
        "message",
        "isZPlanMessage",
        "getStaticDefaultUrlFromConfig",
        "isBigScreen",
        "showAioZPlanGifLoading",
        "resetZPlanEnvOnSSOChange",
        "clearRecordCache",
        "doOnClearSystemCache",
        "Lcom/tencent/mobileqq/zplan/easteregg/model/d;",
        "Lcom/tencent/mobileqq/zplan/easteregg/t;",
        "getEasterEggPortraitResource",
        "Lcom/tencent/mobileqq/zplan/easteregg/w;",
        "createZPlanAvatarEasterEggManager",
        "msg",
        "msgType",
        "Lcom/tencent/mobileqq/zplan/easteregg/a;",
        "getMatchKeywordEasterEggConfig",
        "getEasterEggAllConfigPortraitId",
        "Lcom/tencent/mobileqq/zplan/easteregg/u;",
        "createEasterEggDaTongReporter",
        "getEasterEggPreRecordPortraitId",
        "pauseRecordQueueAfterEnterBackground",
        "mapId",
        "isDeviceAdaptiveForMod",
        "Llx4/f;",
        "commonCheckResult",
        "updateCheckResultCache",
        "Lkotlin/ParameterName;",
        "name",
        "itemId",
        "callBack",
        "requestAvatarEditEntranceRedDotData",
        "actionId",
        "avatarEntrance",
        "reportAvatarEditEntranceRedDotData",
        "fromSource",
        "Lnm3/n;",
        "checkUEBsResource",
        "isUEBsResourceReady",
        "Lcom/tencent/mobileqq/zplan/avatar/b;",
        "createAvatarEditDaTongReporter",
        "shouldInterceptWebToNative",
        "getZPlanEditAvatarFlag",
        "appearanceKey",
        "saveAppearanceKeyToMMKV",
        "getAppearanceKeyFromMMKV",
        "isFilamentEnabled",
        "config",
        "reportEasterEggPlaySuccess",
        "Landroid/os/Bundle;",
        "bundle",
        "appendPageDataToScheme",
        "Lcom/tencent/mobileqq/zplan/meme/ZPlanRecordScene;",
        "Lcom/tencent/zplan/meme/EngineType;",
        "getTargetEngineForRecord",
        "enableFilamentRecordResultUpload",
        "clearMMKVCacheWhenLogout",
        "Lcom/tencent/zplan/record/model/Source;",
        "getRecordSourceWhenUsingFilament",
        "enableFilamentRecordCloudCache",
        "enablePortalPlanarShadow",
        "updatedStatus",
        "setZPlanEmoticonGrayTipsMMKV",
        "getZPlanEmoticonGrayTipsMMKV",
        "originURL",
        "updateSchemeURLWithUin",
        "refreshZPlanEmoticonGrayTipsMMKVIfNeed",
        "getEmoticonGrayTipsCreateRoleScheme",
        "appKey",
        "eventCode",
        "",
        "reportToBeacon",
        "filamentSceneType",
        "enableMiniHome",
        "miniHomeQQMCSwitchOn",
        "setMiniHomeRewardGiftBubbleMMKV",
        "getMiniHomeRewardGiftBubbleMMKV",
        "avatarCharacter",
        "Lcom/tencent/qqnt/aio/api/d;",
        "iNTAvatarStatusViewCb",
        "Lcom/tencent/qqnt/aio/api/INTZPlanAvatarView;",
        "getZPlanTofuAvatarView",
        "busiExtra",
        "getTofuJSONFromExtra",
        "showAIOZPlanTofu",
        "jumpToSplash",
        "referer",
        "subReferer",
        "isFocus",
        "pageData",
        "generateXWConnectScheme",
        "getTopActivity",
        "getCurrentUin",
        "getSSOServerEnvName",
        "notifyAppearanceKeyChange",
        "isNetworkAvailable",
        "getActivityFromContext",
        "showOpenVipSuccessDialog",
        "timeStamp",
        "saveLastZPlanUsingTimeStamp",
        "getLastZPlanUsingTimeStamp",
        "preRequestMiniHomeFlag",
        "oldFilePath",
        "diffFilePath",
        "outFilePath",
        "Lnm3/b;",
        "hDiffPatch",
        "Lcom/tencent/mobileqq/zplan/api/IZPlanApi$c;",
        "preloadHDiffPatchSo",
        "Companion",
        "a",
        "c",
        "zplan_api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/mobileqq/zplan/api/IZPlanApi$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final FROM_C2C_ARK:Ljava/lang/String; = "from_c2c_ark"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final FROM_CHANNEL_ARK:Ljava/lang/String; = "from_channel_ark"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final FROM_QQ_SETTING:Ljava/lang/String; = "from_qq_setting"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final FROM_ZPLAN_STORE:Ljava/lang/String; = "from_zplan_store"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/zplan/api/IZPlanApi$a;->a:Lcom/tencent/mobileqq/zplan/api/IZPlanApi$a;

    .line 2
    .line 3
    sput-object v0, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;->Companion:Lcom/tencent/mobileqq/zplan/api/IZPlanApi$a;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public abstract addPicToCustomEmoticonFromPeak(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract appendPageDataToScheme(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract checkUEBsResource(Ljava/lang/String;Lnm3/n;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lnm3/n;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract checkUe4So()V
.end method

.method public abstract checkZPlanAvatarUpdate()V
.end method

.method public abstract cleanZPlanCache(Landroid/content/Context;)V
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract clearCache()V
.end method

.method public abstract clearMMKVCacheWhenLogout()V
.end method

.method public abstract clearRecordCache()V
.end method

.method public abstract createAvatarEditDaTongReporter()Lcom/tencent/mobileqq/zplan/avatar/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract createAvatarLoadingViewHelper(Landroid/view/LayoutInflater;Landroidx/lifecycle/ViewModelStoreOwner;Ljava/lang/Class;)Lcom/tencent/mobileqq/zplan/meme/frameanim/e;
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/lifecycle/ViewModelStoreOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Class;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Landroidx/lifecycle/ViewModelStoreOwner;",
            ":",
            "Landroidx/lifecycle/LifecycleOwner;",
            "K:",
            "Landroidx/lifecycle/ViewModel;",
            ">(",
            "Landroid/view/LayoutInflater;",
            "TT;",
            "Ljava/lang/Class<",
            "TK;>;)",
            "Lcom/tencent/mobileqq/zplan/meme/frameanim/e;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract createEasterEggDaTongReporter()Lcom/tencent/mobileqq/zplan/easteregg/u;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract createZPlanAvatarBannerManager(Landroid/content/Context;Landroid/widget/FrameLayout;Landroid/widget/ImageView;Landroid/widget/FrameLayout;Lcom/tencent/mobileqq/zplan/meme/frameanim/i;)Lcom/tencent/mobileqq/zplan/meme/frameanim/a;
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/widget/FrameLayout;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/widget/ImageView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroid/widget/FrameLayout;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/mobileqq/zplan/meme/frameanim/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract createZPlanAvatarEasterEggManager()Lcom/tencent/mobileqq/zplan/easteregg/w;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract createZplanAppInterface(Lmqq/app/MobileQQ;Ljava/lang/String;)Lmqq/app/AppRuntime;
    .param p1    # Lmqq/app/MobileQQ;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract doOnClearSystemCache()V
.end method

.method public abstract enableFilamentRecordCloudCache(Lcom/tencent/mobileqq/zplan/meme/ZPlanRecordScene;)Z
    .param p1    # Lcom/tencent/mobileqq/zplan/meme/ZPlanRecordScene;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract enableFilamentRecordResultUpload(Lcom/tencent/mobileqq/zplan/meme/ZPlanRecordScene;)Z
    .param p1    # Lcom/tencent/mobileqq/zplan/meme/ZPlanRecordScene;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract enableMiniHome(I)Z
.end method

.method public abstract enablePortalPlanarShadow()Z
.end method

.method public abstract enterAvatarScene(Liz4/a;ILjava/lang/String;Lcom/tencent/zplan/world/IZPlanWorldStatusListener;)V
    .param p1    # Liz4/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/zplan/world/IZPlanWorldStatusListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract generateXWConnectScheme(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getActivityFromContext(Landroid/content/Context;)Landroid/app/Activity;
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getAppInterface()Lcom/tencent/common/app/AppInterface;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getAppearanceKeyFromMMKV(Ljava/lang/String;)Ljava/lang/String;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getAvatarLocalUrlWithUin(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getAvaterWindowsillLocationWithUin(Ljava/lang/String;)F
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract getCurrentUin()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getDynamicAvatarAppearanceKey(Ljava/lang/String;)Ljava/lang/String;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getDynamicAvatarProperty(Ljava/lang/String;)Ljava/lang/String;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getDynamicAvatarUrl(Ljava/lang/String;)Ljava/lang/String;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getEasterEggAllConfigPortraitId()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getEasterEggPortraitResource(Lcom/tencent/mobileqq/zplan/easteregg/model/d;Lcom/tencent/mobileqq/zplan/easteregg/t;)V
    .param p1    # Lcom/tencent/mobileqq/zplan/easteregg/model/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/zplan/easteregg/t;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract getEasterEggPreRecordPortraitId()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getEmoticonGrayTipsCreateRoleScheme(Ljava/lang/String;)Ljava/lang/String;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getLastZPlanUsingTimeStamp()J
.end method

.method public abstract getMaintenanceInfo(Lcom/tencent/mobileqq/zplan/model/MaintEntryType;)Lcom/tencent/mobileqq/zplan/model/i;
    .param p1    # Lcom/tencent/mobileqq/zplan/model/MaintEntryType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getMatchKeywordEasterEggConfig(Ljava/lang/String;I)Lcom/tencent/mobileqq/zplan/easteregg/a;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getMiniHomeRewardGiftBubbleMMKV()Z
.end method

.method public abstract getRecordSourceWhenUsingFilament(Lcom/tencent/mobileqq/zplan/meme/ZPlanRecordScene;)Ljava/util/List;
    .param p1    # Lcom/tencent/mobileqq/zplan/meme/ZPlanRecordScene;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/zplan/meme/ZPlanRecordScene;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/zplan/record/model/Source;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getSSOServerEnvName()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getStaticDefaultUrlFromConfig(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getStatusPortraitIdByUin(Ljava/lang/String;)I
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract getSurfaceTexture()Landroid/graphics/SurfaceTexture;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getTargetEngineForRecord(Lcom/tencent/mobileqq/zplan/meme/ZPlanRecordScene;)Lcom/tencent/zplan/meme/EngineType;
    .param p1    # Lcom/tencent/mobileqq/zplan/meme/ZPlanRecordScene;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getTofuJSONFromExtra(Ljava/lang/String;)Lorg/json/JSONObject;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getTopActivity()Landroid/app/Activity;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getUEAndroidContext()Landroid/opengl/EGLContext;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getUEContext()Ljavax/microedition/khronos/egl/EGLContext;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getZPlanAvatarImagePath(Ljava/lang/String;)Ljava/lang/String;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getZPlanAvatarImagePathWithUin(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getZPlanDefaultAvatarURL(ILjava/lang/String;)Ljava/net/URL;
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getZPlanEditAvatarFlag(Lmqq/app/AppRuntime;)Z
    .param p1    # Lmqq/app/AppRuntime;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract getZPlanEmoticonGrayTipsMMKV()Lorg/json/JSONObject;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getZPlanGender()I
.end method

.method public abstract getZPlanGenderWithUin(Ljava/lang/String;)I
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract getZPlanStartStatus()I
.end method

.method public abstract getZPlanStaticAvatarKey(Ljava/lang/String;)Ljava/lang/String;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getZPlanTextureView(Landroid/content/Context;ZZ)Lcom/tencent/zplan/world/view/NormalRenderTextureView;
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getZPlanTofuAvatarView(Landroid/content/Context;Lorg/json/JSONObject;Lcom/tencent/qqnt/aio/api/d;)Lcom/tencent/qqnt/aio/api/INTZPlanAvatarView;
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qqnt/aio/api/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getZPlanVersion()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract hDiffPatch(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnm3/b;)V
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
    .param p4    # Lnm3/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract handleToast(Landroid/content/Context;Ljava/util/HashMap;)V
    .param p1    # Landroid/content/Context;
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
            "Landroid/content/Context;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract handleZPlanEnterAvatarSceneScheme(Landroid/content/Context;Ljava/lang/String;Ljava/util/HashMap;)Z
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation
.end method

.method public abstract handleZPlanOpenPageScheme(Landroid/content/Context;Ljava/lang/String;Ljava/util/HashMap;)Z
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation
.end method

.method public abstract handleZplanThirdScheme(Landroid/content/Context;Ljava/util/HashMap;)V
    .param p1    # Landroid/content/Context;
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
            "Landroid/content/Context;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract isBigScreen()Z
.end method

.method public abstract isDeviceAdaptiveForMod(ILkotlin/jvm/functions/Function1;)V
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract isDrawerEntranceSwitchOpen()Z
.end method

.method public abstract isEmoticonPicRecorded(ILjava/lang/String;Lorg/json/JSONObject;)Z
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract isEngineHotReady()Z
.end method

.method public abstract isEngineReady()Z
.end method

.method public abstract isFilamentEnabled()Z
.end method

.method public abstract isNetworkAvailable(Landroid/content/Context;)Z
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract isQzoneEntranceEnabled(J)Z
.end method

.method public abstract isUEBsResourceReady()Z
.end method

.method public abstract isZPlanAvatarSettingEnable()Z
.end method

.method public abstract isZPlanMessage(Lcom/tencent/mobileqq/data/MessageRecord;)Z
    .param p1    # Lcom/tencent/mobileqq/data/MessageRecord;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract jumpToSplash()V
.end method

.method public abstract killZPlanProcess(Ljava/lang/String;ZI)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract launchScheme(Landroid/content/Context;Ljava/lang/String;)Z
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract launchSchemeWithContext(Landroid/content/Context;Ljava/lang/String;)Z
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract miniHomeQQMCSwitchOn()Z
.end method

.method public abstract notifyAppearanceKeyChange(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract openSmallHomeGuidePageFromQav(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;ZJ)V
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/mobileqq/zootopia/ZootopiaSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract openZPlanAvatarPicEditPage(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract openZPlanAvatarPicEditPageWithWhiteListCheck(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .param p1    # Landroid/content/Context;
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
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract openZPlanEmoticonPanel(Ljava/lang/Object;Ljava/lang/String;)V
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract pauseEngine()V
.end method

.method public abstract pausePlaySharpPForReport()V
.end method

.method public abstract pauseRecordQueueAfterEnterBackground()V
.end method

.method public abstract preRequestMiniHomeFlag(J)V
.end method

.method public abstract preloadHDiffPatchSo(Lcom/tencent/mobileqq/zplan/api/IZPlanApi$c;)V
    .param p1    # Lcom/tencent/mobileqq/zplan/api/IZPlanApi$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract preloadZPlanEngine(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract preloadZPlanSuitIfNeed(Lcom/tencent/common/app/AppInterface;J)V
    .param p1    # Lcom/tencent/common/app/AppInterface;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract prepareZPlanConfig(Lcom/tencent/common/app/AppInterface;)V
    .param p1    # Lcom/tencent/common/app/AppInterface;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract prepareZPlanEnv(Lcom/tencent/common/app/AppInterface;)V
    .param p1    # Lcom/tencent/common/app/AppInterface;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract reLoginAfterAccountChanged()V
.end method

.method public abstract recordEmoticonFromRecommend(ILjava/lang/String;Lorg/json/JSONObject;)V
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract refetchMaintenanceInfoAsync(Lcom/tencent/mobileqq/zplan/model/MaintEntryType;Lcom/tencent/mobileqq/zplan/model/d;)V
    .param p1    # Lcom/tencent/mobileqq/zplan/model/MaintEntryType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/zplan/model/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract refetchMaintenanceInfoSync(Lcom/tencent/mobileqq/zplan/model/MaintEntryType;)Lcom/tencent/mobileqq/zplan/model/i;
    .param p1    # Lcom/tencent/mobileqq/zplan/model/MaintEntryType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract refreshZPlanEmoticonGrayTipsMMKVIfNeed()V
.end method

.method public abstract refreshZPlanEmoticonGrayTipsMMKVIfNeed(Lcom/tencent/mobileqq/data/MessageRecord;)V
    .param p1    # Lcom/tencent/mobileqq/data/MessageRecord;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract registerZPlanEngineStatusUpdateListener(Lcom/tencent/zplan/engine/ZPlanEngineStatusUpdateListener;)V
    .param p1    # Lcom/tencent/zplan/engine/ZPlanEngineStatusUpdateListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract removeOnZPlanSettingChangeListener(J)V
.end method

.method public abstract reportAvatarEditEntranceRedDotData(Lmqq/app/AppRuntime;Ljava/lang/String;II)V
    .param p1    # Lmqq/app/AppRuntime;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract reportEasterEggPlaySuccess(Lcom/tencent/mobileqq/zplan/easteregg/a;)V
    .param p1    # Lcom/tencent/mobileqq/zplan/easteregg/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract reportToBeacon(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract requestAvatarEditEntranceRedDotData(Lkotlin/jvm/functions/Function1;)V
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract requestStaticImageUrl()V
.end method

.method public abstract requestStaticImageUrlWithUin(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract requireUserZPlanInfo(Ljava/util/List;Lkotlin/jvm/functions/Function0;)V
    .param p1    # Ljava/util/List;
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
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract resetZPlanEnvOnSSOChange()V
.end method

.method public abstract resumeEngine()V
.end method

.method public abstract saveAppearanceKeyToMMKV(Ljava/lang/String;Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract saveLastZPlanUsingTimeStamp(J)V
.end method

.method public abstract sendMessage(Landroid/app/Activity;Lcom/tencent/mobileqq/zplan/model/e;Lcom/tencent/mobileqq/activity/aio/o;Ljava/lang/String;Ljava/lang/String;)V
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/zplan/model/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/activity/aio/o;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract setAvatarFromPeak(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract setMiniHomeRewardGiftBubbleMMKV()V
.end method

.method public abstract setOnSettingChangeListener(Lcom/tencent/common/app/AppInterface;JLnm3/k;)V
    .param p1    # Lcom/tencent/common/app/AppInterface;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lnm3/k;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract setOnZPlanSettingChangeListener(JLnm3/m;)V
    .param p3    # Lnm3/m;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract setOnZplanAccessibleWithoutSettingListener(JLnm3/j;)V
    .param p3    # Lnm3/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setZPlanBackgroundImage(Landroid/app/Activity;Ljava/lang/String;)V
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setZPlanEmoticonGrayTipsMMKV(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract shouldInterceptWebToNative(Landroid/app/Activity;Ljava/lang/String;)Z
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract showAIOZPlanTofu()Z
.end method

.method public abstract showAioZPlanGifLoading()Z
.end method

.method public abstract showOpenVipSuccessDialog(Landroid/content/Context;)V
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract showStatusTip(Landroid/app/Activity;J)V
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract startAvatarSettingActivity(Landroid/content/Context;Ljava/lang/String;)V
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract startAvatarSettingActivity(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;)V
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract startEngineWhenNotReady(Lmqq/util/WeakReference;Ljava/lang/String;)V
    .param p1    # Lmqq/util/WeakReference;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/zplan/engine/c;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation
.end method

.method public abstract startFriendChooseActivity(Landroid/content/Context;)V
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract startSettingActivity(Landroid/content/Context;Ljava/lang/String;)V
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract startSettingV2Activity(Landroid/content/Context;Ljava/lang/String;)V
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract startZPlanBackgroundEdit(Landroid/app/Activity;Landroid/content/Intent;)V
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract stopZPlanEngine()V
.end method

.method public abstract stopZPlanEngine(Z)V
.end method

.method public abstract unRegisterZPlanEngineStatusUpdateListener(Lcom/tencent/zplan/engine/ZPlanEngineStatusUpdateListener;)V
    .param p1    # Lcom/tencent/zplan/engine/ZPlanEngineStatusUpdateListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract update(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract updateCheckResultCache(ILlx4/f;)V
    .param p2    # Llx4/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract updateSchemeURLWithUin(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract updateZPlanSettingQZoneSwitch(ZLnm3/l;)V
    .param p2    # Lnm3/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
