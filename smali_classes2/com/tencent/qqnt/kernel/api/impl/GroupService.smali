.class public final Lcom/tencent/qqnt/kernel/api/impl/GroupService;
.super Lcom/tencent/qqnt/kernel/api/impl/BaseService;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/api/t;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqnt/kernel/api/impl/GroupService$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/qqnt/kernel/api/impl/BaseService<",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupListener;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService;",
        ">;",
        "Lcom/tencent/qqnt/kernel/api/t;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00d4\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 \u00b4\u00022\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u0002\u00b5\u0002B\u001e\u0012\t\u0010\u00af\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u00b1\u0002\u001a\u00030\u00b0\u0002\u00a2\u0006\u0006\u0008\u00b2\u0002\u0010\u00b3\u0002J\u0012\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0002H\u0016J\u0012\u0010\u0008\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0002H\u0016J\u000e\u0010\t\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0002J\u001a\u0010\u000e\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\n2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000cH\u0016J\u001a\u0010\u000f\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\n2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000cH\u0016JR\u0010\u0018\u001a\u00020\u00062\u0016\u0010\u0013\u001a\u0012\u0012\u0004\u0012\u00020\u00110\u0010j\u0008\u0012\u0004\u0012\u00020\u0011`\u00122\u0016\u0010\u0014\u001a\u0012\u0012\u0004\u0012\u00020\u00110\u0010j\u0008\u0012\u0004\u0012\u00020\u0011`\u00122\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u000b\u001a\u00020\n2\u0008\u0010\r\u001a\u0004\u0018\u00010\u0017H\u0016J\"\u0010\u001c\u001a\u00020\u00062\u0006\u0010\u0019\u001a\u00020\u00112\u0006\u0010\u001b\u001a\u00020\u001a2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000cH\u0016J2\u0010$\u001a\u00020\u00062\u0006\u0010\u001e\u001a\u00020\u001d2\u0006\u0010 \u001a\u00020\u001f2\u0006\u0010!\u001a\u00020\u001f2\u0006\u0010\u000b\u001a\u00020\n2\u0008\u0010#\u001a\u0004\u0018\u00010\"H\u0016J*\u0010(\u001a\u00020\u00062\u0006\u0010\u0019\u001a\u00020\u00112\u0006\u0010&\u001a\u00020%2\u0006\u0010\'\u001a\u00020\n2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000cH\u0016J\"\u0010+\u001a\u00020\u00062\u0006\u0010*\u001a\u00020)2\u0006\u0010 \u001a\u00020\u001f2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000cH\u0016J\"\u0010.\u001a\u00020\u00062\u0006\u0010\u0019\u001a\u00020\u00112\u0006\u0010-\u001a\u00020,2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000cH\u0016J\"\u00101\u001a\u00020\u00062\u0006\u0010\u001e\u001a\u00020/2\u0006\u0010 \u001a\u00020\u001f2\u0008\u0010\r\u001a\u0004\u0018\u000100H\u0016J\u001a\u00105\u001a\u00020\u00062\u0006\u00103\u001a\u0002022\u0008\u0010#\u001a\u0004\u0018\u000104H\u0016J(\u0010:\u001a\u00020\u00062\u0006\u0010\u001e\u001a\u0002062\u000c\u00108\u001a\u0008\u0012\u0004\u0012\u0002070\u00102\u0008\u0010\r\u001a\u0004\u0018\u000109H\u0016J\u001a\u0010=\u001a\u00020\u00062\u0006\u0010\u001e\u001a\u00020;2\u0008\u0010<\u001a\u0004\u0018\u00010\u000cH\u0016J\u001a\u0010?\u001a\u00020\u00062\u0006\u0010\u001e\u001a\u00020>2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000cH\u0016J*\u0010C\u001a\u00020\u00062\u0006\u0010\u0019\u001a\u00020\u00112\u0006\u0010@\u001a\u00020%2\u0006\u0010A\u001a\u00020%2\u0008\u0010\r\u001a\u0004\u0018\u00010BH\u0016J \u0010E\u001a\u00020\u00062\u0006\u0010\u0019\u001a\u00020\u00112\u0006\u0010D\u001a\u00020%2\u0006\u0010\r\u001a\u00020\u000cH\u0016J2\u0010K\u001a\u00020\u00062\u0006\u0010F\u001a\u00020\n2\u0006\u0010G\u001a\u00020\u00112\u0006\u0010H\u001a\u00020\u001f2\u0006\u0010I\u001a\u00020\u001f2\u0008\u0010\r\u001a\u0004\u0018\u00010JH\u0016J\u001a\u0010L\u001a\u00020\u00062\u0006\u0010F\u001a\u00020\n2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000cH\u0016J\u001a\u0010M\u001a\u00020\u00062\u0006\u0010F\u001a\u00020\n2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000cH\u0016J\"\u0010N\u001a\u00020\u00062\u0006\u0010F\u001a\u00020\n2\u0006\u0010I\u001a\u00020\u001f2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000cH\u0016J\"\u0010R\u001a\u00020\u00062\u0006\u0010F\u001a\u00020\n2\u0006\u0010P\u001a\u00020O2\u0008\u0010\r\u001a\u0004\u0018\u00010QH\u0016J\"\u0010T\u001a\u00020\u00062\u0006\u0010\u0019\u001a\u00020\u00112\u0006\u0010S\u001a\u00020\n2\u0008\u0010<\u001a\u0004\u0018\u00010\u000cH\u0016J\u001a\u0010V\u001a\u0004\u0018\u00010%2\u0006\u0010\u0019\u001a\u00020\u00112\u0006\u0010U\u001a\u00020%H\u0016J\u0010\u0010X\u001a\u00020\u00062\u0006\u0010W\u001a\u00020%H\u0016J \u0010Z\u001a\u00020\u00062\u0006\u0010W\u001a\u00020%2\u0006\u0010Y\u001a\u00020%2\u0006\u0010<\u001a\u00020\u000cH\u0016J*\u0010_\u001a\u00020\u00062\u0006\u0010W\u001a\u00020%2\u0008\u0010\\\u001a\u0004\u0018\u00010[2\u0006\u0010]\u001a\u00020\u001f2\u0006\u0010<\u001a\u00020^H\u0016J\u001a\u0010`\u001a\u00020\u00062\u0006\u0010\u0019\u001a\u00020\u00112\u0008\u0010\r\u001a\u0004\u0018\u00010\u000cH\u0016J\"\u0010a\u001a\u00020\u00062\u0006\u0010\u0019\u001a\u00020\u00112\u0006\u0010\u000b\u001a\u00020\n2\u0008\u0010#\u001a\u0004\u0018\u00010^H\u0016J\"\u0010b\u001a\u00020\u00062\u0006\u0010\u0019\u001a\u00020\u00112\u0006\u0010\u000b\u001a\u00020\n2\u0008\u0010#\u001a\u0004\u0018\u00010^H\u0016J\u001a\u0010e\u001a\u00020\u00062\u0006\u0010\u001e\u001a\u00020c2\u0008\u0010#\u001a\u0004\u0018\u00010dH\u0016J\u001a\u0010h\u001a\u00020\u00062\u0006\u0010\u001e\u001a\u00020f2\u0008\u0010#\u001a\u0004\u0018\u00010gH\u0016JB\u0010k\u001a\u00020\u00062\u0006\u0010\u0019\u001a\u00020\u00112\u0016\u0010i\u001a\u0012\u0012\u0004\u0012\u00020%0\u0010j\u0008\u0012\u0004\u0012\u00020%`\u00122\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010j\u001a\u00020%2\u0008\u0010#\u001a\u0004\u0018\u00010^H\u0016J:\u0010m\u001a\u00020\u00062\u0006\u0010\u0019\u001a\u00020\u00112\u0016\u0010i\u001a\u0012\u0012\u0004\u0012\u00020%0\u0010j\u0008\u0012\u0004\u0012\u00020%`\u00122\u0006\u0010l\u001a\u00020\n2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000cH\u0016J\u001a\u0010q\u001a\u00020\u00062\u0006\u0010o\u001a\u00020n2\u0008\u0010\r\u001a\u0004\u0018\u00010pH\u0016J\u001a\u0010s\u001a\u00020\u00062\u0006\u0010\u0019\u001a\u00020\u00112\u0008\u0010\r\u001a\u0004\u0018\u00010rH\u0016J\u0019\u0010u\u001a\u0004\u0018\u00010\u001f2\u0006\u0010t\u001a\u00020\u001fH\u0016\u00a2\u0006\u0004\u0008u\u0010vJ \u0010y\u001a\u00020\u00062\u000c\u0010w\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u00102\u0008\u0010#\u001a\u0004\u0018\u00010xH\u0016J \u0010{\u001a\u00020\u00062\u000c\u0010i\u001a\u0008\u0012\u0004\u0012\u00020%0\u00102\u0008\u0010#\u001a\u0004\u0018\u00010zH\u0016J\u0010\u0010~\u001a\u00020\u00062\u0006\u0010}\u001a\u00020|H\u0016J\u001c\u0010\u0081\u0001\u001a\u00020\u00062\u0006\u0010\u001e\u001a\u00020\u007f2\t\u0010#\u001a\u0005\u0018\u00010\u0080\u0001H\u0016J\u001d\u0010\u0084\u0001\u001a\u00020\u00062\u0007\u0010\u001e\u001a\u00030\u0082\u00012\t\u0010#\u001a\u0005\u0018\u00010\u0083\u0001H\u0016J\u001d\u0010\u0087\u0001\u001a\u00020\u00062\u0007\u0010\u001e\u001a\u00030\u0085\u00012\t\u0010#\u001a\u0005\u0018\u00010\u0086\u0001H\u0016J\u001d\u0010\u008a\u0001\u001a\u00020\u00062\u0007\u0010\u001e\u001a\u00030\u0088\u00012\t\u0010#\u001a\u0005\u0018\u00010\u0089\u0001H\u0016J\u001d\u0010\u008d\u0001\u001a\u00020\u00062\u0007\u0010\u001e\u001a\u00030\u008b\u00012\t\u0010#\u001a\u0005\u0018\u00010\u008c\u0001H\u0016J\u001d\u0010\u0090\u0001\u001a\u00020\u00062\u0007\u0010\u001e\u001a\u00030\u008e\u00012\t\u0010#\u001a\u0005\u0018\u00010\u008f\u0001H\u0016J\u001c\u0010\u0092\u0001\u001a\u00020\u00062\u0006\u0010\u0019\u001a\u00020\u00112\t\u0010#\u001a\u0005\u0018\u00010\u0091\u0001H\u0016J+\u0010\u0095\u0001\u001a\u00020\u00062\u0006\u0010\u0019\u001a\u00020\u00112\u000e\u0010\u0094\u0001\u001a\t\u0012\u0005\u0012\u00030\u0093\u00010\u00102\u0008\u0010#\u001a\u0004\u0018\u00010\u000cH\u0016J\u001e\u0010\u0099\u0001\u001a\u00020\u00062\u0008\u0010\u0097\u0001\u001a\u00030\u0096\u00012\t\u0010#\u001a\u0005\u0018\u00010\u0098\u0001H\u0016J\u001c\u0010\u009b\u0001\u001a\u00020\u00062\u0007\u0010\u001e\u001a\u00030\u009a\u00012\u0008\u0010#\u001a\u0004\u0018\u00010\u000cH\u0016J\u001d\u0010\u009e\u0001\u001a\u00020\u00062\u0007\u0010\u001e\u001a\u00030\u009c\u00012\t\u0010#\u001a\u0005\u0018\u00010\u009d\u0001H\u0016J\u001c\u0010\u00a0\u0001\u001a\u00020\u00062\u0007\u0010\u001e\u001a\u00030\u009f\u00012\u0008\u0010#\u001a\u0004\u0018\u00010\u000cH\u0016J+\u0010\u00a3\u0001\u001a\u00020\u00062\r\u0010\u00a1\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u00102\u0006\u0010 \u001a\u00020\u001f2\t\u0010#\u001a\u0005\u0018\u00010\u00a2\u0001H\u0016J$\u0010\u00a5\u0001\u001a\u00020\u00062\u0006\u0010\u0019\u001a\u00020\u00112\u0006\u0010 \u001a\u00020\u001f2\t\u0010#\u001a\u0005\u0018\u00010\u00a4\u0001H\u0016J\u001c\u0010\u00a7\u0001\u001a\u00020\u00062\u0006\u0010\u0019\u001a\u00020\u00112\t\u0010#\u001a\u0005\u0018\u00010\u00a6\u0001H\u0016J-\u0010\u00aa\u0001\u001a\u00020\u00062\u0006\u0010\u0019\u001a\u00020\u00112\u0007\u0010\u00a8\u0001\u001a\u00020\n2\u0006\u0010 \u001a\u00020\u001f2\t\u0010#\u001a\u0005\u0018\u00010\u00a9\u0001H\u0016J\u001c\u0010\u00ac\u0001\u001a\u00020\u00062\u0006\u0010\u0019\u001a\u00020\u00112\t\u0010#\u001a\u0005\u0018\u00010\u00ab\u0001H\u0016J\u001c\u0010\u00ae\u0001\u001a\u00020\u00062\u0006\u0010\u0019\u001a\u00020\u00112\t\u0010#\u001a\u0005\u0018\u00010\u00ad\u0001H\u0016J&\u0010\u00b2\u0001\u001a\u00020\u00062\u0008\u0010\u00b0\u0001\u001a\u00030\u00af\u00012\u0006\u0010\u0016\u001a\u00020\u00152\t\u0010#\u001a\u0005\u0018\u00010\u00b1\u0001H\u0016J\u001d\u0010\u00b5\u0001\u001a\u00020\u00062\u0007\u0010\u001e\u001a\u00030\u00b3\u00012\t\u0010#\u001a\u0005\u0018\u00010\u00b4\u0001H\u0016J7\u0010\u00ba\u0001\u001a\u00020\u00062\u0006\u0010\u0019\u001a\u00020\u00112\u0007\u0010\u00b6\u0001\u001a\u00020\u00112\u0007\u0010\u00b7\u0001\u001a\u00020%2\u0007\u0010\u00b8\u0001\u001a\u00020%2\t\u0010#\u001a\u0005\u0018\u00010\u00b9\u0001H\u0016J\u001d\u0010\u00bd\u0001\u001a\u00020\u00062\u0007\u0010\u001e\u001a\u00030\u00bb\u00012\t\u0010#\u001a\u0005\u0018\u00010\u00bc\u0001H\u0016J\u0012\u0010\u00bf\u0001\u001a\u00020\u00062\u0007\u0010\u001e\u001a\u00030\u00be\u0001H\u0016J\u001b\u0010\u00c0\u0001\u001a\u00020\u00062\u0006\u0010\u0019\u001a\u00020\u00112\u0008\u0010\r\u001a\u0004\u0018\u00010\u000cH\u0016J\u001c\u0010\u00c2\u0001\u001a\u00020\u00062\u0007\u0010\u001e\u001a\u00030\u00c1\u00012\u0008\u0010#\u001a\u0004\u0018\u00010\u000cH\u0016J\u001d\u0010\u00c5\u0001\u001a\u00020\u00062\u0007\u0010\u001e\u001a\u00030\u00c3\u00012\t\u0010#\u001a\u0005\u0018\u00010\u00c4\u0001H\u0016J\u001d\u0010\u00c8\u0001\u001a\u00020\u00062\u0007\u0010\u001e\u001a\u00030\u00c6\u00012\t\u0010#\u001a\u0005\u0018\u00010\u00c7\u0001H\u0016J\u001d\u0010\u00cb\u0001\u001a\u00020\u00062\u0007\u0010\u001e\u001a\u00030\u00c9\u00012\t\u0010#\u001a\u0005\u0018\u00010\u00ca\u0001H\u0016J\u001d\u0010\u00ce\u0001\u001a\u00020\u00062\u0007\u0010\u001e\u001a\u00030\u00cc\u00012\t\u0010#\u001a\u0005\u0018\u00010\u00cd\u0001H\u0016J\u001d\u0010\u00d1\u0001\u001a\u00020\u00062\u0007\u0010\u001e\u001a\u00030\u00cf\u00012\t\u0010#\u001a\u0005\u0018\u00010\u00d0\u0001H\u0016J\u001d\u0010\u00d4\u0001\u001a\u00020\u00062\u0007\u0010\u001e\u001a\u00030\u00d2\u00012\t\u0010#\u001a\u0005\u0018\u00010\u00d3\u0001H\u0016J\u001c\u0010\u00d6\u0001\u001a\u00020\u00062\u0007\u0010\u001e\u001a\u00030\u00d5\u00012\u0008\u0010#\u001a\u0004\u0018\u00010\u000cH\u0016J\u001d\u0010\u00d9\u0001\u001a\u00020\u00062\u0007\u0010\u001e\u001a\u00030\u00d7\u00012\t\u0010#\u001a\u0005\u0018\u00010\u00d8\u0001H\u0016J\u001c\u0010\u00db\u0001\u001a\u00020\u00062\u0007\u0010\u001e\u001a\u00030\u00da\u00012\u0008\u0010#\u001a\u0004\u0018\u00010\u000cH\u0016J\u001d\u0010\u00de\u0001\u001a\u00020\u00062\u0007\u0010\u001e\u001a\u00030\u00dc\u00012\t\u0010#\u001a\u0005\u0018\u00010\u00dd\u0001H\u0016J\u001c\u0010\u00e0\u0001\u001a\u00020\u00062\u0007\u0010\u001e\u001a\u00030\u00df\u00012\u0008\u0010#\u001a\u0004\u0018\u00010\u000cH\u0016J\u001b\u0010\u00e3\u0001\u001a\u00020\u00062\u0007\u0010\u001e\u001a\u00030\u00e1\u00012\u0007\u0010#\u001a\u00030\u00e2\u0001H\u0016J\u001b\u0010\u00e6\u0001\u001a\u00020\u00062\u0007\u0010\u001e\u001a\u00030\u00e4\u00012\u0007\u0010#\u001a\u00030\u00e5\u0001H\u0016J\u001d\u0010\u00e9\u0001\u001a\u00020\u00062\u0007\u0010\u001e\u001a\u00030\u00e7\u00012\t\u0010#\u001a\u0005\u0018\u00010\u00e8\u0001H\u0016J\u001c\u0010\u00eb\u0001\u001a\u00020\u00062\u0007\u0010\u001e\u001a\u00030\u00ea\u00012\u0008\u0010#\u001a\u0004\u0018\u00010\u000cH\u0016J\u001d\u0010\u00ee\u0001\u001a\u00020\u00062\u0007\u0010\u001e\u001a\u00030\u00ec\u00012\t\u0010#\u001a\u0005\u0018\u00010\u00ed\u0001H\u0016J\u001d\u0010\u00f1\u0001\u001a\u00020\u00062\u0007\u0010\u001e\u001a\u00030\u00ef\u00012\t\u0010#\u001a\u0005\u0018\u00010\u00f0\u0001H\u0016J\'\u0010\u00f4\u0001\u001a\u00020\u00062\t\u0010\u001e\u001a\u0005\u0018\u00010\u00f2\u00012\u0006\u0010\u000b\u001a\u00020\n2\t\u0010#\u001a\u0005\u0018\u00010\u00f3\u0001H\u0016J\u0011\u0010\u00f5\u0001\u001a\u00020\u00062\u0006\u0010\u0019\u001a\u00020\u0011H\u0016J\u001b\u0010\u00f8\u0001\u001a\u00020\u00062\u0007\u0010\u001e\u001a\u00030\u00f6\u00012\u0007\u0010#\u001a\u00030\u00f7\u0001H\u0016J\u001b\u0010\u00fb\u0001\u001a\u00020\u00062\u0007\u0010\u001e\u001a\u00030\u00f9\u00012\u0007\u0010#\u001a\u00030\u00fa\u0001H\u0016J\u001b\u0010\u00fe\u0001\u001a\u00020\u00062\u0007\u0010\u001e\u001a\u00030\u00fc\u00012\u0007\u0010#\u001a\u00030\u00fd\u0001H\u0016J\u001b\u0010\u0081\u0002\u001a\u00020\u00062\u0007\u0010\u001e\u001a\u00030\u00ff\u00012\u0007\u0010#\u001a\u00030\u0080\u0002H\u0016J\u001f\u0010\u0084\u0002\u001a\u00020\u00062\t\u0010\u001e\u001a\u0005\u0018\u00010\u0082\u00022\t\u0010#\u001a\u0005\u0018\u00010\u0083\u0002H\u0016J\u001b\u0010\u0087\u0002\u001a\u00020\u00062\u0007\u0010\u001e\u001a\u00030\u0085\u00022\u0007\u0010#\u001a\u00030\u0086\u0002H\u0016J\u001a\u0010\u0089\u0002\u001a\u00020\u00062\u0007\u0010\u001e\u001a\u00030\u0088\u00022\u0006\u0010#\u001a\u00020\u000cH\u0016J\u001b\u0010\u008c\u0002\u001a\u00020\u00062\u0007\u0010\u001e\u001a\u00030\u008a\u00022\u0007\u0010#\u001a\u00030\u008b\u0002H\u0016J\u001b\u0010\u008f\u0002\u001a\u00020\u00062\u0007\u0010\u001e\u001a\u00030\u008d\u00022\u0007\u0010#\u001a\u00030\u008e\u0002H\u0016J\u001a\u0010\u0091\u0002\u001a\u00020\u00062\u0007\u0010\u001e\u001a\u00030\u0090\u00022\u0006\u0010#\u001a\u00020\u000cH\u0016J\u001a\u0010\u0093\u0002\u001a\u00020\u00062\u0007\u0010\u001e\u001a\u00030\u0092\u00022\u0006\u0010#\u001a\u00020\u000cH\u0016J\u001b\u0010\u0096\u0002\u001a\u00020\u00062\u0007\u0010\u001e\u001a\u00030\u0094\u00022\u0007\u0010#\u001a\u00030\u0095\u0002H\u0016J\u001a\u0010\u0098\u0002\u001a\u00020\u00062\u0007\u0010\u001e\u001a\u00030\u0097\u00022\u0006\u0010#\u001a\u00020\u000cH\u0016J\u001b\u0010\u009b\u0002\u001a\u00020\u00062\u0007\u0010\u001e\u001a\u00030\u0099\u00022\u0007\u0010#\u001a\u00030\u009a\u0002H\u0016J\u001b\u0010\u009e\u0002\u001a\u00020\u00062\u0007\u0010\u001e\u001a\u00030\u009c\u00022\u0007\u0010#\u001a\u00030\u009d\u0002H\u0016J,\u0010\u00a2\u0002\u001a\u00020\u00062\u0007\u0010\u001e\u001a\u00030\u009f\u00022\u0007\u0010\u00a0\u0002\u001a\u00020%2\u0006\u0010\u000b\u001a\u00020\n2\u0007\u0010#\u001a\u00030\u00a1\u0002H\u0016J\u001b\u0010\u00a5\u0002\u001a\u00020\u00062\u0007\u0010\u001e\u001a\u00030\u00a3\u00022\u0007\u0010#\u001a\u00030\u00a4\u0002H\u0016J\u001b\u0010\u00a8\u0002\u001a\u00020\u00062\u0007\u0010\u001e\u001a\u00030\u00a6\u00022\u0007\u0010#\u001a\u00030\u00a7\u0002H\u0016J+\u0010\u00aa\u0002\u001a\u00020\u00062\u0017\u0010\u00a1\u0001\u001a\u0012\u0012\u0004\u0012\u00020\u00110\u0010j\u0008\u0012\u0004\u0012\u00020\u0011`\u00122\u0007\u0010#\u001a\u00030\u00a9\u0002H\u0016J\u0012\u0010\u00ab\u0002\u001a\u00020\u00062\u0007\u0010#\u001a\u00030\u00a9\u0002H\u0016J\u001b\u0010\u00ae\u0002\u001a\u00020\u00062\u0007\u0010\u001e\u001a\u00030\u00ac\u00022\u0007\u0010#\u001a\u00030\u00ad\u0002H\u0016\u00a8\u0006\u00b6\u0002"
    }
    d2 = {
        "Lcom/tencent/qqnt/kernel/api/impl/GroupService;",
        "Lcom/tencent/qqnt/kernel/api/impl/BaseService;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupListener;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService;",
        "Lcom/tencent/qqnt/kernel/api/t;",
        "listener",
        "",
        "E",
        "y0",
        "o4",
        "",
        "forceFetch",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;",
        "cb",
        "getGroupList",
        "getGroupExtList",
        "Ljava/util/ArrayList;",
        "",
        "Lkotlin/collections/ArrayList;",
        "enableGroupCodes",
        "bannedGroupCodes",
        "Lcom/tencent/qqnt/kernel/nativeinterface/GroupExtFilter;",
        "filter",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IGroupExt0xEF0InfoCallback;",
        "H0",
        "groupCode",
        "Lcom/tencent/qqnt/kernel/nativeinterface/GroupInfoSource;",
        "source",
        "getGroupDetailInfo",
        "Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfoReq;",
        "req",
        "",
        "serviceType",
        "callFrom",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IGroupDetailInfoCallback;",
        "callback",
        "getGroupDetailInfoByFilter",
        "",
        "groupName",
        "isConf",
        "modifyGroupName",
        "Lcom/tencent/qqnt/kernel/nativeinterface/GroupModifyInfoReq;",
        "modifyInfoReq",
        "modifyGroupDetailInfoV2",
        "Lcom/tencent/qqnt/kernel/nativeinterface/GroupMsgMask;",
        "msgMask",
        "setGroupMsgMask",
        "Lcom/tencent/qqnt/kernel/nativeinterface/SetGroupMsgMaskReq;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/ISetGroupMsgMaskCallback;",
        "setGroupMsgMaskV2",
        "Lcom/tencent/qqnt/kernel/nativeinterface/InviteGroupReq;",
        "inviteReq",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IInviteToGroupCallback;",
        "inviteToGroupV2",
        "Lcom/tencent/qqnt/kernel/nativeinterface/CreateGroupReq;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/InviteMemberInfo;",
        "membersInfo",
        "Lcom/tencent/qqnt/kernel/nativeinterface/ICreateGroupCallback;",
        "createGroupV2",
        "Lcom/tencent/qqnt/kernel/nativeinterface/QuitGroupReq;",
        "result",
        "quitGroupV2",
        "Lcom/tencent/qqnt/kernel/nativeinterface/DestroyGroupReq;",
        "destroyGroupV2",
        "oldOwnerUid",
        "newOwnerUid",
        "Lcom/tencent/qqnt/kernel/nativeinterface/ITransferGroupCallback;",
        "transferGroupV2",
        "groupRemark",
        "modifyGroupRemark",
        "doubt",
        "startSeq",
        "number",
        "category",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IGetGroupSingleScreenNotifiesCallback;",
        "getSingleScreenNotifiesV2",
        "clearGroupNotifies",
        "clearGroupNotifiesUnreadCount",
        "clearGroupNotifyLocalUnreadCount",
        "Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyOperateMsg;",
        "operateMsg",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IGroupNotifyOperateCallback;",
        "operateSysNotifyV2",
        "isTop",
        "setTop",
        "scene",
        "createMemberListScene",
        "sceneId",
        "destroyMemberListScene",
        "keyword",
        "searchMember",
        "Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberInfoListId;",
        "lastId",
        "num",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IGroupMemberListCallback;",
        "getNextMemberList",
        "O",
        "getAllMemberList",
        "getAllMemberListV2",
        "Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberCommonReq;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IGroupMemberCommonCallback;",
        "getMemberCommonInfo",
        "Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberExtReq;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IGroupMemberExtCallback;",
        "getMemberExtInfo",
        "uids",
        "from",
        "e",
        "forceUpdate",
        "getMemberInfo",
        "Lcom/tencent/qqnt/kernel/nativeinterface/KickMemberReq;",
        "kickReq",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IKickMemberCallback;",
        "kickMemberV2",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IGetGroupRemainAtAllTimesOperateCallback;",
        "getGroupRemainAtTimes",
        "tableId",
        "getGroupDBVersion",
        "(I)Ljava/lang/Integer;",
        "uins",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IGroupMemberUidCallback;",
        "getUidByUins",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IGroupMemberUinCallback;",
        "getUinByUids",
        "Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberCacheReq;",
        "memberInfoReq",
        "updateMemberInfoByMqq",
        "Lcom/tencent/qqnt/kernel/nativeinterface/SetGroupRelationToGuildReq;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/ISetGroupRelationToGuildCallback;",
        "setGroupRelationToGuild",
        "Lcom/tencent/qqnt/kernel/nativeinterface/GetGroupBindGuildsReq;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IGetGroupBindGuildsCallback;",
        "getGroupBindGuilds",
        "Lcom/tencent/qqnt/kernel/nativeinterface/UnbindAllGuildsReq;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IUnbindAllGuildsCallback;",
        "unbindAllGuilds",
        "Lcom/tencent/qqnt/kernel/nativeinterface/SetAIOBindGuildReq;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/ISetAIOBindGuildCallback;",
        "setAIOBindGuild",
        "Lcom/tencent/qqnt/kernel/nativeinterface/GetAIOBindGuildInfoReq;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IGetAIOBindGuildInfoCallback;",
        "getAIOBindGuildInfo",
        "Lcom/tencent/qqnt/kernel/nativeinterface/GetSubGroupInfoReq;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IGetSubGroupInfoCallback;",
        "getSubGroupInfo",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IGroupMemberIllegalInfoCallback;",
        "getIllegalMemberList",
        "Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberShutUpInfo;",
        "memList",
        "setMemberShutUp",
        "Lcom/tencent/qqnt/kernel/nativeinterface/ReqToGroup;",
        "reqInfo",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IJoinGroupCallback;",
        "joinGroup",
        "Lcom/tencent/qqnt/kernel/nativeinterface/ActiveExtGroupReq;",
        "setActiveExtGroup",
        "Lcom/tencent/qqnt/kernel/nativeinterface/RcvJoinVerifyMsgReq;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IRcvJoinVerifyMsgCallback;",
        "setRcvJoinVerifyMsg",
        "Lcom/tencent/qqnt/kernel/nativeinterface/GroupGeoInfoReq;",
        "setGroupGeoInfo",
        "groupCodes",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IGroupPrivilegeFlagCallback;",
        "getAllGroupPrivilegeFlag",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IGroupMemberMaxNumCallback;",
        "getGroupMemberMaxNum",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IGroupInfoForGrayTipsCallback;",
        "getGroupSeqAndJoinTimeForGrayTips",
        "needPrivilegeFlag",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IGroupInfoForJoinCallback;",
        "getGroupInfoForJoinGroup",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IGroupPayToJoinStatusCallback;",
        "getGroupPayToJoinStatus",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IGroupMsgLimitFreqCallback;",
        "getGroupMsgLimitFreq",
        "Lcom/tencent/qqnt/kernel/nativeinterface/GroupExtInfo;",
        "extInfo",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IModifyGroupExtCallback;",
        "modifyGroupExtInfoV2",
        "Lcom/tencent/qqnt/kernel/nativeinterface/GetGroupLatestEssenceListReq;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IGetGroupLatestEssenceListCallback;",
        "getGroupLatestEssenceList",
        "bannerId",
        "cookies",
        "ext",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IGetTopicPageCallback;",
        "getTopicPage",
        "Lcom/tencent/qqnt/kernel/nativeinterface/ShareTopicReq;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IShareTopicCallback;",
        "shareTopic",
        "Lcom/tencent/qqnt/kernel/nativeinterface/GroupInfoCacheReq;",
        "updateGroupInfoByMqq",
        "getGroupMemberLevelInfo",
        "Lcom/tencent/qqnt/kernel/nativeinterface/SetGroupAppListReq;",
        "setGroupAppList",
        "Lcom/tencent/qqnt/kernel/nativeinterface/BatchQueryCachedGroupDetailInfoReq;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IBatchQueryCachedGroupDetailInfoCallback;",
        "batchQueryCachedGroupDetailInfo",
        "Lcom/tencent/qqnt/kernel/nativeinterface/GetTeamUpListReq;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IGetTeamUpListCallback;",
        "getTeamUpList",
        "Lcom/tencent/qqnt/kernel/nativeinterface/GetTeamUpDetailReq;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IGetTeamUpDetailCallback;",
        "getTeamUpDetail",
        "Lcom/tencent/qqnt/kernel/nativeinterface/GetTeamUpTemplateListReq;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IGetTeamUpTemplateListCallback;",
        "getTeamUpTemplateList",
        "Lcom/tencent/qqnt/kernel/nativeinterface/GetTeamUpMembersReq;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IGetTeamUpMembersCallback;",
        "getTeamUpMembers",
        "Lcom/tencent/qqnt/kernel/nativeinterface/PostTeamUpReq;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IPostTeamUpCallback;",
        "postTeamUp",
        "Lcom/tencent/qqnt/kernel/nativeinterface/TeamUpApplyReq;",
        "applyTeamUp",
        "Lcom/tencent/qqnt/kernel/nativeinterface/TeamUpCreateGroupReq;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/ITeamUpCreateGroupCallback;",
        "teamUpCreateGroup",
        "Lcom/tencent/qqnt/kernel/nativeinterface/TeamUpInviteToGroupReq;",
        "teamUpInviteToGroup",
        "Lcom/tencent/qqnt/kernel/nativeinterface/TeamUpRequestToJoinReq;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/ITeamUpRequestToJoinCallback;",
        "teamUpRequestToJoin",
        "Lcom/tencent/qqnt/kernel/nativeinterface/TeamUpSubmitDeadlineReq;",
        "teamUpSubmitDeadline",
        "Lcom/tencent/qqnt/kernel/nativeinterface/GroupBlacklistGetAllApplyReq;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IGroupBlacklistGetAllApplyCallback;",
        "groupBlacklistGetAllApply",
        "Lcom/tencent/qqnt/kernel/nativeinterface/GroupBlacklistDelApplyReq;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IGroupBlacklistDelApplyCallback;",
        "groupBlacklistDelApply",
        "Lcom/tencent/qqnt/kernel/nativeinterface/TopicRecallReq;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/ITopicRecallCallback;",
        "getTopicRecall",
        "Lcom/tencent/qqnt/kernel/nativeinterface/TopicFeedbackReq;",
        "topicFeedback",
        "Lcom/tencent/qqnt/kernel/nativeinterface/TopicReportReq;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/ITopicReportCallback;",
        "topicReport",
        "Lcom/tencent/qqnt/kernel/nativeinterface/GetAppCenterReq;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IGetAppCenterCallback;",
        "getAppCenter",
        "Lcom/tencent/qqnt/kernel/nativeinterface/GetCapsuleAppReq;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IGetCapsuleAppProCallback;",
        "u",
        "cleanCapsuleCache",
        "Lcom/tencent/qqnt/kernel/nativeinterface/GetVoiceReq;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IGetVoiceCallback;",
        "getAICommonVoice",
        "Lcom/tencent/qqnt/kernel/nativeinterface/ListAllVoiceReq;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IListAllVoiceCallback;",
        "listAllAIVoice",
        "Lcom/tencent/qqnt/kernel/nativeinterface/SaveVoiceReq;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/ISaveVoiceCallback;",
        "saveAIVoice",
        "Lcom/tencent/qqnt/kernel/nativeinterface/GetGroupMedalListReq;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IGetGroupMedalListCallback;",
        "getGroupMedalList",
        "Lcom/tencent/qqnt/kernel/nativeinterface/MiniAppGetGroupInfoReq;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IMiniAppGetGroupInfoCallback;",
        "miniAppGetGroupInfo",
        "Lcom/tencent/qqnt/kernel/nativeinterface/HalfScreenPullNoticeReq;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IHalfScreenPullNoticeCallback;",
        "halfScreenPullNotice",
        "Lcom/tencent/qqnt/kernel/nativeinterface/HalfScreenReportClickReq;",
        "halfScreenReportClick",
        "Lcom/tencent/qqnt/kernel/nativeinterface/GetAppListReq;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IGetAppListCallback;",
        "getGroupPlusAppList",
        "Lcom/tencent/qqnt/kernel/nativeinterface/GetIdentityListReq;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IGetIdentityListCallback;",
        "getIdentityList",
        "Lcom/tencent/qqnt/kernel/nativeinterface/SetIdentityTitleInfoReq;",
        "setIdentityTitleInfo",
        "Lcom/tencent/qqnt/kernel/nativeinterface/SetIdentityInteractionTagReq;",
        "setIdentityInteractionTag",
        "Lcom/tencent/qqnt/kernel/nativeinterface/QueryGroupTopBannersReq;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IQueryGroupTopBannersCallback;",
        "queryGroupTopBanners",
        "Lcom/tencent/qqnt/kernel/nativeinterface/ConsumeGroupTopBannerReq;",
        "consumeGroupTopBanner",
        "Lcom/tencent/qqnt/kernel/nativeinterface/CreateGroupProfileShareReq;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/ICreateGroupProfileShareCallback;",
        "createGroupProfileShare",
        "Lcom/tencent/qqnt/kernel/nativeinterface/CheckSpecialGroupBizMsgReq;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/ICheckSpecialGroupBizMsgCallback;",
        "checkSpecialGroupBizMsg",
        "Lcom/tencent/qqnt/kernel/nativeinterface/GroupDragonLadderGetListReq;",
        "trace",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IGetDragonLadderListCallback;",
        "getDragonLadderList",
        "Lcom/tencent/qqnt/kernel/nativeinterface/DiffDragonLadderReq;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IDiffDragonLadderCallback;",
        "diffDragonLadder",
        "Lcom/tencent/qqnt/kernel/nativeinterface/GroupDragonLadderJoinForAIOReq;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IJoinDragonLadderForAIOCallback;",
        "joinDragonLadderForAIO",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IGetCachedGroupAIOSlotInfoCallback;",
        "getCachedGroupAIOSlotInfo",
        "getAllCachedGroupAIOSlotInfos",
        "Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberCardInfoReq;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IGetGroupMemberCardInfoCallback;",
        "getGroupMemberCardInfo",
        "service",
        "Lcom/tencent/qqnt/kernel/api/impl/pz;",
        "content",
        "<init>",
        "(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService;Lcom/tencent/qqnt/kernel/api/impl/pz;)V",
        "d",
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
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final d:Lcom/tencent/qqnt/kernel/api/impl/GroupService$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xc264

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/qqnt/kernel/api/impl/GroupService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x95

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
    new-instance v0, Lcom/tencent/qqnt/kernel/api/impl/GroupService$a;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {v0, v1}, Lcom/tencent/qqnt/kernel/api/impl/GroupService$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/tencent/qqnt/kernel/api/impl/GroupService;->d:Lcom/tencent/qqnt/kernel/api/impl/GroupService$a;

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService;Lcom/tencent/qqnt/kernel/api/impl/pz;)V
    .locals 3
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/api/impl/pz;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "content"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "GroupService"

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, v0, p2, p1}, Lcom/tencent/qqnt/kernel/api/impl/BaseService;-><init>(Ljava/lang/String;Lcom/tencent/qqnt/kernel/api/impl/pz;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/GroupService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method


# virtual methods
.method public E(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupListener;)V
    .locals 3
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/GroupService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-eqz p1, :cond_1

    .line 17
    .line 18
    new-instance v0, Lcom/tencent/qqnt/kernel/api/impl/GroupService$addGroupListener$1$1;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lcom/tencent/qqnt/kernel/api/impl/GroupService$addGroupListener$1$1;-><init>(Lcom/tencent/qqnt/kernel/api/impl/GroupService;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1, v0}, Lcom/tencent/qqnt/kernel/api/impl/BaseService;->addListener(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public H0(Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/GroupExtFilter;ZLcom/tencent/qqnt/kernel/nativeinterface/IGroupExt0xEF0InfoCallback;)V
    .locals 7
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qqnt/kernel/nativeinterface/GroupExtFilter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/qqnt/kernel/nativeinterface/IGroupExt0xEF0InfoCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/GroupExtFilter;",
            "Z",
            "Lcom/tencent/qqnt/kernel/nativeinterface/IGroupExt0xEF0InfoCallback;",
            ")V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/GroupService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x6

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
    aput-object p1, v2, v3

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    aput-object p2, v2, p1

    .line 23
    .line 24
    const/4 p1, 0x3

    .line 25
    aput-object p3, v2, p1

    .line 26
    .line 27
    const/4 p1, 0x4

    .line 28
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    const/4 p1, 0x5

    .line 35
    aput-object p5, v2, p1

    .line 36
    .line 37
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    const-string/jumbo v0, "enableGroupCodes"

    .line 42
    .line 43
    .line 44
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v0, "bannedGroupCodes"

    .line 48
    .line 49
    .line 50
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v0, "filter"

    .line 54
    .line 55
    .line 56
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    new-instance v0, Lcom/tencent/qqnt/kernel/api/impl/GroupService$getGroupExtInfo$1;

    .line 60
    .line 61
    move-object v1, v0

    .line 62
    move-object v2, p0

    .line 63
    move-object v3, p1

    .line 64
    move-object v4, p2

    .line 65
    move-object v5, p3

    .line 66
    move v6, p4

    .line 67
    invoke-direct/range {v1 .. v6}, Lcom/tencent/qqnt/kernel/api/impl/GroupService$getGroupExtInfo$1;-><init>(Lcom/tencent/qqnt/kernel/api/impl/GroupService;Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/GroupExtFilter;Z)V

    .line 68
    .line 69
    .line 70
    const-string/jumbo p1, "getGroupExtInfo"

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, p1, p5, v0}, Lcom/tencent/qqnt/kernel/api/impl/BaseService;->check(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IGroupExt0xEF0InfoCallback;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public O(JLcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
    .locals 4
    .param p3    # Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/GroupService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x3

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
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    aput-object p3, v2, p1

    .line 28
    .line 29
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    const-string/jumbo p1, "getMemberList"

    .line 34
    .line 35
    .line 36
    sget-object p2, Lcom/tencent/qqnt/kernel/api/impl/GroupService$getMemberList$1;->INSTANCE:Lcom/tencent/qqnt/kernel/api/impl/GroupService$getMemberList$1;

    .line 37
    .line 38
    invoke-virtual {p0, p1, p3, p2}, Lcom/tencent/qqnt/kernel/api/impl/BaseService;->check(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public applyTeamUp(Lcom/tencent/qqnt/kernel/nativeinterface/TeamUpApplyReq;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
    .locals 7
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/TeamUpApplyReq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/GroupService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x71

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
    const-string/jumbo v0, "req"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "applyTeamUp"

    .line 24
    .line 25
    .line 26
    new-instance v3, Lcom/tencent/qqnt/kernel/api/impl/GroupService$applyTeamUp$1;

    .line 27
    .line 28
    invoke-direct {v3, p0, p1, p2}, Lcom/tencent/qqnt/kernel/api/impl/GroupService$applyTeamUp$1;-><init>(Lcom/tencent/qqnt/kernel/api/impl/GroupService;Lcom/tencent/qqnt/kernel/nativeinterface/TeamUpApplyReq;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V

    .line 29
    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    const/4 v5, 0x4

    .line 33
    const/4 v6, 0x0

    .line 34
    move-object v1, p0

    .line 35
    invoke-static/range {v1 .. v6}, Lcom/tencent/qqnt/kernel/api/impl/BaseService;->checkCommon$default(Lcom/tencent/qqnt/kernel/api/impl/BaseService;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public batchQueryCachedGroupDetailInfo(Lcom/tencent/qqnt/kernel/nativeinterface/BatchQueryCachedGroupDetailInfoReq;Lcom/tencent/qqnt/kernel/nativeinterface/IBatchQueryCachedGroupDetailInfoCallback;)V
    .locals 3
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/BatchQueryCachedGroupDetailInfoReq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/IBatchQueryCachedGroupDetailInfoCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/GroupService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x6a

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
    const-string/jumbo v0, "req"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lcom/tencent/qqnt/kernel/api/impl/GroupService$batchQueryCachedGroupDetailInfo$1;

    .line 24
    .line 25
    invoke-direct {v0, p0, p1}, Lcom/tencent/qqnt/kernel/api/impl/GroupService$batchQueryCachedGroupDetailInfo$1;-><init>(Lcom/tencent/qqnt/kernel/api/impl/GroupService;Lcom/tencent/qqnt/kernel/nativeinterface/BatchQueryCachedGroupDetailInfoReq;)V

    .line 26
    .line 27
    .line 28
    const-string/jumbo p1, "batchQueryCachedGroupDetailInfo"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/qqnt/kernel/api/impl/BaseService;->check(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IBatchQueryCachedGroupDetailInfoCallback;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public checkSpecialGroupBizMsg(Lcom/tencent/qqnt/kernel/nativeinterface/CheckSpecialGroupBizMsgReq;Lcom/tencent/qqnt/kernel/nativeinterface/ICheckSpecialGroupBizMsgCallback;)V
    .locals 7
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/CheckSpecialGroupBizMsgReq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/ICheckSpecialGroupBizMsgCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/GroupService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8e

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
    const-string/jumbo v0, "req"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, "callback"

    .line 24
    .line 25
    .line 26
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "checkSpecialGroupBizMsg"

    .line 30
    .line 31
    .line 32
    new-instance v3, Lcom/tencent/qqnt/kernel/api/impl/GroupService$checkSpecialGroupBizMsg$1;

    .line 33
    .line 34
    invoke-direct {v3, p0, p1, p2}, Lcom/tencent/qqnt/kernel/api/impl/GroupService$checkSpecialGroupBizMsg$1;-><init>(Lcom/tencent/qqnt/kernel/api/impl/GroupService;Lcom/tencent/qqnt/kernel/nativeinterface/CheckSpecialGroupBizMsgReq;Lcom/tencent/qqnt/kernel/nativeinterface/ICheckSpecialGroupBizMsgCallback;)V

    .line 35
    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    const/4 v5, 0x4

    .line 39
    const/4 v6, 0x0

    .line 40
    move-object v1, p0

    .line 41
    invoke-static/range {v1 .. v6}, Lcom/tencent/qqnt/kernel/api/impl/BaseService;->checkCommon$default(Lcom/tencent/qqnt/kernel/api/impl/BaseService;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public cleanCapsuleCache(J)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/GroupService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x7f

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
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernel/api/impl/BaseService;->getService()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-interface {v0, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService;->cleanCapsuleCache(J)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public clearGroupNotifies(ZLcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
    .locals 9
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/GroupService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x24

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
    const/4 v2, 0x3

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
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    const-string/jumbo v4, "clearGroupNotifies"

    .line 34
    .line 35
    .line 36
    new-instance v5, Lcom/tencent/qqnt/kernel/api/impl/GroupService$clearGroupNotifies$1;

    .line 37
    .line 38
    invoke-direct {v5, p0, p1, p2}, Lcom/tencent/qqnt/kernel/api/impl/GroupService$clearGroupNotifies$1;-><init>(Lcom/tencent/qqnt/kernel/api/impl/GroupService;ZLcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V

    .line 39
    .line 40
    .line 41
    const/4 v6, 0x0

    .line 42
    const/4 v7, 0x4

    .line 43
    const/4 v8, 0x0

    .line 44
    move-object v3, p0

    .line 45
    invoke-static/range {v3 .. v8}, Lcom/tencent/qqnt/kernel/api/impl/BaseService;->checkCommon$default(Lcom/tencent/qqnt/kernel/api/impl/BaseService;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public clearGroupNotifiesUnreadCount(ZLcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
    .locals 4
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/GroupService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x3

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
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    new-instance v0, Lcom/tencent/qqnt/kernel/api/impl/GroupService$clearGroupNotifiesUnreadCount$1;

    .line 34
    .line 35
    invoke-direct {v0, p0, p1}, Lcom/tencent/qqnt/kernel/api/impl/GroupService$clearGroupNotifiesUnreadCount$1;-><init>(Lcom/tencent/qqnt/kernel/api/impl/GroupService;Z)V

    .line 36
    .line 37
    .line 38
    const-string/jumbo p1, "clearGroupNotifiesUnreadCount"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/qqnt/kernel/api/impl/BaseService;->check(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public clearGroupNotifyLocalUnreadCount(ZILcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
    .locals 4
    .param p3    # Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/GroupService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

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
    aput-object p2, v2, p1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    aput-object p3, v2, p1

    .line 35
    .line 36
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    new-instance v0, Lcom/tencent/qqnt/kernel/api/impl/GroupService$clearGroupNotifyLocalUnreadCount$1;

    .line 41
    .line 42
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/qqnt/kernel/api/impl/GroupService$clearGroupNotifyLocalUnreadCount$1;-><init>(Lcom/tencent/qqnt/kernel/api/impl/GroupService;ZI)V

    .line 43
    .line 44
    .line 45
    const-string/jumbo p1, "clearGroupNotifyLocalUnreadCount"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, p1, p3, v0}, Lcom/tencent/qqnt/kernel/api/impl/BaseService;->check(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public consumeGroupTopBanner(Lcom/tencent/qqnt/kernel/nativeinterface/ConsumeGroupTopBannerReq;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
    .locals 7
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/ConsumeGroupTopBannerReq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/GroupService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8c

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
    const-string/jumbo v0, "req"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, "callback"

    .line 24
    .line 25
    .line 26
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "consumeGroupTopBanner"

    .line 30
    .line 31
    .line 32
    new-instance v3, Lcom/tencent/qqnt/kernel/api/impl/GroupService$consumeGroupTopBanner$1;

    .line 33
    .line 34
    invoke-direct {v3, p0, p1, p2}, Lcom/tencent/qqnt/kernel/api/impl/GroupService$consumeGroupTopBanner$1;-><init>(Lcom/tencent/qqnt/kernel/api/impl/GroupService;Lcom/tencent/qqnt/kernel/nativeinterface/ConsumeGroupTopBannerReq;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V

    .line 35
    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    const/4 v5, 0x4

    .line 39
    const/4 v6, 0x0

    .line 40
    move-object v1, p0

    .line 41
    invoke-static/range {v1 .. v6}, Lcom/tencent/qqnt/kernel/api/impl/BaseService;->checkCommon$default(Lcom/tencent/qqnt/kernel/api/impl/BaseService;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public createGroupProfileShare(Lcom/tencent/qqnt/kernel/nativeinterface/CreateGroupProfileShareReq;Lcom/tencent/qqnt/kernel/nativeinterface/ICreateGroupProfileShareCallback;)V
    .locals 7
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/CreateGroupProfileShareReq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/ICreateGroupProfileShareCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/GroupService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8d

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
    const-string/jumbo v0, "req"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, "callback"

    .line 24
    .line 25
    .line 26
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "createGroupProfileShare"

    .line 30
    .line 31
    .line 32
    new-instance v3, Lcom/tencent/qqnt/kernel/api/impl/GroupService$createGroupProfileShare$1;

    .line 33
    .line 34
    invoke-direct {v3, p0, p1, p2}, Lcom/tencent/qqnt/kernel/api/impl/GroupService$createGroupProfileShare$1;-><init>(Lcom/tencent/qqnt/kernel/api/impl/GroupService;Lcom/tencent/qqnt/kernel/nativeinterface/CreateGroupProfileShareReq;Lcom/tencent/qqnt/kernel/nativeinterface/ICreateGroupProfileShareCallback;)V

    .line 35
    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    const/4 v5, 0x4

    .line 39
    const/4 v6, 0x0

    .line 40
    move-object v1, p0

    .line 41
    invoke-static/range {v1 .. v6}, Lcom/tencent/qqnt/kernel/api/impl/BaseService;->checkCommon$default(Lcom/tencent/qqnt/kernel/api/impl/BaseService;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public createGroupV2(Lcom/tencent/qqnt/kernel/nativeinterface/CreateGroupReq;Ljava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/ICreateGroupCallback;)V
    .locals 6
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/CreateGroupReq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qqnt/kernel/nativeinterface/ICreateGroupCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/kernel/nativeinterface/CreateGroupReq;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/InviteMemberInfo;",
            ">;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/ICreateGroupCallback;",
            ")V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/GroupService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/16 v1, 0x17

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
    return-void

    .line 23
    :cond_0
    const-string/jumbo v0, "req"

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v0, "membersInfo"

    .line 30
    .line 31
    .line 32
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    new-instance v0, Lcom/tencent/qqnt/kernel/api/impl/GroupService$createGroupV2$1;

    .line 36
    .line 37
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/qqnt/kernel/api/impl/GroupService$createGroupV2$1;-><init>(Lcom/tencent/qqnt/kernel/api/impl/GroupService;Lcom/tencent/qqnt/kernel/nativeinterface/CreateGroupReq;Ljava/util/ArrayList;)V

    .line 38
    .line 39
    .line 40
    const-string/jumbo p1, "createGroupV2"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, p1, p3, v0}, Lcom/tencent/qqnt/kernel/api/impl/BaseService;->check(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/ICreateGroupCallback;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public createMemberListScene(JLjava/lang/String;)Ljava/lang/String;
    .locals 4
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/GroupService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x3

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
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    aput-object p3, v2, p1

    .line 28
    .line 29
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Ljava/lang/String;

    .line 34
    .line 35
    return-object p1

    .line 36
    :cond_0
    const-string/jumbo v0, "scene"

    .line 37
    .line 38
    .line 39
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    new-instance v0, Lcom/tencent/qqnt/kernel/api/impl/GroupService$createMemberListScene$1;

    .line 43
    .line 44
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/tencent/qqnt/kernel/api/impl/GroupService$createMemberListScene$1;-><init>(Lcom/tencent/qqnt/kernel/api/impl/GroupService;JLjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string/jumbo p1, "createMemberListScene"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, p1, v0}, Lcom/tencent/qqnt/kernel/api/impl/BaseService;->check(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Ljava/lang/String;

    .line 55
    .line 56
    return-object p1
.end method

.method public destroyGroupV2(Lcom/tencent/qqnt/kernel/nativeinterface/DestroyGroupReq;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
    .locals 3
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/DestroyGroupReq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/GroupService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "req"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lcom/tencent/qqnt/kernel/api/impl/GroupService$destroyGroupV2$1;

    .line 24
    .line 25
    invoke-direct {v0, p0, p1}, Lcom/tencent/qqnt/kernel/api/impl/GroupService$destroyGroupV2$1;-><init>(Lcom/tencent/qqnt/kernel/api/impl/GroupService;Lcom/tencent/qqnt/kernel/nativeinterface/DestroyGroupReq;)V

    .line 26
    .line 27
    .line 28
    const-string/jumbo p1, "destroyGroupV2"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/qqnt/kernel/api/impl/BaseService;->check(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public destroyMemberListScene(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/GroupService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "sceneId"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lcom/tencent/qqnt/kernel/api/impl/GroupService$destroyMemberListScene$1;

    .line 24
    .line 25
    invoke-direct {v0, p0, p1}, Lcom/tencent/qqnt/kernel/api/impl/GroupService$destroyMemberListScene$1;-><init>(Lcom/tencent/qqnt/kernel/api/impl/GroupService;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string/jumbo p1, "destroyMemberListScene"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p1, v0}, Lcom/tencent/qqnt/kernel/api/impl/BaseService;->check(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public diffDragonLadder(Lcom/tencent/qqnt/kernel/nativeinterface/DiffDragonLadderReq;Lcom/tencent/qqnt/kernel/nativeinterface/IDiffDragonLadderCallback;)V
    .locals 7
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/DiffDragonLadderReq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/IDiffDragonLadderCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/GroupService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x90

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
    const-string/jumbo v0, "req"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, "callback"

    .line 24
    .line 25
    .line 26
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "diffDragonLadder"

    .line 30
    .line 31
    .line 32
    new-instance v3, Lcom/tencent/qqnt/kernel/api/impl/GroupService$diffDragonLadder$1;

    .line 33
    .line 34
    invoke-direct {v3, p0, p1, p2}, Lcom/tencent/qqnt/kernel/api/impl/GroupService$diffDragonLadder$1;-><init>(Lcom/tencent/qqnt/kernel/api/impl/GroupService;Lcom/tencent/qqnt/kernel/nativeinterface/DiffDragonLadderReq;Lcom/tencent/qqnt/kernel/nativeinterface/IDiffDragonLadderCallback;)V

    .line 35
    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    const/4 v5, 0x4

    .line 39
    const/4 v6, 0x0

    .line 40
    move-object v1, p0

    .line 41
    invoke-static/range {v1 .. v6}, Lcom/tencent/qqnt/kernel/api/impl/BaseService;->checkCommon$default(Lcom/tencent/qqnt/kernel/api/impl/BaseService;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public e(JLjava/util/ArrayList;ZLjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IGroupMemberListCallback;)V
    .locals 8
    .param p3    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/tencent/qqnt/kernel/nativeinterface/IGroupMemberListCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;Z",
            "Ljava/lang/String;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/IGroupMemberListCallback;",
            ")V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/GroupService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x6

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
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    aput-object p3, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x4

    .line 37
    aput-object p5, v2, p1

    .line 38
    .line 39
    const/4 p1, 0x5

    .line 40
    aput-object p6, v2, p1

    .line 41
    .line 42
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    const-string/jumbo v0, "uids"

    .line 47
    .line 48
    .line 49
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v0, "from"

    .line 53
    .line 54
    .line 55
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    new-instance v0, Lcom/tencent/qqnt/kernel/api/impl/GroupService$getMemberInfoForMqq$1;

    .line 59
    .line 60
    move-object v1, v0

    .line 61
    move-object v2, p0

    .line 62
    move-wide v3, p1

    .line 63
    move-object v5, p3

    .line 64
    move v6, p4

    .line 65
    move-object v7, p5

    .line 66
    invoke-direct/range {v1 .. v7}, Lcom/tencent/qqnt/kernel/api/impl/GroupService$getMemberInfoForMqq$1;-><init>(Lcom/tencent/qqnt/kernel/api/impl/GroupService;JLjava/util/ArrayList;ZLjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const-string/jumbo p1, "getMemberInfoForMqq"

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, p1, p6, v0}, Lcom/tencent/qqnt/kernel/api/impl/BaseService;->check(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IGroupMemberListCallback;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public getAICommonVoice(Lcom/tencent/qqnt/kernel/nativeinterface/GetVoiceReq;Lcom/tencent/qqnt/kernel/nativeinterface/IGetVoiceCallback;)V
    .locals 7
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/GetVoiceReq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/IGetVoiceCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/GroupService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x80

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
    const-string/jumbo v0, "req"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, "callback"

    .line 24
    .line 25
    .line 26
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "getAICommonVoice"

    .line 30
    .line 31
    .line 32
    new-instance v3, Lcom/tencent/qqnt/kernel/api/impl/GroupService$getAICommonVoice$1;

    .line 33
    .line 34
    invoke-direct {v3, p0, p1, p2}, Lcom/tencent/qqnt/kernel/api/impl/GroupService$getAICommonVoice$1;-><init>(Lcom/tencent/qqnt/kernel/api/impl/GroupService;Lcom/tencent/qqnt/kernel/nativeinterface/GetVoiceReq;Lcom/tencent/qqnt/kernel/nativeinterface/IGetVoiceCallback;)V

    .line 35
    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    const/4 v5, 0x4

    .line 39
    const/4 v6, 0x0

    .line 40
    move-object v1, p0

    .line 41
    invoke-static/range {v1 .. v6}, Lcom/tencent/qqnt/kernel/api/impl/BaseService;->checkCommon$default(Lcom/tencent/qqnt/kernel/api/impl/BaseService;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public getAIOBindGuildInfo(Lcom/tencent/qqnt/kernel/nativeinterface/GetAIOBindGuildInfoReq;Lcom/tencent/qqnt/kernel/nativeinterface/IGetAIOBindGuildInfoCallback;)V
    .locals 3
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/GetAIOBindGuildInfoReq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/IGetAIOBindGuildInfoCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/GroupService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x48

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
    const-string/jumbo v0, "req"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lcom/tencent/qqnt/kernel/api/impl/GroupService$getAIOBindGuildInfo$1;

    .line 24
    .line 25
    invoke-direct {v0, p0, p1}, Lcom/tencent/qqnt/kernel/api/impl/GroupService$getAIOBindGuildInfo$1;-><init>(Lcom/tencent/qqnt/kernel/api/impl/GroupService;Lcom/tencent/qqnt/kernel/nativeinterface/GetAIOBindGuildInfoReq;)V

    .line 26
    .line 27
    .line 28
    const-string/jumbo p1, "getAIOBindGuildInfo"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/qqnt/kernel/api/impl/BaseService;->check(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IGetAIOBindGuildInfoCallback;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public getAllCachedGroupAIOSlotInfos(Lcom/tencent/qqnt/kernel/nativeinterface/IGetCachedGroupAIOSlotInfoCallback;)V
    .locals 7
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/IGetCachedGroupAIOSlotInfoCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/GroupService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x93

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
    const-string/jumbo v0, "callback"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "getAllCachedGroupAIOSlotInfos"

    .line 24
    .line 25
    .line 26
    new-instance v3, Lcom/tencent/qqnt/kernel/api/impl/GroupService$getAllCachedGroupAIOSlotInfos$1;

    .line 27
    .line 28
    invoke-direct {v3, p0, p1}, Lcom/tencent/qqnt/kernel/api/impl/GroupService$getAllCachedGroupAIOSlotInfos$1;-><init>(Lcom/tencent/qqnt/kernel/api/impl/GroupService;Lcom/tencent/qqnt/kernel/nativeinterface/IGetCachedGroupAIOSlotInfoCallback;)V

    .line 29
    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    const/4 v5, 0x4

    .line 33
    const/4 v6, 0x0

    .line 34
    move-object v1, p0

    .line 35
    invoke-static/range {v1 .. v6}, Lcom/tencent/qqnt/kernel/api/impl/BaseService;->checkCommon$default(Lcom/tencent/qqnt/kernel/api/impl/BaseService;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public getAllGroupPrivilegeFlag(Ljava/util/ArrayList;ILcom/tencent/qqnt/kernel/nativeinterface/IGroupPrivilegeFlagCallback;)V
    .locals 4
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qqnt/kernel/nativeinterface/IGroupPrivilegeFlagCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;I",
            "Lcom/tencent/qqnt/kernel/nativeinterface/IGroupPrivilegeFlagCallback;",
            ")V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/GroupService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x53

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
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    aput-object p3, v2, p1

    .line 31
    .line 32
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    const-string/jumbo v0, "groupCodes"

    .line 37
    .line 38
    .line 39
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    new-instance v0, Lcom/tencent/qqnt/kernel/api/impl/GroupService$getAllGroupPrivilegeFlag$1;

    .line 43
    .line 44
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/qqnt/kernel/api/impl/GroupService$getAllGroupPrivilegeFlag$1;-><init>(Lcom/tencent/qqnt/kernel/api/impl/GroupService;Ljava/util/ArrayList;I)V

    .line 45
    .line 46
    .line 47
    const-string/jumbo p1, "getAllGroupPrivilegeFlag"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, p1, p3, v0}, Lcom/tencent/qqnt/kernel/api/impl/BaseService;->check(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IGroupPrivilegeFlagCallback;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public getAllMemberList(JZLcom/tencent/qqnt/kernel/nativeinterface/IGroupMemberListCallback;)V
    .locals 4
    .param p4    # Lcom/tencent/qqnt/kernel/nativeinterface/IGroupMemberListCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/GroupService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    aput-object p4, v2, p1

    .line 35
    .line 36
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    new-instance v0, Lcom/tencent/qqnt/kernel/api/impl/GroupService$getAllMemberList$1;

    .line 41
    .line 42
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/tencent/qqnt/kernel/api/impl/GroupService$getAllMemberList$1;-><init>(Lcom/tencent/qqnt/kernel/api/impl/GroupService;JZ)V

    .line 43
    .line 44
    .line 45
    const-string/jumbo p1, "getAllMemberList"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, p1, p4, v0}, Lcom/tencent/qqnt/kernel/api/impl/BaseService;->check(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IGroupMemberListCallback;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public getAllMemberListV2(JZLcom/tencent/qqnt/kernel/nativeinterface/IGroupMemberListCallback;)V
    .locals 4
    .param p4    # Lcom/tencent/qqnt/kernel/nativeinterface/IGroupMemberListCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/GroupService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    aput-object p4, v2, p1

    .line 35
    .line 36
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    new-instance v0, Lcom/tencent/qqnt/kernel/api/impl/GroupService$getAllMemberListV2$1;

    .line 41
    .line 42
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/tencent/qqnt/kernel/api/impl/GroupService$getAllMemberListV2$1;-><init>(Lcom/tencent/qqnt/kernel/api/impl/GroupService;JZ)V

    .line 43
    .line 44
    .line 45
    const-string/jumbo p1, "getAllMemberListV2"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, p1, p4, v0}, Lcom/tencent/qqnt/kernel/api/impl/BaseService;->check(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IGroupMemberListCallback;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public getAppCenter(Lcom/tencent/qqnt/kernel/nativeinterface/GetAppCenterReq;Lcom/tencent/qqnt/kernel/nativeinterface/IGetAppCenterCallback;)V
    .locals 7
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/GetAppCenterReq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/IGetAppCenterCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/GroupService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x7d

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
    const-string/jumbo v0, "req"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "getAppCenter"

    .line 24
    .line 25
    .line 26
    new-instance v3, Lcom/tencent/qqnt/kernel/api/impl/GroupService$getAppCenter$1;

    .line 27
    .line 28
    invoke-direct {v3, p0, p1, p2}, Lcom/tencent/qqnt/kernel/api/impl/GroupService$getAppCenter$1;-><init>(Lcom/tencent/qqnt/kernel/api/impl/GroupService;Lcom/tencent/qqnt/kernel/nativeinterface/GetAppCenterReq;Lcom/tencent/qqnt/kernel/nativeinterface/IGetAppCenterCallback;)V

    .line 29
    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    const/4 v5, 0x4

    .line 33
    const/4 v6, 0x0

    .line 34
    move-object v1, p0

    .line 35
    invoke-static/range {v1 .. v6}, Lcom/tencent/qqnt/kernel/api/impl/BaseService;->checkCommon$default(Lcom/tencent/qqnt/kernel/api/impl/BaseService;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public getCachedGroupAIOSlotInfo(Ljava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/IGetCachedGroupAIOSlotInfoCallback;)V
    .locals 7
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/IGetCachedGroupAIOSlotInfoCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/IGetCachedGroupAIOSlotInfoCallback;",
            ")V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/GroupService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x92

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
    const-string/jumbo v0, "groupCodes"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, "callback"

    .line 24
    .line 25
    .line 26
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "getCachedGroupAIOSlotInfo"

    .line 30
    .line 31
    .line 32
    new-instance v3, Lcom/tencent/qqnt/kernel/api/impl/GroupService$getCachedGroupAIOSlotInfo$1;

    .line 33
    .line 34
    invoke-direct {v3, p0, p1, p2}, Lcom/tencent/qqnt/kernel/api/impl/GroupService$getCachedGroupAIOSlotInfo$1;-><init>(Lcom/tencent/qqnt/kernel/api/impl/GroupService;Ljava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/IGetCachedGroupAIOSlotInfoCallback;)V

    .line 35
    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    const/4 v5, 0x4

    .line 39
    const/4 v6, 0x0

    .line 40
    move-object v1, p0

    .line 41
    invoke-static/range {v1 .. v6}, Lcom/tencent/qqnt/kernel/api/impl/BaseService;->checkCommon$default(Lcom/tencent/qqnt/kernel/api/impl/BaseService;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public getDragonLadderList(Lcom/tencent/qqnt/kernel/nativeinterface/GroupDragonLadderGetListReq;Ljava/lang/String;ZLcom/tencent/qqnt/kernel/nativeinterface/IGetDragonLadderListCallback;)V
    .locals 9
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/GroupDragonLadderGetListReq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/qqnt/kernel/nativeinterface/IGetDragonLadderListCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/GroupService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8f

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
    const/4 v2, 0x5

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
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    const/4 p1, 0x4

    .line 33
    aput-object p4, v2, p1

    .line 34
    .line 35
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    const-string/jumbo v0, "req"

    .line 40
    .line 41
    .line 42
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v0, "trace"

    .line 46
    .line 47
    .line 48
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v0, "callback"

    .line 52
    .line 53
    .line 54
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v2, "getDragonLadderList"

    .line 58
    .line 59
    .line 60
    new-instance v0, Lcom/tencent/qqnt/kernel/api/impl/GroupService$getDragonLadderList$1;

    .line 61
    .line 62
    move-object v3, v0

    .line 63
    move-object v4, p0

    .line 64
    move-object v5, p1

    .line 65
    move-object v6, p2

    .line 66
    move v7, p3

    .line 67
    move-object v8, p4

    .line 68
    invoke-direct/range {v3 .. v8}, Lcom/tencent/qqnt/kernel/api/impl/GroupService$getDragonLadderList$1;-><init>(Lcom/tencent/qqnt/kernel/api/impl/GroupService;Lcom/tencent/qqnt/kernel/nativeinterface/GroupDragonLadderGetListReq;Ljava/lang/String;ZLcom/tencent/qqnt/kernel/nativeinterface/IGetDragonLadderListCallback;)V

    .line 69
    .line 70
    .line 71
    const/4 v4, 0x0

    .line 72
    const/4 v5, 0x4

    .line 73
    const/4 v6, 0x0

    .line 74
    move-object v1, p0

    .line 75
    invoke-static/range {v1 .. v6}, Lcom/tencent/qqnt/kernel/api/impl/BaseService;->checkCommon$default(Lcom/tencent/qqnt/kernel/api/impl/BaseService;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public getGroupBindGuilds(Lcom/tencent/qqnt/kernel/nativeinterface/GetGroupBindGuildsReq;Lcom/tencent/qqnt/kernel/nativeinterface/IGetGroupBindGuildsCallback;)V
    .locals 3
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/GetGroupBindGuildsReq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/IGetGroupBindGuildsCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/GroupService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x44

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
    const-string/jumbo v0, "req"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lcom/tencent/qqnt/kernel/api/impl/GroupService$getGroupBindGuilds$1;

    .line 24
    .line 25
    invoke-direct {v0, p0, p1}, Lcom/tencent/qqnt/kernel/api/impl/GroupService$getGroupBindGuilds$1;-><init>(Lcom/tencent/qqnt/kernel/api/impl/GroupService;Lcom/tencent/qqnt/kernel/nativeinterface/GetGroupBindGuildsReq;)V

    .line 26
    .line 27
    .line 28
    const-string/jumbo p1, "getGroupBindGuilds"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/qqnt/kernel/api/impl/BaseService;->check(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IGetGroupBindGuildsCallback;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public getGroupDBVersion(I)Ljava/lang/Integer;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/GroupService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x3e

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
    return-object p1

    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernel/api/impl/BaseService;->getService()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-interface {v0, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService;->getGroupDBVersion(I)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 p1, 0x0

    .line 38
    :goto_0
    return-object p1
.end method

.method public getGroupDetailInfo(JLcom/tencent/qqnt/kernel/nativeinterface/GroupInfoSource;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
    .locals 4
    .param p3    # Lcom/tencent/qqnt/kernel/nativeinterface/GroupInfoSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/GroupService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    aput-object p3, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    aput-object p4, v2, p1

    .line 31
    .line 32
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    const-string/jumbo v0, "source"

    .line 37
    .line 38
    .line 39
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    new-instance v0, Lcom/tencent/qqnt/kernel/api/impl/GroupService$getGroupDetailInfo$1;

    .line 43
    .line 44
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/tencent/qqnt/kernel/api/impl/GroupService$getGroupDetailInfo$1;-><init>(Lcom/tencent/qqnt/kernel/api/impl/GroupService;JLcom/tencent/qqnt/kernel/nativeinterface/GroupInfoSource;)V

    .line 45
    .line 46
    .line 47
    const-string/jumbo p1, "getGroupDetailInfo"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, p1, p4, v0}, Lcom/tencent/qqnt/kernel/api/impl/BaseService;->check(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public getGroupDetailInfoByFilter(Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfoReq;IIZLcom/tencent/qqnt/kernel/nativeinterface/IGroupDetailInfoCallback;)V
    .locals 7
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfoReq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/qqnt/kernel/nativeinterface/IGroupDetailInfoCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/GroupService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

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
    const/4 v2, 0x6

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
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x4

    .line 37
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    aput-object p2, v2, p1

    .line 42
    .line 43
    const/4 p1, 0x5

    .line 44
    aput-object p5, v2, p1

    .line 45
    .line 46
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    const-string/jumbo v0, "req"

    .line 51
    .line 52
    .line 53
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    new-instance v0, Lcom/tencent/qqnt/kernel/api/impl/GroupService$getGroupDetailInfoByFilter$1;

    .line 57
    .line 58
    move-object v1, v0

    .line 59
    move-object v2, p0

    .line 60
    move-object v3, p1

    .line 61
    move v4, p2

    .line 62
    move v5, p3

    .line 63
    move v6, p4

    .line 64
    invoke-direct/range {v1 .. v6}, Lcom/tencent/qqnt/kernel/api/impl/GroupService$getGroupDetailInfoByFilter$1;-><init>(Lcom/tencent/qqnt/kernel/api/impl/GroupService;Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfoReq;IIZ)V

    .line 65
    .line 66
    .line 67
    const-string/jumbo p1, "getGroupDetailInfoByFilter"

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, p1, p5, v0}, Lcom/tencent/qqnt/kernel/api/impl/BaseService;->check(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IGroupDetailInfoCallback;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public getGroupExtList(ZLcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
    .locals 4
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/GroupService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x3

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
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    aput-object p2, v2, p1

    .line 27
    .line 28
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    new-instance v0, Lcom/tencent/qqnt/kernel/api/impl/GroupService$getGroupExtList$1;

    .line 33
    .line 34
    invoke-direct {v0, p0, p1}, Lcom/tencent/qqnt/kernel/api/impl/GroupService$getGroupExtList$1;-><init>(Lcom/tencent/qqnt/kernel/api/impl/GroupService;Z)V

    .line 35
    .line 36
    .line 37
    const-string/jumbo p1, "getGroupExtList"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/qqnt/kernel/api/impl/BaseService;->check(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public getGroupInfoForJoinGroup(JZILcom/tencent/qqnt/kernel/nativeinterface/IGroupInfoForJoinCallback;)V
    .locals 9
    .param p5    # Lcom/tencent/qqnt/kernel/nativeinterface/IGroupInfoForJoinCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/GroupService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x59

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
    const/4 v2, 0x5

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
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v2, p1

    .line 39
    .line 40
    const/4 p1, 0x4

    .line 41
    aput-object p5, v2, p1

    .line 42
    .line 43
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    new-instance v0, Lcom/tencent/qqnt/kernel/api/impl/GroupService$getGroupInfoForJoinGroup$1;

    .line 48
    .line 49
    move-object v3, v0

    .line 50
    move-object v4, p0

    .line 51
    move-wide v5, p1

    .line 52
    move v7, p3

    .line 53
    move v8, p4

    .line 54
    invoke-direct/range {v3 .. v8}, Lcom/tencent/qqnt/kernel/api/impl/GroupService$getGroupInfoForJoinGroup$1;-><init>(Lcom/tencent/qqnt/kernel/api/impl/GroupService;JZI)V

    .line 55
    .line 56
    .line 57
    const-string/jumbo p1, "getGroupInfoForJoinGroup"

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, p1, p5, v0}, Lcom/tencent/qqnt/kernel/api/impl/BaseService;->check(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IGroupInfoForJoinCallback;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public getGroupLatestEssenceList(Lcom/tencent/qqnt/kernel/nativeinterface/GetGroupLatestEssenceListReq;Lcom/tencent/qqnt/kernel/nativeinterface/IGetGroupLatestEssenceListCallback;)V
    .locals 3
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/GetGroupLatestEssenceListReq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/IGetGroupLatestEssenceListCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/GroupService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x60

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
    const-string/jumbo v0, "req"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lcom/tencent/qqnt/kernel/api/impl/GroupService$getGroupLatestEssenceList$1;

    .line 24
    .line 25
    invoke-direct {v0, p0, p1}, Lcom/tencent/qqnt/kernel/api/impl/GroupService$getGroupLatestEssenceList$1;-><init>(Lcom/tencent/qqnt/kernel/api/impl/GroupService;Lcom/tencent/qqnt/kernel/nativeinterface/GetGroupLatestEssenceListReq;)V

    .line 26
    .line 27
    .line 28
    const-string/jumbo p1, "getGroupLatestEssenceList"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/qqnt/kernel/api/impl/BaseService;->check(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IGetGroupLatestEssenceListCallback;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public getGroupList(ZLcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
    .locals 4
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/GroupService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x3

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
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    aput-object p2, v2, p1

    .line 27
    .line 28
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    new-instance v0, Lcom/tencent/qqnt/kernel/api/impl/GroupService$getGroupList$1;

    .line 33
    .line 34
    invoke-direct {v0, p0, p1}, Lcom/tencent/qqnt/kernel/api/impl/GroupService$getGroupList$1;-><init>(Lcom/tencent/qqnt/kernel/api/impl/GroupService;Z)V

    .line 35
    .line 36
    .line 37
    const-string/jumbo p1, "getGroupList"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/qqnt/kernel/api/impl/BaseService;->check(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public getGroupMedalList(Lcom/tencent/qqnt/kernel/nativeinterface/GetGroupMedalListReq;Lcom/tencent/qqnt/kernel/nativeinterface/IGetGroupMedalListCallback;)V
    .locals 7
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/GetGroupMedalListReq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/IGetGroupMedalListCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/GroupService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x83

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
    const-string/jumbo v0, "req"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, "callback"

    .line 24
    .line 25
    .line 26
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "getGroupMedalList"

    .line 30
    .line 31
    .line 32
    new-instance v3, Lcom/tencent/qqnt/kernel/api/impl/GroupService$getGroupMedalList$1;

    .line 33
    .line 34
    invoke-direct {v3, p0, p1, p2}, Lcom/tencent/qqnt/kernel/api/impl/GroupService$getGroupMedalList$1;-><init>(Lcom/tencent/qqnt/kernel/api/impl/GroupService;Lcom/tencent/qqnt/kernel/nativeinterface/GetGroupMedalListReq;Lcom/tencent/qqnt/kernel/nativeinterface/IGetGroupMedalListCallback;)V

    .line 35
    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    const/4 v5, 0x4

    .line 39
    const/4 v6, 0x0

    .line 40
    move-object v1, p0

    .line 41
    invoke-static/range {v1 .. v6}, Lcom/tencent/qqnt/kernel/api/impl/BaseService;->checkCommon$default(Lcom/tencent/qqnt/kernel/api/impl/BaseService;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public getGroupMemberCardInfo(Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberCardInfoReq;Lcom/tencent/qqnt/kernel/nativeinterface/IGetGroupMemberCardInfoCallback;)V
    .locals 7
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberCardInfoReq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/IGetGroupMemberCardInfoCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/GroupService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x94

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
    const-string/jumbo v0, "req"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, "callback"

    .line 24
    .line 25
    .line 26
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "getGroupMemberCardInfo"

    .line 30
    .line 31
    .line 32
    new-instance v3, Lcom/tencent/qqnt/kernel/api/impl/GroupService$getGroupMemberCardInfo$1;

    .line 33
    .line 34
    invoke-direct {v3, p0, p1, p2}, Lcom/tencent/qqnt/kernel/api/impl/GroupService$getGroupMemberCardInfo$1;-><init>(Lcom/tencent/qqnt/kernel/api/impl/GroupService;Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberCardInfoReq;Lcom/tencent/qqnt/kernel/nativeinterface/IGetGroupMemberCardInfoCallback;)V

    .line 35
    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    const/4 v5, 0x4

    .line 39
    const/4 v6, 0x0

    .line 40
    move-object v1, p0

    .line 41
    invoke-static/range {v1 .. v6}, Lcom/tencent/qqnt/kernel/api/impl/BaseService;->checkCommon$default(Lcom/tencent/qqnt/kernel/api/impl/BaseService;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public getGroupMemberLevelInfo(JLcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
    .locals 4
    .param p3    # Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/GroupService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x66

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
    const/4 v2, 0x3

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
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    aput-object p3, v2, p1

    .line 28
    .line 29
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    new-instance v0, Lcom/tencent/qqnt/kernel/api/impl/GroupService$getGroupMemberLevelInfo$1;

    .line 34
    .line 35
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/tencent/qqnt/kernel/api/impl/GroupService$getGroupMemberLevelInfo$1;-><init>(Lcom/tencent/qqnt/kernel/api/impl/GroupService;JLcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V

    .line 36
    .line 37
    .line 38
    const-string/jumbo p1, "getGroupMemberLevelInfo"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, p1, v0}, Lcom/tencent/qqnt/kernel/api/impl/BaseService;->check(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public getGroupMemberMaxNum(JILcom/tencent/qqnt/kernel/nativeinterface/IGroupMemberMaxNumCallback;)V
    .locals 4
    .param p4    # Lcom/tencent/qqnt/kernel/nativeinterface/IGroupMemberMaxNumCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/GroupService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x55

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
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    aput-object p4, v2, p1

    .line 35
    .line 36
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    new-instance v0, Lcom/tencent/qqnt/kernel/api/impl/GroupService$getGroupMemberMaxNum$1;

    .line 41
    .line 42
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/tencent/qqnt/kernel/api/impl/GroupService$getGroupMemberMaxNum$1;-><init>(Lcom/tencent/qqnt/kernel/api/impl/GroupService;JI)V

    .line 43
    .line 44
    .line 45
    const-string/jumbo p1, "getGroupMemberMaxNum"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, p1, p4, v0}, Lcom/tencent/qqnt/kernel/api/impl/BaseService;->check(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IGroupMemberMaxNumCallback;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public getGroupMsgLimitFreq(JLcom/tencent/qqnt/kernel/nativeinterface/IGroupMsgLimitFreqCallback;)V
    .locals 4
    .param p3    # Lcom/tencent/qqnt/kernel/nativeinterface/IGroupMsgLimitFreqCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/GroupService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x5b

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
    const/4 v2, 0x3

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
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    aput-object p3, v2, p1

    .line 28
    .line 29
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    new-instance v0, Lcom/tencent/qqnt/kernel/api/impl/GroupService$getGroupMsgLimitFreq$1;

    .line 34
    .line 35
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/qqnt/kernel/api/impl/GroupService$getGroupMsgLimitFreq$1;-><init>(Lcom/tencent/qqnt/kernel/api/impl/GroupService;J)V

    .line 36
    .line 37
    .line 38
    const-string/jumbo p1, "getGroupMsgLimitFreq"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, p1, p3, v0}, Lcom/tencent/qqnt/kernel/api/impl/BaseService;->check(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IGroupMsgLimitFreqCallback;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public getGroupPayToJoinStatus(JLcom/tencent/qqnt/kernel/nativeinterface/IGroupPayToJoinStatusCallback;)V
    .locals 4
    .param p3    # Lcom/tencent/qqnt/kernel/nativeinterface/IGroupPayToJoinStatusCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/GroupService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x5a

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
    const/4 v2, 0x3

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
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    aput-object p3, v2, p1

    .line 28
    .line 29
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    new-instance v0, Lcom/tencent/qqnt/kernel/api/impl/GroupService$getGroupPayToJoinStatus$1;

    .line 34
    .line 35
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/qqnt/kernel/api/impl/GroupService$getGroupPayToJoinStatus$1;-><init>(Lcom/tencent/qqnt/kernel/api/impl/GroupService;J)V

    .line 36
    .line 37
    .line 38
    const-string/jumbo p1, "getGroupPayToJoinStatus"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, p1, p3, v0}, Lcom/tencent/qqnt/kernel/api/impl/BaseService;->check(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IGroupPayToJoinStatusCallback;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public getGroupPlusAppList(Lcom/tencent/qqnt/kernel/nativeinterface/GetAppListReq;Lcom/tencent/qqnt/kernel/nativeinterface/IGetAppListCallback;)V
    .locals 7
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/GetAppListReq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/IGetAppListCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/GroupService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x87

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
    const-string/jumbo v0, "req"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, "callback"

    .line 24
    .line 25
    .line 26
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "getGroupPlusAppList"

    .line 30
    .line 31
    .line 32
    new-instance v3, Lcom/tencent/qqnt/kernel/api/impl/GroupService$getGroupPlusAppList$1;

    .line 33
    .line 34
    invoke-direct {v3, p0, p1, p2}, Lcom/tencent/qqnt/kernel/api/impl/GroupService$getGroupPlusAppList$1;-><init>(Lcom/tencent/qqnt/kernel/api/impl/GroupService;Lcom/tencent/qqnt/kernel/nativeinterface/GetAppListReq;Lcom/tencent/qqnt/kernel/nativeinterface/IGetAppListCallback;)V

    .line 35
    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    const/4 v5, 0x4

    .line 39
    const/4 v6, 0x0

    .line 40
    move-object v1, p0

    .line 41
    invoke-static/range {v1 .. v6}, Lcom/tencent/qqnt/kernel/api/impl/BaseService;->checkCommon$default(Lcom/tencent/qqnt/kernel/api/impl/BaseService;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public getGroupRemainAtTimes(JLcom/tencent/qqnt/kernel/nativeinterface/IGetGroupRemainAtAllTimesOperateCallback;)V
    .locals 4
    .param p3    # Lcom/tencent/qqnt/kernel/nativeinterface/IGetGroupRemainAtAllTimesOperateCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/GroupService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x3d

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
    const/4 v2, 0x3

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
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    aput-object p3, v2, p1

    .line 28
    .line 29
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    new-instance v0, Lcom/tencent/qqnt/kernel/api/impl/GroupService$getGroupRemainAtTimes$1;

    .line 34
    .line 35
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/tencent/qqnt/kernel/api/impl/GroupService$getGroupRemainAtTimes$1;-><init>(Lcom/tencent/qqnt/kernel/api/impl/GroupService;JLcom/tencent/qqnt/kernel/nativeinterface/IGetGroupRemainAtAllTimesOperateCallback;)V

    .line 36
    .line 37
    .line 38
    const-string/jumbo p1, "getGroupRemainAtTimes"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, p1, v0}, Lcom/tencent/qqnt/kernel/api/impl/BaseService;->check(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public getGroupSeqAndJoinTimeForGrayTips(JLcom/tencent/qqnt/kernel/nativeinterface/IGroupInfoForGrayTipsCallback;)V
    .locals 4
    .param p3    # Lcom/tencent/qqnt/kernel/nativeinterface/IGroupInfoForGrayTipsCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/GroupService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x58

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
    const/4 v2, 0x3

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
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    aput-object p3, v2, p1

    .line 28
    .line 29
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    new-instance v0, Lcom/tencent/qqnt/kernel/api/impl/GroupService$getGroupSeqAndJoinTimeForGrayTips$1;

    .line 34
    .line 35
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/qqnt/kernel/api/impl/GroupService$getGroupSeqAndJoinTimeForGrayTips$1;-><init>(Lcom/tencent/qqnt/kernel/api/impl/GroupService;J)V

    .line 36
    .line 37
    .line 38
    const-string/jumbo p1, "getGroupSeqAndJoinTimeForGrayTips"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, p1, p3, v0}, Lcom/tencent/qqnt/kernel/api/impl/BaseService;->check(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IGroupInfoForGrayTipsCallback;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public getIdentityList(Lcom/tencent/qqnt/kernel/nativeinterface/GetIdentityListReq;Lcom/tencent/qqnt/kernel/nativeinterface/IGetIdentityListCallback;)V
    .locals 7
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/GetIdentityListReq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/IGetIdentityListCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/GroupService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x88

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
    const-string/jumbo v0, "req"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, "callback"

    .line 24
    .line 25
    .line 26
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "getIdentityList"

    .line 30
    .line 31
    .line 32
    new-instance v3, Lcom/tencent/qqnt/kernel/api/impl/GroupService$getIdentityList$1;

    .line 33
    .line 34
    invoke-direct {v3, p0, p1, p2}, Lcom/tencent/qqnt/kernel/api/impl/GroupService$getIdentityList$1;-><init>(Lcom/tencent/qqnt/kernel/api/impl/GroupService;Lcom/tencent/qqnt/kernel/nativeinterface/GetIdentityListReq;Lcom/tencent/qqnt/kernel/nativeinterface/IGetIdentityListCallback;)V

    .line 35
    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    const/4 v5, 0x4

    .line 39
    const/4 v6, 0x0

    .line 40
    move-object v1, p0

    .line 41
    invoke-static/range {v1 .. v6}, Lcom/tencent/qqnt/kernel/api/impl/BaseService;->checkCommon$default(Lcom/tencent/qqnt/kernel/api/impl/BaseService;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public getIllegalMemberList(JLcom/tencent/qqnt/kernel/nativeinterface/IGroupMemberIllegalInfoCallback;)V
    .locals 4
    .param p3    # Lcom/tencent/qqnt/kernel/nativeinterface/IGroupMemberIllegalInfoCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/GroupService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x4b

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
    const/4 v2, 0x3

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
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    aput-object p3, v2, p1

    .line 28
    .line 29
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    new-instance v0, Lcom/tencent/qqnt/kernel/api/impl/GroupService$getIllegalMemberList$1;

    .line 34
    .line 35
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/qqnt/kernel/api/impl/GroupService$getIllegalMemberList$1;-><init>(Lcom/tencent/qqnt/kernel/api/impl/GroupService;J)V

    .line 36
    .line 37
    .line 38
    const-string/jumbo p1, "getIllegalMemberList"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, p1, p3, v0}, Lcom/tencent/qqnt/kernel/api/impl/BaseService;->check(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IGroupMemberIllegalInfoCallback;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public getMemberCommonInfo(Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberCommonReq;Lcom/tencent/qqnt/kernel/nativeinterface/IGroupMemberCommonCallback;)V
    .locals 3
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberCommonReq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/IGroupMemberCommonCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/GroupService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "req"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lcom/tencent/qqnt/kernel/api/impl/GroupService$getMemberCommonInfo$1;

    .line 24
    .line 25
    invoke-direct {v0, p0, p1}, Lcom/tencent/qqnt/kernel/api/impl/GroupService$getMemberCommonInfo$1;-><init>(Lcom/tencent/qqnt/kernel/api/impl/GroupService;Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberCommonReq;)V

    .line 26
    .line 27
    .line 28
    const-string/jumbo p1, "getMemberCommonInfo"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/qqnt/kernel/api/impl/BaseService;->check(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IGroupMemberCommonCallback;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public getMemberExtInfo(Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberExtReq;Lcom/tencent/qqnt/kernel/nativeinterface/IGroupMemberExtCallback;)V
    .locals 3
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberExtReq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/IGroupMemberExtCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/GroupService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "req"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lcom/tencent/qqnt/kernel/api/impl/GroupService$getMemberExtInfo$1;

    .line 24
    .line 25
    invoke-direct {v0, p0, p1}, Lcom/tencent/qqnt/kernel/api/impl/GroupService$getMemberExtInfo$1;-><init>(Lcom/tencent/qqnt/kernel/api/impl/GroupService;Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberExtReq;)V

    .line 26
    .line 27
    .line 28
    const-string/jumbo p1, "getMemberExtInfo"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/qqnt/kernel/api/impl/BaseService;->check(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IGroupMemberExtCallback;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public getMemberInfo(JLjava/util/ArrayList;ZLcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
    .locals 7
    .param p3    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;Z",
            "Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;",
            ")V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/GroupService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x38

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
    const/4 v2, 0x5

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
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    aput-object p3, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x4

    .line 37
    aput-object p5, v2, p1

    .line 38
    .line 39
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    const-string/jumbo v0, "uids"

    .line 44
    .line 45
    .line 46
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    new-instance v0, Lcom/tencent/qqnt/kernel/api/impl/GroupService$getMemberInfo$1;

    .line 50
    .line 51
    move-object v1, v0

    .line 52
    move-object v2, p0

    .line 53
    move-wide v3, p1

    .line 54
    move-object v5, p3

    .line 55
    move v6, p4

    .line 56
    invoke-direct/range {v1 .. v6}, Lcom/tencent/qqnt/kernel/api/impl/GroupService$getMemberInfo$1;-><init>(Lcom/tencent/qqnt/kernel/api/impl/GroupService;JLjava/util/ArrayList;Z)V

    .line 57
    .line 58
    .line 59
    const-string/jumbo p1, "getMemberInfo"

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, p1, p5, v0}, Lcom/tencent/qqnt/kernel/api/impl/BaseService;->check(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public getNextMemberList(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberInfoListId;ILcom/tencent/qqnt/kernel/nativeinterface/IGroupMemberListCallback;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberInfoListId;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/qqnt/kernel/nativeinterface/IGroupMemberListCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/GroupService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x5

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
    const/4 p1, 0x4

    .line 33
    aput-object p4, v2, p1

    .line 34
    .line 35
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    const-string/jumbo v0, "sceneId"

    .line 40
    .line 41
    .line 42
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v0, "result"

    .line 46
    .line 47
    .line 48
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    new-instance v0, Lcom/tencent/qqnt/kernel/api/impl/GroupService$getNextMemberList$1;

    .line 52
    .line 53
    move-object v1, v0

    .line 54
    move-object v2, p0

    .line 55
    move-object v3, p1

    .line 56
    move-object v4, p2

    .line 57
    move v5, p3

    .line 58
    move-object v6, p4

    .line 59
    invoke-direct/range {v1 .. v6}, Lcom/tencent/qqnt/kernel/api/impl/GroupService$getNextMemberList$1;-><init>(Lcom/tencent/qqnt/kernel/api/impl/GroupService;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberInfoListId;ILcom/tencent/qqnt/kernel/nativeinterface/IGroupMemberListCallback;)V

    .line 60
    .line 61
    .line 62
    const-string/jumbo p1, "getNextMemberList"

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, p1, v0}, Lcom/tencent/qqnt/kernel/api/impl/BaseService;->check(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public getSingleScreenNotifiesV2(ZJIILcom/tencent/qqnt/kernel/nativeinterface/IGetGroupSingleScreenNotifiesCallback;)V
    .locals 12
    .param p6    # Lcom/tencent/qqnt/kernel/nativeinterface/IGetGroupSingleScreenNotifiesCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/GroupService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x22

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
    const/4 v2, 0x6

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
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    aput-object v4, v2, v3

    .line 25
    .line 26
    const/4 v3, 0x2

    .line 27
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    aput-object v4, v2, v3

    .line 32
    .line 33
    const/4 v3, 0x3

    .line 34
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    aput-object v4, v2, v3

    .line 39
    .line 40
    const/4 v3, 0x4

    .line 41
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    aput-object v4, v2, v3

    .line 46
    .line 47
    const/4 v3, 0x5

    .line 48
    aput-object p6, v2, v3

    .line 49
    .line 50
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_0
    const-string/jumbo v0, "getSingleScreenNotifiesV2"

    .line 55
    .line 56
    .line 57
    new-instance v1, Lcom/tencent/qqnt/kernel/api/impl/GroupService$getSingleScreenNotifiesV2$1;

    .line 58
    .line 59
    move-object v4, v1

    .line 60
    move-object v5, p0

    .line 61
    move v6, p1

    .line 62
    move-wide v7, p2

    .line 63
    move/from16 v9, p4

    .line 64
    .line 65
    move/from16 v10, p5

    .line 66
    .line 67
    move-object/from16 v11, p6

    .line 68
    .line 69
    invoke-direct/range {v4 .. v11}, Lcom/tencent/qqnt/kernel/api/impl/GroupService$getSingleScreenNotifiesV2$1;-><init>(Lcom/tencent/qqnt/kernel/api/impl/GroupService;ZJIILcom/tencent/qqnt/kernel/nativeinterface/IGetGroupSingleScreenNotifiesCallback;)V

    .line 70
    .line 71
    .line 72
    const/4 v2, 0x0

    .line 73
    const/4 v3, 0x4

    .line 74
    const/4 v4, 0x0

    .line 75
    move-object p1, p0

    .line 76
    move-object p2, v0

    .line 77
    move-object p3, v1

    .line 78
    move-object/from16 p4, v2

    .line 79
    .line 80
    move/from16 p5, v3

    .line 81
    .line 82
    move-object/from16 p6, v4

    .line 83
    .line 84
    invoke-static/range {p1 .. p6}, Lcom/tencent/qqnt/kernel/api/impl/BaseService;->checkCommon$default(Lcom/tencent/qqnt/kernel/api/impl/BaseService;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public getSubGroupInfo(Lcom/tencent/qqnt/kernel/nativeinterface/GetSubGroupInfoReq;Lcom/tencent/qqnt/kernel/nativeinterface/IGetSubGroupInfoCallback;)V
    .locals 3
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/GetSubGroupInfoReq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/IGetSubGroupInfoCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/GroupService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x4a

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
    const-string/jumbo v0, "req"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lcom/tencent/qqnt/kernel/api/impl/GroupService$getSubGroupInfo$1;

    .line 24
    .line 25
    invoke-direct {v0, p0, p1}, Lcom/tencent/qqnt/kernel/api/impl/GroupService$getSubGroupInfo$1;-><init>(Lcom/tencent/qqnt/kernel/api/impl/GroupService;Lcom/tencent/qqnt/kernel/nativeinterface/GetSubGroupInfoReq;)V

    .line 26
    .line 27
    .line 28
    const-string/jumbo p1, "getSubGroupInfo"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/qqnt/kernel/api/impl/BaseService;->check(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IGetSubGroupInfoCallback;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public getTeamUpDetail(Lcom/tencent/qqnt/kernel/nativeinterface/GetTeamUpDetailReq;Lcom/tencent/qqnt/kernel/nativeinterface/IGetTeamUpDetailCallback;)V
    .locals 7
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/GetTeamUpDetailReq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/IGetTeamUpDetailCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/GroupService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x6c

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
    const-string/jumbo v0, "req"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "getTeamUpDetail"

    .line 24
    .line 25
    .line 26
    new-instance v3, Lcom/tencent/qqnt/kernel/api/impl/GroupService$getTeamUpDetail$1;

    .line 27
    .line 28
    invoke-direct {v3, p0, p1, p2}, Lcom/tencent/qqnt/kernel/api/impl/GroupService$getTeamUpDetail$1;-><init>(Lcom/tencent/qqnt/kernel/api/impl/GroupService;Lcom/tencent/qqnt/kernel/nativeinterface/GetTeamUpDetailReq;Lcom/tencent/qqnt/kernel/nativeinterface/IGetTeamUpDetailCallback;)V

    .line 29
    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    const/4 v5, 0x4

    .line 33
    const/4 v6, 0x0

    .line 34
    move-object v1, p0

    .line 35
    invoke-static/range {v1 .. v6}, Lcom/tencent/qqnt/kernel/api/impl/BaseService;->checkCommon$default(Lcom/tencent/qqnt/kernel/api/impl/BaseService;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public getTeamUpList(Lcom/tencent/qqnt/kernel/nativeinterface/GetTeamUpListReq;Lcom/tencent/qqnt/kernel/nativeinterface/IGetTeamUpListCallback;)V
    .locals 3
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/GetTeamUpListReq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/IGetTeamUpListCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/GroupService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x6b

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
    const-string/jumbo v0, "req"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lcom/tencent/qqnt/kernel/api/impl/GroupService$getTeamUpList$1;

    .line 24
    .line 25
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/qqnt/kernel/api/impl/GroupService$getTeamUpList$1;-><init>(Lcom/tencent/qqnt/kernel/api/impl/GroupService;Lcom/tencent/qqnt/kernel/nativeinterface/GetTeamUpListReq;Lcom/tencent/qqnt/kernel/nativeinterface/IGetTeamUpListCallback;)V

    .line 26
    .line 27
    .line 28
    new-instance p1, Lcom/tencent/qqnt/kernel/api/impl/GroupService$getTeamUpList$2;

    .line 29
    .line 30
    invoke-direct {p1, p2}, Lcom/tencent/qqnt/kernel/api/impl/GroupService$getTeamUpList$2;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/IGetTeamUpListCallback;)V

    .line 31
    .line 32
    .line 33
    const-string/jumbo p2, "getTeamUpList"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, p2, v0, p1}, Lcom/tencent/qqnt/kernel/api/impl/BaseService;->checkCommon(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public getTeamUpMembers(Lcom/tencent/qqnt/kernel/nativeinterface/GetTeamUpMembersReq;Lcom/tencent/qqnt/kernel/nativeinterface/IGetTeamUpMembersCallback;)V
    .locals 7
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/GetTeamUpMembersReq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/IGetTeamUpMembersCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/GroupService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x6e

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
    const-string/jumbo v0, "req"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "getTeamUpMembers"

    .line 24
    .line 25
    .line 26
    new-instance v3, Lcom/tencent/qqnt/kernel/api/impl/GroupService$getTeamUpMembers$1;

    .line 27
    .line 28
    invoke-direct {v3, p0, p1, p2}, Lcom/tencent/qqnt/kernel/api/impl/GroupService$getTeamUpMembers$1;-><init>(Lcom/tencent/qqnt/kernel/api/impl/GroupService;Lcom/tencent/qqnt/kernel/nativeinterface/GetTeamUpMembersReq;Lcom/tencent/qqnt/kernel/nativeinterface/IGetTeamUpMembersCallback;)V

    .line 29
    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    const/4 v5, 0x4

    .line 33
    const/4 v6, 0x0

    .line 34
    move-object v1, p0

    .line 35
    invoke-static/range {v1 .. v6}, Lcom/tencent/qqnt/kernel/api/impl/BaseService;->checkCommon$default(Lcom/tencent/qqnt/kernel/api/impl/BaseService;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public getTeamUpTemplateList(Lcom/tencent/qqnt/kernel/nativeinterface/GetTeamUpTemplateListReq;Lcom/tencent/qqnt/kernel/nativeinterface/IGetTeamUpTemplateListCallback;)V
    .locals 7
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/GetTeamUpTemplateListReq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/IGetTeamUpTemplateListCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/GroupService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x6d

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
    const-string/jumbo v0, "req"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "getTeamUpTemplateList"

    .line 24
    .line 25
    .line 26
    new-instance v3, Lcom/tencent/qqnt/kernel/api/impl/GroupService$getTeamUpTemplateList$1;

    .line 27
    .line 28
    invoke-direct {v3, p0, p1, p2}, Lcom/tencent/qqnt/kernel/api/impl/GroupService$getTeamUpTemplateList$1;-><init>(Lcom/tencent/qqnt/kernel/api/impl/GroupService;Lcom/tencent/qqnt/kernel/nativeinterface/GetTeamUpTemplateListReq;Lcom/tencent/qqnt/kernel/nativeinterface/IGetTeamUpTemplateListCallback;)V

    .line 29
    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    const/4 v5, 0x4

    .line 33
    const/4 v6, 0x0

    .line 34
    move-object v1, p0

    .line 35
    invoke-static/range {v1 .. v6}, Lcom/tencent/qqnt/kernel/api/impl/BaseService;->checkCommon$default(Lcom/tencent/qqnt/kernel/api/impl/BaseService;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public getTopicPage(JJLjava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IGetTopicPageCallback;)V
    .locals 11
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/tencent/qqnt/kernel/nativeinterface/IGetTopicPageCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object v8, p0

    .line 2
    move-object/from16 v6, p5

    .line 3
    .line 4
    move-object/from16 v7, p6

    .line 5
    .line 6
    move-object/from16 v9, p7

    .line 7
    .line 8
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/GroupService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x62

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
    const/4 v2, 0x6

    .line 21
    new-array v2, v2, [Ljava/lang/Object;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    aput-object v8, v2, v3

    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    aput-object v4, v2, v3

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    aput-object v4, v2, v3

    .line 39
    .line 40
    const/4 v3, 0x3

    .line 41
    aput-object v6, v2, v3

    .line 42
    .line 43
    const/4 v3, 0x4

    .line 44
    aput-object v7, v2, v3

    .line 45
    .line 46
    const/4 v3, 0x5

    .line 47
    aput-object v9, v2, v3

    .line 48
    .line 49
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_0
    const-string/jumbo v0, "cookies"

    .line 54
    .line 55
    .line 56
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v0, "ext"

    .line 60
    .line 61
    .line 62
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    new-instance v10, Lcom/tencent/qqnt/kernel/api/impl/GroupService$getTopicPage$1;

    .line 66
    .line 67
    move-object v0, v10

    .line 68
    move-object v1, p0

    .line 69
    move-wide v2, p1

    .line 70
    move-wide v4, p3

    .line 71
    move-object/from16 v6, p5

    .line 72
    .line 73
    move-object/from16 v7, p6

    .line 74
    .line 75
    invoke-direct/range {v0 .. v7}, Lcom/tencent/qqnt/kernel/api/impl/GroupService$getTopicPage$1;-><init>(Lcom/tencent/qqnt/kernel/api/impl/GroupService;JJLjava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const-string/jumbo v0, "getTopicPage"

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, v0, v9, v10}, Lcom/tencent/qqnt/kernel/api/impl/BaseService;->check(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IGetTopicPageCallback;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public getTopicRecall(Lcom/tencent/qqnt/kernel/nativeinterface/TopicRecallReq;Lcom/tencent/qqnt/kernel/nativeinterface/ITopicRecallCallback;)V
    .locals 7
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/TopicRecallReq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/ITopicRecallCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/GroupService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x78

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
    const-string/jumbo v0, "req"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "getTopicRecall"

    .line 24
    .line 25
    .line 26
    new-instance v3, Lcom/tencent/qqnt/kernel/api/impl/GroupService$getTopicRecall$1;

    .line 27
    .line 28
    invoke-direct {v3, p0, p1, p2}, Lcom/tencent/qqnt/kernel/api/impl/GroupService$getTopicRecall$1;-><init>(Lcom/tencent/qqnt/kernel/api/impl/GroupService;Lcom/tencent/qqnt/kernel/nativeinterface/TopicRecallReq;Lcom/tencent/qqnt/kernel/nativeinterface/ITopicRecallCallback;)V

    .line 29
    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    const/4 v5, 0x4

    .line 33
    const/4 v6, 0x0

    .line 34
    move-object v1, p0

    .line 35
    invoke-static/range {v1 .. v6}, Lcom/tencent/qqnt/kernel/api/impl/BaseService;->checkCommon$default(Lcom/tencent/qqnt/kernel/api/impl/BaseService;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public getUidByUins(Ljava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/IGroupMemberUidCallback;)V
    .locals 3
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/IGroupMemberUidCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/IGroupMemberUidCallback;",
            ")V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/GroupService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x40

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
    const-string/jumbo v0, "uins"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lcom/tencent/qqnt/kernel/api/impl/GroupService$getUidByUins$1;

    .line 24
    .line 25
    invoke-direct {v0, p0, p1}, Lcom/tencent/qqnt/kernel/api/impl/GroupService$getUidByUins$1;-><init>(Lcom/tencent/qqnt/kernel/api/impl/GroupService;Ljava/util/ArrayList;)V

    .line 26
    .line 27
    .line 28
    const-string/jumbo p1, "getUidByUins"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/qqnt/kernel/api/impl/BaseService;->check(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IGroupMemberUidCallback;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public getUinByUids(Ljava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/IGroupMemberUinCallback;)V
    .locals 3
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/IGroupMemberUinCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/IGroupMemberUinCallback;",
            ")V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/GroupService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x41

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
    const-string/jumbo v0, "uids"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lcom/tencent/qqnt/kernel/api/impl/GroupService$getUinByUids$1;

    .line 24
    .line 25
    invoke-direct {v0, p0, p1}, Lcom/tencent/qqnt/kernel/api/impl/GroupService$getUinByUids$1;-><init>(Lcom/tencent/qqnt/kernel/api/impl/GroupService;Ljava/util/ArrayList;)V

    .line 26
    .line 27
    .line 28
    const-string/jumbo p1, "getUinByUids"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/qqnt/kernel/api/impl/BaseService;->check(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IGroupMemberUinCallback;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public groupBlacklistDelApply(Lcom/tencent/qqnt/kernel/nativeinterface/GroupBlacklistDelApplyReq;Lcom/tencent/qqnt/kernel/nativeinterface/IGroupBlacklistDelApplyCallback;)V
    .locals 7
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/GroupBlacklistDelApplyReq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/IGroupBlacklistDelApplyCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/GroupService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x77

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
    const-string/jumbo v0, "req"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, "callback"

    .line 24
    .line 25
    .line 26
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "groupBlacklistDelApply"

    .line 30
    .line 31
    .line 32
    new-instance v3, Lcom/tencent/qqnt/kernel/api/impl/GroupService$groupBlacklistDelApply$1;

    .line 33
    .line 34
    invoke-direct {v3, p0, p1, p2}, Lcom/tencent/qqnt/kernel/api/impl/GroupService$groupBlacklistDelApply$1;-><init>(Lcom/tencent/qqnt/kernel/api/impl/GroupService;Lcom/tencent/qqnt/kernel/nativeinterface/GroupBlacklistDelApplyReq;Lcom/tencent/qqnt/kernel/nativeinterface/IGroupBlacklistDelApplyCallback;)V

    .line 35
    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    const/4 v5, 0x4

    .line 39
    const/4 v6, 0x0

    .line 40
    move-object v1, p0

    .line 41
    invoke-static/range {v1 .. v6}, Lcom/tencent/qqnt/kernel/api/impl/BaseService;->checkCommon$default(Lcom/tencent/qqnt/kernel/api/impl/BaseService;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public groupBlacklistGetAllApply(Lcom/tencent/qqnt/kernel/nativeinterface/GroupBlacklistGetAllApplyReq;Lcom/tencent/qqnt/kernel/nativeinterface/IGroupBlacklistGetAllApplyCallback;)V
    .locals 7
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/GroupBlacklistGetAllApplyReq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/IGroupBlacklistGetAllApplyCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/GroupService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x76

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
    const-string/jumbo v0, "req"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, "callback"

    .line 24
    .line 25
    .line 26
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "groupBlacklistGetAllApply"

    .line 30
    .line 31
    .line 32
    new-instance v3, Lcom/tencent/qqnt/kernel/api/impl/GroupService$groupBlacklistGetAllApply$1;

    .line 33
    .line 34
    invoke-direct {v3, p0, p1, p2}, Lcom/tencent/qqnt/kernel/api/impl/GroupService$groupBlacklistGetAllApply$1;-><init>(Lcom/tencent/qqnt/kernel/api/impl/GroupService;Lcom/tencent/qqnt/kernel/nativeinterface/GroupBlacklistGetAllApplyReq;Lcom/tencent/qqnt/kernel/nativeinterface/IGroupBlacklistGetAllApplyCallback;)V

    .line 35
    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    const/4 v5, 0x4

    .line 39
    const/4 v6, 0x0

    .line 40
    move-object v1, p0

    .line 41
    invoke-static/range {v1 .. v6}, Lcom/tencent/qqnt/kernel/api/impl/BaseService;->checkCommon$default(Lcom/tencent/qqnt/kernel/api/impl/BaseService;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public halfScreenPullNotice(Lcom/tencent/qqnt/kernel/nativeinterface/HalfScreenPullNoticeReq;Lcom/tencent/qqnt/kernel/nativeinterface/IHalfScreenPullNoticeCallback;)V
    .locals 7
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/HalfScreenPullNoticeReq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/IHalfScreenPullNoticeCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/GroupService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x85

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
    const-string/jumbo v0, "req"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, "callback"

    .line 24
    .line 25
    .line 26
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "halfScreenPullNotice"

    .line 30
    .line 31
    .line 32
    new-instance v3, Lcom/tencent/qqnt/kernel/api/impl/GroupService$halfScreenPullNotice$1;

    .line 33
    .line 34
    invoke-direct {v3, p0, p1, p2}, Lcom/tencent/qqnt/kernel/api/impl/GroupService$halfScreenPullNotice$1;-><init>(Lcom/tencent/qqnt/kernel/api/impl/GroupService;Lcom/tencent/qqnt/kernel/nativeinterface/HalfScreenPullNoticeReq;Lcom/tencent/qqnt/kernel/nativeinterface/IHalfScreenPullNoticeCallback;)V

    .line 35
    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    const/4 v5, 0x4

    .line 39
    const/4 v6, 0x0

    .line 40
    move-object v1, p0

    .line 41
    invoke-static/range {v1 .. v6}, Lcom/tencent/qqnt/kernel/api/impl/BaseService;->checkCommon$default(Lcom/tencent/qqnt/kernel/api/impl/BaseService;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public halfScreenReportClick(Lcom/tencent/qqnt/kernel/nativeinterface/HalfScreenReportClickReq;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
    .locals 7
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/HalfScreenReportClickReq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/GroupService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x86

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
    const-string/jumbo v0, "req"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, "callback"

    .line 24
    .line 25
    .line 26
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "halfScreenReportClick"

    .line 30
    .line 31
    .line 32
    new-instance v3, Lcom/tencent/qqnt/kernel/api/impl/GroupService$halfScreenReportClick$1;

    .line 33
    .line 34
    invoke-direct {v3, p0, p1, p2}, Lcom/tencent/qqnt/kernel/api/impl/GroupService$halfScreenReportClick$1;-><init>(Lcom/tencent/qqnt/kernel/api/impl/GroupService;Lcom/tencent/qqnt/kernel/nativeinterface/HalfScreenReportClickReq;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V

    .line 35
    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    const/4 v5, 0x4

    .line 39
    const/4 v6, 0x0

    .line 40
    move-object v1, p0

    .line 41
    invoke-static/range {v1 .. v6}, Lcom/tencent/qqnt/kernel/api/impl/BaseService;->checkCommon$default(Lcom/tencent/qqnt/kernel/api/impl/BaseService;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public inviteToGroupV2(Lcom/tencent/qqnt/kernel/nativeinterface/InviteGroupReq;Lcom/tencent/qqnt/kernel/nativeinterface/IInviteToGroupCallback;)V
    .locals 3
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/InviteGroupReq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/IInviteToGroupCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/GroupService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "inviteReq"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lcom/tencent/qqnt/kernel/api/impl/GroupService$inviteToGroupV2$1;

    .line 24
    .line 25
    invoke-direct {v0, p0, p1}, Lcom/tencent/qqnt/kernel/api/impl/GroupService$inviteToGroupV2$1;-><init>(Lcom/tencent/qqnt/kernel/api/impl/GroupService;Lcom/tencent/qqnt/kernel/nativeinterface/InviteGroupReq;)V

    .line 26
    .line 27
    .line 28
    const-string/jumbo p1, "inviteToGroupV2"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/qqnt/kernel/api/impl/BaseService;->check(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IInviteToGroupCallback;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public joinDragonLadderForAIO(Lcom/tencent/qqnt/kernel/nativeinterface/GroupDragonLadderJoinForAIOReq;Lcom/tencent/qqnt/kernel/nativeinterface/IJoinDragonLadderForAIOCallback;)V
    .locals 7
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/GroupDragonLadderJoinForAIOReq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/IJoinDragonLadderForAIOCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/GroupService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x91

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
    const-string/jumbo v0, "req"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, "callback"

    .line 24
    .line 25
    .line 26
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "joinDragonLadderForAIO"

    .line 30
    .line 31
    .line 32
    new-instance v3, Lcom/tencent/qqnt/kernel/api/impl/GroupService$joinDragonLadderForAIO$1;

    .line 33
    .line 34
    invoke-direct {v3, p0, p1, p2}, Lcom/tencent/qqnt/kernel/api/impl/GroupService$joinDragonLadderForAIO$1;-><init>(Lcom/tencent/qqnt/kernel/api/impl/GroupService;Lcom/tencent/qqnt/kernel/nativeinterface/GroupDragonLadderJoinForAIOReq;Lcom/tencent/qqnt/kernel/nativeinterface/IJoinDragonLadderForAIOCallback;)V

    .line 35
    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    const/4 v5, 0x4

    .line 39
    const/4 v6, 0x0

    .line 40
    move-object v1, p0

    .line 41
    invoke-static/range {v1 .. v6}, Lcom/tencent/qqnt/kernel/api/impl/BaseService;->checkCommon$default(Lcom/tencent/qqnt/kernel/api/impl/BaseService;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public joinGroup(Lcom/tencent/qqnt/kernel/nativeinterface/ReqToGroup;Lcom/tencent/qqnt/kernel/nativeinterface/IJoinGroupCallback;)V
    .locals 3
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/ReqToGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/IJoinGroupCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/GroupService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x4e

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
    const-string/jumbo v0, "reqInfo"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lcom/tencent/qqnt/kernel/api/impl/GroupService$joinGroup$1;

    .line 24
    .line 25
    invoke-direct {v0, p0, p1}, Lcom/tencent/qqnt/kernel/api/impl/GroupService$joinGroup$1;-><init>(Lcom/tencent/qqnt/kernel/api/impl/GroupService;Lcom/tencent/qqnt/kernel/nativeinterface/ReqToGroup;)V

    .line 26
    .line 27
    .line 28
    const-string/jumbo p1, "joinGroup"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/qqnt/kernel/api/impl/BaseService;->check(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IJoinGroupCallback;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public kickMemberV2(Lcom/tencent/qqnt/kernel/nativeinterface/KickMemberReq;Lcom/tencent/qqnt/kernel/nativeinterface/IKickMemberCallback;)V
    .locals 3
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/KickMemberReq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/IKickMemberCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/GroupService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x3a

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
    const-string/jumbo v0, "kickReq"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lcom/tencent/qqnt/kernel/api/impl/GroupService$kickMemberV2$1;

    .line 24
    .line 25
    invoke-direct {v0, p0, p1}, Lcom/tencent/qqnt/kernel/api/impl/GroupService$kickMemberV2$1;-><init>(Lcom/tencent/qqnt/kernel/api/impl/GroupService;Lcom/tencent/qqnt/kernel/nativeinterface/KickMemberReq;)V

    .line 26
    .line 27
    .line 28
    const-string/jumbo p1, "kickMemberV2"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/qqnt/kernel/api/impl/BaseService;->check(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IKickMemberCallback;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public listAllAIVoice(Lcom/tencent/qqnt/kernel/nativeinterface/ListAllVoiceReq;Lcom/tencent/qqnt/kernel/nativeinterface/IListAllVoiceCallback;)V
    .locals 7
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/ListAllVoiceReq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/IListAllVoiceCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/GroupService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x81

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
    const-string/jumbo v0, "req"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, "callback"

    .line 24
    .line 25
    .line 26
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "listAllAIVoice"

    .line 30
    .line 31
    .line 32
    new-instance v3, Lcom/tencent/qqnt/kernel/api/impl/GroupService$listAllAIVoice$1;

    .line 33
    .line 34
    invoke-direct {v3, p0, p1, p2}, Lcom/tencent/qqnt/kernel/api/impl/GroupService$listAllAIVoice$1;-><init>(Lcom/tencent/qqnt/kernel/api/impl/GroupService;Lcom/tencent/qqnt/kernel/nativeinterface/ListAllVoiceReq;Lcom/tencent/qqnt/kernel/nativeinterface/IListAllVoiceCallback;)V

    .line 35
    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    const/4 v5, 0x4

    .line 39
    const/4 v6, 0x0

    .line 40
    move-object v1, p0

    .line 41
    invoke-static/range {v1 .. v6}, Lcom/tencent/qqnt/kernel/api/impl/BaseService;->checkCommon$default(Lcom/tencent/qqnt/kernel/api/impl/BaseService;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public miniAppGetGroupInfo(Lcom/tencent/qqnt/kernel/nativeinterface/MiniAppGetGroupInfoReq;Lcom/tencent/qqnt/kernel/nativeinterface/IMiniAppGetGroupInfoCallback;)V
    .locals 9
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/MiniAppGetGroupInfoReq;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/IMiniAppGetGroupInfoCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/GroupService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x84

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
    const-string/jumbo v4, "miniAppGetGroupInfo"

    .line 18
    .line 19
    .line 20
    new-instance v5, Lcom/tencent/qqnt/kernel/api/impl/GroupService$miniAppGetGroupInfo$1;

    .line 21
    .line 22
    invoke-direct {v5, p0, p1, p2}, Lcom/tencent/qqnt/kernel/api/impl/GroupService$miniAppGetGroupInfo$1;-><init>(Lcom/tencent/qqnt/kernel/api/impl/GroupService;Lcom/tencent/qqnt/kernel/nativeinterface/MiniAppGetGroupInfoReq;Lcom/tencent/qqnt/kernel/nativeinterface/IMiniAppGetGroupInfoCallback;)V

    .line 23
    .line 24
    .line 25
    const/4 v6, 0x0

    .line 26
    const/4 v7, 0x4

    .line 27
    const/4 v8, 0x0

    .line 28
    move-object v3, p0

    .line 29
    invoke-static/range {v3 .. v8}, Lcom/tencent/qqnt/kernel/api/impl/BaseService;->checkCommon$default(Lcom/tencent/qqnt/kernel/api/impl/BaseService;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public modifyGroupDetailInfoV2(Lcom/tencent/qqnt/kernel/nativeinterface/GroupModifyInfoReq;ILcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
    .locals 4
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/GroupModifyInfoReq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/GroupService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    aput-object p3, v2, p1

    .line 31
    .line 32
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    const-string/jumbo v0, "modifyInfoReq"

    .line 37
    .line 38
    .line 39
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    new-instance v0, Lcom/tencent/qqnt/kernel/api/impl/GroupService$modifyGroupDetailInfoV2$1;

    .line 43
    .line 44
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/qqnt/kernel/api/impl/GroupService$modifyGroupDetailInfoV2$1;-><init>(Lcom/tencent/qqnt/kernel/api/impl/GroupService;Lcom/tencent/qqnt/kernel/nativeinterface/GroupModifyInfoReq;I)V

    .line 45
    .line 46
    .line 47
    const-string/jumbo p1, "modifyGroupDetailInfoV2"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, p1, p3, v0}, Lcom/tencent/qqnt/kernel/api/impl/BaseService;->check(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public modifyGroupExtInfoV2(Lcom/tencent/qqnt/kernel/nativeinterface/GroupExtInfo;Lcom/tencent/qqnt/kernel/nativeinterface/GroupExtFilter;Lcom/tencent/qqnt/kernel/nativeinterface/IModifyGroupExtCallback;)V
    .locals 6
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/GroupExtInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/GroupExtFilter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qqnt/kernel/nativeinterface/IModifyGroupExtCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/GroupService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x5f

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
    const/16 v1, 0x5f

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
    return-void

    .line 23
    :cond_0
    const-string/jumbo v0, "extInfo"

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v0, "filter"

    .line 30
    .line 31
    .line 32
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    new-instance v0, Lcom/tencent/qqnt/kernel/api/impl/GroupService$modifyGroupExtInfoV2$1;

    .line 36
    .line 37
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/qqnt/kernel/api/impl/GroupService$modifyGroupExtInfoV2$1;-><init>(Lcom/tencent/qqnt/kernel/api/impl/GroupService;Lcom/tencent/qqnt/kernel/nativeinterface/GroupExtInfo;Lcom/tencent/qqnt/kernel/nativeinterface/GroupExtFilter;)V

    .line 38
    .line 39
    .line 40
    const-string/jumbo p1, "modifyGroupExtInfoV2"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, p1, p3, v0}, Lcom/tencent/qqnt/kernel/api/impl/BaseService;->check(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IModifyGroupExtCallback;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public modifyGroupName(JLjava/lang/String;ZLcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
    .locals 7
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/GroupService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x5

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
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    aput-object p3, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x4

    .line 37
    aput-object p5, v2, p1

    .line 38
    .line 39
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    const-string/jumbo v0, "groupName"

    .line 44
    .line 45
    .line 46
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    new-instance v0, Lcom/tencent/qqnt/kernel/api/impl/GroupService$modifyGroupName$1;

    .line 50
    .line 51
    move-object v1, v0

    .line 52
    move-object v2, p0

    .line 53
    move-wide v3, p1

    .line 54
    move-object v5, p3

    .line 55
    move v6, p4

    .line 56
    invoke-direct/range {v1 .. v6}, Lcom/tencent/qqnt/kernel/api/impl/GroupService$modifyGroupName$1;-><init>(Lcom/tencent/qqnt/kernel/api/impl/GroupService;JLjava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    const-string/jumbo p1, "modifyGroupName"

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, p1, p5, v0}, Lcom/tencent/qqnt/kernel/api/impl/BaseService;->check(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public modifyGroupRemark(JLjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
    .locals 4
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/GroupService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    aput-object p3, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    aput-object p4, v2, p1

    .line 31
    .line 32
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    const-string/jumbo v0, "groupRemark"

    .line 37
    .line 38
    .line 39
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v0, "cb"

    .line 43
    .line 44
    .line 45
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    new-instance v0, Lcom/tencent/qqnt/kernel/api/impl/GroupService$modifyGroupRemark$1;

    .line 49
    .line 50
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/tencent/qqnt/kernel/api/impl/GroupService$modifyGroupRemark$1;-><init>(Lcom/tencent/qqnt/kernel/api/impl/GroupService;JLjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const-string/jumbo p1, "modifyGroupRemark"

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, p1, p4, v0}, Lcom/tencent/qqnt/kernel/api/impl/BaseService;->check(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public final o4(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupListener;)Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupListener;
    .locals 3
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/GroupService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupListener;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const-string/jumbo v0, "listener"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lcom/tencent/qqnt/kernel/api/impl/GroupService$b;

    .line 26
    .line 27
    invoke-direct {v0, p0, p1}, Lcom/tencent/qqnt/kernel/api/impl/GroupService$b;-><init>(Lcom/tencent/qqnt/kernel/api/impl/GroupService;Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupListener;)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method

.method public operateSysNotifyV2(ZLcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyOperateMsg;Lcom/tencent/qqnt/kernel/nativeinterface/IGroupNotifyOperateCallback;)V
    .locals 7
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyOperateMsg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qqnt/kernel/nativeinterface/IGroupNotifyOperateCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/GroupService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    aput-object p3, v2, p1

    .line 31
    .line 32
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    const-string/jumbo v0, "operateMsg"

    .line 37
    .line 38
    .line 39
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v2, "getSysNotifyListV2"

    .line 43
    .line 44
    .line 45
    new-instance v3, Lcom/tencent/qqnt/kernel/api/impl/GroupService$operateSysNotifyV2$1;

    .line 46
    .line 47
    invoke-direct {v3, p0, p1, p2, p3}, Lcom/tencent/qqnt/kernel/api/impl/GroupService$operateSysNotifyV2$1;-><init>(Lcom/tencent/qqnt/kernel/api/impl/GroupService;ZLcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyOperateMsg;Lcom/tencent/qqnt/kernel/nativeinterface/IGroupNotifyOperateCallback;)V

    .line 48
    .line 49
    .line 50
    const/4 v4, 0x0

    .line 51
    const/4 v5, 0x4

    .line 52
    const/4 v6, 0x0

    .line 53
    move-object v1, p0

    .line 54
    invoke-static/range {v1 .. v6}, Lcom/tencent/qqnt/kernel/api/impl/BaseService;->checkCommon$default(Lcom/tencent/qqnt/kernel/api/impl/BaseService;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public postTeamUp(Lcom/tencent/qqnt/kernel/nativeinterface/PostTeamUpReq;Lcom/tencent/qqnt/kernel/nativeinterface/IPostTeamUpCallback;)V
    .locals 7
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/PostTeamUpReq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/IPostTeamUpCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/GroupService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x6f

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
    const-string/jumbo v0, "req"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "postTeamUp"

    .line 24
    .line 25
    .line 26
    new-instance v3, Lcom/tencent/qqnt/kernel/api/impl/GroupService$postTeamUp$1;

    .line 27
    .line 28
    invoke-direct {v3, p0, p1, p2}, Lcom/tencent/qqnt/kernel/api/impl/GroupService$postTeamUp$1;-><init>(Lcom/tencent/qqnt/kernel/api/impl/GroupService;Lcom/tencent/qqnt/kernel/nativeinterface/PostTeamUpReq;Lcom/tencent/qqnt/kernel/nativeinterface/IPostTeamUpCallback;)V

    .line 29
    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    const/4 v5, 0x4

    .line 33
    const/4 v6, 0x0

    .line 34
    move-object v1, p0

    .line 35
    invoke-static/range {v1 .. v6}, Lcom/tencent/qqnt/kernel/api/impl/BaseService;->checkCommon$default(Lcom/tencent/qqnt/kernel/api/impl/BaseService;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public queryGroupTopBanners(Lcom/tencent/qqnt/kernel/nativeinterface/QueryGroupTopBannersReq;Lcom/tencent/qqnt/kernel/nativeinterface/IQueryGroupTopBannersCallback;)V
    .locals 7
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/QueryGroupTopBannersReq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/IQueryGroupTopBannersCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/GroupService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8b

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
    const-string/jumbo v0, "req"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, "callback"

    .line 24
    .line 25
    .line 26
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "queryGroupTopBanners"

    .line 30
    .line 31
    .line 32
    new-instance v3, Lcom/tencent/qqnt/kernel/api/impl/GroupService$queryGroupTopBanners$1;

    .line 33
    .line 34
    invoke-direct {v3, p0, p1, p2}, Lcom/tencent/qqnt/kernel/api/impl/GroupService$queryGroupTopBanners$1;-><init>(Lcom/tencent/qqnt/kernel/api/impl/GroupService;Lcom/tencent/qqnt/kernel/nativeinterface/QueryGroupTopBannersReq;Lcom/tencent/qqnt/kernel/nativeinterface/IQueryGroupTopBannersCallback;)V

    .line 35
    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    const/4 v5, 0x4

    .line 39
    const/4 v6, 0x0

    .line 40
    move-object v1, p0

    .line 41
    invoke-static/range {v1 .. v6}, Lcom/tencent/qqnt/kernel/api/impl/BaseService;->checkCommon$default(Lcom/tencent/qqnt/kernel/api/impl/BaseService;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public quitGroupV2(Lcom/tencent/qqnt/kernel/nativeinterface/QuitGroupReq;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
    .locals 3
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/QuitGroupReq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/GroupService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "req"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lcom/tencent/qqnt/kernel/api/impl/GroupService$quitGroupV2$1;

    .line 24
    .line 25
    invoke-direct {v0, p0, p1}, Lcom/tencent/qqnt/kernel/api/impl/GroupService$quitGroupV2$1;-><init>(Lcom/tencent/qqnt/kernel/api/impl/GroupService;Lcom/tencent/qqnt/kernel/nativeinterface/QuitGroupReq;)V

    .line 26
    .line 27
    .line 28
    const-string/jumbo p1, "quitGroup"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/qqnt/kernel/api/impl/BaseService;->check(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public saveAIVoice(Lcom/tencent/qqnt/kernel/nativeinterface/SaveVoiceReq;Lcom/tencent/qqnt/kernel/nativeinterface/ISaveVoiceCallback;)V
    .locals 7
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/SaveVoiceReq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/ISaveVoiceCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/GroupService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x82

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
    const-string/jumbo v0, "req"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, "callback"

    .line 24
    .line 25
    .line 26
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "saveAIVoice"

    .line 30
    .line 31
    .line 32
    new-instance v3, Lcom/tencent/qqnt/kernel/api/impl/GroupService$saveAIVoice$1;

    .line 33
    .line 34
    invoke-direct {v3, p0, p1, p2}, Lcom/tencent/qqnt/kernel/api/impl/GroupService$saveAIVoice$1;-><init>(Lcom/tencent/qqnt/kernel/api/impl/GroupService;Lcom/tencent/qqnt/kernel/nativeinterface/SaveVoiceReq;Lcom/tencent/qqnt/kernel/nativeinterface/ISaveVoiceCallback;)V

    .line 35
    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    const/4 v5, 0x4

    .line 39
    const/4 v6, 0x0

    .line 40
    move-object v1, p0

    .line 41
    invoke-static/range {v1 .. v6}, Lcom/tencent/qqnt/kernel/api/impl/BaseService;->checkCommon$default(Lcom/tencent/qqnt/kernel/api/impl/BaseService;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public searchMember(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/GroupService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/16 v1, 0x2f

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
    return-void

    .line 23
    :cond_0
    const-string/jumbo v0, "sceneId"

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v0, "keyword"

    .line 30
    .line 31
    .line 32
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v0, "result"

    .line 36
    .line 37
    .line 38
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    new-instance v0, Lcom/tencent/qqnt/kernel/api/impl/GroupService$searchMember$1;

    .line 42
    .line 43
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/tencent/qqnt/kernel/api/impl/GroupService$searchMember$1;-><init>(Lcom/tencent/qqnt/kernel/api/impl/GroupService;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V

    .line 44
    .line 45
    .line 46
    const-string/jumbo p1, "searchMember"

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, p1, p3, v0}, Lcom/tencent/qqnt/kernel/api/impl/BaseService;->check(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public setAIOBindGuild(Lcom/tencent/qqnt/kernel/nativeinterface/SetAIOBindGuildReq;Lcom/tencent/qqnt/kernel/nativeinterface/ISetAIOBindGuildCallback;)V
    .locals 3
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/SetAIOBindGuildReq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/ISetAIOBindGuildCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/GroupService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x46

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
    const-string/jumbo v0, "req"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lcom/tencent/qqnt/kernel/api/impl/GroupService$setAIOBindGuild$1;

    .line 24
    .line 25
    invoke-direct {v0, p0, p1}, Lcom/tencent/qqnt/kernel/api/impl/GroupService$setAIOBindGuild$1;-><init>(Lcom/tencent/qqnt/kernel/api/impl/GroupService;Lcom/tencent/qqnt/kernel/nativeinterface/SetAIOBindGuildReq;)V

    .line 26
    .line 27
    .line 28
    const-string/jumbo p1, "setAIOBindGuild"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/qqnt/kernel/api/impl/BaseService;->check(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/ISetAIOBindGuildCallback;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public setActiveExtGroup(Lcom/tencent/qqnt/kernel/nativeinterface/ActiveExtGroupReq;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
    .locals 3
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/ActiveExtGroupReq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/GroupService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x50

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
    const-string/jumbo v0, "req"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lcom/tencent/qqnt/kernel/api/impl/GroupService$setActiveExtGroup$1;

    .line 24
    .line 25
    invoke-direct {v0, p0, p1}, Lcom/tencent/qqnt/kernel/api/impl/GroupService$setActiveExtGroup$1;-><init>(Lcom/tencent/qqnt/kernel/api/impl/GroupService;Lcom/tencent/qqnt/kernel/nativeinterface/ActiveExtGroupReq;)V

    .line 26
    .line 27
    .line 28
    const-string/jumbo p1, "setActiveExtGroup"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/qqnt/kernel/api/impl/BaseService;->check(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public setGroupAppList(Lcom/tencent/qqnt/kernel/nativeinterface/SetGroupAppListReq;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
    .locals 3
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/SetGroupAppListReq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/GroupService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x69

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
    const-string/jumbo v0, "req"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lcom/tencent/qqnt/kernel/api/impl/GroupService$setGroupAppList$1;

    .line 24
    .line 25
    invoke-direct {v0, p0, p1}, Lcom/tencent/qqnt/kernel/api/impl/GroupService$setGroupAppList$1;-><init>(Lcom/tencent/qqnt/kernel/api/impl/GroupService;Lcom/tencent/qqnt/kernel/nativeinterface/SetGroupAppListReq;)V

    .line 26
    .line 27
    .line 28
    const-string/jumbo p1, "setGroupAppList"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/qqnt/kernel/api/impl/BaseService;->check(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public setGroupGeoInfo(Lcom/tencent/qqnt/kernel/nativeinterface/GroupGeoInfoReq;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
    .locals 3
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/GroupGeoInfoReq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/GroupService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x52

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
    const-string/jumbo v0, "req"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lcom/tencent/qqnt/kernel/api/impl/GroupService$setGroupGeoInfo$1;

    .line 24
    .line 25
    invoke-direct {v0, p0, p1}, Lcom/tencent/qqnt/kernel/api/impl/GroupService$setGroupGeoInfo$1;-><init>(Lcom/tencent/qqnt/kernel/api/impl/GroupService;Lcom/tencent/qqnt/kernel/nativeinterface/GroupGeoInfoReq;)V

    .line 26
    .line 27
    .line 28
    const-string/jumbo p1, "setGroupGeoInfo"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/qqnt/kernel/api/impl/BaseService;->check(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public setGroupMsgMask(JLcom/tencent/qqnt/kernel/nativeinterface/GroupMsgMask;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
    .locals 4
    .param p3    # Lcom/tencent/qqnt/kernel/nativeinterface/GroupMsgMask;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/GroupService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    aput-object p3, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    aput-object p4, v2, p1

    .line 31
    .line 32
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    const-string/jumbo v0, "msgMask"

    .line 37
    .line 38
    .line 39
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    new-instance v0, Lcom/tencent/qqnt/kernel/api/impl/GroupService$setGroupMsgMask$1;

    .line 43
    .line 44
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/tencent/qqnt/kernel/api/impl/GroupService$setGroupMsgMask$1;-><init>(Lcom/tencent/qqnt/kernel/api/impl/GroupService;JLcom/tencent/qqnt/kernel/nativeinterface/GroupMsgMask;)V

    .line 45
    .line 46
    .line 47
    const-string/jumbo p1, "setGroupMsgMask"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, p1, p4, v0}, Lcom/tencent/qqnt/kernel/api/impl/BaseService;->check(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public setGroupMsgMaskV2(Lcom/tencent/qqnt/kernel/nativeinterface/SetGroupMsgMaskReq;ILcom/tencent/qqnt/kernel/nativeinterface/ISetGroupMsgMaskCallback;)V
    .locals 4
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/SetGroupMsgMaskReq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qqnt/kernel/nativeinterface/ISetGroupMsgMaskCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/GroupService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    aput-object p3, v2, p1

    .line 31
    .line 32
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    const-string/jumbo v0, "req"

    .line 37
    .line 38
    .line 39
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    new-instance v0, Lcom/tencent/qqnt/kernel/api/impl/GroupService$setGroupMsgMaskV2$1;

    .line 43
    .line 44
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/qqnt/kernel/api/impl/GroupService$setGroupMsgMaskV2$1;-><init>(Lcom/tencent/qqnt/kernel/api/impl/GroupService;Lcom/tencent/qqnt/kernel/nativeinterface/SetGroupMsgMaskReq;I)V

    .line 45
    .line 46
    .line 47
    const-string/jumbo p1, "setGroupMsgMaskV2"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, p1, p3, v0}, Lcom/tencent/qqnt/kernel/api/impl/BaseService;->check(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/ISetGroupMsgMaskCallback;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public setGroupRelationToGuild(Lcom/tencent/qqnt/kernel/nativeinterface/SetGroupRelationToGuildReq;Lcom/tencent/qqnt/kernel/nativeinterface/ISetGroupRelationToGuildCallback;)V
    .locals 3
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/SetGroupRelationToGuildReq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/ISetGroupRelationToGuildCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/GroupService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x43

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
    const-string/jumbo v0, "req"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lcom/tencent/qqnt/kernel/api/impl/GroupService$setGroupRelationToGuild$1;

    .line 24
    .line 25
    invoke-direct {v0, p0, p1}, Lcom/tencent/qqnt/kernel/api/impl/GroupService$setGroupRelationToGuild$1;-><init>(Lcom/tencent/qqnt/kernel/api/impl/GroupService;Lcom/tencent/qqnt/kernel/nativeinterface/SetGroupRelationToGuildReq;)V

    .line 26
    .line 27
    .line 28
    const-string/jumbo p1, "setGroupRelationToGuild"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/qqnt/kernel/api/impl/BaseService;->check(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/ISetGroupRelationToGuildCallback;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public setIdentityInteractionTag(Lcom/tencent/qqnt/kernel/nativeinterface/SetIdentityInteractionTagReq;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
    .locals 7
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/SetIdentityInteractionTagReq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/GroupService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8a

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
    const-string/jumbo v0, "req"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, "callback"

    .line 24
    .line 25
    .line 26
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "setIdentityInteractionTag"

    .line 30
    .line 31
    .line 32
    new-instance v3, Lcom/tencent/qqnt/kernel/api/impl/GroupService$setIdentityInteractionTag$1;

    .line 33
    .line 34
    invoke-direct {v3, p0, p1, p2}, Lcom/tencent/qqnt/kernel/api/impl/GroupService$setIdentityInteractionTag$1;-><init>(Lcom/tencent/qqnt/kernel/api/impl/GroupService;Lcom/tencent/qqnt/kernel/nativeinterface/SetIdentityInteractionTagReq;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V

    .line 35
    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    const/4 v5, 0x4

    .line 39
    const/4 v6, 0x0

    .line 40
    move-object v1, p0

    .line 41
    invoke-static/range {v1 .. v6}, Lcom/tencent/qqnt/kernel/api/impl/BaseService;->checkCommon$default(Lcom/tencent/qqnt/kernel/api/impl/BaseService;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public setIdentityTitleInfo(Lcom/tencent/qqnt/kernel/nativeinterface/SetIdentityTitleInfoReq;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
    .locals 7
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/SetIdentityTitleInfoReq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/GroupService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x89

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
    const-string/jumbo v0, "req"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, "callback"

    .line 24
    .line 25
    .line 26
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "setIdentityTitleInfo"

    .line 30
    .line 31
    .line 32
    new-instance v3, Lcom/tencent/qqnt/kernel/api/impl/GroupService$setIdentityTitleInfo$1;

    .line 33
    .line 34
    invoke-direct {v3, p0, p1, p2}, Lcom/tencent/qqnt/kernel/api/impl/GroupService$setIdentityTitleInfo$1;-><init>(Lcom/tencent/qqnt/kernel/api/impl/GroupService;Lcom/tencent/qqnt/kernel/nativeinterface/SetIdentityTitleInfoReq;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V

    .line 35
    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    const/4 v5, 0x4

    .line 39
    const/4 v6, 0x0

    .line 40
    move-object v1, p0

    .line 41
    invoke-static/range {v1 .. v6}, Lcom/tencent/qqnt/kernel/api/impl/BaseService;->checkCommon$default(Lcom/tencent/qqnt/kernel/api/impl/BaseService;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public setMemberShutUp(JLjava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
    .locals 4
    .param p3    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberShutUpInfo;",
            ">;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;",
            ")V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/GroupService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x4d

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
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    aput-object p3, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    aput-object p4, v2, p1

    .line 31
    .line 32
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    const-string/jumbo v0, "memList"

    .line 37
    .line 38
    .line 39
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    new-instance v0, Lcom/tencent/qqnt/kernel/api/impl/GroupService$setMemberShutUp$1;

    .line 43
    .line 44
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/tencent/qqnt/kernel/api/impl/GroupService$setMemberShutUp$1;-><init>(Lcom/tencent/qqnt/kernel/api/impl/GroupService;JLjava/util/ArrayList;)V

    .line 45
    .line 46
    .line 47
    const-string/jumbo p1, "setMemberShutUp"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, p1, p4, v0}, Lcom/tencent/qqnt/kernel/api/impl/BaseService;->check(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public setRcvJoinVerifyMsg(Lcom/tencent/qqnt/kernel/nativeinterface/RcvJoinVerifyMsgReq;Lcom/tencent/qqnt/kernel/nativeinterface/IRcvJoinVerifyMsgCallback;)V
    .locals 3
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/RcvJoinVerifyMsgReq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/IRcvJoinVerifyMsgCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/GroupService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x51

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
    const-string/jumbo v0, "req"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lcom/tencent/qqnt/kernel/api/impl/GroupService$setRcvJoinVerifyMsg$1;

    .line 24
    .line 25
    invoke-direct {v0, p0, p1}, Lcom/tencent/qqnt/kernel/api/impl/GroupService$setRcvJoinVerifyMsg$1;-><init>(Lcom/tencent/qqnt/kernel/api/impl/GroupService;Lcom/tencent/qqnt/kernel/nativeinterface/RcvJoinVerifyMsgReq;)V

    .line 26
    .line 27
    .line 28
    const-string/jumbo p1, "setRcvJoinVerifyMsg"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/qqnt/kernel/api/impl/BaseService;->check(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IRcvJoinVerifyMsgCallback;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public setTop(JZLcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
    .locals 4
    .param p4    # Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/GroupService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    aput-object p4, v2, p1

    .line 35
    .line 36
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    new-instance v0, Lcom/tencent/qqnt/kernel/api/impl/GroupService$setTop$1;

    .line 41
    .line 42
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/tencent/qqnt/kernel/api/impl/GroupService$setTop$1;-><init>(Lcom/tencent/qqnt/kernel/api/impl/GroupService;JZ)V

    .line 43
    .line 44
    .line 45
    const-string/jumbo p1, "setTop"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, p1, p4, v0}, Lcom/tencent/qqnt/kernel/api/impl/BaseService;->check(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public shareTopic(Lcom/tencent/qqnt/kernel/nativeinterface/ShareTopicReq;Lcom/tencent/qqnt/kernel/nativeinterface/IShareTopicCallback;)V
    .locals 3
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/ShareTopicReq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/IShareTopicCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/GroupService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x63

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
    const-string/jumbo v0, "req"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lcom/tencent/qqnt/kernel/api/impl/GroupService$shareTopic$1;

    .line 24
    .line 25
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/qqnt/kernel/api/impl/GroupService$shareTopic$1;-><init>(Lcom/tencent/qqnt/kernel/api/impl/GroupService;Lcom/tencent/qqnt/kernel/nativeinterface/ShareTopicReq;Lcom/tencent/qqnt/kernel/nativeinterface/IShareTopicCallback;)V

    .line 26
    .line 27
    .line 28
    new-instance p1, Lcom/tencent/qqnt/kernel/api/impl/GroupService$shareTopic$2;

    .line 29
    .line 30
    invoke-direct {p1, p2}, Lcom/tencent/qqnt/kernel/api/impl/GroupService$shareTopic$2;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/IShareTopicCallback;)V

    .line 31
    .line 32
    .line 33
    const-string/jumbo p2, "shareTopic"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, p2, v0, p1}, Lcom/tencent/qqnt/kernel/api/impl/BaseService;->checkCommon(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public teamUpCreateGroup(Lcom/tencent/qqnt/kernel/nativeinterface/TeamUpCreateGroupReq;Lcom/tencent/qqnt/kernel/nativeinterface/ITeamUpCreateGroupCallback;)V
    .locals 7
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/TeamUpCreateGroupReq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/ITeamUpCreateGroupCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/GroupService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x72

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
    const-string/jumbo v0, "req"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "teamUpCreateGroup"

    .line 24
    .line 25
    .line 26
    new-instance v3, Lcom/tencent/qqnt/kernel/api/impl/GroupService$teamUpCreateGroup$1;

    .line 27
    .line 28
    invoke-direct {v3, p0, p1, p2}, Lcom/tencent/qqnt/kernel/api/impl/GroupService$teamUpCreateGroup$1;-><init>(Lcom/tencent/qqnt/kernel/api/impl/GroupService;Lcom/tencent/qqnt/kernel/nativeinterface/TeamUpCreateGroupReq;Lcom/tencent/qqnt/kernel/nativeinterface/ITeamUpCreateGroupCallback;)V

    .line 29
    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    const/4 v5, 0x4

    .line 33
    const/4 v6, 0x0

    .line 34
    move-object v1, p0

    .line 35
    invoke-static/range {v1 .. v6}, Lcom/tencent/qqnt/kernel/api/impl/BaseService;->checkCommon$default(Lcom/tencent/qqnt/kernel/api/impl/BaseService;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public teamUpInviteToGroup(Lcom/tencent/qqnt/kernel/nativeinterface/TeamUpInviteToGroupReq;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
    .locals 7
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/TeamUpInviteToGroupReq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/GroupService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x73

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
    const-string/jumbo v0, "req"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "teamUpInviteToGroup"

    .line 24
    .line 25
    .line 26
    new-instance v3, Lcom/tencent/qqnt/kernel/api/impl/GroupService$teamUpInviteToGroup$1;

    .line 27
    .line 28
    invoke-direct {v3, p0, p1, p2}, Lcom/tencent/qqnt/kernel/api/impl/GroupService$teamUpInviteToGroup$1;-><init>(Lcom/tencent/qqnt/kernel/api/impl/GroupService;Lcom/tencent/qqnt/kernel/nativeinterface/TeamUpInviteToGroupReq;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V

    .line 29
    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    const/4 v5, 0x4

    .line 33
    const/4 v6, 0x0

    .line 34
    move-object v1, p0

    .line 35
    invoke-static/range {v1 .. v6}, Lcom/tencent/qqnt/kernel/api/impl/BaseService;->checkCommon$default(Lcom/tencent/qqnt/kernel/api/impl/BaseService;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public teamUpRequestToJoin(Lcom/tencent/qqnt/kernel/nativeinterface/TeamUpRequestToJoinReq;Lcom/tencent/qqnt/kernel/nativeinterface/ITeamUpRequestToJoinCallback;)V
    .locals 7
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/TeamUpRequestToJoinReq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/ITeamUpRequestToJoinCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/GroupService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x74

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
    const-string/jumbo v0, "req"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "teamUpRequestToJoin"

    .line 24
    .line 25
    .line 26
    new-instance v3, Lcom/tencent/qqnt/kernel/api/impl/GroupService$teamUpRequestToJoin$1;

    .line 27
    .line 28
    invoke-direct {v3, p0, p1, p2}, Lcom/tencent/qqnt/kernel/api/impl/GroupService$teamUpRequestToJoin$1;-><init>(Lcom/tencent/qqnt/kernel/api/impl/GroupService;Lcom/tencent/qqnt/kernel/nativeinterface/TeamUpRequestToJoinReq;Lcom/tencent/qqnt/kernel/nativeinterface/ITeamUpRequestToJoinCallback;)V

    .line 29
    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    const/4 v5, 0x4

    .line 33
    const/4 v6, 0x0

    .line 34
    move-object v1, p0

    .line 35
    invoke-static/range {v1 .. v6}, Lcom/tencent/qqnt/kernel/api/impl/BaseService;->checkCommon$default(Lcom/tencent/qqnt/kernel/api/impl/BaseService;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public teamUpSubmitDeadline(Lcom/tencent/qqnt/kernel/nativeinterface/TeamUpSubmitDeadlineReq;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
    .locals 7
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/TeamUpSubmitDeadlineReq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/GroupService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x75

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
    const-string/jumbo v0, "req"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "teamUpSubmitDeadline"

    .line 24
    .line 25
    .line 26
    new-instance v3, Lcom/tencent/qqnt/kernel/api/impl/GroupService$teamUpSubmitDeadline$1;

    .line 27
    .line 28
    invoke-direct {v3, p0, p1, p2}, Lcom/tencent/qqnt/kernel/api/impl/GroupService$teamUpSubmitDeadline$1;-><init>(Lcom/tencent/qqnt/kernel/api/impl/GroupService;Lcom/tencent/qqnt/kernel/nativeinterface/TeamUpSubmitDeadlineReq;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V

    .line 29
    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    const/4 v5, 0x4

    .line 33
    const/4 v6, 0x0

    .line 34
    move-object v1, p0

    .line 35
    invoke-static/range {v1 .. v6}, Lcom/tencent/qqnt/kernel/api/impl/BaseService;->checkCommon$default(Lcom/tencent/qqnt/kernel/api/impl/BaseService;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public topicFeedback(Lcom/tencent/qqnt/kernel/nativeinterface/TopicFeedbackReq;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
    .locals 7
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/TopicFeedbackReq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/GroupService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x79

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
    const-string/jumbo v0, "req"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "topicFeedback"

    .line 24
    .line 25
    .line 26
    new-instance v3, Lcom/tencent/qqnt/kernel/api/impl/GroupService$topicFeedback$1;

    .line 27
    .line 28
    invoke-direct {v3, p0, p1, p2}, Lcom/tencent/qqnt/kernel/api/impl/GroupService$topicFeedback$1;-><init>(Lcom/tencent/qqnt/kernel/api/impl/GroupService;Lcom/tencent/qqnt/kernel/nativeinterface/TopicFeedbackReq;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V

    .line 29
    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    const/4 v5, 0x4

    .line 33
    const/4 v6, 0x0

    .line 34
    move-object v1, p0

    .line 35
    invoke-static/range {v1 .. v6}, Lcom/tencent/qqnt/kernel/api/impl/BaseService;->checkCommon$default(Lcom/tencent/qqnt/kernel/api/impl/BaseService;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public topicReport(Lcom/tencent/qqnt/kernel/nativeinterface/TopicReportReq;Lcom/tencent/qqnt/kernel/nativeinterface/ITopicReportCallback;)V
    .locals 7
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/TopicReportReq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/ITopicReportCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/GroupService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x7a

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
    const-string/jumbo v0, "req"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "topicReport"

    .line 24
    .line 25
    .line 26
    new-instance v3, Lcom/tencent/qqnt/kernel/api/impl/GroupService$topicReport$1;

    .line 27
    .line 28
    invoke-direct {v3, p0, p1, p2}, Lcom/tencent/qqnt/kernel/api/impl/GroupService$topicReport$1;-><init>(Lcom/tencent/qqnt/kernel/api/impl/GroupService;Lcom/tencent/qqnt/kernel/nativeinterface/TopicReportReq;Lcom/tencent/qqnt/kernel/nativeinterface/ITopicReportCallback;)V

    .line 29
    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    const/4 v5, 0x4

    .line 33
    const/4 v6, 0x0

    .line 34
    move-object v1, p0

    .line 35
    invoke-static/range {v1 .. v6}, Lcom/tencent/qqnt/kernel/api/impl/BaseService;->checkCommon$default(Lcom/tencent/qqnt/kernel/api/impl/BaseService;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public transferGroupV2(JLjava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/ITransferGroupCallback;)V
    .locals 7
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/qqnt/kernel/nativeinterface/ITransferGroupCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/GroupService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x5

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
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    aput-object p3, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    aput-object p4, v2, p1

    .line 31
    .line 32
    const/4 p1, 0x4

    .line 33
    aput-object p5, v2, p1

    .line 34
    .line 35
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    const-string/jumbo v0, "oldOwnerUid"

    .line 40
    .line 41
    .line 42
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v0, "newOwnerUid"

    .line 46
    .line 47
    .line 48
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    new-instance v0, Lcom/tencent/qqnt/kernel/api/impl/GroupService$transferGroupV2$1;

    .line 52
    .line 53
    move-object v1, v0

    .line 54
    move-object v2, p0

    .line 55
    move-wide v3, p1

    .line 56
    move-object v5, p3

    .line 57
    move-object v6, p4

    .line 58
    invoke-direct/range {v1 .. v6}, Lcom/tencent/qqnt/kernel/api/impl/GroupService$transferGroupV2$1;-><init>(Lcom/tencent/qqnt/kernel/api/impl/GroupService;JLjava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string/jumbo p1, "transferGroupV2"

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, p1, p5, v0}, Lcom/tencent/qqnt/kernel/api/impl/BaseService;->check(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/ITransferGroupCallback;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public u(Lcom/tencent/qqnt/kernel/nativeinterface/GetCapsuleAppReq;ZLcom/tencent/qqnt/kernel/nativeinterface/IGetCapsuleAppProCallback;)V
    .locals 4
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/GetCapsuleAppReq;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qqnt/kernel/nativeinterface/IGetCapsuleAppProCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/GroupService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x7e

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
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    aput-object p3, v2, p1

    .line 31
    .line 32
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    new-instance v0, Lcom/tencent/qqnt/kernel/api/impl/GroupService$getCapsuleApp$1;

    .line 37
    .line 38
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/tencent/qqnt/kernel/api/impl/GroupService$getCapsuleApp$1;-><init>(Lcom/tencent/qqnt/kernel/api/impl/GroupService;Lcom/tencent/qqnt/kernel/nativeinterface/GetCapsuleAppReq;ZLcom/tencent/qqnt/kernel/nativeinterface/IGetCapsuleAppProCallback;)V

    .line 39
    .line 40
    .line 41
    new-instance p1, Lcom/tencent/qqnt/kernel/api/impl/GroupService$getCapsuleApp$2;

    .line 42
    .line 43
    invoke-direct {p1, p3}, Lcom/tencent/qqnt/kernel/api/impl/GroupService$getCapsuleApp$2;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/IGetCapsuleAppProCallback;)V

    .line 44
    .line 45
    .line 46
    const-string/jumbo p2, "getCapsuleApp"

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, p2, v0, p1}, Lcom/tencent/qqnt/kernel/api/impl/BaseService;->checkCommon(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public unbindAllGuilds(Lcom/tencent/qqnt/kernel/nativeinterface/UnbindAllGuildsReq;Lcom/tencent/qqnt/kernel/nativeinterface/IUnbindAllGuildsCallback;)V
    .locals 3
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/UnbindAllGuildsReq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/IUnbindAllGuildsCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/GroupService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x45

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
    const-string/jumbo v0, "req"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lcom/tencent/qqnt/kernel/api/impl/GroupService$unbindAllGuilds$1;

    .line 24
    .line 25
    invoke-direct {v0, p0, p1}, Lcom/tencent/qqnt/kernel/api/impl/GroupService$unbindAllGuilds$1;-><init>(Lcom/tencent/qqnt/kernel/api/impl/GroupService;Lcom/tencent/qqnt/kernel/nativeinterface/UnbindAllGuildsReq;)V

    .line 26
    .line 27
    .line 28
    const-string/jumbo p1, "unbindAllGuilds"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/qqnt/kernel/api/impl/BaseService;->check(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IUnbindAllGuildsCallback;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public updateGroupInfoByMqq(Lcom/tencent/qqnt/kernel/nativeinterface/GroupInfoCacheReq;)V
    .locals 3
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/GroupInfoCacheReq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/GroupService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x65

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
    const-string/jumbo v0, "req"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lcom/tencent/qqnt/kernel/api/impl/GroupService$updateGroupInfoByMqq$1;

    .line 24
    .line 25
    invoke-direct {v0, p0, p1}, Lcom/tencent/qqnt/kernel/api/impl/GroupService$updateGroupInfoByMqq$1;-><init>(Lcom/tencent/qqnt/kernel/api/impl/GroupService;Lcom/tencent/qqnt/kernel/nativeinterface/GroupInfoCacheReq;)V

    .line 26
    .line 27
    .line 28
    const-string/jumbo p1, "updateGroupInfoByMqq"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p1, v0}, Lcom/tencent/qqnt/kernel/api/impl/BaseService;->check(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public updateMemberInfoByMqq(Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberCacheReq;)V
    .locals 3
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberCacheReq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/GroupService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x42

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
    const-string/jumbo v0, "memberInfoReq"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernel/api/impl/BaseService;->getService()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-interface {v0, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService;->updateMemberInfoByMqq(Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberCacheReq;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public y0(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupListener;)V
    .locals 3
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/GroupService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    if-eqz p1, :cond_1

    .line 17
    .line 18
    new-instance v0, Lcom/tencent/qqnt/kernel/api/impl/GroupService$removeGroupListener$1$1;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lcom/tencent/qqnt/kernel/api/impl/GroupService$removeGroupListener$1$1;-><init>(Lcom/tencent/qqnt/kernel/api/impl/GroupService;)V

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-virtual {p0, p1, v1, v0}, Lcom/tencent/qqnt/kernel/api/impl/BaseService;->removeListener(Ljava/lang/Object;ZLkotlin/jvm/functions/Function1;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method
