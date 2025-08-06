.class public interface abstract Lcom/tencent/qqnt/msg/api/IMsgService;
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

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00d2\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0012\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008g\u0018\u00002\u00020\u0001J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H&J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0006H&J\u0012\u0010\t\u001a\u00020\u00042\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H&J\u001a\u0010\u000c\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\n2\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H&J\u0012\u0010\r\u001a\u00020\u00042\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H&J\u001a\u0010\u0010\u001a\u00020\u00042\u0006\u0010\u000f\u001a\u00020\u000e2\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H&J(\u0010\u0017\u001a\u00020\u00042\u0006\u0010\u0012\u001a\u00020\u00112\u0016\u0010\u0016\u001a\u0012\u0012\u0004\u0012\u00020\u00140\u0013j\u0008\u0012\u0004\u0012\u00020\u0014`\u0015H&J:\u0010\u001a\u001a\u00020\u00042\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0019\u001a\u00020\u00182\u0016\u0010\u0016\u001a\u0012\u0012\u0004\u0012\u00020\u00140\u0013j\u0008\u0012\u0004\u0012\u00020\u0014`\u00152\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H&Jd\u0010!\u001a\u00020\u00042\u0016\u0010\u001b\u001a\u0012\u0012\u0004\u0012\u00020\u00180\u0013j\u0008\u0012\u0004\u0012\u00020\u0018`\u00152\u0006\u0010\u001c\u001a\u00020\u00112\u0016\u0010\u001d\u001a\u0012\u0012\u0004\u0012\u00020\u00110\u0013j\u0008\u0012\u0004\u0012\u00020\u0011`\u00152\u001a\u0010\u001e\u001a\u0016\u0012\u0004\u0012\u00020\u0014\u0018\u00010\u0013j\n\u0012\u0004\u0012\u00020\u0014\u0018\u0001`\u00152\u0006\u0010 \u001a\u00020\u001fH&J \u0010%\u001a\u00020\u00042\u0006\u0010#\u001a\u00020\"2\u0006\u0010$\u001a\u00020\u00112\u0006\u0010 \u001a\u00020\u0007H&J\u000e\u0010(\u001a\u0008\u0012\u0004\u0012\u00020\'0&H&J\u0010\u0010*\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010)0&H&JP\u00102\u001a\u00020\u00042\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u00112\u0006\u0010\u0019\u001a\u00020\u00182\u0006\u0010,\u001a\u00020+2\u0006\u0010.\u001a\u00020-2\u001a\u00100\u001a\u0016\u0012\u0004\u0012\u00020/\u0018\u00010\u0013j\n\u0012\u0004\u0012\u00020/\u0018\u0001`\u00152\u0008\u0010\u0008\u001a\u0004\u0018\u000101H&J\u0010\u00104\u001a\u00020\u00042\u0006\u00103\u001a\u00020-H&J:\u0010;\u001a\u00020\u00042\u0006\u00106\u001a\u0002052\u0016\u00107\u001a\u0012\u0012\u0004\u0012\u0002050\u0013j\u0008\u0012\u0004\u0012\u000205`\u00152\u0006\u00108\u001a\u00020+2\u0008\u0010:\u001a\u0004\u0018\u000109H&J\"\u0010=\u001a\u00020\u00042\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0019\u001a\u00020\u00182\u0008\u0010\u0008\u001a\u0004\u0018\u00010<H&J\"\u0010>\u001a\u00020\u00042\u0006\u00106\u001a\u0002052\u0010\u00107\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u000105\u0018\u00010\u0013H&J\u0012\u0010?\u001a\u00020\u00042\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011H&J\u0010\u0010B\u001a\u00020\u00042\u0006\u0010A\u001a\u00020@H&J\u0010\u0010C\u001a\u00020\u00042\u0006\u0010A\u001a\u00020@H&J\u0012\u0010E\u001a\u00020\u00042\u0008\u0010 \u001a\u0004\u0018\u00010DH&J>\u0010K\u001a\u00020\u00042\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u00112\u0006\u0010F\u001a\u00020\u00182\u0008\u0010G\u001a\u0004\u0018\u0001052\u0006\u0010H\u001a\u00020\u00182\u0006\u0010I\u001a\u00020-2\u0008\u0010 \u001a\u0004\u0018\u00010JH&J^\u0010R\u001a\u00020\u00042\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u00112\u0006\u0010F\u001a\u00020\u00182\u0008\u0010G\u001a\u0004\u0018\u0001052\u0006\u0010H\u001a\u00020\u00182\u0006\u0010L\u001a\u00020\u00182\u0006\u0010M\u001a\u00020\u00182\u0006\u0010I\u001a\u00020-2\u0006\u0010N\u001a\u00020-2\u0006\u0010P\u001a\u00020O2\u0008\u0010 \u001a\u0004\u0018\u00010QH&JP\u0010W\u001a\u00020\u00042\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u00112\u0006\u0010F\u001a\u00020\u00182\u0008\u0010G\u001a\u0004\u0018\u0001052\u0006\u0010H\u001a\u00020\u00182\u0008\u0010S\u001a\u0004\u0018\u0001052\u0006\u0010T\u001a\u00020-2\u0006\u0010U\u001a\u00020+2\u0008\u0010 \u001a\u0004\u0018\u00010VH&J4\u0010\\\u001a\u00020\u00042\u0006\u0010\u0012\u001a\u00020\u00112\"\u0010[\u001a\u001e\u0012\u0004\u0012\u00020\u0018\u0012\u0004\u0012\u00020Y0Xj\u000e\u0012\u0004\u0012\u00020\u0018\u0012\u0004\u0012\u00020Y`ZH&JA\u0010_\u001a\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020^0\u0013j\u0008\u0012\u0004\u0012\u00020^`\u00150]2\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010F\u001a\u00020\u00182\u0006\u0010N\u001a\u00020-H\u00a6@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008_\u0010`J:\u0010b\u001a\u00020\u00042\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010a\u001a\u00020\u00182\u0016\u0010\u0016\u001a\u0012\u0012\u0004\u0012\u00020\u00140\u0013j\u0008\u0012\u0004\u0012\u00020\u0014`\u00152\u0008\u0010 \u001a\u0004\u0018\u00010\u0007H&J\"\u0010d\u001a\u00020\u00042\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010a\u001a\u00020\u00182\u0008\u0010 \u001a\u0004\u0018\u00010cH&J\"\u0010e\u001a\u00020\u00042\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010a\u001a\u00020\u00182\u0008\u0010 \u001a\u0004\u0018\u00010\u0007H&J4\u0010g\u001a\u00020\u00042\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u00112\u0016\u0010f\u001a\u0012\u0012\u0004\u0012\u00020\u00180\u0013j\u0008\u0012\u0004\u0012\u00020\u0018`\u00152\u0008\u0010\u0008\u001a\u0004\u0018\u000101H&J\u001c\u0010k\u001a\u00020\u00042\u0008\u0010i\u001a\u0004\u0018\u00010h2\u0008\u0010:\u001a\u0004\u0018\u00010jH&J*\u0010p\u001a\u00020\u00042\u0006\u0010l\u001a\u00020\u00112\u0006\u0010n\u001a\u00020m2\u0006\u0010o\u001a\u00020-2\u0008\u0010 \u001a\u0004\u0018\u00010\u0007H&J\"\u0010s\u001a\u00020\u00042\u0006\u0010l\u001a\u00020\u00112\u0006\u0010r\u001a\u00020q2\u0008\u0010 \u001a\u0004\u0018\u00010\u0007H&J<\u0010v\u001a\u00020\u00042\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u00112\u0006\u0010t\u001a\u00020\u00182\u0006\u0010,\u001a\u00020+2\u0006\u0010.\u001a\u00020-2\u0006\u00108\u001a\u00020+2\u0008\u0010:\u001a\u0004\u0018\u00010uH&J:\u0010z\u001a\u00020\u00042\u0006\u0010w\u001a\u00020+2\u0006\u0010x\u001a\u00020\u00182\u0016\u0010y\u001a\u0012\u0012\u0004\u0012\u00020\u00180\u0013j\u0008\u0012\u0004\u0012\u00020\u0018`\u00152\u0008\u0010 \u001a\u0004\u0018\u00010\u0007H&J:\u0010{\u001a\u00020\u00042\u0006\u0010w\u001a\u00020+2\u0006\u0010x\u001a\u00020\u00182\u0016\u0010y\u001a\u0012\u0012\u0004\u0012\u00020\u00180\u0013j\u0008\u0012\u0004\u0012\u00020\u0018`\u00152\u0008\u0010 \u001a\u0004\u0018\u00010\u0007H&J\u0008\u0010|\u001a\u00020\u0004H&J\u001c\u0010~\u001a\u00020\u00042\u0008\u0010}\u001a\u0004\u0018\u00010^2\u0008\u0010 \u001a\u0004\u0018\u00010\u0007H&J2\u0010\u007f\u001a\u00020\u00042\u0006\u0010\u0012\u001a\u00020\u00112\u0016\u0010\u0016\u001a\u0012\u0012\u0004\u0012\u00020\u00140\u0013j\u0008\u0012\u0004\u0012\u00020\u0014`\u00152\u0008\u0010 \u001a\u0004\u0018\u00010\u0007H&J\u0012\u0010\u0081\u0001\u001a\u00020\u00042\u0007\u0010\u0080\u0001\u001a\u00020+H&J3\u0010\u0082\u0001\u001a\u00020\u00042\u0006\u0010\u0012\u001a\u00020\u00112\u0016\u0010\u0016\u001a\u0012\u0012\u0004\u0012\u00020\u00140\u0013j\u0008\u0012\u0004\u0012\u00020\u0014`\u00152\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H&JZ\u0010\u0082\u0001\u001a\u00020\u00042\u0006\u0010\u0012\u001a\u00020\u00112\u0016\u0010\u0016\u001a\u0012\u0012\u0004\u0012\u00020\u00140\u0013j\u0008\u0012\u0004\u0012\u00020\u0014`\u00152%\u0010\u0084\u0001\u001a \u0012\u0004\u0012\u00020+\u0012\u0005\u0012\u00030\u0083\u00010Xj\u000f\u0012\u0004\u0012\u00020+\u0012\u0005\u0012\u00030\u0083\u0001`Z2\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H&J;\u0010\u0082\u0001\u001a\u00020\u00042\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0019\u001a\u00020\u00182\u0016\u0010\u0016\u001a\u0012\u0012\u0004\u0012\u00020\u00140\u0013j\u0008\u0012\u0004\u0012\u00020\u0014`\u00152\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H&J0\u0010\u0086\u0001\u001a\t\u0012\u0005\u0012\u00030\u0085\u00010&2\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0019\u001a\u00020\u00182\u0006\u0010,\u001a\u00020+2\u0006\u0010.\u001a\u00020-H&J \u0010\u0087\u0001\u001a\t\u0012\u0005\u0012\u00030\u0085\u00010&2\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010,\u001a\u00020+H&J\u000f\u0010\u0088\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u00110&H&J\u0017\u0010\u008b\u0001\u001a\u0010\u0012\u000c\u0012\n\u0012\u0005\u0012\u00030\u008a\u00010\u0089\u00010&H&J\u0010\u0010\u008d\u0001\u001a\t\u0012\u0005\u0012\u00030\u008c\u00010&H&J!\u0010\u008e\u0001\u001a\u001a\u0012\u0016\u0012\u0014\u0012\u0005\u0012\u00030\u008a\u00010\u0013j\t\u0012\u0005\u0012\u00030\u008a\u0001`\u00150&H&J#\u0010\u008f\u0001\u001a\u001c\u0012\u0018\u0012\u0016\u0012\u0004\u0012\u00020\u0018\u0018\u00010\u0013j\n\u0012\u0004\u0012\u00020\u0018\u0018\u0001`\u00150&H&J\u0010\u0010\u0090\u0001\u001a\t\u0012\u0005\u0012\u00030\u008a\u00010&H&J!\u0010\u0091\u0001\u001a\u001a\u0012\u0016\u0012\u0014\u0012\u0005\u0012\u00030\u008a\u00010\u0013j\t\u0012\u0005\u0012\u00030\u008a\u0001`\u00150&H&J\u0010\u0010\u0093\u0001\u001a\t\u0012\u0005\u0012\u00030\u0092\u00010&H&J\u0010\u0010\u0094\u0001\u001a\t\u0012\u0005\u0012\u00030\u0092\u00010&H&J\u0010\u0010\u0095\u0001\u001a\t\u0012\u0005\u0012\u00030\u0092\u00010&H&J\u0010\u0010\u0097\u0001\u001a\t\u0012\u0005\u0012\u00030\u0096\u00010&H&J\u001b\u0010\u0098\u0001\u001a\u00020\u00042\u0006\u0010\u0012\u001a\u00020\u00112\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H&J1\u0010\u0099\u0001\u001a\u00020\u00042\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0019\u001a\u00020\u00182\u0006\u0010,\u001a\u00020+2\u0006\u0010.\u001a\u00020-2\u0006\u0010\u0008\u001a\u000201H\'J/\u0010\u009c\u0001\u001a\u00020\u00042\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u00112\u0007\u0010\u009a\u0001\u001a\u00020\u00182\u0007\u0010\u009b\u0001\u001a\u00020\u00182\u0008\u0010\u0008\u001a\u0004\u0018\u000101H&J5\u0010\u009d\u0001\u001a\u00020\u00042\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u00112\u0006\u0010F\u001a\u00020\u00182\u0006\u0010,\u001a\u00020+2\u0006\u0010.\u001a\u00020-2\u0008\u0010\u0008\u001a\u0004\u0018\u000101H\'J\u001e\u0010\u00a1\u0001\u001a\u00020\u00042\u0008\u0010\u009f\u0001\u001a\u00030\u009e\u00012\t\u0010 \u001a\u0005\u0018\u00010\u00a0\u0001H&J=\u0010\u00a2\u0001\u001a\u00020\u00042\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u00112\u001e\u0010\u001b\u001a\u001a\u0012\u0006\u0012\u0004\u0018\u00010\u0018\u0018\u00010\u0013j\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0018\u0018\u0001`\u00152\u0008\u0010\u0008\u001a\u0004\u0018\u000101H&J%\u0010\u00a3\u0001\u001a\u00020\u00042\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u00112\u0006\u0010F\u001a\u00020\u00182\u0008\u0010\u0008\u001a\u0004\u0018\u000101H&J/\u0010\u00a6\u0001\u001a\u00020\u00042\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u00112\u0007\u0010\u00a4\u0001\u001a\u00020\u00182\u0007\u0010\u00a5\u0001\u001a\u00020\u00182\u0008\u0010\u0008\u001a\u0004\u0018\u000101H&J#\u0010\u00a9\u0001\u001a\u00020\u00042\u0006\u0010\u0019\u001a\u00020\u00182\u0007\u0010\u00a7\u0001\u001a\u0002052\u0007\u0010\u00a8\u0001\u001a\u00020+H&J#\u0010\u00aa\u0001\u001a\u00020\u00042\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0019\u001a\u00020\u00182\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H&J$\u0010\u00ac\u0001\u001a\u00020\u00042\u0006\u0010\u0012\u001a\u00020\u00112\u0007\u0010\u00ab\u0001\u001a\u00020^2\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H&J\u001b\u0010\u00ad\u0001\u001a\u00020\u00042\u0006\u0010\u0012\u001a\u00020\u00112\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H&J\u0013\u0010\u00ae\u0001\u001a\u00020\u00042\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H&J#\u0010\u00af\u0001\u001a\u00020\u00042\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0019\u001a\u00020\u00182\u0008\u0010 \u001a\u0004\u0018\u00010\u0007H&J#\u0010\u00b0\u0001\u001a\u00020\u00042\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0019\u001a\u00020\u00182\u0008\u0010 \u001a\u0004\u0018\u00010\u0007H&J#\u0010\u00b1\u0001\u001a\u00020\u00042\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0019\u001a\u00020\u00182\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H&J5\u0010\u00b2\u0001\u001a\u00020\u00042\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u00112\u0016\u0010\u001b\u001a\u0012\u0012\u0004\u0012\u00020\u00180\u0013j\u0008\u0012\u0004\u0012\u00020\u0018`\u00152\u0008\u0010\u0008\u001a\u0004\u0018\u000101H&J\u001a\u0010\u00b4\u0001\u001a\u00020\u00042\u0006\u0010\u0012\u001a\u00020\u00112\u0007\u0010\u0008\u001a\u00030\u00b3\u0001H&J%\u0010\u00b5\u0001\u001a\u00020\u00042\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u00112\u0006\u0010\u0019\u001a\u00020\u00182\u0008\u0010 \u001a\u0004\u0018\u00010\u0007H&J7\u0010\u00b6\u0001\u001a\u00020\u00042\u0006\u0010\u0012\u001a\u00020\u00112\u001a\u0010\u0019\u001a\u0016\u0012\u0004\u0012\u00020\u0018\u0018\u00010\u0013j\n\u0012\u0004\u0012\u00020\u0018\u0018\u0001`\u00152\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H&J6\u0010\u00ba\u0001\u001a\u00020\u00042\u0006\u0010\u0012\u001a\u00020\u00112\u0007\u0010\u00b7\u0001\u001a\u00020\u00182\u0007\u0010\u00b8\u0001\u001a\u00020\u00182\u0007\u0010\u00b9\u0001\u001a\u00020Y2\u0008\u0010 \u001a\u0004\u0018\u00010\u0007H&J\u0010\u0010\u00bc\u0001\u001a\t\u0012\u0005\u0012\u00030\u00bb\u00010&H&J!\u0010\u00bd\u0001\u001a\u00020\u00042\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010,\u001a\u00020+2\u0006\u0010 \u001a\u000201H&J\"\u0010\u00bf\u0001\u001a\u00020\u00042\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010,\u001a\u00020+2\u0007\u0010 \u001a\u00030\u00be\u0001H&J.\u0010\u00c1\u0001\u001a\u00020\u00042\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u00112\u0006\u0010\u0019\u001a\u00020\u00182\u0007\u0010\u00c0\u0001\u001a\u00020\u00182\u0008\u0010 \u001a\u0004\u0018\u000101H&J+\u0010\u00c3\u0001\u001a\u00020\u00042\u0006\u0010\u0012\u001a\u00020\u00112\u0007\u0010\u00b7\u0001\u001a\u00020\u00182\u0007\u0010\u00c2\u0001\u001a\u00020\u00182\u0006\u0010 \u001a\u000201H&J3\u0010\u00c4\u0001\u001a\u00020\u00042\u0006\u0010\u0012\u001a\u00020\u00112\u0016\u0010\u0016\u001a\u0012\u0012\u0004\u0012\u00020\u00140\u0013j\u0008\u0012\u0004\u0012\u00020\u0014`\u00152\u0008\u0010:\u001a\u0004\u0018\u00010\u0007H&J\u001b\u0010\u00c5\u0001\u001a\u00020\u00042\u0006\u0010\u0012\u001a\u00020\u00112\u0008\u0010:\u001a\u0004\u0018\u00010cH&J\u001b\u0010\u00c6\u0001\u001a\u00020\u00042\u0006\u0010\u0012\u001a\u00020\u00112\u0008\u0010 \u001a\u0004\u0018\u00010\u0007H&J+\u0010\u00c9\u0001\u001a\u00020\u00042\u0017\u0010\u00c7\u0001\u001a\u0012\u0012\u0004\u0012\u00020\u00110\u0013j\u0008\u0012\u0004\u0012\u00020\u0011`\u00152\u0007\u0010 \u001a\u00030\u00c8\u0001H&J!\u0010\u00cb\u0001\u001a\u001a\u0012\u0016\u0012\u0014\u0012\u0005\u0012\u00030\u00ca\u00010\u0013j\t\u0012\u0005\u0012\u00030\u00ca\u0001`\u00150&H&JH\u0010\u00d0\u0001\u001a\u00020\u00042\u0006\u0010\u0012\u001a\u00020\u00112\u0019\u0010\u00cd\u0001\u001a\u0014\u0012\u0005\u0012\u00030\u00cc\u00010\u0013j\t\u0012\u0005\u0012\u00030\u00cc\u0001`\u00152\u0007\u0010\u00ce\u0001\u001a\u00020-2\u0007\u0010\u00cf\u0001\u001a\u00020-2\u0008\u0010 \u001a\u0004\u0018\u00010\u0007H&J$\u0010\u00d2\u0001\u001a\u00020\u00042\u0006\u0010\u0012\u001a\u00020\u00112\u0007\u0010\u00d1\u0001\u001a\u00020-2\u0008\u0010 \u001a\u0004\u0018\u00010\u0007H&J\u0012\u0010\u00d4\u0001\u001a\u00020\u00042\u0007\u0010\u00d3\u0001\u001a\u00020+H&J\u0012\u0010\u00d5\u0001\u001a\u00020\u00042\u0007\u0010\u00d3\u0001\u001a\u00020+H&J\u0012\u0010\u00d6\u0001\u001a\u00020\u00042\u0007\u0010\u00d3\u0001\u001a\u00020+H&J\u0012\u0010\u00d7\u0001\u001a\u00020\u00042\u0007\u0010\u00d3\u0001\u001a\u00020+H&J\u001e\u0010\u00d9\u0001\u001a\u00020\u00042\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u00112\t\u0010 \u001a\u0005\u0018\u00010\u00d8\u0001H&J.\u0010\u00db\u0001\u001a\u00020\u00042#\u0010\u00da\u0001\u001a\u001e\u0012\u0004\u0012\u00020\u0018\u0012\u0004\u0012\u0002050Xj\u000e\u0012\u0004\u0012\u00020\u0018\u0012\u0004\u0012\u000205`ZH&J\u001b\u0010\u00dc\u0001\u001a\u00020\u00042\u0006\u0010\u0012\u001a\u00020\u00112\u0008\u0010 \u001a\u0004\u0018\u00010\u0007H&J%\u0010\u00df\u0001\u001a\u00020\u00042\u0006\u0010\u0012\u001a\u00020\u00112\u0007\u0010\u00dd\u0001\u001a\u00020-2\t\u0010 \u001a\u0005\u0018\u00010\u00de\u0001H&J\u0010\u0010\u00e1\u0001\u001a\t\u0012\u0005\u0012\u00030\u00e0\u00010&H&J\u0010\u0010\u00e3\u0001\u001a\t\u0012\u0005\u0012\u00030\u00e2\u00010&H&J,\u0010\u00e6\u0001\u001a\u00020\u00042\u0007\u0010\u00a8\u0001\u001a\u00020+2\u0007\u0010\u00e4\u0001\u001a\u00020+2\u0007\u0010\u00e5\u0001\u001a\u0002052\u0006\u0010 \u001a\u00020\u0007H&J(\u0010\u00ea\u0001\u001a\u00020\u00042\t\u0010\u00e7\u0001\u001a\u0004\u0018\u0001052\u0007\u0010\u00e8\u0001\u001a\u00020-2\t\u0010 \u001a\u0005\u0018\u00010\u00e9\u0001H&J\u001f\u0010\u00ec\u0001\u001a\u00020\u00042\t\u0010\u00e7\u0001\u001a\u0004\u0018\u0001052\t\u0010 \u001a\u0005\u0018\u00010\u00eb\u0001H&J\u0017\u0010\u00ee\u0001\u001a\u0005\u0018\u00010\u00ed\u00012\t\u0010\u00e7\u0001\u001a\u0004\u0018\u000105H&J4\u0010\u00f1\u0001\u001a\u00020\u00042\u0006\u0010\u0019\u001a\u00020\u00182\u0007\u0010\u00a5\u0001\u001a\u00020\u00182\u0006\u0010F\u001a\u00020\u00182\u0008\u0010\u00f0\u0001\u001a\u00030\u00ef\u00012\u0006\u0010 \u001a\u000201H&J\u0017\u0010\u00f2\u0001\u001a\u0010\u0012\u000c\u0012\n\u0012\u0005\u0012\u00030\u008a\u00010\u0089\u00010&H&J\u0010\u0010\u00f3\u0001\u001a\t\u0012\u0005\u0012\u00030\u008a\u00010&H&J\u001c\u0010\u00f7\u0001\u001a\u00020\u00042\u0008\u0010\u00f5\u0001\u001a\u00030\u00f4\u00012\u0007\u0010 \u001a\u00030\u00f6\u0001H&J\u001c\u0010\u00f8\u0001\u001a\u00020\u00042\u0007\u0010\u00a8\u0001\u001a\u00020+2\u0008\u0010 \u001a\u0004\u0018\u00010DH&J\u0014\u0010\u00f9\u0001\u001a\u0004\u0018\u00010\u0018H&\u00a2\u0006\u0006\u0008\u00f9\u0001\u0010\u00fa\u0001J-\u0010\u00ff\u0001\u001a\u00020\u00042\u0006\u0010\u0012\u001a\u00020\u00112\u0008\u0010\u00fc\u0001\u001a\u00030\u00fb\u00012\u0008\u0010\u00fe\u0001\u001a\u00030\u00fd\u00012\u0006\u0010 \u001a\u00020\u0007H&J\u0012\u0010\u0081\u0002\u001a\u00020\u00042\u0007\u0010\u0080\u0002\u001a\u00020-H&\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006\u0082\u0002"
    }
    d2 = {
        "Lcom/tencent/qqnt/msg/api/IMsgService;",
        "Lcom/tencent/mobileqq/qroute/QRouteApi;",
        "Lcom/tencent/qqnt/kernel/api/x;",
        "service",
        "",
        "init",
        "Lcom/tencent/qqnt/kernel/api/u;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;",
        "listener",
        "getOnLineDev",
        "Lcom/tencent/qqnt/kernel/nativeinterface/DevInfo;",
        "devInfo",
        "kickOffLine",
        "getMsgSetting",
        "Lcom/tencent/qqnt/kernel/nativeinterface/MsgSetting;",
        "msgSetting",
        "setMsgSetting",
        "Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;",
        "peer",
        "Ljava/util/ArrayList;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;",
        "Lkotlin/collections/ArrayList;",
        "msgElements",
        "addSendMsg",
        "",
        "msgId",
        "sendMsgWithMsgId",
        "msgIds",
        "srcContact",
        "dstContacts",
        "commentElements",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IForwardOperateCallback;",
        "cb",
        "forwardMsg",
        "Lcom/tencent/qqnt/kernel/nativeinterface/TargetFileInfo;",
        "fileInfo",
        "dstContact",
        "forwardFile",
        "Lkotlinx/coroutines/flow/Flow;",
        "Lcom/tencent/qqnt/msg/data/b;",
        "registerChannelFreqLimitInfoUpdateNotificationFlow",
        "Lcom/tencent/qqnt/msg/data/c;",
        "registerDraftUpdateNotificationFlow",
        "",
        "cnt",
        "",
        "queryOrder",
        "Lcom/tencent/qqnt/kernel/nativeinterface/MsgTypeFilter;",
        "typeFilters",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IMsgOperateCallback;",
        "getMsgsByTypeFilters",
        "focus",
        "setFocusOnGuild",
        "",
        "guildId",
        "channelIds",
        "random",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IGuestGetMsgAbstractsCallback;",
        "result",
        "getGuestMsgAbstracts",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IGetMsgAbstractsCallback;",
        "getMsgAbstract",
        "refreshMsgAbstracts",
        "getChannelFreqLimitInfo",
        "Lcom/tencent/qqnt/kernel/nativeinterface/RichMediaElementGetReq;",
        "getReq",
        "getRichMediaElement",
        "cancelGetRichMediaElement",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IGetRecentUseEmojiListCallback;",
        "getRecentUseEmojiList",
        "msgSeq",
        "emojiId",
        "emojiType",
        "setEmoji",
        "Lcom/tencent/qqnt/kernel/nativeinterface/ISetMsgEmojiLikesCallback;",
        "setMsgEmojiLikes",
        "taskId",
        "taskType",
        "isGuest",
        "Lcom/tencent/qqnt/kernel/nativeinterface/AttaReportData;",
        "attaReportData",
        "Lcom/tencent/qqnt/kernel/nativeinterface/ISetMsgEmojiLikesForRoleCallback;",
        "setMsgEmojiLikesForRole",
        "cookie",
        "bForward",
        "number",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IGetMsgEmojiLikesListCallback;",
        "getMsgEmojiLikesList",
        "Ljava/util/HashMap;",
        "",
        "Lkotlin/collections/HashMap;",
        "msgEventInfo",
        "setCurOnScreenMsgForMsgEvent",
        "Lcom/tencent/qqnt/msg/api/c;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;",
        "getMsgsBySeqsSuspend",
        "(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;JZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "rootSeq",
        "setReplyDraft",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IGetDraftOperateCallback;",
        "getReplyDraft",
        "deleteReplyDraft",
        "msgSeqList",
        "getMsgsBySeqs",
        "Lcom/tencent/qqnt/kernel/nativeinterface/MatchKey;",
        "matchKey",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IGuildMatchedOperateCallback;",
        "isGuildChannelSync",
        "contact",
        "Lcom/tencent/qqnt/kernelpublic/nativeinterface/LocalGrayTipElement;",
        "localGrayTipType",
        "needStore",
        "addLocalGrayTipMsg",
        "Lcom/tencent/qqnt/kernel/nativeinterface/TofuRecordElement;",
        "tofuRecordElement",
        "addLocalTofuRecordMsg",
        "startSeq",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IGuestMsgOperateCallback;",
        "getGuestMsgByRange",
        "businessType",
        "msgType",
        "msgSubType",
        "registerSysMsgNotification",
        "unregisterSysMsgNotification",
        "startGuildMsgSync",
        "msg",
        "insertGameResultAsMsgToDb",
        "sendSummonMsg",
        "scenes",
        "onScenesChangeForSilenceMode",
        "sendMsg",
        "Lcom/tencent/qqnt/kernel/nativeinterface/MsgAttributeInfo;",
        "msgAttr",
        "Lcom/tencent/qqnt/msg/data/e;",
        "getMsgList",
        "getLatestDbMsgList",
        "receiveClearMsgRecordsFlow",
        "",
        "Lcom/tencent/qqnt/msg/d;",
        "registerReceiveMsgNotificationFlow",
        "Lcom/tencent/qqnt/msg/data/h;",
        "receiveSysMsgNotificationFlow",
        "registerMsgInfoListAddNotificationFlow",
        "registerOnMsgDeleteNotificationFlow",
        "registerSendMsgNotificationFlow",
        "registerMsgStatusUpdateNotificationFlow",
        "Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;",
        "registerRichMediaDownloadCompleteFlow",
        "registerRichMediaUploadCompleteFlow",
        "registerRichMediaDownloadProgressFlow",
        "Lcom/tencent/qqnt/msg/data/f;",
        "sendMsgErrorNotificationFlow",
        "setMsgRead",
        "getMsgs",
        "beginSeq",
        "endSeq",
        "getMsgsBySeqRange",
        "getMsgsBySeqAndCount",
        "Lcom/tencent/qqnt/kernel/nativeinterface/MsgsReq;",
        "req",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IMsgsRspOperateCallback;",
        "getMsgsExt",
        "getMsgsByMsgId",
        "getSingleMsg",
        "msgClientSeq",
        "msgTime",
        "getMsgByClientSeqAndTime",
        "peerUid",
        "chatType",
        "cancelSendMsg",
        "resendMsg",
        "lastMsg",
        "setMsgReadAndReport",
        "setLocalMsgRead",
        "getContactUnreadCnt",
        "stopGenerateMsg",
        "regenerateMsg",
        "recallMsg",
        "getRecallMsgsByMsgId",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IGetMsgSeqCallback;",
        "getFirstUnreadMsgSeq",
        "reeditRecallMsg",
        "deleteMsg",
        "rootMsgId",
        "elemId",
        "extBufForUI",
        "updateElementExtBufForUI",
        "Lcom/tencent/qqnt/msg/data/d;",
        "registerDeleteMsgNotificationFlow",
        "getLatestDbMsgs",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IGetAioFirstViewLatestMsgCallback;",
        "getAioFirstViewLatestMsgs",
        "sourceMsgSeq",
        "getSourceOfReplyMsg",
        "replyMsgId",
        "getSourceOfReplyMsgV2",
        "setDraft",
        "getDraft",
        "deleteDraft",
        "contacts",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IGetMsgsBoxesCallback;",
        "getABatchOfContactMsgBoxInfo",
        "Lcom/tencent/qqnt/kernel/nativeinterface/ContactMsgBoxInfo;",
        "contactMsgBoxChangedFlow",
        "Lcom/tencent/qqnt/kernel/nativeinterface/SceneInfoParam;",
        "sceneInfo",
        "isLocal",
        "isDelete",
        "setGroupGuildMsgRead",
        "needSummary",
        "fetchGroupGuildUnread",
        "flag",
        "setGroupGuildFlag",
        "setGuildUDCFlag",
        "setBuildMode",
        "setGuildTabUserFlag",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IGetGuildBinaryDataCallback;",
        "getGuildGroupTransData",
        "map",
        "setConfigurationServiceData",
        "setGroupGuildBubbleRead",
        "needFetch",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IGetGuildGroupBubbleCallback;",
        "getGuildGroupBubble",
        "Lcom/tencent/qqnt/kernel/nativeinterface/CustomWithdrawConfig;",
        "registerCustomWithdrawConfigUpdateFlow",
        "Lcom/tencent/qqnt/kernel/nativeinterface/InputStatusInfo;",
        "getOnInputStatusPush",
        "eventType",
        "toUid",
        "sendInputStatusReq",
        "groupId",
        "isAnonymousChat",
        "Lcom/tencent/qqnt/kernel/nativeinterface/ISwitchAnonymousChatCallback;",
        "switchAnonymousChat",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IRenameAnonymousChatNickCallback;",
        "renameAnonyChatNick",
        "Lcom/tencent/qqnt/kernel/nativeinterface/GroupAnonymousInfo;",
        "getAnonymousInfo",
        "Lcom/tencent/qqnt/kernel/nativeinterface/QueryMsgsParams;",
        "params",
        "queryMsgsWithFilterEx",
        "registerFileComeNotificationFlow",
        "registerSecurityNotificationFlow",
        "Lcom/tencent/qqnt/kernel/nativeinterface/InlineKeyboardClickInfo;",
        "inlineKeyboardClickInfo",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IClickInlineKeyboardButtonCallback;",
        "clickInlineKeyboardButton",
        "getRecentEmojiList",
        "getGroupMsgStorageTime",
        "()Ljava/lang/Long;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/FeedBackMsgInfo;",
        "msgInfo",
        "Lcom/tencent/qqnt/kernel/nativeinterface/FeedBackDataForMsg;",
        "feedBackData",
        "likeOrDislikeReportForMsg",
        "richFlag",
        "setMsgRichInfoFlag",
        "msg_api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# virtual methods
.method public abstract addLocalGrayTipMsg(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Lcom/tencent/qqnt/kernelpublic/nativeinterface/LocalGrayTipElement;ZLcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
    .param p1    # Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernelpublic/nativeinterface/LocalGrayTipElement;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract addLocalTofuRecordMsg(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Lcom/tencent/qqnt/kernel/nativeinterface/TofuRecordElement;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
    .param p1    # Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/TofuRecordElement;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract addSendMsg(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Ljava/util/ArrayList;)V
    .param p1    # Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract cancelGetRichMediaElement(Lcom/tencent/qqnt/kernel/nativeinterface/RichMediaElementGetReq;)V
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/RichMediaElementGetReq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract cancelSendMsg(JLjava/lang/String;I)V
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract clickInlineKeyboardButton(Lcom/tencent/qqnt/kernel/nativeinterface/InlineKeyboardClickInfo;Lcom/tencent/qqnt/kernel/nativeinterface/IClickInlineKeyboardButtonCallback;)V
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/InlineKeyboardClickInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/IClickInlineKeyboardButtonCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract contactMsgBoxChangedFlow()Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/ContactMsgBoxInfo;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract deleteDraft(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
    .param p1    # Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract deleteMsg(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Ljava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
    .param p1    # Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;",
            ")V"
        }
    .end annotation
.end method

.method public abstract deleteReplyDraft(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;JLcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
    .param p1    # Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract fetchGroupGuildUnread(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;ZLcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
    .param p1    # Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract forwardFile(Lcom/tencent/qqnt/kernel/nativeinterface/TargetFileInfo;Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/TargetFileInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract forwardMsg(Ljava/util/ArrayList;Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/IForwardOperateCallback;)V
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/qqnt/kernel/nativeinterface/IForwardOperateCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;",
            ">;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/IForwardOperateCallback;",
            ")V"
        }
    .end annotation
.end method

.method public abstract getABatchOfContactMsgBoxInfo(Ljava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/IGetMsgsBoxesCallback;)V
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/IGetMsgsBoxesCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;",
            ">;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/IGetMsgsBoxesCallback;",
            ")V"
        }
    .end annotation
.end method

.method public abstract getAioFirstViewLatestMsgs(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;ILcom/tencent/qqnt/kernel/nativeinterface/IGetAioFirstViewLatestMsgCallback;)V
    .param p1    # Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qqnt/kernel/nativeinterface/IGetAioFirstViewLatestMsgCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract getAnonymousInfo(Ljava/lang/String;)Lcom/tencent/qqnt/kernel/nativeinterface/GroupAnonymousInfo;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getChannelFreqLimitInfo(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;)V
    .param p1    # Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract getContactUnreadCnt(Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract getDraft(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Lcom/tencent/qqnt/kernel/nativeinterface/IGetDraftOperateCallback;)V
    .param p1    # Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/IGetDraftOperateCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract getFirstUnreadMsgSeq(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Lcom/tencent/qqnt/kernel/nativeinterface/IGetMsgSeqCallback;)V
    .param p1    # Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/IGetMsgSeqCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract getGroupMsgStorageTime()Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getGuestMsgAbstracts(Ljava/lang/String;Ljava/util/ArrayList;ILcom/tencent/qqnt/kernel/nativeinterface/IGuestGetMsgAbstractsCallback;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/qqnt/kernel/nativeinterface/IGuestGetMsgAbstractsCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;I",
            "Lcom/tencent/qqnt/kernel/nativeinterface/IGuestGetMsgAbstractsCallback;",
            ")V"
        }
    .end annotation
.end method

.method public abstract getGuestMsgByRange(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;JIZILcom/tencent/qqnt/kernel/nativeinterface/IGuestMsgOperateCallback;)V
    .param p1    # Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lcom/tencent/qqnt/kernel/nativeinterface/IGuestMsgOperateCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract getGuildGroupBubble(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;ZLcom/tencent/qqnt/kernel/nativeinterface/IGetGuildGroupBubbleCallback;)V
    .param p1    # Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qqnt/kernel/nativeinterface/IGetGuildGroupBubbleCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract getGuildGroupTransData(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Lcom/tencent/qqnt/kernel/nativeinterface/IGetGuildBinaryDataCallback;)V
    .param p1    # Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/IGetGuildBinaryDataCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract getLatestDbMsgList(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;I)Lkotlinx/coroutines/flow/Flow;
    .param p1    # Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;",
            "I)",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/tencent/qqnt/msg/data/e;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getLatestDbMsgs(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;ILcom/tencent/qqnt/kernel/nativeinterface/IMsgOperateCallback;)V
    .param p1    # Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qqnt/kernel/nativeinterface/IMsgOperateCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract getMsgAbstract(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;JLcom/tencent/qqnt/kernel/nativeinterface/IGetMsgAbstractsCallback;)V
    .param p1    # Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/qqnt/kernel/nativeinterface/IGetMsgAbstractsCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract getMsgByClientSeqAndTime(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;JJLcom/tencent/qqnt/kernel/nativeinterface/IMsgOperateCallback;)V
    .param p1    # Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/tencent/qqnt/kernel/nativeinterface/IMsgOperateCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract getMsgEmojiLikesList(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;JLjava/lang/String;JLjava/lang/String;ZILcom/tencent/qqnt/kernel/nativeinterface/IGetMsgEmojiLikesListCallback;)V
    .param p1    # Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Lcom/tencent/qqnt/kernel/nativeinterface/IGetMsgEmojiLikesListCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract getMsgList(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;JIZ)Lkotlinx/coroutines/flow/Flow;
    .param p1    # Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;",
            "JIZ)",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/tencent/qqnt/msg/data/e;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getMsgSetting(Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract getMsgs(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;JIZLcom/tencent/qqnt/kernel/nativeinterface/IMsgOperateCallback;)V
    .param p1    # Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/tencent/qqnt/kernel/nativeinterface/IMsgOperateCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/Deprecated;
        message = "9.0.30\u5f00\u59cb\u5e9f\u5f03\uff0c\u7531getMsgsExt\u66ff\u4ee3"
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "getMsgsExt"
            imports = {}
        .end subannotation
    .end annotation
.end method

.method public abstract getMsgsByMsgId(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Ljava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/IMsgOperateCallback;)V
    .param p1    # Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qqnt/kernel/nativeinterface/IMsgOperateCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/IMsgOperateCallback;",
            ")V"
        }
    .end annotation
.end method

.method public abstract getMsgsBySeqAndCount(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;JIZLcom/tencent/qqnt/kernel/nativeinterface/IMsgOperateCallback;)V
    .param p1    # Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/tencent/qqnt/kernel/nativeinterface/IMsgOperateCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/Deprecated;
        message = "9.0.30\u5f00\u59cb\u5e9f\u5f03\uff0c\u7531getMsgsExt\u66ff\u4ee3"
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "getMsgsExt"
            imports = {}
        .end subannotation
    .end annotation
.end method

.method public abstract getMsgsBySeqRange(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;JJLcom/tencent/qqnt/kernel/nativeinterface/IMsgOperateCallback;)V
    .param p1    # Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/tencent/qqnt/kernel/nativeinterface/IMsgOperateCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract getMsgsBySeqs(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Ljava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/IMsgOperateCallback;)V
    .param p1    # Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qqnt/kernel/nativeinterface/IMsgOperateCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/IMsgOperateCallback;",
            ")V"
        }
    .end annotation
.end method

.method public abstract getMsgsBySeqsSuspend(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;JZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;",
            "JZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/qqnt/msg/api/c<",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getMsgsByTypeFilters(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;JIZLjava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/IMsgOperateCallback;)V
    .param p1    # Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lcom/tencent/qqnt/kernel/nativeinterface/IMsgOperateCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;",
            "JIZ",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/MsgTypeFilter;",
            ">;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/IMsgOperateCallback;",
            ")V"
        }
    .end annotation
.end method

.method public abstract getMsgsExt(Lcom/tencent/qqnt/kernel/nativeinterface/MsgsReq;Lcom/tencent/qqnt/kernel/nativeinterface/IMsgsRspOperateCallback;)V
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/MsgsReq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/IMsgsRspOperateCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract getOnInputStatusPush()Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/InputStatusInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getOnLineDev(Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract getRecallMsgsByMsgId(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Ljava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/IMsgOperateCallback;)V
    .param p1    # Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qqnt/kernel/nativeinterface/IMsgOperateCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/IMsgOperateCallback;",
            ")V"
        }
    .end annotation
.end method

.method public abstract getRecentEmojiList(ILcom/tencent/qqnt/kernel/nativeinterface/IGetRecentUseEmojiListCallback;)V
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/IGetRecentUseEmojiListCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract getRecentUseEmojiList(Lcom/tencent/qqnt/kernel/nativeinterface/IGetRecentUseEmojiListCallback;)V
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/IGetRecentUseEmojiListCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract getReplyDraft(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;JLcom/tencent/qqnt/kernel/nativeinterface/IGetDraftOperateCallback;)V
    .param p1    # Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/qqnt/kernel/nativeinterface/IGetDraftOperateCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract getRichMediaElement(Lcom/tencent/qqnt/kernel/nativeinterface/RichMediaElementGetReq;)V
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/RichMediaElementGetReq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract getSingleMsg(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;JLcom/tencent/qqnt/kernel/nativeinterface/IMsgOperateCallback;)V
    .param p1    # Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/qqnt/kernel/nativeinterface/IMsgOperateCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract getSourceOfReplyMsg(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;JJLcom/tencent/qqnt/kernel/nativeinterface/IMsgOperateCallback;)V
    .param p1    # Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/tencent/qqnt/kernel/nativeinterface/IMsgOperateCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract getSourceOfReplyMsgV2(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;JJLcom/tencent/qqnt/kernel/nativeinterface/IMsgOperateCallback;)V
    .param p1    # Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/tencent/qqnt/kernel/nativeinterface/IMsgOperateCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract init(Lcom/tencent/qqnt/kernel/api/u;)V
    .param p1    # Lcom/tencent/qqnt/kernel/api/u;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract init(Lcom/tencent/qqnt/kernel/api/x;)V
    .param p1    # Lcom/tencent/qqnt/kernel/api/x;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract insertGameResultAsMsgToDb(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract isGuildChannelSync(Lcom/tencent/qqnt/kernel/nativeinterface/MatchKey;Lcom/tencent/qqnt/kernel/nativeinterface/IGuildMatchedOperateCallback;)V
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/MatchKey;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/IGuildMatchedOperateCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract kickOffLine(Lcom/tencent/qqnt/kernel/nativeinterface/DevInfo;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/DevInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract likeOrDislikeReportForMsg(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Lcom/tencent/qqnt/kernel/nativeinterface/FeedBackMsgInfo;Lcom/tencent/qqnt/kernel/nativeinterface/FeedBackDataForMsg;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
    .param p1    # Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/FeedBackMsgInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qqnt/kernel/nativeinterface/FeedBackDataForMsg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract onScenesChangeForSilenceMode(I)V
.end method

.method public abstract queryMsgsWithFilterEx(JJJLcom/tencent/qqnt/kernel/nativeinterface/QueryMsgsParams;Lcom/tencent/qqnt/kernel/nativeinterface/IMsgOperateCallback;)V
    .param p7    # Lcom/tencent/qqnt/kernel/nativeinterface/QueryMsgsParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/tencent/qqnt/kernel/nativeinterface/IMsgOperateCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract recallMsg(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;JLcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
    .param p1    # Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract receiveClearMsgRecordsFlow()Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract receiveSysMsgNotificationFlow()Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/tencent/qqnt/msg/data/h;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract reeditRecallMsg(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;JLcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
    .param p1    # Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract refreshMsgAbstracts(Ljava/lang/String;Ljava/util/ArrayList;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract regenerateMsg(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;JLcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
    .param p1    # Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract registerChannelFreqLimitInfoUpdateNotificationFlow()Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/tencent/qqnt/msg/data/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract registerCustomWithdrawConfigUpdateFlow()Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/CustomWithdrawConfig;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract registerDeleteMsgNotificationFlow()Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/tencent/qqnt/msg/data/d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract registerDraftUpdateNotificationFlow()Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/tencent/qqnt/msg/data/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract registerFileComeNotificationFlow()Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/msg/d;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract registerMsgInfoListAddNotificationFlow()Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/msg/d;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract registerMsgStatusUpdateNotificationFlow()Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/msg/d;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract registerOnMsgDeleteNotificationFlow()Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract registerReceiveMsgNotificationFlow()Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/msg/d;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract registerRichMediaDownloadCompleteFlow()Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract registerRichMediaDownloadProgressFlow()Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract registerRichMediaUploadCompleteFlow()Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract registerSecurityNotificationFlow()Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/tencent/qqnt/msg/d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract registerSendMsgNotificationFlow()Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/tencent/qqnt/msg/d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract registerSysMsgNotification(IJLjava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
    .param p4    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJ",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;",
            ")V"
        }
    .end annotation
.end method

.method public abstract renameAnonyChatNick(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IRenameAnonymousChatNickCallback;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/IRenameAnonymousChatNickCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract resendMsg(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;JLcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
    .param p1    # Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract sendInputStatusReq(IILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract sendMsg(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;JLjava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
    .param p1    # Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;",
            "J",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;",
            ">;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;",
            ")V"
        }
    .end annotation
.end method

.method public abstract sendMsg(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Ljava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
    .param p1    # Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;",
            ">;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;",
            ")V"
        }
    .end annotation
.end method

.method public abstract sendMsg(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Ljava/util/ArrayList;Ljava/util/HashMap;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
    .param p1    # Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/MsgAttributeInfo;",
            ">;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;",
            ")V"
        }
    .end annotation
.end method

.method public abstract sendMsgErrorNotificationFlow()Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/tencent/qqnt/msg/data/f;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract sendMsgWithMsgId(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;JLjava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
    .param p1    # Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;",
            "J",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;",
            ">;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;",
            ")V"
        }
    .end annotation
.end method

.method public abstract sendSummonMsg(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Ljava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
    .param p1    # Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;",
            ">;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;",
            ")V"
        }
    .end annotation
.end method

.method public abstract setBuildMode(I)V
.end method

.method public abstract setConfigurationServiceData(Ljava/util/HashMap;)V
    .param p1    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract setCurOnScreenMsgForMsgEvent(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Ljava/util/HashMap;)V
    .param p1    # Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;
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
            "Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;",
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "[B>;)V"
        }
    .end annotation
.end method

.method public abstract setDraft(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Ljava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
    .param p1    # Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;",
            ">;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;",
            ")V"
        }
    .end annotation
.end method

.method public abstract setFocusOnGuild(Z)V
.end method

.method public abstract setGroupGuildBubbleRead(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
    .param p1    # Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract setGroupGuildFlag(I)V
.end method

.method public abstract setGroupGuildMsgRead(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Ljava/util/ArrayList;ZZLcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
    .param p1    # Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/SceneInfoParam;",
            ">;ZZ",
            "Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;",
            ")V"
        }
    .end annotation
.end method

.method public abstract setGuildTabUserFlag(I)V
.end method

.method public abstract setGuildUDCFlag(I)V
.end method

.method public abstract setLocalMsgRead(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
    .param p1    # Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract setMsgEmojiLikes(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;JLjava/lang/String;JZLcom/tencent/qqnt/kernel/nativeinterface/ISetMsgEmojiLikesCallback;)V
    .param p1    # Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lcom/tencent/qqnt/kernel/nativeinterface/ISetMsgEmojiLikesCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract setMsgEmojiLikesForRole(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;JLjava/lang/String;JJJZZLcom/tencent/qqnt/kernel/nativeinterface/AttaReportData;Lcom/tencent/qqnt/kernel/nativeinterface/ISetMsgEmojiLikesForRoleCallback;)V
    .param p1    # Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Lcom/tencent/qqnt/kernel/nativeinterface/AttaReportData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Lcom/tencent/qqnt/kernel/nativeinterface/ISetMsgEmojiLikesForRoleCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract setMsgRead(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
    .param p1    # Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract setMsgReadAndReport(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
    .param p1    # Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract setMsgRichInfoFlag(Z)V
.end method

.method public abstract setMsgSetting(Lcom/tencent/qqnt/kernel/nativeinterface/MsgSetting;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/MsgSetting;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract setReplyDraft(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;JLjava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
    .param p1    # Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;",
            "J",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;",
            ">;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;",
            ")V"
        }
    .end annotation
.end method

.method public abstract startGuildMsgSync()V
.end method

.method public abstract stopGenerateMsg(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;JLcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
    .param p1    # Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract switchAnonymousChat(Ljava/lang/String;ZLcom/tencent/qqnt/kernel/nativeinterface/ISwitchAnonymousChatCallback;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qqnt/kernel/nativeinterface/ISwitchAnonymousChatCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract unregisterSysMsgNotification(IJLjava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
    .param p4    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJ",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;",
            ")V"
        }
    .end annotation
.end method

.method public abstract updateElementExtBufForUI(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;JJ[BLcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
    .param p1    # Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method
