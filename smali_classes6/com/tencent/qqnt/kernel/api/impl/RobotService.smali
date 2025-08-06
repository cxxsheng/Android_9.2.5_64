.class public final Lcom/tencent/qqnt/kernel/api/impl/RobotService;
.super Lcom/tencent/qqnt/kernel/api/impl/BaseService;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/api/ad;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqnt/kernel/api/impl/RobotService$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/qqnt/kernel/api/impl/BaseService<",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IKernelRobotService;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IKernelRobotService;",
        ">;",
        "Lcom/tencent/qqnt/kernel/api/ad;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00fa\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0012\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 \u00cf\u00012\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003:\u0002\u00d0\u0001B\u001e\u0012\t\u0010\u00ca\u0001\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u00cc\u0001\u001a\u00030\u00cb\u0001\u00a2\u0006\u0006\u0008\u00cd\u0001\u0010\u00ce\u0001J\"\u0010\n\u001a\u00020\t2\u000e\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u00042\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0016J\u0018\u0010\u000e\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0008\u001a\u00020\rH\u0016J\"\u0010\u0013\u001a\u00020\t2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u000c\u001a\u00020\u00112\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0012H\u0016J\u001c\u0010\u0016\u001a\u00020\t2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u00142\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0015H\u0016J\u001a\u0010\u001a\u001a\u00020\t2\u0006\u0010\u0018\u001a\u00020\u00172\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0019H\u0016J\u0018\u0010\u001d\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u001b2\u0006\u0010\u0008\u001a\u00020\u001cH\u0016J\u0018\u0010 \u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u001e2\u0006\u0010\u0008\u001a\u00020\u001fH\u0016J\u001a\u0010#\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020!2\u0008\u0010\u0008\u001a\u0004\u0018\u00010\"H\u0016J\u001c\u0010$\u001a\u00020\t2\u0008\u0010\u000c\u001a\u0004\u0018\u00010!2\u0008\u0010\u0008\u001a\u0004\u0018\u00010\"H\u0016J\u001c\u0010&\u001a\u00020\t2\u0008\u0010\u000c\u001a\u0004\u0018\u00010%2\u0008\u0010\u0008\u001a\u0004\u0018\u00010\"H\u0016J\u001a\u0010)\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\'2\u0008\u0010\u0008\u001a\u0004\u0018\u00010(H\u0016J\u001a\u0010,\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020*2\u0008\u0010\u0008\u001a\u0004\u0018\u00010+H\u0016J\u001a\u0010/\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020-2\u0008\u0010\u0008\u001a\u0004\u0018\u00010.H\u0016J\u001a\u00102\u001a\u00020\t2\u0006\u0010\u000c\u001a\u0002002\u0008\u0010\u0008\u001a\u0004\u0018\u000101H\u0016J\u001a\u00105\u001a\u00020\t2\u0006\u0010\u000c\u001a\u0002032\u0008\u0010\u0008\u001a\u0004\u0018\u000104H\u0016J\u001a\u00108\u001a\u00020\t2\u0006\u0010\u000c\u001a\u0002062\u0008\u0010\u0008\u001a\u0004\u0018\u000107H\u0016J\u001a\u0010;\u001a\u00020\t2\u0006\u0010\u000c\u001a\u0002092\u0008\u0010\u0008\u001a\u0004\u0018\u00010:H\u0016J\u001a\u0010>\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020<2\u0008\u0010\u0008\u001a\u0004\u0018\u00010=H\u0016J\u001a\u0010A\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020?2\u0008\u0010\u0008\u001a\u0004\u0018\u00010@H\u0016J\u0018\u0010F\u001a\u00020\t2\u0006\u0010C\u001a\u00020B2\u0006\u0010E\u001a\u00020DH\u0016J\u0018\u0010I\u001a\u00020\t2\u0006\u0010C\u001a\u00020G2\u0006\u0010E\u001a\u00020HH\u0016J\u0018\u0010L\u001a\u00020\t2\u0006\u0010C\u001a\u00020J2\u0006\u0010E\u001a\u00020KH\u0016J\u001a\u0010O\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020M2\u0008\u0010\u0008\u001a\u0004\u0018\u00010NH\u0016J\u001a\u0010R\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020P2\u0008\u0010\u0008\u001a\u0004\u0018\u00010QH\u0016J\u001a\u0010U\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020S2\u0008\u0010\u0008\u001a\u0004\u0018\u00010TH\u0016J\u001c\u0010X\u001a\u00020\t2\u0008\u0010\u000c\u001a\u0004\u0018\u00010V2\u0008\u0010\u0008\u001a\u0004\u0018\u00010WH\u0016J\u001a\u0010[\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020Y2\u0008\u0010\u0008\u001a\u0004\u0018\u00010ZH\u0016J\u001c\u0010^\u001a\u00020\t2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\\2\u0008\u0010\u0008\u001a\u0004\u0018\u00010]H\u0016J\u001a\u0010a\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020_2\u0008\u0010\u0008\u001a\u0004\u0018\u00010`H\u0016J\u001a\u0010d\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020b2\u0008\u0010\u0008\u001a\u0004\u0018\u00010cH\u0016J\u001a\u0010g\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020e2\u0008\u0010\u0008\u001a\u0004\u0018\u00010fH\u0016J\u001a\u0010j\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020h2\u0008\u0010\u0008\u001a\u0004\u0018\u00010iH\u0016J\u001a\u0010m\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020k2\u0008\u0010\u0008\u001a\u0004\u0018\u00010lH\u0016J\u001a\u0010o\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020n2\u0008\u0010\u0008\u001a\u0004\u0018\u00010iH\u0016J\u001a\u0010q\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020p2\u0008\u0010\u0008\u001a\u0004\u0018\u00010iH\u0016J\u001a\u0010t\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020r2\u0008\u0010\u0008\u001a\u0004\u0018\u00010sH\u0016J\u001c\u0010w\u001a\u00020\t2\u0008\u0010\u000c\u001a\u0004\u0018\u00010u2\u0008\u0010\u0008\u001a\u0004\u0018\u00010vH\u0016J\u001a\u0010z\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020x2\u0008\u0010\u0008\u001a\u0004\u0018\u00010yH\u0016J\u001a\u0010|\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020{2\u0008\u0010\u0008\u001a\u0004\u0018\u00010iH\u0016J\u001a\u0010\u007f\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020}2\u0008\u0010\u0008\u001a\u0004\u0018\u00010~H\u0016J\u001d\u0010\u0082\u0001\u001a\u00020\t2\u0007\u0010\u000c\u001a\u00030\u0080\u00012\t\u0010\u0008\u001a\u0005\u0018\u00010\u0081\u0001H\u0016J\u001c\u0010\u0084\u0001\u001a\u00020\t2\u0007\u0010\u000c\u001a\u00030\u0083\u00012\u0008\u0010\u0008\u001a\u0004\u0018\u00010iH\u0016J\u001d\u0010\u0087\u0001\u001a\u00020\t2\u0007\u0010\u000c\u001a\u00030\u0085\u00012\t\u0010\u0008\u001a\u0005\u0018\u00010\u0086\u0001H\u0016J\u001b\u0010\u008a\u0001\u001a\u00020\t2\u0007\u0010\u000c\u001a\u00030\u0088\u00012\u0007\u0010\u0008\u001a\u00030\u0089\u0001H\u0016J\u001d\u0010\u008b\u0001\u001a\u00020\t2\u0008\u0010\u000c\u001a\u0004\u0018\u00010!2\u0008\u0010\u0008\u001a\u0004\u0018\u00010\"H\u0016J \u0010\u008f\u0001\u001a\u00020\t2\t\u0010\u008c\u0001\u001a\u0004\u0018\u00010\u00052\n\u0010\u008e\u0001\u001a\u0005\u0018\u00010\u008d\u0001H\u0016J\u0015\u0010\u0092\u0001\u001a\u00020\u00172\n\u0010\u0091\u0001\u001a\u0005\u0018\u00010\u0090\u0001H\u0016J\u0012\u0010\u0094\u0001\u001a\u00020\t2\u0007\u0010\u0093\u0001\u001a\u00020\u0017H\u0016J\u0010\u0010\u0096\u0001\u001a\t\u0012\u0005\u0012\u00030\u0095\u00010\u0004H\u0016J\t\u0010\u0097\u0001\u001a\u00020\u0017H\u0016J\u0014\u0010\u0098\u0001\u001a\u0005\u0018\u00010\u0095\u00012\u0006\u0010\u0018\u001a\u00020\u0017H\u0016J\u0014\u0010\u009a\u0001\u001a\u00020\t2\t\u0010\u0008\u001a\u0005\u0018\u00010\u0099\u0001H\u0016J(\u0010\u00a0\u0001\u001a\u00020\t2\u0008\u0010\u009c\u0001\u001a\u00030\u009b\u00012\u0008\u0010\u009e\u0001\u001a\u00030\u009d\u00012\t\u0010\u0008\u001a\u0005\u0018\u00010\u009f\u0001H\u0016J\u001d\u0010\u00a3\u0001\u001a\u00020\t2\u0007\u0010C\u001a\u00030\u00a1\u00012\t\u0010\u0008\u001a\u0005\u0018\u00010\u00a2\u0001H\u0016J\u001d\u0010\u00a5\u0001\u001a\u00020\t2\u0007\u0010\u000c\u001a\u00030\u00a4\u00012\t\u0010\u0008\u001a\u0005\u0018\u00010\u0099\u0001H\u0016J\u001a\u0010\u00a7\u0001\u001a\u00020\t2\u0007\u0010\u000c\u001a\u00030\u00a6\u00012\u0006\u0010\u0008\u001a\u00020\u001fH\u0016J \u0010\u00ab\u0001\u001a\u00020\t2\n\u0010\u00a9\u0001\u001a\u0005\u0018\u00010\u00a8\u00012\t\u0010\u0008\u001a\u0005\u0018\u00010\u00aa\u0001H\u0016J \u0010\u00ae\u0001\u001a\u00020\t2\n\u0010\u00ad\u0001\u001a\u0005\u0018\u00010\u00ac\u00012\t\u0010\u0008\u001a\u0005\u0018\u00010\u00aa\u0001H\u0016J \u0010\u00b2\u0001\u001a\u00020\t2\n\u0010\u00b0\u0001\u001a\u0005\u0018\u00010\u00af\u00012\t\u0010\u0008\u001a\u0005\u0018\u00010\u00b1\u0001H\u0016J\u0014\u0010\u00b3\u0001\u001a\u00020\t2\t\u0010\u0008\u001a\u0005\u0018\u00010\u0099\u0001H\u0016J \u0010\u00b7\u0001\u001a\u00020\t2\n\u0010\u00b5\u0001\u001a\u0005\u0018\u00010\u00b4\u00012\t\u0010\u0008\u001a\u0005\u0018\u00010\u00b6\u0001H\u0016J\u001f\u0010\u00ba\u0001\u001a\u00020\t2\t\u0010C\u001a\u0005\u0018\u00010\u00b8\u00012\t\u0010\u0008\u001a\u0005\u0018\u00010\u00b9\u0001H\u0016J\u001f\u0010\u00bd\u0001\u001a\u00020\t2\t\u0010C\u001a\u0005\u0018\u00010\u00bb\u00012\t\u0010\u0008\u001a\u0005\u0018\u00010\u00bc\u0001H\u0016J&\u0010\u00bf\u0001\u001a\u00020\t2\u0010\u0010\u00be\u0001\u001a\u000b\u0012\u0005\u0012\u00030\u008d\u0001\u0018\u00010\u00042\t\u0010\u0008\u001a\u0005\u0018\u00010\u0099\u0001H\u0016J\u001f\u0010\u00c2\u0001\u001a\u00020\t2\t\u0010C\u001a\u0005\u0018\u00010\u00c0\u00012\t\u0010\u0008\u001a\u0005\u0018\u00010\u00c1\u0001H\u0016J\u001d\u0010\u00c4\u0001\u001a\u00020\t2\u0007\u0010C\u001a\u00030\u00c3\u00012\t\u0010\u0008\u001a\u0005\u0018\u00010\u0099\u0001H\u0016J\u001d\u0010\u00c5\u0001\u001a\u00020\t2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u001e2\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u001fH\u0016J\u001f\u0010\u00c7\u0001\u001a\u00020\t2\t\u0010\u000c\u001a\u0005\u0018\u00010\u00c6\u00012\t\u0010\u0008\u001a\u0005\u0018\u00010\u0099\u0001H\u0016J\u001e\u0010\u00c9\u0001\u001a\u00020\t2\t\u0010\u000c\u001a\u0005\u0018\u00010\u00c8\u00012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u001fH\u0016\u00a8\u0006\u00d1\u0001"
    }
    d2 = {
        "Lcom/tencent/qqnt/kernel/api/impl/RobotService;",
        "Lcom/tencent/qqnt/kernel/api/impl/BaseService;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IKernelRobotService;",
        "Lcom/tencent/qqnt/kernel/api/ad;",
        "Ljava/util/ArrayList;",
        "",
        "uids",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IFetchRobotCoreInfosCallback;",
        "cb",
        "",
        "batchFetchRobotCoreInfos",
        "Lcom/tencent/qqnt/kernel/nativeinterface/FetchShareInfoReq;",
        "req",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IFetchShareInfoCallback;",
        "fetchShareInfo",
        "Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;",
        "contact",
        "Lcom/tencent/qqnt/kernel/nativeinterface/BatchBotGetReq;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IGetRobotFunctionsCallback;",
        "getRobotFunctions",
        "Lcom/tencent/qqnt/kernel/nativeinterface/RobotUinRangeReq;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IRobotUinRangeCallback;",
        "getRobotUinRange",
        "",
        "uin",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IShareArkInfoCallback;",
        "fetchShareArkInfo",
        "Lcom/tencent/qqnt/kernel/nativeinterface/BotsMenuRequest;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IBatchGetBotsMenuCallback;",
        "batchGetBotsMenu",
        "Lcom/tencent/qqnt/kernel/nativeinterface/CommandCbRequest;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/ICommandCbCallback;",
        "commandCallback",
        "Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfileReq;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IGetGroupRobotProfileCallback;",
        "fetchGroupRobotProfile",
        "fetchGroupRobotProfileWithReq",
        "Lcom/tencent/qqnt/kernel/nativeinterface/RobotFeatureReq;",
        "fetchRobotFeatureWithReq",
        "Lcom/tencent/qqnt/kernel/nativeinterface/RobotMsgPushSetReq;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/ISetRobotMessagePushCallback;",
        "setRobotMessagePush",
        "Lcom/tencent/qqnt/kernel/nativeinterface/RobotAddFriendRequest;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IAddFriendCallback;",
        "addFriend",
        "Lcom/tencent/qqnt/kernel/nativeinterface/RobotRemoveFriendRequest;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IRemoveFriendCallback;",
        "removeFriend",
        "Lcom/tencent/qqnt/kernel/nativeinterface/RobotAuthRequest;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IRobotAuthCallback;",
        "robotAuth",
        "Lcom/tencent/qqnt/kernel/nativeinterface/AddRobotToGroupReq;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/ISetAddRobotToGroupCallback;",
        "setAddRobotToGroup",
        "Lcom/tencent/qqnt/kernel/nativeinterface/RemoveRobotFromGroupReq;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/ISetRemoveRobotFromGroupCallback;",
        "setRemoveRobotFromGroup",
        "Lcom/tencent/qqnt/kernel/nativeinterface/QueryAddRobotGroupListReq;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IGetAddRobotGroupListCallback;",
        "fetchAddRobotGroupList",
        "Lcom/tencent/qqnt/kernel/nativeinterface/RobotShareLimitReq;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IRobotShareLimitCallBack;",
        "fetchRobotShareLimit",
        "Lcom/tencent/qqnt/kernel/nativeinterface/SendCommonRobotReq;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/ISendCommonRobotCallBack;",
        "sendCommonRobotToGuild",
        "Lcom/tencent/qqnt/kernel/nativeinterface/QuerySubscribeMsgTemplateReq;",
        "request",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IFetchSubscribeMsgTemplateCallback;",
        "callback",
        "FetchSubscribeMsgTemplate",
        "Lcom/tencent/qqnt/kernel/nativeinterface/QuerySubscribeMsgTemplateStatusReq;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IFetchSubcribeMsgTemplateStatusCallback;",
        "FetchSubcribeMsgTemplateStatus",
        "Lcom/tencent/qqnt/kernel/nativeinterface/SubscribeMsgTemplateSetReq;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IRobotCommonCallBack;",
        "SubscribeMsgTemplateSet",
        "Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotStoreDiscoveryReq;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IGroupRobotStoreDiscoveryCallback;",
        "fetchGroupRobotStoreDiscovery",
        "Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotStoreSearchReq;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IRobotStoreSearchCallback;",
        "sendGroupRobotStoreSearch",
        "Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotStoreCategoryListReq;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IRobotStoreCategoryListCallback;",
        "fetchGroupRobotStoreCategoryList",
        "Lcom/tencent/qqnt/kernel/nativeinterface/ListRobotReq;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IListRobotCallback;",
        "fetchListRobot",
        "Lcom/tencent/qqnt/kernel/nativeinterface/RecentUsedRobotsReq;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IRecentUsedRobotsCallback;",
        "fetchRecentUsedRobots",
        "Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotPlusPanelReq;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IFetchGuildRobotPlusPanelCallback;",
        "fetchGuildRobotPlusPanel",
        "Lcom/tencent/qqnt/kernel/nativeinterface/GProRobotCommonGuildReq;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IGProFetchRobotCommonGuildCallback;",
        "fetchRobotCommonGuild",
        "Lcom/tencent/qqnt/kernel/nativeinterface/GProAudioLiveRobotStatusReq;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IGProAudioLiveRobotStatusCallback;",
        "getAudioLiveRobotStatus",
        "Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotPermissionReq;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IGProFetchGuildRobotPermissionCallback;",
        "fetchGuildRobotPermission",
        "Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotSetPermissionReq;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IGProRobotSimpleResultCallback;",
        "setGuildRobotPermission",
        "Lcom/tencent/qqnt/kernel/nativeinterface/GProFetchGuildRobotDirectMsgSettingReq;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IGProFetchGuildRobotDirectMsgSettingCallback;",
        "fetchGuildRobotDirectMsgSetting",
        "Lcom/tencent/qqnt/kernel/nativeinterface/GProSetGuildRobotDirectMsgSettingReq;",
        "setGuildRobotDirectMsgSetting",
        "Lcom/tencent/qqnt/kernel/nativeinterface/GProAddGuildRobotReq;",
        "addGuildRobot",
        "Lcom/tencent/qqnt/kernel/nativeinterface/GProGetGuildRobotListReq;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IGetGuildRobotListCallback;",
        "getGuildRobotList",
        "Lcom/tencent/qqnt/kernel/nativeinterface/GroupCmd0xce5Req;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IGroupRobotInfoCallback;",
        "FetchGroupRobotInfo",
        "Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotUpMicReq;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IUpMicGuildRobotCallback;",
        "upMicGuildRobot",
        "Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotDownMicReq;",
        "downMicGuildRobot",
        "Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInlineSearchReq;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IGetGuildRobotInlineSearchCallback;",
        "getGuildRobotInlineSearch",
        "Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotCardRecommendReq;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IGetGuildRobotCardRecommendCallback;",
        "getGuildRobotCardRecommend",
        "Lcom/tencent/qqnt/kernel/nativeinterface/GProSubscribeGlobalRobotReq;",
        "subscribeGuildGlobalRobot",
        "Lcom/tencent/qqnt/kernel/nativeinterface/GProQueryGlobalRobotSubscriptionReq;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IQueryGuildGlobalRobotSubscriptionCallback;",
        "queryGuildGlobalRobotSubscription",
        "Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfoReq;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IGProFetchGuildRobotInfoCallback;",
        "fetchGuildRobotInfo",
        "getGroupRobotProfile",
        "uid",
        "",
        "profileBuf",
        "updateGroupRobotProfile",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IKernelRobotListener;",
        "listener",
        "addKernelRobotListener",
        "listenerId",
        "removeKernelRobotListener",
        "Lcom/tencent/qqnt/kernel/nativeinterface/RobotCoreInfo;",
        "getAllRobotFriendsFromCache",
        "getAllRobotFriendsCountFromCache",
        "getRobotFriendsFromCacheWithUin",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;",
        "removeAllRecommendCache",
        "",
        "restart",
        "Lcom/tencent/qqnt/kernel/nativeinterface/RobotCategoryInfo;",
        "categoryInfo",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IFetchAllRobotsCallback;",
        "fetchAllRobots",
        "Lcom/tencent/qqnt/kernel/nativeinterface/RobotRecommendCardsReq;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IFetchRobotRecommendCardsCallback;",
        "fetchMobileRobotRecommendCards",
        "Lcom/tencent/qqnt/kernel/nativeinterface/RobotTTsConfigReq;",
        "setRobotTTsConfig",
        "Lcom/tencent/qqnt/kernel/nativeinterface/ResetRobotConversationRq;",
        "resetConversation",
        "Lcom/tencent/qqnt/kernel/nativeinterface/AiGenBotInfoReq;",
        "aiGenBotInfoReq",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IMyBotInfoCallback;",
        "aiGenBotInfo",
        "Lcom/tencent/qqnt/kernel/nativeinterface/ChangeMyBotReq;",
        "changeMyBotReq",
        "changeMyBot",
        "Lcom/tencent/qqnt/kernel/nativeinterface/FetchAiGenTemplateInfoReq;",
        "fetchAiGenTemplateInfoReq",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IAiGenTemplateInfoCallback;",
        "fetchAiGenTemplateInfo",
        "checkMyBotNum",
        "Lcom/tencent/qqnt/kernel/nativeinterface/AiGenAvatarReq;",
        "aiGenAvatarReq",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IAiGenAvatarCallback;",
        "aiGenAvatar",
        "Lcom/tencent/qqnt/kernel/nativeinterface/MyRobotsListReq;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IFetchMyRobotListsCallback;",
        "fetchMyRobotLists",
        "Lcom/tencent/qqnt/kernel/nativeinterface/FetchUgcSettingReq;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IFetchUgcSettingCallback;",
        "fetchUgcSetting",
        "pbs",
        "backFlowRobotCoreInfos",
        "Lcom/tencent/qqnt/kernel/nativeinterface/QueryHalfViewDataReq;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IFetchRobotStoryHalfViewCallback;",
        "fetchRobotStoryHalfViewData",
        "Lcom/tencent/qqnt/kernel/nativeinterface/RobotStoryActionSetReq;",
        "reportRobotStoryActionData",
        "setRobotStoryEnter",
        "Lcom/tencent/qqnt/kernel/nativeinterface/SaveAIModelReq;",
        "saveSelectedAIModelOrOptIds",
        "Lcom/tencent/qqnt/kernel/nativeinterface/RobotSelectAIModelReq;",
        "selectAIModel",
        "service",
        "Lcom/tencent/qqnt/kernel/api/impl/pz;",
        "content",
        "<init>",
        "(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelRobotService;Lcom/tencent/qqnt/kernel/api/impl/pz;)V",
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

.field public static final d:Lcom/tencent/qqnt/kernel/api/impl/RobotService$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xd84a

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/qqnt/kernel/api/impl/RobotService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x4a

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
    new-instance v0, Lcom/tencent/qqnt/kernel/api/impl/RobotService$a;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {v0, v1}, Lcom/tencent/qqnt/kernel/api/impl/RobotService$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/tencent/qqnt/kernel/api/impl/RobotService;->d:Lcom/tencent/qqnt/kernel/api/impl/RobotService$a;

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelRobotService;Lcom/tencent/qqnt/kernel/api/impl/pz;)V
    .locals 3
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/IKernelRobotService;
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
    const-string/jumbo v0, "RobotService"

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, v0, p2, p1}, Lcom/tencent/qqnt/kernel/api/impl/BaseService;-><init>(Ljava/lang/String;Lcom/tencent/qqnt/kernel/api/impl/pz;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/RobotService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method public static synthetic A4(Lcom/tencent/qqnt/kernel/nativeinterface/IFetchUgcSettingCallback;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/qqnt/kernel/api/impl/RobotService;->u5(Lcom/tencent/qqnt/kernel/nativeinterface/IFetchUgcSettingCallback;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final A5(Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;ILjava/lang/String;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;->onResult(ILjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method public static synthetic B4(Lcom/tencent/qqnt/kernel/nativeinterface/IFetchAllRobotsCallback;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/qqnt/kernel/api/impl/RobotService;->i5(Lcom/tencent/qqnt/kernel/nativeinterface/IFetchAllRobotsCallback;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final B5(Lcom/tencent/qqnt/kernel/nativeinterface/ICommandCbCallback;ILjava/lang/String;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$cb"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/CommandCbRsp;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/CommandCbRsp;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-interface {p0, p1, p2, v0}, Lcom/tencent/qqnt/kernel/nativeinterface/ICommandCbCallback;->onResult(ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/CommandCbRsp;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static synthetic C4(Lcom/tencent/qqnt/kernel/nativeinterface/IGProFetchGuildRobotInfoCallback;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/qqnt/kernel/api/impl/RobotService;->k5(Lcom/tencent/qqnt/kernel/nativeinterface/IGProFetchGuildRobotInfoCallback;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final C5(Lcom/tencent/qqnt/kernel/nativeinterface/ICommandCbCallback;ILjava/lang/String;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/CommandCbRsp;

    .line 4
    .line 5
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/CommandCbRsp;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-interface {p0, p1, p2, v0}, Lcom/tencent/qqnt/kernel/nativeinterface/ICommandCbCallback;->onResult(ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/CommandCbRsp;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public static synthetic D4(Lcom/tencent/qqnt/kernel/nativeinterface/IFetchGuildRobotPlusPanelCallback;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/qqnt/kernel/api/impl/RobotService;->m5(Lcom/tencent/qqnt/kernel/nativeinterface/IFetchGuildRobotPlusPanelCallback;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final D5(Lcom/tencent/qqnt/kernel/nativeinterface/IUpMicGuildRobotCallback;ILjava/lang/String;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotUpMicRsp;

    .line 4
    .line 5
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotUpMicRsp;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-interface {p0, p1, p2, v0}, Lcom/tencent/qqnt/kernel/nativeinterface/IUpMicGuildRobotCallback;->onUpMicGuildRobot(ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotUpMicRsp;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public static synthetic E4(Lcom/tencent/qqnt/kernel/nativeinterface/ICommandCbCallback;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/qqnt/kernel/api/impl/RobotService;->g5(Lcom/tencent/qqnt/kernel/nativeinterface/ICommandCbCallback;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic F4(Lcom/tencent/qqnt/kernel/nativeinterface/IGProFetchGuildRobotDirectMsgSettingCallback;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/qqnt/kernel/api/impl/RobotService;->j5(Lcom/tencent/qqnt/kernel/nativeinterface/IGProFetchGuildRobotDirectMsgSettingCallback;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic G4(Lcom/tencent/qqnt/kernel/nativeinterface/IGetGuildRobotCardRecommendCallback;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/qqnt/kernel/api/impl/RobotService;->w5(Lcom/tencent/qqnt/kernel/nativeinterface/IGetGuildRobotCardRecommendCallback;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic H4(Lcom/tencent/qqnt/kernel/nativeinterface/IFetchRobotStoryHalfViewCallback;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/qqnt/kernel/api/impl/RobotService;->s5(Lcom/tencent/qqnt/kernel/nativeinterface/IFetchRobotStoryHalfViewCallback;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic I4(Lcom/tencent/qqnt/kernel/nativeinterface/IGroupRobotInfoCallback;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/qqnt/kernel/api/impl/RobotService;->W4(Lcom/tencent/qqnt/kernel/nativeinterface/IGroupRobotInfoCallback;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic J4(Lcom/tencent/qqnt/kernel/nativeinterface/IMyBotInfoCallback;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/qqnt/kernel/api/impl/RobotService;->b5(Lcom/tencent/qqnt/kernel/nativeinterface/IMyBotInfoCallback;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic K4(Lcom/tencent/qqnt/kernel/nativeinterface/IFetchSubcribeMsgTemplateStatusCallback;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/qqnt/kernel/api/impl/RobotService;->X4(Lcom/tencent/qqnt/kernel/nativeinterface/IFetchSubcribeMsgTemplateStatusCallback;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic L4(Lcom/tencent/qqnt/kernel/nativeinterface/IUpMicGuildRobotCallback;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/qqnt/kernel/api/impl/RobotService;->D5(Lcom/tencent/qqnt/kernel/nativeinterface/IUpMicGuildRobotCallback;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic M4(Lcom/tencent/qqnt/kernel/nativeinterface/IGProAudioLiveRobotStatusCallback;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/qqnt/kernel/api/impl/RobotService;->v5(Lcom/tencent/qqnt/kernel/nativeinterface/IGProAudioLiveRobotStatusCallback;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic N4(Lcom/tencent/qqnt/kernel/nativeinterface/IFetchShareInfoCallback;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/qqnt/kernel/api/impl/RobotService;->t5(Lcom/tencent/qqnt/kernel/nativeinterface/IFetchShareInfoCallback;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic O4(Lcom/tencent/qqnt/kernel/nativeinterface/IFetchRobotRecommendCardsCallback;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/qqnt/kernel/api/impl/RobotService;->o5(Lcom/tencent/qqnt/kernel/nativeinterface/IFetchRobotRecommendCardsCallback;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic P4(Lcom/tencent/qqnt/kernel/nativeinterface/IAiGenAvatarCallback;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/qqnt/kernel/api/impl/RobotService;->a5(Lcom/tencent/qqnt/kernel/nativeinterface/IAiGenAvatarCallback;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Q4(Lcom/tencent/qqnt/kernel/nativeinterface/IGProFetchGuildRobotPermissionCallback;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/qqnt/kernel/api/impl/RobotService;->l5(Lcom/tencent/qqnt/kernel/nativeinterface/IGProFetchGuildRobotPermissionCallback;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic R4(Lcom/tencent/qqnt/kernel/nativeinterface/IMyBotInfoCallback;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/qqnt/kernel/api/impl/RobotService;->e5(Lcom/tencent/qqnt/kernel/nativeinterface/IMyBotInfoCallback;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic S4(Lcom/tencent/qqnt/kernel/nativeinterface/IRecentUsedRobotsCallback;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/qqnt/kernel/api/impl/RobotService;->q5(Lcom/tencent/qqnt/kernel/nativeinterface/IRecentUsedRobotsCallback;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic T4(Lcom/tencent/qqnt/kernel/nativeinterface/IFetchSubscribeMsgTemplateCallback;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/qqnt/kernel/api/impl/RobotService;->Y4(Lcom/tencent/qqnt/kernel/nativeinterface/IFetchSubscribeMsgTemplateCallback;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic U4(Lcom/tencent/qqnt/kernel/nativeinterface/IBatchGetBotsMenuCallback;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/qqnt/kernel/api/impl/RobotService;->d5(Lcom/tencent/qqnt/kernel/nativeinterface/IBatchGetBotsMenuCallback;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic V4(Lcom/tencent/qqnt/kernel/nativeinterface/IGetGuildRobotListCallback;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/qqnt/kernel/api/impl/RobotService;->y5(Lcom/tencent/qqnt/kernel/nativeinterface/IGetGuildRobotListCallback;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final W4(Lcom/tencent/qqnt/kernel/nativeinterface/IGroupRobotInfoCallback;ILjava/lang/String;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupCmd0xce5Rsp;

    .line 4
    .line 5
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/GroupCmd0xce5Rsp;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-interface {p0, p1, p2, v0}, Lcom/tencent/qqnt/kernel/nativeinterface/IGroupRobotInfoCallback;->onResult(ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GroupCmd0xce5Rsp;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private static final X4(Lcom/tencent/qqnt/kernel/nativeinterface/IFetchSubcribeMsgTemplateStatusCallback;ILjava/lang/String;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$callback"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/QuerySubscribeMsgTemplateStatusRsp;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/QuerySubscribeMsgTemplateStatusRsp;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-interface {p0, p1, p2, v0}, Lcom/tencent/qqnt/kernel/nativeinterface/IFetchSubcribeMsgTemplateStatusCallback;->onResult(ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/QuerySubscribeMsgTemplateStatusRsp;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private static final Y4(Lcom/tencent/qqnt/kernel/nativeinterface/IFetchSubscribeMsgTemplateCallback;ILjava/lang/String;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$callback"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/QuerySubscribeMsgTemplateRsp;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/QuerySubscribeMsgTemplateRsp;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-interface {p0, p1, p2, v0}, Lcom/tencent/qqnt/kernel/nativeinterface/IFetchSubscribeMsgTemplateCallback;->onResult(ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/QuerySubscribeMsgTemplateRsp;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private static final Z4(Lcom/tencent/qqnt/kernel/nativeinterface/IRobotCommonCallBack;ILjava/lang/String;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$callback"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IRobotCommonCallBack;->onResult(ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static final a5(Lcom/tencent/qqnt/kernel/nativeinterface/IAiGenAvatarCallback;ILjava/lang/String;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/AiAvatarInfo;

    .line 4
    .line 5
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/AiAvatarInfo;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-interface {p0, p1, p2, v0}, Lcom/tencent/qqnt/kernel/nativeinterface/IAiGenAvatarCallback;->onResult(ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/AiAvatarInfo;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private static final b5(Lcom/tencent/qqnt/kernel/nativeinterface/IMyBotInfoCallback;ILjava/lang/String;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/MyBotInfo;

    .line 4
    .line 5
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/MyBotInfo;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-interface {p0, p1, p2, v0}, Lcom/tencent/qqnt/kernel/nativeinterface/IMyBotInfoCallback;->onResult(ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/MyBotInfo;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private static final c5(Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;ILjava/lang/String;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;->onResult(ILjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method private static final d5(Lcom/tencent/qqnt/kernel/nativeinterface/IBatchGetBotsMenuCallback;ILjava/lang/String;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$cb"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/BatchGetBotsMenuResponse;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/BatchGetBotsMenuResponse;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-interface {p0, p1, p2, v0}, Lcom/tencent/qqnt/kernel/nativeinterface/IBatchGetBotsMenuCallback;->onResult(ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/BatchGetBotsMenuResponse;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private static final e5(Lcom/tencent/qqnt/kernel/nativeinterface/IMyBotInfoCallback;ILjava/lang/String;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/MyBotInfo;

    .line 4
    .line 5
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/MyBotInfo;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-interface {p0, p1, p2, v0}, Lcom/tencent/qqnt/kernel/nativeinterface/IMyBotInfoCallback;->onResult(ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/MyBotInfo;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private static final f5(Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;ILjava/lang/String;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;->onResult(ILjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method private static final g5(Lcom/tencent/qqnt/kernel/nativeinterface/ICommandCbCallback;ILjava/lang/String;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$cb"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/CommandCbRsp;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/CommandCbRsp;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-interface {p0, p1, p2, v0}, Lcom/tencent/qqnt/kernel/nativeinterface/ICommandCbCallback;->onResult(ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/CommandCbRsp;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private static final h5(Lcom/tencent/qqnt/kernel/nativeinterface/IAiGenTemplateInfoCallback;ILjava/lang/String;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/AiGenTemplateInfo;

    .line 4
    .line 5
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/AiGenTemplateInfo;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-interface {p0, p1, p2, v0}, Lcom/tencent/qqnt/kernel/nativeinterface/IAiGenTemplateInfoCallback;->onResult(ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/AiGenTemplateInfo;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private static final i5(Lcom/tencent/qqnt/kernel/nativeinterface/IFetchAllRobotsCallback;ILjava/lang/String;)V
    .locals 6

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    new-instance v3, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v4, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    move-object v0, p0

    .line 15
    move v1, p1

    .line 16
    move-object v2, p2

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/qqnt/kernel/nativeinterface/IFetchAllRobotsCallback;->onResult(ILjava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method private static final j5(Lcom/tencent/qqnt/kernel/nativeinterface/IGProFetchGuildRobotDirectMsgSettingCallback;ILjava/lang/String;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/GProFetchGuildRobotDirectMsgSettingRsp;

    .line 4
    .line 5
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/GProFetchGuildRobotDirectMsgSettingRsp;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-interface {p0, p1, p2, v0}, Lcom/tencent/qqnt/kernel/nativeinterface/IGProFetchGuildRobotDirectMsgSettingCallback;->onFetchGuildRobotDirectMsgSetting(ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GProFetchGuildRobotDirectMsgSettingRsp;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private static final k5(Lcom/tencent/qqnt/kernel/nativeinterface/IGProFetchGuildRobotInfoCallback;ILjava/lang/String;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$cb"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfoRsp;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfoRsp;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-interface {p0, p1, p2, v0}, Lcom/tencent/qqnt/kernel/nativeinterface/IGProFetchGuildRobotInfoCallback;->onFetchGuildRobotInfo(ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfoRsp;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private static final l5(Lcom/tencent/qqnt/kernel/nativeinterface/IGProFetchGuildRobotPermissionCallback;ILjava/lang/String;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotPermissionRsp;

    .line 4
    .line 5
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotPermissionRsp;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-interface {p0, p1, p2, v0}, Lcom/tencent/qqnt/kernel/nativeinterface/IGProFetchGuildRobotPermissionCallback;->onFetchGuildRobotPermission(ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotPermissionRsp;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private static final m5(Lcom/tencent/qqnt/kernel/nativeinterface/IFetchGuildRobotPlusPanelCallback;ILjava/lang/String;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotPlusPanelRsp;

    .line 4
    .line 5
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotPlusPanelRsp;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-interface {p0, p1, p2, v0}, Lcom/tencent/qqnt/kernel/nativeinterface/IFetchGuildRobotPlusPanelCallback;->onResult(ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotPlusPanelRsp;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private static final n5(Lcom/tencent/qqnt/kernel/nativeinterface/IListRobotCallback;ILjava/lang/String;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/ListRobotRsp;

    .line 4
    .line 5
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/ListRobotRsp;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-interface {p0, p1, p2, v0}, Lcom/tencent/qqnt/kernel/nativeinterface/IListRobotCallback;->onResult(ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/ListRobotRsp;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public static synthetic o4(Lcom/tencent/qqnt/kernel/nativeinterface/ICommandCbCallback;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/qqnt/kernel/api/impl/RobotService;->C5(Lcom/tencent/qqnt/kernel/nativeinterface/ICommandCbCallback;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final o5(Lcom/tencent/qqnt/kernel/nativeinterface/IFetchRobotRecommendCardsCallback;ILjava/lang/String;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/RobotRecommendCardsRsp;

    .line 4
    .line 5
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/RobotRecommendCardsRsp;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-interface {p0, p1, p2, v0}, Lcom/tencent/qqnt/kernel/nativeinterface/IFetchRobotRecommendCardsCallback;->onResult(ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/RobotRecommendCardsRsp;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public static synthetic p4(Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/qqnt/kernel/api/impl/RobotService;->A5(Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final p5(Lcom/tencent/qqnt/kernel/nativeinterface/IFetchMyRobotListsCallback;ILjava/lang/String;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/MyRobotsListRsp;

    .line 4
    .line 5
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/MyRobotsListRsp;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-interface {p0, p1, p2, v0}, Lcom/tencent/qqnt/kernel/nativeinterface/IFetchMyRobotListsCallback;->onResult(ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/MyRobotsListRsp;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public static synthetic q4(Lcom/tencent/qqnt/kernel/nativeinterface/ICommandCbCallback;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/qqnt/kernel/api/impl/RobotService;->B5(Lcom/tencent/qqnt/kernel/nativeinterface/ICommandCbCallback;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final q5(Lcom/tencent/qqnt/kernel/nativeinterface/IRecentUsedRobotsCallback;ILjava/lang/String;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentUsedRobotsRsp;

    .line 4
    .line 5
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/RecentUsedRobotsRsp;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-interface {p0, p1, p2, v0}, Lcom/tencent/qqnt/kernel/nativeinterface/IRecentUsedRobotsCallback;->onResult(ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/RecentUsedRobotsRsp;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public static synthetic r4(Lcom/tencent/qqnt/kernel/nativeinterface/IQueryGuildGlobalRobotSubscriptionCallback;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/qqnt/kernel/api/impl/RobotService;->z5(Lcom/tencent/qqnt/kernel/nativeinterface/IQueryGuildGlobalRobotSubscriptionCallback;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final r5(Lcom/tencent/qqnt/kernel/nativeinterface/IGProFetchRobotCommonGuildCallback;ILjava/lang/String;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/GProRobotCommonGuildRsp;

    .line 4
    .line 5
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/GProRobotCommonGuildRsp;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-interface {p0, p1, p2, v0}, Lcom/tencent/qqnt/kernel/nativeinterface/IGProFetchRobotCommonGuildCallback;->onFetchRobotCommonGuild(ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GProRobotCommonGuildRsp;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public static synthetic s4(Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/qqnt/kernel/api/impl/RobotService;->c5(Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final s5(Lcom/tencent/qqnt/kernel/nativeinterface/IFetchRobotStoryHalfViewCallback;ILjava/lang/String;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/QueryHalfViewDataRsp;

    .line 4
    .line 5
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/QueryHalfViewDataRsp;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-interface {p0, p1, p2, v0}, Lcom/tencent/qqnt/kernel/nativeinterface/IFetchRobotStoryHalfViewCallback;->onResult(ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/QueryHalfViewDataRsp;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public static synthetic t4(Lcom/tencent/qqnt/kernel/nativeinterface/IListRobotCallback;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/qqnt/kernel/api/impl/RobotService;->n5(Lcom/tencent/qqnt/kernel/nativeinterface/IListRobotCallback;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final t5(Lcom/tencent/qqnt/kernel/nativeinterface/IFetchShareInfoCallback;ILjava/lang/String;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$cb"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/FetchShareInfoRsp;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/FetchShareInfoRsp;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-interface {p0, p1, p2, v0}, Lcom/tencent/qqnt/kernel/nativeinterface/IFetchShareInfoCallback;->onResult(ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/FetchShareInfoRsp;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static synthetic u4(Lcom/tencent/qqnt/kernel/nativeinterface/IGetGuildRobotInlineSearchCallback;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/qqnt/kernel/api/impl/RobotService;->x5(Lcom/tencent/qqnt/kernel/nativeinterface/IGetGuildRobotInlineSearchCallback;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final u5(Lcom/tencent/qqnt/kernel/nativeinterface/IFetchUgcSettingCallback;ILjava/lang/String;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/UgcSettingInfo;

    .line 4
    .line 5
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/UgcSettingInfo;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-interface {p0, p1, p2, v0}, Lcom/tencent/qqnt/kernel/nativeinterface/IFetchUgcSettingCallback;->onResult(ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/UgcSettingInfo;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public static synthetic v4(Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/qqnt/kernel/api/impl/RobotService;->f5(Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final v5(Lcom/tencent/qqnt/kernel/nativeinterface/IGProAudioLiveRobotStatusCallback;ILjava/lang/String;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/GProAudioLiveRobotStatusRsp;

    .line 4
    .line 5
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/GProAudioLiveRobotStatusRsp;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-interface {p0, p1, p2, v0}, Lcom/tencent/qqnt/kernel/nativeinterface/IGProAudioLiveRobotStatusCallback;->onResult(ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GProAudioLiveRobotStatusRsp;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public static synthetic w4(Lcom/tencent/qqnt/kernel/nativeinterface/IAiGenTemplateInfoCallback;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/qqnt/kernel/api/impl/RobotService;->h5(Lcom/tencent/qqnt/kernel/nativeinterface/IAiGenTemplateInfoCallback;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final w5(Lcom/tencent/qqnt/kernel/nativeinterface/IGetGuildRobotCardRecommendCallback;ILjava/lang/String;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotCardRecommendRsp;

    .line 4
    .line 5
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotCardRecommendRsp;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-interface {p0, p1, p2, v0}, Lcom/tencent/qqnt/kernel/nativeinterface/IGetGuildRobotCardRecommendCallback;->onGetGuildRobotCardRecommend(ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotCardRecommendRsp;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public static synthetic x4(Lcom/tencent/qqnt/kernel/nativeinterface/IFetchMyRobotListsCallback;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/qqnt/kernel/api/impl/RobotService;->p5(Lcom/tencent/qqnt/kernel/nativeinterface/IFetchMyRobotListsCallback;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final x5(Lcom/tencent/qqnt/kernel/nativeinterface/IGetGuildRobotInlineSearchCallback;ILjava/lang/String;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInlineSearchRsp;

    .line 4
    .line 5
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInlineSearchRsp;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-interface {p0, p1, p2, v0}, Lcom/tencent/qqnt/kernel/nativeinterface/IGetGuildRobotInlineSearchCallback;->onGetGuildRobotInlineSearch(ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInlineSearchRsp;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public static synthetic y4(Lcom/tencent/qqnt/kernel/nativeinterface/IRobotCommonCallBack;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/qqnt/kernel/api/impl/RobotService;->Z4(Lcom/tencent/qqnt/kernel/nativeinterface/IRobotCommonCallBack;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final y5(Lcom/tencent/qqnt/kernel/nativeinterface/IGetGuildRobotListCallback;ILjava/lang/String;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/GProGetGuildRobotListRsp;

    .line 4
    .line 5
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/GProGetGuildRobotListRsp;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-interface {p0, p1, p2, v0}, Lcom/tencent/qqnt/kernel/nativeinterface/IGetGuildRobotListCallback;->onGetGuildRobotList(ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GProGetGuildRobotListRsp;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public static synthetic z4(Lcom/tencent/qqnt/kernel/nativeinterface/IGProFetchRobotCommonGuildCallback;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/qqnt/kernel/api/impl/RobotService;->r5(Lcom/tencent/qqnt/kernel/nativeinterface/IGProFetchRobotCommonGuildCallback;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final z5(Lcom/tencent/qqnt/kernel/nativeinterface/IQueryGuildGlobalRobotSubscriptionCallback;ILjava/lang/String;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/GProQueryGlobalRobotSubscriptionRsp;

    .line 4
    .line 5
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/GProQueryGlobalRobotSubscriptionRsp;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-interface {p0, p1, p2, v0}, Lcom/tencent/qqnt/kernel/nativeinterface/IQueryGuildGlobalRobotSubscriptionCallback;->onQueryGuildGlobalRobotSubscription(ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GProQueryGlobalRobotSubscriptionRsp;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method


# virtual methods
.method public FetchGroupRobotInfo(Lcom/tencent/qqnt/kernel/nativeinterface/GroupCmd0xce5Req;Lcom/tencent/qqnt/kernel/nativeinterface/IGroupRobotInfoCallback;)V
    .locals 6
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/GroupCmd0xce5Req;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/IGroupRobotInfoCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/RobotService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernel/api/impl/BaseService;->getContent()Lcom/tencent/qqnt/kernel/api/impl/pz;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernel/api/impl/pz;->e()Lcom/tencent/qqnt/kernel/internel/CallMonitor;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernel/api/impl/BaseService;->getSubTag()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const/4 v2, 0x1

    .line 30
    new-array v2, v2, [Ljava/lang/Object;

    .line 31
    .line 32
    const-string/jumbo v3, "method"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v4, "FetchGroupRobotInfo"

    .line 36
    .line 37
    .line 38
    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    const/4 v5, 0x0

    .line 43
    aput-object v3, v2, v5

    .line 44
    .line 45
    new-instance v3, Lcom/tencent/qqnt/kernel/api/impl/lo;

    .line 46
    .line 47
    invoke-direct {v3, p2}, Lcom/tencent/qqnt/kernel/api/impl/lo;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/IGroupRobotInfoCallback;)V

    .line 48
    .line 49
    .line 50
    new-instance v5, Lcom/tencent/qqnt/kernel/api/impl/RobotService$FetchGroupRobotInfo$2;

    .line 51
    .line 52
    invoke-direct {v5, p0, p1, v4, p2}, Lcom/tencent/qqnt/kernel/api/impl/RobotService$FetchGroupRobotInfo$2;-><init>(Lcom/tencent/qqnt/kernel/api/impl/RobotService;Lcom/tencent/qqnt/kernel/nativeinterface/GroupCmd0xce5Req;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IGroupRobotInfoCallback;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1, v2, v3, v5}, Lcom/tencent/qqnt/kernel/internel/CallMonitor;->F0(Ljava/lang/String;[Ljava/lang/Object;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public FetchSubcribeMsgTemplateStatus(Lcom/tencent/qqnt/kernel/nativeinterface/QuerySubscribeMsgTemplateStatusReq;Lcom/tencent/qqnt/kernel/nativeinterface/IFetchSubcribeMsgTemplateStatusCallback;)V
    .locals 6
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/QuerySubscribeMsgTemplateStatusReq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/IFetchSubcribeMsgTemplateStatusCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/RobotService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "request"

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
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernel/api/impl/BaseService;->getContent()Lcom/tencent/qqnt/kernel/api/impl/pz;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernel/api/impl/pz;->e()Lcom/tencent/qqnt/kernel/internel/CallMonitor;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernel/api/impl/BaseService;->getSubTag()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const/4 v2, 0x1

    .line 42
    new-array v2, v2, [Ljava/lang/Object;

    .line 43
    .line 44
    const-string/jumbo v3, "method"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v4, "fetchSubscribeMsgTemplateStatus"

    .line 48
    .line 49
    .line 50
    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    const/4 v5, 0x0

    .line 55
    aput-object v3, v2, v5

    .line 56
    .line 57
    new-instance v3, Lcom/tencent/qqnt/kernel/api/impl/lt;

    .line 58
    .line 59
    invoke-direct {v3, p2}, Lcom/tencent/qqnt/kernel/api/impl/lt;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/IFetchSubcribeMsgTemplateStatusCallback;)V

    .line 60
    .line 61
    .line 62
    new-instance v5, Lcom/tencent/qqnt/kernel/api/impl/RobotService$FetchSubcribeMsgTemplateStatus$2;

    .line 63
    .line 64
    invoke-direct {v5, p0, p1, v4, p2}, Lcom/tencent/qqnt/kernel/api/impl/RobotService$FetchSubcribeMsgTemplateStatus$2;-><init>(Lcom/tencent/qqnt/kernel/api/impl/RobotService;Lcom/tencent/qqnt/kernel/nativeinterface/QuerySubscribeMsgTemplateStatusReq;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IFetchSubcribeMsgTemplateStatusCallback;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1, v2, v3, v5}, Lcom/tencent/qqnt/kernel/internel/CallMonitor;->F0(Ljava/lang/String;[Ljava/lang/Object;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public FetchSubscribeMsgTemplate(Lcom/tencent/qqnt/kernel/nativeinterface/QuerySubscribeMsgTemplateReq;Lcom/tencent/qqnt/kernel/nativeinterface/IFetchSubscribeMsgTemplateCallback;)V
    .locals 6
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/QuerySubscribeMsgTemplateReq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/IFetchSubscribeMsgTemplateCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/RobotService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "request"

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
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernel/api/impl/BaseService;->getContent()Lcom/tencent/qqnt/kernel/api/impl/pz;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernel/api/impl/pz;->e()Lcom/tencent/qqnt/kernel/internel/CallMonitor;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernel/api/impl/BaseService;->getSubTag()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const/4 v2, 0x1

    .line 42
    new-array v2, v2, [Ljava/lang/Object;

    .line 43
    .line 44
    const-string/jumbo v3, "method"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v4, "fetchSubscribeMsgTemplate"

    .line 48
    .line 49
    .line 50
    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    const/4 v5, 0x0

    .line 55
    aput-object v3, v2, v5

    .line 56
    .line 57
    new-instance v3, Lcom/tencent/qqnt/kernel/api/impl/mc;

    .line 58
    .line 59
    invoke-direct {v3, p2}, Lcom/tencent/qqnt/kernel/api/impl/mc;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/IFetchSubscribeMsgTemplateCallback;)V

    .line 60
    .line 61
    .line 62
    new-instance v5, Lcom/tencent/qqnt/kernel/api/impl/RobotService$FetchSubscribeMsgTemplate$2;

    .line 63
    .line 64
    invoke-direct {v5, p0, p1, v4, p2}, Lcom/tencent/qqnt/kernel/api/impl/RobotService$FetchSubscribeMsgTemplate$2;-><init>(Lcom/tencent/qqnt/kernel/api/impl/RobotService;Lcom/tencent/qqnt/kernel/nativeinterface/QuerySubscribeMsgTemplateReq;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IFetchSubscribeMsgTemplateCallback;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1, v2, v3, v5}, Lcom/tencent/qqnt/kernel/internel/CallMonitor;->F0(Ljava/lang/String;[Ljava/lang/Object;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public SubscribeMsgTemplateSet(Lcom/tencent/qqnt/kernel/nativeinterface/SubscribeMsgTemplateSetReq;Lcom/tencent/qqnt/kernel/nativeinterface/IRobotCommonCallBack;)V
    .locals 6
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/SubscribeMsgTemplateSetReq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/IRobotCommonCallBack;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/RobotService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "request"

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
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernel/api/impl/BaseService;->getContent()Lcom/tencent/qqnt/kernel/api/impl/pz;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernel/api/impl/pz;->e()Lcom/tencent/qqnt/kernel/internel/CallMonitor;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernel/api/impl/BaseService;->getSubTag()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const/4 v2, 0x1

    .line 42
    new-array v2, v2, [Ljava/lang/Object;

    .line 43
    .line 44
    const-string/jumbo v3, "method"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v4, "subscribeMsgTemplateSet"

    .line 48
    .line 49
    .line 50
    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    const/4 v5, 0x0

    .line 55
    aput-object v3, v2, v5

    .line 56
    .line 57
    new-instance v3, Lcom/tencent/qqnt/kernel/api/impl/me;

    .line 58
    .line 59
    invoke-direct {v3, p2}, Lcom/tencent/qqnt/kernel/api/impl/me;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/IRobotCommonCallBack;)V

    .line 60
    .line 61
    .line 62
    new-instance v5, Lcom/tencent/qqnt/kernel/api/impl/RobotService$SubscribeMsgTemplateSet$2;

    .line 63
    .line 64
    invoke-direct {v5, p0, p1, v4, p2}, Lcom/tencent/qqnt/kernel/api/impl/RobotService$SubscribeMsgTemplateSet$2;-><init>(Lcom/tencent/qqnt/kernel/api/impl/RobotService;Lcom/tencent/qqnt/kernel/nativeinterface/SubscribeMsgTemplateSetReq;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IRobotCommonCallBack;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1, v2, v3, v5}, Lcom/tencent/qqnt/kernel/internel/CallMonitor;->F0(Ljava/lang/String;[Ljava/lang/Object;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public addFriend(Lcom/tencent/qqnt/kernel/nativeinterface/RobotAddFriendRequest;Lcom/tencent/qqnt/kernel/nativeinterface/IAddFriendCallback;)V
    .locals 3
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/RobotAddFriendRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/IAddFriendCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/RobotService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/qqnt/kernel/api/impl/RobotService$addFriend$1;

    .line 24
    .line 25
    invoke-direct {v0, p0, p1}, Lcom/tencent/qqnt/kernel/api/impl/RobotService$addFriend$1;-><init>(Lcom/tencent/qqnt/kernel/api/impl/RobotService;Lcom/tencent/qqnt/kernel/nativeinterface/RobotAddFriendRequest;)V

    .line 26
    .line 27
    .line 28
    const-string/jumbo p1, "addFriend"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/qqnt/kernel/api/impl/BaseService;->check(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IAddFriendCallback;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public addGuildRobot(Lcom/tencent/qqnt/kernel/nativeinterface/GProAddGuildRobotReq;Lcom/tencent/qqnt/kernel/nativeinterface/IGProRobotSimpleResultCallback;)V
    .locals 11
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/GProAddGuildRobotReq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/IGProRobotSimpleResultCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/RobotService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v3, "addGuildRobot"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernel/api/impl/BaseService;->getContent()Lcom/tencent/qqnt/kernel/api/impl/pz;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernel/api/impl/pz;->e()Lcom/tencent/qqnt/kernel/internel/CallMonitor;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernel/api/impl/BaseService;->getSubTag()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    const/4 v1, 0x1

    .line 39
    new-array v8, v1, [Ljava/lang/Object;

    .line 40
    .line 41
    const-string/jumbo v1, "method"

    .line 42
    .line 43
    .line 44
    invoke-static {v1, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const/4 v2, 0x0

    .line 49
    aput-object v1, v8, v2

    .line 50
    .line 51
    new-instance v9, Lcom/tencent/qqnt/kernel/api/impl/no;

    .line 52
    .line 53
    invoke-direct {v9, p2}, Lcom/tencent/qqnt/kernel/api/impl/no;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/IGProRobotSimpleResultCallback;)V

    .line 54
    .line 55
    .line 56
    new-instance v10, Lcom/tencent/qqnt/kernel/api/impl/RobotService$addGuildRobot$$inlined$checkEnableWithSimpleCallback$1;

    .line 57
    .line 58
    move-object v1, v10

    .line 59
    move-object v2, p0

    .line 60
    move-object v4, p2

    .line 61
    move-object v5, p0

    .line 62
    move-object v6, p1

    .line 63
    invoke-direct/range {v1 .. v6}, Lcom/tencent/qqnt/kernel/api/impl/RobotService$addGuildRobot$$inlined$checkEnableWithSimpleCallback$1;-><init>(Lcom/tencent/qqnt/kernel/api/impl/RobotService;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IGProRobotSimpleResultCallback;Lcom/tencent/qqnt/kernel/api/impl/RobotService;Lcom/tencent/qqnt/kernel/nativeinterface/GProAddGuildRobotReq;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v7, v8, v9, v10}, Lcom/tencent/qqnt/kernel/internel/CallMonitor;->F0(Ljava/lang/String;[Ljava/lang/Object;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public addKernelRobotListener(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelRobotListener;)J
    .locals 3
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/IKernelRobotListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/RobotService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Long;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    return-wide v0

    .line 24
    :cond_0
    new-instance v0, Lcom/tencent/qqnt/kernel/api/impl/RobotService$addKernelRobotListener$1;

    .line 25
    .line 26
    invoke-direct {v0, p0, p1}, Lcom/tencent/qqnt/kernel/api/impl/RobotService$addKernelRobotListener$1;-><init>(Lcom/tencent/qqnt/kernel/api/impl/RobotService;Lcom/tencent/qqnt/kernel/nativeinterface/IKernelRobotListener;)V

    .line 27
    .line 28
    .line 29
    const-string/jumbo p1, "addKernelRobotListener"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p1, v0}, Lcom/tencent/qqnt/kernel/api/impl/BaseService;->check(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Ljava/lang/Long;

    .line 37
    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 41
    .line 42
    .line 43
    move-result-wide v0

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const-wide/16 v0, 0x0

    .line 46
    .line 47
    :goto_0
    return-wide v0
.end method

.method public aiGenAvatar(Lcom/tencent/qqnt/kernel/nativeinterface/AiGenAvatarReq;Lcom/tencent/qqnt/kernel/nativeinterface/IAiGenAvatarCallback;)V
    .locals 5
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/AiGenAvatarReq;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/IAiGenAvatarCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/RobotService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernel/api/impl/BaseService;->getContent()Lcom/tencent/qqnt/kernel/api/impl/pz;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernel/api/impl/pz;->e()Lcom/tencent/qqnt/kernel/internel/CallMonitor;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernel/api/impl/BaseService;->getSubTag()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const/4 v2, 0x1

    .line 30
    new-array v2, v2, [Ljava/lang/Object;

    .line 31
    .line 32
    const-string/jumbo v3, "method"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v4, "aiGenAvatar"

    .line 36
    .line 37
    .line 38
    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    const/4 v4, 0x0

    .line 43
    aput-object v3, v2, v4

    .line 44
    .line 45
    new-instance v3, Lcom/tencent/qqnt/kernel/api/impl/mk;

    .line 46
    .line 47
    invoke-direct {v3, p2}, Lcom/tencent/qqnt/kernel/api/impl/mk;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/IAiGenAvatarCallback;)V

    .line 48
    .line 49
    .line 50
    new-instance v4, Lcom/tencent/qqnt/kernel/api/impl/RobotService$aiGenAvatar$2;

    .line 51
    .line 52
    invoke-direct {v4, p0, p1, p2}, Lcom/tencent/qqnt/kernel/api/impl/RobotService$aiGenAvatar$2;-><init>(Lcom/tencent/qqnt/kernel/api/impl/RobotService;Lcom/tencent/qqnt/kernel/nativeinterface/AiGenAvatarReq;Lcom/tencent/qqnt/kernel/nativeinterface/IAiGenAvatarCallback;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/tencent/qqnt/kernel/internel/CallMonitor;->F0(Ljava/lang/String;[Ljava/lang/Object;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public aiGenBotInfo(Lcom/tencent/qqnt/kernel/nativeinterface/AiGenBotInfoReq;Lcom/tencent/qqnt/kernel/nativeinterface/IMyBotInfoCallback;)V
    .locals 5
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/AiGenBotInfoReq;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/IMyBotInfoCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/RobotService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernel/api/impl/BaseService;->getContent()Lcom/tencent/qqnt/kernel/api/impl/pz;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernel/api/impl/pz;->e()Lcom/tencent/qqnt/kernel/internel/CallMonitor;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernel/api/impl/BaseService;->getSubTag()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const/4 v2, 0x1

    .line 30
    new-array v2, v2, [Ljava/lang/Object;

    .line 31
    .line 32
    const-string/jumbo v3, "method"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v4, "aiGenBotInfo"

    .line 36
    .line 37
    .line 38
    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    const/4 v4, 0x0

    .line 43
    aput-object v3, v2, v4

    .line 44
    .line 45
    new-instance v3, Lcom/tencent/qqnt/kernel/api/impl/mt;

    .line 46
    .line 47
    invoke-direct {v3, p2}, Lcom/tencent/qqnt/kernel/api/impl/mt;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/IMyBotInfoCallback;)V

    .line 48
    .line 49
    .line 50
    new-instance v4, Lcom/tencent/qqnt/kernel/api/impl/RobotService$aiGenBotInfo$2;

    .line 51
    .line 52
    invoke-direct {v4, p0, p1, p2}, Lcom/tencent/qqnt/kernel/api/impl/RobotService$aiGenBotInfo$2;-><init>(Lcom/tencent/qqnt/kernel/api/impl/RobotService;Lcom/tencent/qqnt/kernel/nativeinterface/AiGenBotInfoReq;Lcom/tencent/qqnt/kernel/nativeinterface/IMyBotInfoCallback;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/tencent/qqnt/kernel/internel/CallMonitor;->F0(Ljava/lang/String;[Ljava/lang/Object;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public backFlowRobotCoreInfos(Ljava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
    .locals 5
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "[B>;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;",
            ")V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/RobotService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernel/api/impl/BaseService;->getContent()Lcom/tencent/qqnt/kernel/api/impl/pz;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernel/api/impl/pz;->e()Lcom/tencent/qqnt/kernel/internel/CallMonitor;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernel/api/impl/BaseService;->getSubTag()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const/4 v2, 0x1

    .line 30
    new-array v2, v2, [Ljava/lang/Object;

    .line 31
    .line 32
    const-string/jumbo v3, "method"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v4, "backFlowRobotCoreInfos"

    .line 36
    .line 37
    .line 38
    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    const/4 v4, 0x0

    .line 43
    aput-object v3, v2, v4

    .line 44
    .line 45
    new-instance v3, Lcom/tencent/qqnt/kernel/api/impl/ms;

    .line 46
    .line 47
    invoke-direct {v3, p2}, Lcom/tencent/qqnt/kernel/api/impl/ms;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V

    .line 48
    .line 49
    .line 50
    new-instance v4, Lcom/tencent/qqnt/kernel/api/impl/RobotService$backFlowRobotCoreInfos$2;

    .line 51
    .line 52
    invoke-direct {v4, p0, p1, p2}, Lcom/tencent/qqnt/kernel/api/impl/RobotService$backFlowRobotCoreInfos$2;-><init>(Lcom/tencent/qqnt/kernel/api/impl/RobotService;Ljava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/tencent/qqnt/kernel/internel/CallMonitor;->F0(Ljava/lang/String;[Ljava/lang/Object;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public batchFetchRobotCoreInfos(Ljava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/IFetchRobotCoreInfosCallback;)V
    .locals 3
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/IFetchRobotCoreInfosCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/IFetchRobotCoreInfosCallback;",
            ")V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/RobotService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Lcom/tencent/qqnt/kernel/api/impl/RobotService$batchFetchRobotCoreInfos$1;

    .line 17
    .line 18
    invoke-direct {v0, p0, p1}, Lcom/tencent/qqnt/kernel/api/impl/RobotService$batchFetchRobotCoreInfos$1;-><init>(Lcom/tencent/qqnt/kernel/api/impl/RobotService;Ljava/util/ArrayList;)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo p1, "batchFetchRobotCoreInfos"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/qqnt/kernel/api/impl/BaseService;->check(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IFetchRobotCoreInfosCallback;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public batchGetBotsMenu(Lcom/tencent/qqnt/kernel/nativeinterface/BotsMenuRequest;Lcom/tencent/qqnt/kernel/nativeinterface/IBatchGetBotsMenuCallback;)V
    .locals 6
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/BotsMenuRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/IBatchGetBotsMenuCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/RobotService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "req"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "cb"

    .line 23
    .line 24
    .line 25
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernel/api/impl/BaseService;->getContent()Lcom/tencent/qqnt/kernel/api/impl/pz;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernel/api/impl/pz;->e()Lcom/tencent/qqnt/kernel/internel/CallMonitor;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernel/api/impl/BaseService;->getSubTag()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const/4 v2, 0x1

    .line 41
    new-array v2, v2, [Ljava/lang/Object;

    .line 42
    .line 43
    const-string/jumbo v3, "method"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v4, "batchGetBotsMenu"

    .line 47
    .line 48
    .line 49
    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    const/4 v5, 0x0

    .line 54
    aput-object v3, v2, v5

    .line 55
    .line 56
    new-instance v3, Lcom/tencent/qqnt/kernel/api/impl/lw;

    .line 57
    .line 58
    invoke-direct {v3, p2}, Lcom/tencent/qqnt/kernel/api/impl/lw;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/IBatchGetBotsMenuCallback;)V

    .line 59
    .line 60
    .line 61
    new-instance v5, Lcom/tencent/qqnt/kernel/api/impl/RobotService$batchGetBotsMenu$2;

    .line 62
    .line 63
    invoke-direct {v5, p0, p1, v4, p2}, Lcom/tencent/qqnt/kernel/api/impl/RobotService$batchGetBotsMenu$2;-><init>(Lcom/tencent/qqnt/kernel/api/impl/RobotService;Lcom/tencent/qqnt/kernel/nativeinterface/BotsMenuRequest;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IBatchGetBotsMenuCallback;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1, v2, v3, v5}, Lcom/tencent/qqnt/kernel/internel/CallMonitor;->F0(Ljava/lang/String;[Ljava/lang/Object;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public changeMyBot(Lcom/tencent/qqnt/kernel/nativeinterface/ChangeMyBotReq;Lcom/tencent/qqnt/kernel/nativeinterface/IMyBotInfoCallback;)V
    .locals 5
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/ChangeMyBotReq;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/IMyBotInfoCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/RobotService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernel/api/impl/BaseService;->getContent()Lcom/tencent/qqnt/kernel/api/impl/pz;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernel/api/impl/pz;->e()Lcom/tencent/qqnt/kernel/internel/CallMonitor;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernel/api/impl/BaseService;->getSubTag()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const/4 v2, 0x1

    .line 30
    new-array v2, v2, [Ljava/lang/Object;

    .line 31
    .line 32
    const-string/jumbo v3, "method"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v4, "changeMyBot"

    .line 36
    .line 37
    .line 38
    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    const/4 v4, 0x0

    .line 43
    aput-object v3, v2, v4

    .line 44
    .line 45
    new-instance v3, Lcom/tencent/qqnt/kernel/api/impl/lu;

    .line 46
    .line 47
    invoke-direct {v3, p2}, Lcom/tencent/qqnt/kernel/api/impl/lu;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/IMyBotInfoCallback;)V

    .line 48
    .line 49
    .line 50
    new-instance v4, Lcom/tencent/qqnt/kernel/api/impl/RobotService$changeMyBot$2;

    .line 51
    .line 52
    invoke-direct {v4, p0, p1, p2}, Lcom/tencent/qqnt/kernel/api/impl/RobotService$changeMyBot$2;-><init>(Lcom/tencent/qqnt/kernel/api/impl/RobotService;Lcom/tencent/qqnt/kernel/nativeinterface/ChangeMyBotReq;Lcom/tencent/qqnt/kernel/nativeinterface/IMyBotInfoCallback;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/tencent/qqnt/kernel/internel/CallMonitor;->F0(Ljava/lang/String;[Ljava/lang/Object;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public checkMyBotNum(Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
    .locals 5
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/RobotService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernel/api/impl/BaseService;->getContent()Lcom/tencent/qqnt/kernel/api/impl/pz;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernel/api/impl/pz;->e()Lcom/tencent/qqnt/kernel/internel/CallMonitor;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernel/api/impl/BaseService;->getSubTag()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const/4 v2, 0x1

    .line 30
    new-array v2, v2, [Ljava/lang/Object;

    .line 31
    .line 32
    const-string/jumbo v3, "method"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v4, "checkMyBotNum"

    .line 36
    .line 37
    .line 38
    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    const/4 v4, 0x0

    .line 43
    aput-object v3, v2, v4

    .line 44
    .line 45
    new-instance v3, Lcom/tencent/qqnt/kernel/api/impl/lq;

    .line 46
    .line 47
    invoke-direct {v3, p1}, Lcom/tencent/qqnt/kernel/api/impl/lq;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V

    .line 48
    .line 49
    .line 50
    new-instance v4, Lcom/tencent/qqnt/kernel/api/impl/RobotService$checkMyBotNum$2;

    .line 51
    .line 52
    invoke-direct {v4, p0, p1}, Lcom/tencent/qqnt/kernel/api/impl/RobotService$checkMyBotNum$2;-><init>(Lcom/tencent/qqnt/kernel/api/impl/RobotService;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/tencent/qqnt/kernel/internel/CallMonitor;->F0(Ljava/lang/String;[Ljava/lang/Object;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public commandCallback(Lcom/tencent/qqnt/kernel/nativeinterface/CommandCbRequest;Lcom/tencent/qqnt/kernel/nativeinterface/ICommandCbCallback;)V
    .locals 6
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/CommandCbRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/ICommandCbCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/RobotService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "cb"

    .line 24
    .line 25
    .line 26
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernel/api/impl/BaseService;->getContent()Lcom/tencent/qqnt/kernel/api/impl/pz;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernel/api/impl/pz;->e()Lcom/tencent/qqnt/kernel/internel/CallMonitor;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernel/api/impl/BaseService;->getSubTag()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const/4 v2, 0x1

    .line 42
    new-array v2, v2, [Ljava/lang/Object;

    .line 43
    .line 44
    const-string/jumbo v3, "method"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v4, "commandCallback"

    .line 48
    .line 49
    .line 50
    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    const/4 v5, 0x0

    .line 55
    aput-object v3, v2, v5

    .line 56
    .line 57
    new-instance v3, Lcom/tencent/qqnt/kernel/api/impl/mb;

    .line 58
    .line 59
    invoke-direct {v3, p2}, Lcom/tencent/qqnt/kernel/api/impl/mb;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/ICommandCbCallback;)V

    .line 60
    .line 61
    .line 62
    new-instance v5, Lcom/tencent/qqnt/kernel/api/impl/RobotService$commandCallback$2;

    .line 63
    .line 64
    invoke-direct {v5, p0, p1, v4, p2}, Lcom/tencent/qqnt/kernel/api/impl/RobotService$commandCallback$2;-><init>(Lcom/tencent/qqnt/kernel/api/impl/RobotService;Lcom/tencent/qqnt/kernel/nativeinterface/CommandCbRequest;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/ICommandCbCallback;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1, v2, v3, v5}, Lcom/tencent/qqnt/kernel/internel/CallMonitor;->F0(Ljava/lang/String;[Ljava/lang/Object;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public downMicGuildRobot(Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotDownMicReq;Lcom/tencent/qqnt/kernel/nativeinterface/IGProRobotSimpleResultCallback;)V
    .locals 11
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotDownMicReq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/IGProRobotSimpleResultCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/RobotService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v3, "downMicGuildRobot"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernel/api/impl/BaseService;->getContent()Lcom/tencent/qqnt/kernel/api/impl/pz;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernel/api/impl/pz;->e()Lcom/tencent/qqnt/kernel/internel/CallMonitor;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernel/api/impl/BaseService;->getSubTag()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    const/4 v1, 0x1

    .line 39
    new-array v8, v1, [Ljava/lang/Object;

    .line 40
    .line 41
    const-string/jumbo v1, "method"

    .line 42
    .line 43
    .line 44
    invoke-static {v1, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const/4 v2, 0x0

    .line 49
    aput-object v1, v8, v2

    .line 50
    .line 51
    new-instance v9, Lcom/tencent/qqnt/kernel/api/impl/no;

    .line 52
    .line 53
    invoke-direct {v9, p2}, Lcom/tencent/qqnt/kernel/api/impl/no;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/IGProRobotSimpleResultCallback;)V

    .line 54
    .line 55
    .line 56
    new-instance v10, Lcom/tencent/qqnt/kernel/api/impl/RobotService$downMicGuildRobot$$inlined$checkEnableWithSimpleCallback$1;

    .line 57
    .line 58
    move-object v1, v10

    .line 59
    move-object v2, p0

    .line 60
    move-object v4, p2

    .line 61
    move-object v5, p0

    .line 62
    move-object v6, p1

    .line 63
    invoke-direct/range {v1 .. v6}, Lcom/tencent/qqnt/kernel/api/impl/RobotService$downMicGuildRobot$$inlined$checkEnableWithSimpleCallback$1;-><init>(Lcom/tencent/qqnt/kernel/api/impl/RobotService;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IGProRobotSimpleResultCallback;Lcom/tencent/qqnt/kernel/api/impl/RobotService;Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotDownMicReq;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v7, v8, v9, v10}, Lcom/tencent/qqnt/kernel/internel/CallMonitor;->F0(Ljava/lang/String;[Ljava/lang/Object;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public synthetic editMyRobotSetting(Lcom/tencent/qqnt/kernel/nativeinterface/MyRobotSettingReq;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/br;->q(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelRobotService;Lcom/tencent/qqnt/kernel/nativeinterface/MyRobotSettingReq;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public fetchAddRobotGroupList(Lcom/tencent/qqnt/kernel/nativeinterface/QueryAddRobotGroupListReq;Lcom/tencent/qqnt/kernel/nativeinterface/IGetAddRobotGroupListCallback;)V
    .locals 3
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/QueryAddRobotGroupListReq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/IGetAddRobotGroupListCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/RobotService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/qqnt/kernel/api/impl/RobotService$fetchAddRobotGroupList$1;

    .line 24
    .line 25
    invoke-direct {v0, p0, p1}, Lcom/tencent/qqnt/kernel/api/impl/RobotService$fetchAddRobotGroupList$1;-><init>(Lcom/tencent/qqnt/kernel/api/impl/RobotService;Lcom/tencent/qqnt/kernel/nativeinterface/QueryAddRobotGroupListReq;)V

    .line 26
    .line 27
    .line 28
    const-string/jumbo p1, "fetchAddRobotGroupList"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/qqnt/kernel/api/impl/BaseService;->check(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IGetAddRobotGroupListCallback;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public fetchAiGenTemplateInfo(Lcom/tencent/qqnt/kernel/nativeinterface/FetchAiGenTemplateInfoReq;Lcom/tencent/qqnt/kernel/nativeinterface/IAiGenTemplateInfoCallback;)V
    .locals 5
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/FetchAiGenTemplateInfoReq;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/IAiGenTemplateInfoCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/RobotService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x3f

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
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernel/api/impl/BaseService;->getContent()Lcom/tencent/qqnt/kernel/api/impl/pz;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernel/api/impl/pz;->e()Lcom/tencent/qqnt/kernel/internel/CallMonitor;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernel/api/impl/BaseService;->getSubTag()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const/4 v2, 0x1

    .line 30
    new-array v2, v2, [Ljava/lang/Object;

    .line 31
    .line 32
    const-string/jumbo v3, "method"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v4, "fetchAiGenTemplateInfo"

    .line 36
    .line 37
    .line 38
    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    const/4 v4, 0x0

    .line 43
    aput-object v3, v2, v4

    .line 44
    .line 45
    new-instance v3, Lcom/tencent/qqnt/kernel/api/impl/mo;

    .line 46
    .line 47
    invoke-direct {v3, p2}, Lcom/tencent/qqnt/kernel/api/impl/mo;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/IAiGenTemplateInfoCallback;)V

    .line 48
    .line 49
    .line 50
    new-instance v4, Lcom/tencent/qqnt/kernel/api/impl/RobotService$fetchAiGenTemplateInfo$2;

    .line 51
    .line 52
    invoke-direct {v4, p0, p1, p2}, Lcom/tencent/qqnt/kernel/api/impl/RobotService$fetchAiGenTemplateInfo$2;-><init>(Lcom/tencent/qqnt/kernel/api/impl/RobotService;Lcom/tencent/qqnt/kernel/nativeinterface/FetchAiGenTemplateInfoReq;Lcom/tencent/qqnt/kernel/nativeinterface/IAiGenTemplateInfoCallback;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/tencent/qqnt/kernel/internel/CallMonitor;->F0(Ljava/lang/String;[Ljava/lang/Object;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public fetchAllRobots(ZLcom/tencent/qqnt/kernel/nativeinterface/RobotCategoryInfo;Lcom/tencent/qqnt/kernel/nativeinterface/IFetchAllRobotsCallback;)V
    .locals 6
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/RobotCategoryInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qqnt/kernel/nativeinterface/IFetchAllRobotsCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/RobotService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0x39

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
    aput-object p0, v4, v1

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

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
    aput-object p2, v4, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    aput-object p3, v4, p1

    .line 31
    .line 32
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    const-string/jumbo v0, "categoryInfo"

    .line 37
    .line 38
    .line 39
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernel/api/impl/BaseService;->getContent()Lcom/tencent/qqnt/kernel/api/impl/pz;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernel/api/impl/pz;->e()Lcom/tencent/qqnt/kernel/internel/CallMonitor;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernel/api/impl/BaseService;->getSubTag()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    new-array v2, v2, [Ljava/lang/Object;

    .line 55
    .line 56
    const-string/jumbo v4, "method"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v5, "fetchAllRobots"

    .line 60
    .line 61
    .line 62
    invoke-static {v4, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    aput-object v4, v2, v1

    .line 67
    .line 68
    new-instance v1, Lcom/tencent/qqnt/kernel/api/impl/mr;

    .line 69
    .line 70
    invoke-direct {v1, p3}, Lcom/tencent/qqnt/kernel/api/impl/mr;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/IFetchAllRobotsCallback;)V

    .line 71
    .line 72
    .line 73
    new-instance v4, Lcom/tencent/qqnt/kernel/api/impl/RobotService$fetchAllRobots$2;

    .line 74
    .line 75
    invoke-direct {v4, p0, p1, p2, p3}, Lcom/tencent/qqnt/kernel/api/impl/RobotService$fetchAllRobots$2;-><init>(Lcom/tencent/qqnt/kernel/api/impl/RobotService;ZLcom/tencent/qqnt/kernel/nativeinterface/RobotCategoryInfo;Lcom/tencent/qqnt/kernel/nativeinterface/IFetchAllRobotsCallback;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v3, v2, v1, v4}, Lcom/tencent/qqnt/kernel/internel/CallMonitor;->F0(Ljava/lang/String;[Ljava/lang/Object;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public fetchGroupRobotProfile(Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfileReq;Lcom/tencent/qqnt/kernel/nativeinterface/IGetGroupRobotProfileCallback;)V
    .locals 3
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfileReq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/IGetGroupRobotProfileCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/RobotService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/qqnt/kernel/api/impl/RobotService$fetchGroupRobotProfile$1;

    .line 24
    .line 25
    invoke-direct {v0, p0, p1}, Lcom/tencent/qqnt/kernel/api/impl/RobotService$fetchGroupRobotProfile$1;-><init>(Lcom/tencent/qqnt/kernel/api/impl/RobotService;Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfileReq;)V

    .line 26
    .line 27
    .line 28
    const-string/jumbo p1, "fetchGroupRobotProfile"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/qqnt/kernel/api/impl/BaseService;->check(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IGetGroupRobotProfileCallback;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public fetchGroupRobotProfileWithReq(Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfileReq;Lcom/tencent/qqnt/kernel/nativeinterface/IGetGroupRobotProfileCallback;)V
    .locals 3
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfileReq;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/IGetGroupRobotProfileCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/RobotService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v0, Lcom/tencent/qqnt/kernel/api/impl/RobotService$fetchGroupRobotProfileWithReq$1;

    .line 18
    .line 19
    invoke-direct {v0, p0, p1}, Lcom/tencent/qqnt/kernel/api/impl/RobotService$fetchGroupRobotProfileWithReq$1;-><init>(Lcom/tencent/qqnt/kernel/api/impl/RobotService;Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfileReq;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo p1, "fetchGroupRobotProfileWithReq"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/qqnt/kernel/api/impl/BaseService;->check(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IGetGroupRobotProfileCallback;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public fetchGroupRobotStoreCategoryList(Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotStoreCategoryListReq;Lcom/tencent/qqnt/kernel/nativeinterface/IRobotStoreCategoryListCallback;)V
    .locals 3
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotStoreCategoryListReq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/IRobotStoreCategoryListCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/RobotService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/qqnt/kernel/api/impl/RobotService$fetchGroupRobotStoreCategoryList$1;

    .line 24
    .line 25
    invoke-direct {v0, p0, p1}, Lcom/tencent/qqnt/kernel/api/impl/RobotService$fetchGroupRobotStoreCategoryList$1;-><init>(Lcom/tencent/qqnt/kernel/api/impl/RobotService;Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotStoreCategoryListReq;)V

    .line 26
    .line 27
    .line 28
    const-string/jumbo p1, "fetchGroupRobotStoreCategoryList"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/qqnt/kernel/api/impl/BaseService;->check(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IRobotStoreCategoryListCallback;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public fetchGroupRobotStoreDiscovery(Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotStoreDiscoveryReq;Lcom/tencent/qqnt/kernel/nativeinterface/IGroupRobotStoreDiscoveryCallback;)V
    .locals 3
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotStoreDiscoveryReq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/IGroupRobotStoreDiscoveryCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/RobotService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/qqnt/kernel/api/impl/RobotService$fetchGroupRobotStoreDiscovery$1;

    .line 24
    .line 25
    invoke-direct {v0, p0, p1}, Lcom/tencent/qqnt/kernel/api/impl/RobotService$fetchGroupRobotStoreDiscovery$1;-><init>(Lcom/tencent/qqnt/kernel/api/impl/RobotService;Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotStoreDiscoveryReq;)V

    .line 26
    .line 27
    .line 28
    const-string/jumbo p1, "fetchGroupRobotStoreDiscovery"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/qqnt/kernel/api/impl/BaseService;->check(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IGroupRobotStoreDiscoveryCallback;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public fetchGuildRobotDirectMsgSetting(Lcom/tencent/qqnt/kernel/nativeinterface/GProFetchGuildRobotDirectMsgSettingReq;Lcom/tencent/qqnt/kernel/nativeinterface/IGProFetchGuildRobotDirectMsgSettingCallback;)V
    .locals 6
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/GProFetchGuildRobotDirectMsgSettingReq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/IGProFetchGuildRobotDirectMsgSettingCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/RobotService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernel/api/impl/BaseService;->getContent()Lcom/tencent/qqnt/kernel/api/impl/pz;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernel/api/impl/pz;->e()Lcom/tencent/qqnt/kernel/internel/CallMonitor;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernel/api/impl/BaseService;->getSubTag()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const/4 v2, 0x1

    .line 36
    new-array v2, v2, [Ljava/lang/Object;

    .line 37
    .line 38
    const-string/jumbo v3, "method"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v4, "fetchGuildRobotDirectMsgSetting"

    .line 42
    .line 43
    .line 44
    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    const/4 v5, 0x0

    .line 49
    aput-object v3, v2, v5

    .line 50
    .line 51
    new-instance v3, Lcom/tencent/qqnt/kernel/api/impl/lr;

    .line 52
    .line 53
    invoke-direct {v3, p2}, Lcom/tencent/qqnt/kernel/api/impl/lr;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/IGProFetchGuildRobotDirectMsgSettingCallback;)V

    .line 54
    .line 55
    .line 56
    new-instance v5, Lcom/tencent/qqnt/kernel/api/impl/RobotService$fetchGuildRobotDirectMsgSetting$2;

    .line 57
    .line 58
    invoke-direct {v5, p0, p1, v4, p2}, Lcom/tencent/qqnt/kernel/api/impl/RobotService$fetchGuildRobotDirectMsgSetting$2;-><init>(Lcom/tencent/qqnt/kernel/api/impl/RobotService;Lcom/tencent/qqnt/kernel/nativeinterface/GProFetchGuildRobotDirectMsgSettingReq;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IGProFetchGuildRobotDirectMsgSettingCallback;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1, v2, v3, v5}, Lcom/tencent/qqnt/kernel/internel/CallMonitor;->F0(Ljava/lang/String;[Ljava/lang/Object;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public fetchGuildRobotInfo(Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfoReq;Lcom/tencent/qqnt/kernel/nativeinterface/IGProFetchGuildRobotInfoCallback;)V
    .locals 6
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfoReq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/IGProFetchGuildRobotInfoCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/RobotService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "cb"

    .line 24
    .line 25
    .line 26
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernel/api/impl/BaseService;->getContent()Lcom/tencent/qqnt/kernel/api/impl/pz;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernel/api/impl/pz;->e()Lcom/tencent/qqnt/kernel/internel/CallMonitor;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernel/api/impl/BaseService;->getSubTag()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const/4 v2, 0x1

    .line 42
    new-array v2, v2, [Ljava/lang/Object;

    .line 43
    .line 44
    const-string/jumbo v3, "method"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v4, "fetchGuildRobotInfo"

    .line 48
    .line 49
    .line 50
    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    const/4 v5, 0x0

    .line 55
    aput-object v3, v2, v5

    .line 56
    .line 57
    new-instance v3, Lcom/tencent/qqnt/kernel/api/impl/md;

    .line 58
    .line 59
    invoke-direct {v3, p2}, Lcom/tencent/qqnt/kernel/api/impl/md;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/IGProFetchGuildRobotInfoCallback;)V

    .line 60
    .line 61
    .line 62
    new-instance v5, Lcom/tencent/qqnt/kernel/api/impl/RobotService$fetchGuildRobotInfo$2;

    .line 63
    .line 64
    invoke-direct {v5, p0, p1, v4, p2}, Lcom/tencent/qqnt/kernel/api/impl/RobotService$fetchGuildRobotInfo$2;-><init>(Lcom/tencent/qqnt/kernel/api/impl/RobotService;Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfoReq;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IGProFetchGuildRobotInfoCallback;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1, v2, v3, v5}, Lcom/tencent/qqnt/kernel/internel/CallMonitor;->F0(Ljava/lang/String;[Ljava/lang/Object;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public fetchGuildRobotPermission(Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotPermissionReq;Lcom/tencent/qqnt/kernel/nativeinterface/IGProFetchGuildRobotPermissionCallback;)V
    .locals 6
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotPermissionReq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/IGProFetchGuildRobotPermissionCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/RobotService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernel/api/impl/BaseService;->getContent()Lcom/tencent/qqnt/kernel/api/impl/pz;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernel/api/impl/pz;->e()Lcom/tencent/qqnt/kernel/internel/CallMonitor;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernel/api/impl/BaseService;->getSubTag()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const/4 v2, 0x1

    .line 36
    new-array v2, v2, [Ljava/lang/Object;

    .line 37
    .line 38
    const-string/jumbo v3, "method"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v4, "fetchGuildRobotPermission"

    .line 42
    .line 43
    .line 44
    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    const/4 v5, 0x0

    .line 49
    aput-object v3, v2, v5

    .line 50
    .line 51
    new-instance v3, Lcom/tencent/qqnt/kernel/api/impl/lp;

    .line 52
    .line 53
    invoke-direct {v3, p2}, Lcom/tencent/qqnt/kernel/api/impl/lp;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/IGProFetchGuildRobotPermissionCallback;)V

    .line 54
    .line 55
    .line 56
    new-instance v5, Lcom/tencent/qqnt/kernel/api/impl/RobotService$fetchGuildRobotPermission$2;

    .line 57
    .line 58
    invoke-direct {v5, p0, p1, v4, p2}, Lcom/tencent/qqnt/kernel/api/impl/RobotService$fetchGuildRobotPermission$2;-><init>(Lcom/tencent/qqnt/kernel/api/impl/RobotService;Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotPermissionReq;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IGProFetchGuildRobotPermissionCallback;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1, v2, v3, v5}, Lcom/tencent/qqnt/kernel/internel/CallMonitor;->F0(Ljava/lang/String;[Ljava/lang/Object;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public fetchGuildRobotPlusPanel(Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotPlusPanelReq;Lcom/tencent/qqnt/kernel/nativeinterface/IFetchGuildRobotPlusPanelCallback;)V
    .locals 6
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotPlusPanelReq;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/IFetchGuildRobotPlusPanelCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/RobotService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernel/api/impl/BaseService;->getContent()Lcom/tencent/qqnt/kernel/api/impl/pz;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernel/api/impl/pz;->e()Lcom/tencent/qqnt/kernel/internel/CallMonitor;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernel/api/impl/BaseService;->getSubTag()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const/4 v2, 0x1

    .line 30
    new-array v2, v2, [Ljava/lang/Object;

    .line 31
    .line 32
    const-string/jumbo v3, "method"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v4, "fetchGuildRobotPlusPanel"

    .line 36
    .line 37
    .line 38
    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    const/4 v5, 0x0

    .line 43
    aput-object v3, v2, v5

    .line 44
    .line 45
    new-instance v3, Lcom/tencent/qqnt/kernel/api/impl/ly;

    .line 46
    .line 47
    invoke-direct {v3, p2}, Lcom/tencent/qqnt/kernel/api/impl/ly;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/IFetchGuildRobotPlusPanelCallback;)V

    .line 48
    .line 49
    .line 50
    new-instance v5, Lcom/tencent/qqnt/kernel/api/impl/RobotService$fetchGuildRobotPlusPanel$2;

    .line 51
    .line 52
    invoke-direct {v5, p0, p1, v4, p2}, Lcom/tencent/qqnt/kernel/api/impl/RobotService$fetchGuildRobotPlusPanel$2;-><init>(Lcom/tencent/qqnt/kernel/api/impl/RobotService;Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotPlusPanelReq;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IFetchGuildRobotPlusPanelCallback;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1, v2, v3, v5}, Lcom/tencent/qqnt/kernel/internel/CallMonitor;->F0(Ljava/lang/String;[Ljava/lang/Object;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public fetchListRobot(Lcom/tencent/qqnt/kernel/nativeinterface/ListRobotReq;Lcom/tencent/qqnt/kernel/nativeinterface/IListRobotCallback;)V
    .locals 6
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/ListRobotReq;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/IListRobotCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/RobotService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernel/api/impl/BaseService;->getContent()Lcom/tencent/qqnt/kernel/api/impl/pz;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernel/api/impl/pz;->e()Lcom/tencent/qqnt/kernel/internel/CallMonitor;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernel/api/impl/BaseService;->getSubTag()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const/4 v2, 0x1

    .line 30
    new-array v2, v2, [Ljava/lang/Object;

    .line 31
    .line 32
    const-string/jumbo v3, "method"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v4, "fetchListRobot"

    .line 36
    .line 37
    .line 38
    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    const/4 v5, 0x0

    .line 43
    aput-object v3, v2, v5

    .line 44
    .line 45
    new-instance v3, Lcom/tencent/qqnt/kernel/api/impl/ml;

    .line 46
    .line 47
    invoke-direct {v3, p2}, Lcom/tencent/qqnt/kernel/api/impl/ml;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/IListRobotCallback;)V

    .line 48
    .line 49
    .line 50
    new-instance v5, Lcom/tencent/qqnt/kernel/api/impl/RobotService$fetchListRobot$2;

    .line 51
    .line 52
    invoke-direct {v5, p0, p1, v4, p2}, Lcom/tencent/qqnt/kernel/api/impl/RobotService$fetchListRobot$2;-><init>(Lcom/tencent/qqnt/kernel/api/impl/RobotService;Lcom/tencent/qqnt/kernel/nativeinterface/ListRobotReq;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IListRobotCallback;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1, v2, v3, v5}, Lcom/tencent/qqnt/kernel/internel/CallMonitor;->F0(Ljava/lang/String;[Ljava/lang/Object;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public fetchMobileRobotRecommendCards(Lcom/tencent/qqnt/kernel/nativeinterface/RobotRecommendCardsReq;Lcom/tencent/qqnt/kernel/nativeinterface/IFetchRobotRecommendCardsCallback;)V
    .locals 5
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/RobotRecommendCardsReq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/IFetchRobotRecommendCardsCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/RobotService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "request"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernel/api/impl/BaseService;->getContent()Lcom/tencent/qqnt/kernel/api/impl/pz;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernel/api/impl/pz;->e()Lcom/tencent/qqnt/kernel/internel/CallMonitor;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernel/api/impl/BaseService;->getSubTag()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const/4 v2, 0x1

    .line 36
    new-array v2, v2, [Ljava/lang/Object;

    .line 37
    .line 38
    const-string/jumbo v3, "method"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v4, "fetchMobileRobotRecommendCards"

    .line 42
    .line 43
    .line 44
    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    const/4 v4, 0x0

    .line 49
    aput-object v3, v2, v4

    .line 50
    .line 51
    new-instance v3, Lcom/tencent/qqnt/kernel/api/impl/mv;

    .line 52
    .line 53
    invoke-direct {v3, p2}, Lcom/tencent/qqnt/kernel/api/impl/mv;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/IFetchRobotRecommendCardsCallback;)V

    .line 54
    .line 55
    .line 56
    new-instance v4, Lcom/tencent/qqnt/kernel/api/impl/RobotService$fetchMobileRobotRecommendCards$2;

    .line 57
    .line 58
    invoke-direct {v4, p0, p1, p2}, Lcom/tencent/qqnt/kernel/api/impl/RobotService$fetchMobileRobotRecommendCards$2;-><init>(Lcom/tencent/qqnt/kernel/api/impl/RobotService;Lcom/tencent/qqnt/kernel/nativeinterface/RobotRecommendCardsReq;Lcom/tencent/qqnt/kernel/nativeinterface/IFetchRobotRecommendCardsCallback;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/tencent/qqnt/kernel/internel/CallMonitor;->F0(Ljava/lang/String;[Ljava/lang/Object;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public fetchMyRobotLists(Lcom/tencent/qqnt/kernel/nativeinterface/MyRobotsListReq;Lcom/tencent/qqnt/kernel/nativeinterface/IFetchMyRobotListsCallback;)V
    .locals 5
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/MyRobotsListReq;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/IFetchMyRobotListsCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/RobotService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernel/api/impl/BaseService;->getContent()Lcom/tencent/qqnt/kernel/api/impl/pz;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernel/api/impl/pz;->e()Lcom/tencent/qqnt/kernel/internel/CallMonitor;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernel/api/impl/BaseService;->getSubTag()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const/4 v2, 0x1

    .line 30
    new-array v2, v2, [Ljava/lang/Object;

    .line 31
    .line 32
    const-string/jumbo v3, "method"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v4, "fetchMyRobotLists"

    .line 36
    .line 37
    .line 38
    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    const/4 v4, 0x0

    .line 43
    aput-object v3, v2, v4

    .line 44
    .line 45
    new-instance v3, Lcom/tencent/qqnt/kernel/api/impl/mq;

    .line 46
    .line 47
    invoke-direct {v3, p2}, Lcom/tencent/qqnt/kernel/api/impl/mq;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/IFetchMyRobotListsCallback;)V

    .line 48
    .line 49
    .line 50
    new-instance v4, Lcom/tencent/qqnt/kernel/api/impl/RobotService$fetchMyRobotLists$2;

    .line 51
    .line 52
    invoke-direct {v4, p0, p1, p2}, Lcom/tencent/qqnt/kernel/api/impl/RobotService$fetchMyRobotLists$2;-><init>(Lcom/tencent/qqnt/kernel/api/impl/RobotService;Lcom/tencent/qqnt/kernel/nativeinterface/MyRobotsListReq;Lcom/tencent/qqnt/kernel/nativeinterface/IFetchMyRobotListsCallback;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/tencent/qqnt/kernel/internel/CallMonitor;->F0(Ljava/lang/String;[Ljava/lang/Object;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public fetchRecentUsedRobots(Lcom/tencent/qqnt/kernel/nativeinterface/RecentUsedRobotsReq;Lcom/tencent/qqnt/kernel/nativeinterface/IRecentUsedRobotsCallback;)V
    .locals 6
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/RecentUsedRobotsReq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/IRecentUsedRobotsCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/RobotService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernel/api/impl/BaseService;->getContent()Lcom/tencent/qqnt/kernel/api/impl/pz;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernel/api/impl/pz;->e()Lcom/tencent/qqnt/kernel/internel/CallMonitor;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernel/api/impl/BaseService;->getSubTag()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const/4 v2, 0x1

    .line 36
    new-array v2, v2, [Ljava/lang/Object;

    .line 37
    .line 38
    const-string/jumbo v3, "method"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v4, "fetchRecentUsedRobots"

    .line 42
    .line 43
    .line 44
    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    const/4 v5, 0x0

    .line 49
    aput-object v3, v2, v5

    .line 50
    .line 51
    new-instance v3, Lcom/tencent/qqnt/kernel/api/impl/ma;

    .line 52
    .line 53
    invoke-direct {v3, p2}, Lcom/tencent/qqnt/kernel/api/impl/ma;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/IRecentUsedRobotsCallback;)V

    .line 54
    .line 55
    .line 56
    new-instance v5, Lcom/tencent/qqnt/kernel/api/impl/RobotService$fetchRecentUsedRobots$2;

    .line 57
    .line 58
    invoke-direct {v5, p0, p1, v4, p2}, Lcom/tencent/qqnt/kernel/api/impl/RobotService$fetchRecentUsedRobots$2;-><init>(Lcom/tencent/qqnt/kernel/api/impl/RobotService;Lcom/tencent/qqnt/kernel/nativeinterface/RecentUsedRobotsReq;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IRecentUsedRobotsCallback;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1, v2, v3, v5}, Lcom/tencent/qqnt/kernel/internel/CallMonitor;->F0(Ljava/lang/String;[Ljava/lang/Object;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public fetchRobotCommonGuild(Lcom/tencent/qqnt/kernel/nativeinterface/GProRobotCommonGuildReq;Lcom/tencent/qqnt/kernel/nativeinterface/IGProFetchRobotCommonGuildCallback;)V
    .locals 6
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/GProRobotCommonGuildReq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/IGProFetchRobotCommonGuildCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/RobotService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernel/api/impl/BaseService;->getContent()Lcom/tencent/qqnt/kernel/api/impl/pz;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernel/api/impl/pz;->e()Lcom/tencent/qqnt/kernel/internel/CallMonitor;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernel/api/impl/BaseService;->getSubTag()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const/4 v2, 0x1

    .line 36
    new-array v2, v2, [Ljava/lang/Object;

    .line 37
    .line 38
    const-string/jumbo v3, "method"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v4, "fetchRobotCommonGuild"

    .line 42
    .line 43
    .line 44
    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    const/4 v5, 0x0

    .line 49
    aput-object v3, v2, v5

    .line 50
    .line 51
    new-instance v3, Lcom/tencent/qqnt/kernel/api/impl/lv;

    .line 52
    .line 53
    invoke-direct {v3, p2}, Lcom/tencent/qqnt/kernel/api/impl/lv;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/IGProFetchRobotCommonGuildCallback;)V

    .line 54
    .line 55
    .line 56
    new-instance v5, Lcom/tencent/qqnt/kernel/api/impl/RobotService$fetchRobotCommonGuild$2;

    .line 57
    .line 58
    invoke-direct {v5, p0, p1, v4, p2}, Lcom/tencent/qqnt/kernel/api/impl/RobotService$fetchRobotCommonGuild$2;-><init>(Lcom/tencent/qqnt/kernel/api/impl/RobotService;Lcom/tencent/qqnt/kernel/nativeinterface/GProRobotCommonGuildReq;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IGProFetchRobotCommonGuildCallback;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1, v2, v3, v5}, Lcom/tencent/qqnt/kernel/internel/CallMonitor;->F0(Ljava/lang/String;[Ljava/lang/Object;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public fetchRobotFeatureWithReq(Lcom/tencent/qqnt/kernel/nativeinterface/RobotFeatureReq;Lcom/tencent/qqnt/kernel/nativeinterface/IGetGroupRobotProfileCallback;)V
    .locals 3
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/RobotFeatureReq;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/IGetGroupRobotProfileCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/RobotService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/qqnt/kernel/api/impl/RobotService$fetchRobotFeatureWithReq$1;

    .line 18
    .line 19
    invoke-direct {v0, p0, p1}, Lcom/tencent/qqnt/kernel/api/impl/RobotService$fetchRobotFeatureWithReq$1;-><init>(Lcom/tencent/qqnt/kernel/api/impl/RobotService;Lcom/tencent/qqnt/kernel/nativeinterface/RobotFeatureReq;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo p1, "fetchRobotFeatureWithReq"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/qqnt/kernel/api/impl/BaseService;->check(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IGetGroupRobotProfileCallback;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public fetchRobotShareLimit(Lcom/tencent/qqnt/kernel/nativeinterface/RobotShareLimitReq;Lcom/tencent/qqnt/kernel/nativeinterface/IRobotShareLimitCallBack;)V
    .locals 3
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/RobotShareLimitReq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/IRobotShareLimitCallBack;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/RobotService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/qqnt/kernel/api/impl/RobotService$fetchRobotShareLimit$1;

    .line 24
    .line 25
    invoke-direct {v0, p0, p1}, Lcom/tencent/qqnt/kernel/api/impl/RobotService$fetchRobotShareLimit$1;-><init>(Lcom/tencent/qqnt/kernel/api/impl/RobotService;Lcom/tencent/qqnt/kernel/nativeinterface/RobotShareLimitReq;)V

    .line 26
    .line 27
    .line 28
    const-string/jumbo p1, "fetchRobotShareLimit"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/qqnt/kernel/api/impl/BaseService;->check(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IRobotShareLimitCallBack;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public fetchRobotStoryHalfViewData(Lcom/tencent/qqnt/kernel/nativeinterface/QueryHalfViewDataReq;Lcom/tencent/qqnt/kernel/nativeinterface/IFetchRobotStoryHalfViewCallback;)V
    .locals 5
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/QueryHalfViewDataReq;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/IFetchRobotStoryHalfViewCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/RobotService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernel/api/impl/BaseService;->getContent()Lcom/tencent/qqnt/kernel/api/impl/pz;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernel/api/impl/pz;->e()Lcom/tencent/qqnt/kernel/internel/CallMonitor;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernel/api/impl/BaseService;->getSubTag()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const/4 v2, 0x1

    .line 30
    new-array v2, v2, [Ljava/lang/Object;

    .line 31
    .line 32
    const-string/jumbo v3, "method"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v4, "fetchUgcSetting"

    .line 36
    .line 37
    .line 38
    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    const/4 v4, 0x0

    .line 43
    aput-object v3, v2, v4

    .line 44
    .line 45
    new-instance v3, Lcom/tencent/qqnt/kernel/api/impl/mj;

    .line 46
    .line 47
    invoke-direct {v3, p2}, Lcom/tencent/qqnt/kernel/api/impl/mj;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/IFetchRobotStoryHalfViewCallback;)V

    .line 48
    .line 49
    .line 50
    new-instance v4, Lcom/tencent/qqnt/kernel/api/impl/RobotService$fetchRobotStoryHalfViewData$2;

    .line 51
    .line 52
    invoke-direct {v4, p0, p1, p2}, Lcom/tencent/qqnt/kernel/api/impl/RobotService$fetchRobotStoryHalfViewData$2;-><init>(Lcom/tencent/qqnt/kernel/api/impl/RobotService;Lcom/tencent/qqnt/kernel/nativeinterface/QueryHalfViewDataReq;Lcom/tencent/qqnt/kernel/nativeinterface/IFetchRobotStoryHalfViewCallback;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/tencent/qqnt/kernel/internel/CallMonitor;->F0(Ljava/lang/String;[Ljava/lang/Object;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public fetchShareArkInfo(JLcom/tencent/qqnt/kernel/nativeinterface/IShareArkInfoCallback;)V
    .locals 4
    .param p3    # Lcom/tencent/qqnt/kernel/nativeinterface/IShareArkInfoCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/RobotService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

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
    aput-object p3, v2, p1

    .line 27
    .line 28
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    new-instance p1, Lkotlin/NotImplementedError;

    .line 33
    .line 34
    new-instance p2, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo p3, "An operation is not implemented: "

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo p3, "Not yet implemented"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-direct {p1, p2}, Lkotlin/NotImplementedError;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p1
.end method

.method public fetchShareInfo(Lcom/tencent/qqnt/kernel/nativeinterface/FetchShareInfoReq;Lcom/tencent/qqnt/kernel/nativeinterface/IFetchShareInfoCallback;)V
    .locals 6
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/FetchShareInfoReq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/IFetchShareInfoCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/RobotService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "req"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "cb"

    .line 23
    .line 24
    .line 25
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernel/api/impl/BaseService;->getContent()Lcom/tencent/qqnt/kernel/api/impl/pz;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernel/api/impl/pz;->e()Lcom/tencent/qqnt/kernel/internel/CallMonitor;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernel/api/impl/BaseService;->getSubTag()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const/4 v2, 0x1

    .line 41
    new-array v2, v2, [Ljava/lang/Object;

    .line 42
    .line 43
    const-string/jumbo v3, "method"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v4, "fetchShareInfo"

    .line 47
    .line 48
    .line 49
    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    const/4 v5, 0x0

    .line 54
    aput-object v3, v2, v5

    .line 55
    .line 56
    new-instance v3, Lcom/tencent/qqnt/kernel/api/impl/mf;

    .line 57
    .line 58
    invoke-direct {v3, p2}, Lcom/tencent/qqnt/kernel/api/impl/mf;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/IFetchShareInfoCallback;)V

    .line 59
    .line 60
    .line 61
    new-instance v5, Lcom/tencent/qqnt/kernel/api/impl/RobotService$fetchShareInfo$2;

    .line 62
    .line 63
    invoke-direct {v5, p0, p1, v4, p2}, Lcom/tencent/qqnt/kernel/api/impl/RobotService$fetchShareInfo$2;-><init>(Lcom/tencent/qqnt/kernel/api/impl/RobotService;Lcom/tencent/qqnt/kernel/nativeinterface/FetchShareInfoReq;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IFetchShareInfoCallback;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1, v2, v3, v5}, Lcom/tencent/qqnt/kernel/internel/CallMonitor;->F0(Ljava/lang/String;[Ljava/lang/Object;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public fetchUgcSetting(Lcom/tencent/qqnt/kernel/nativeinterface/FetchUgcSettingReq;Lcom/tencent/qqnt/kernel/nativeinterface/IFetchUgcSettingCallback;)V
    .locals 5
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/FetchUgcSettingReq;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/IFetchUgcSettingCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/RobotService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernel/api/impl/BaseService;->getContent()Lcom/tencent/qqnt/kernel/api/impl/pz;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernel/api/impl/pz;->e()Lcom/tencent/qqnt/kernel/internel/CallMonitor;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernel/api/impl/BaseService;->getSubTag()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const/4 v2, 0x1

    .line 30
    new-array v2, v2, [Ljava/lang/Object;

    .line 31
    .line 32
    const-string/jumbo v3, "method"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v4, "fetchUgcSetting"

    .line 36
    .line 37
    .line 38
    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    const/4 v4, 0x0

    .line 43
    aput-object v3, v2, v4

    .line 44
    .line 45
    new-instance v3, Lcom/tencent/qqnt/kernel/api/impl/mh;

    .line 46
    .line 47
    invoke-direct {v3, p2}, Lcom/tencent/qqnt/kernel/api/impl/mh;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/IFetchUgcSettingCallback;)V

    .line 48
    .line 49
    .line 50
    new-instance v4, Lcom/tencent/qqnt/kernel/api/impl/RobotService$fetchUgcSetting$2;

    .line 51
    .line 52
    invoke-direct {v4, p0, p1, p2}, Lcom/tencent/qqnt/kernel/api/impl/RobotService$fetchUgcSetting$2;-><init>(Lcom/tencent/qqnt/kernel/api/impl/RobotService;Lcom/tencent/qqnt/kernel/nativeinterface/FetchUgcSettingReq;Lcom/tencent/qqnt/kernel/nativeinterface/IFetchUgcSettingCallback;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/tencent/qqnt/kernel/internel/CallMonitor;->F0(Ljava/lang/String;[Ljava/lang/Object;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public getAllRobotFriendsCountFromCache()J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/RobotService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/qqnt/kernel/api/impl/RobotService$getAllRobotFriendsCountFromCache$1;

    .line 25
    .line 26
    invoke-direct {v0, p0}, Lcom/tencent/qqnt/kernel/api/impl/RobotService$getAllRobotFriendsCountFromCache$1;-><init>(Lcom/tencent/qqnt/kernel/api/impl/RobotService;)V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "getAllRobotFriendsCountFromCache"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v1, v0}, Lcom/tencent/qqnt/kernel/api/impl/BaseService;->check(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Ljava/lang/Long;

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 41
    .line 42
    .line 43
    move-result-wide v0

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const-wide/16 v0, 0x0

    .line 46
    .line 47
    :goto_0
    return-wide v0
.end method

.method public getAllRobotFriendsFromCache()Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/RobotCoreInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/RobotService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 17
    check-cast v0, Ljava/util/ArrayList;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/qqnt/kernel/api/impl/RobotService$getAllRobotFriendsFromCache$1;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Lcom/tencent/qqnt/kernel/api/impl/RobotService$getAllRobotFriendsFromCache$1;-><init>(Lcom/tencent/qqnt/kernel/api/impl/RobotService;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "getAllRobotFriendsFromCache"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v1, v0}, Lcom/tencent/qqnt/kernel/api/impl/BaseService;->check(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Ljava/util/ArrayList;

    .line 33
    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    new-instance v0, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-object v0
.end method

.method public getAudioLiveRobotStatus(Lcom/tencent/qqnt/kernel/nativeinterface/GProAudioLiveRobotStatusReq;Lcom/tencent/qqnt/kernel/nativeinterface/IGProAudioLiveRobotStatusCallback;)V
    .locals 6
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/GProAudioLiveRobotStatusReq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/IGProAudioLiveRobotStatusCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/RobotService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernel/api/impl/BaseService;->getContent()Lcom/tencent/qqnt/kernel/api/impl/pz;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernel/api/impl/pz;->e()Lcom/tencent/qqnt/kernel/internel/CallMonitor;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernel/api/impl/BaseService;->getSubTag()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const/4 v2, 0x1

    .line 36
    new-array v2, v2, [Ljava/lang/Object;

    .line 37
    .line 38
    const-string/jumbo v3, "method"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v4, "getAudioLiveRobotStatus"

    .line 42
    .line 43
    .line 44
    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    const/4 v5, 0x0

    .line 49
    aput-object v3, v2, v5

    .line 50
    .line 51
    new-instance v3, Lcom/tencent/qqnt/kernel/api/impl/mn;

    .line 52
    .line 53
    invoke-direct {v3, p2}, Lcom/tencent/qqnt/kernel/api/impl/mn;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/IGProAudioLiveRobotStatusCallback;)V

    .line 54
    .line 55
    .line 56
    new-instance v5, Lcom/tencent/qqnt/kernel/api/impl/RobotService$getAudioLiveRobotStatus$2;

    .line 57
    .line 58
    invoke-direct {v5, p0, p1, v4, p2}, Lcom/tencent/qqnt/kernel/api/impl/RobotService$getAudioLiveRobotStatus$2;-><init>(Lcom/tencent/qqnt/kernel/api/impl/RobotService;Lcom/tencent/qqnt/kernel/nativeinterface/GProAudioLiveRobotStatusReq;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IGProAudioLiveRobotStatusCallback;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1, v2, v3, v5}, Lcom/tencent/qqnt/kernel/internel/CallMonitor;->F0(Ljava/lang/String;[Ljava/lang/Object;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public getGroupRobotProfile(Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfileReq;Lcom/tencent/qqnt/kernel/nativeinterface/IGetGroupRobotProfileCallback;)V
    .locals 3
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfileReq;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/IGetGroupRobotProfileCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/RobotService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v0, Lcom/tencent/qqnt/kernel/api/impl/RobotService$getGroupRobotProfile$1;

    .line 18
    .line 19
    invoke-direct {v0, p0, p1}, Lcom/tencent/qqnt/kernel/api/impl/RobotService$getGroupRobotProfile$1;-><init>(Lcom/tencent/qqnt/kernel/api/impl/RobotService;Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfileReq;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo p1, "getGroupRobotProfile"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/qqnt/kernel/api/impl/BaseService;->check(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IGetGroupRobotProfileCallback;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public getGuildRobotCardRecommend(Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotCardRecommendReq;Lcom/tencent/qqnt/kernel/nativeinterface/IGetGuildRobotCardRecommendCallback;)V
    .locals 6
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotCardRecommendReq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/IGetGuildRobotCardRecommendCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/RobotService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernel/api/impl/BaseService;->getContent()Lcom/tencent/qqnt/kernel/api/impl/pz;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernel/api/impl/pz;->e()Lcom/tencent/qqnt/kernel/internel/CallMonitor;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernel/api/impl/BaseService;->getSubTag()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const/4 v2, 0x1

    .line 36
    new-array v2, v2, [Ljava/lang/Object;

    .line 37
    .line 38
    const-string/jumbo v3, "method"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v4, "getGuildRobotCardRecommend"

    .line 42
    .line 43
    .line 44
    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    const/4 v5, 0x0

    .line 49
    aput-object v3, v2, v5

    .line 50
    .line 51
    new-instance v3, Lcom/tencent/qqnt/kernel/api/impl/lx;

    .line 52
    .line 53
    invoke-direct {v3, p2}, Lcom/tencent/qqnt/kernel/api/impl/lx;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/IGetGuildRobotCardRecommendCallback;)V

    .line 54
    .line 55
    .line 56
    new-instance v5, Lcom/tencent/qqnt/kernel/api/impl/RobotService$getGuildRobotCardRecommend$2;

    .line 57
    .line 58
    invoke-direct {v5, p0, p1, v4, p2}, Lcom/tencent/qqnt/kernel/api/impl/RobotService$getGuildRobotCardRecommend$2;-><init>(Lcom/tencent/qqnt/kernel/api/impl/RobotService;Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotCardRecommendReq;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IGetGuildRobotCardRecommendCallback;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1, v2, v3, v5}, Lcom/tencent/qqnt/kernel/internel/CallMonitor;->F0(Ljava/lang/String;[Ljava/lang/Object;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public getGuildRobotInlineSearch(Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInlineSearchReq;Lcom/tencent/qqnt/kernel/nativeinterface/IGetGuildRobotInlineSearchCallback;)V
    .locals 6
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInlineSearchReq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/IGetGuildRobotInlineSearchCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/RobotService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernel/api/impl/BaseService;->getContent()Lcom/tencent/qqnt/kernel/api/impl/pz;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernel/api/impl/pz;->e()Lcom/tencent/qqnt/kernel/internel/CallMonitor;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernel/api/impl/BaseService;->getSubTag()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const/4 v2, 0x1

    .line 36
    new-array v2, v2, [Ljava/lang/Object;

    .line 37
    .line 38
    const-string/jumbo v3, "method"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v4, "getGuildRobotInlineSearch"

    .line 42
    .line 43
    .line 44
    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    const/4 v5, 0x0

    .line 49
    aput-object v3, v2, v5

    .line 50
    .line 51
    new-instance v3, Lcom/tencent/qqnt/kernel/api/impl/mp;

    .line 52
    .line 53
    invoke-direct {v3, p2}, Lcom/tencent/qqnt/kernel/api/impl/mp;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/IGetGuildRobotInlineSearchCallback;)V

    .line 54
    .line 55
    .line 56
    new-instance v5, Lcom/tencent/qqnt/kernel/api/impl/RobotService$getGuildRobotInlineSearch$2;

    .line 57
    .line 58
    invoke-direct {v5, p0, p1, v4, p2}, Lcom/tencent/qqnt/kernel/api/impl/RobotService$getGuildRobotInlineSearch$2;-><init>(Lcom/tencent/qqnt/kernel/api/impl/RobotService;Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInlineSearchReq;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IGetGuildRobotInlineSearchCallback;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1, v2, v3, v5}, Lcom/tencent/qqnt/kernel/internel/CallMonitor;->F0(Ljava/lang/String;[Ljava/lang/Object;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public getGuildRobotList(Lcom/tencent/qqnt/kernel/nativeinterface/GProGetGuildRobotListReq;Lcom/tencent/qqnt/kernel/nativeinterface/IGetGuildRobotListCallback;)V
    .locals 6
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/GProGetGuildRobotListReq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/IGetGuildRobotListCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/RobotService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x25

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
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernel/api/impl/BaseService;->getContent()Lcom/tencent/qqnt/kernel/api/impl/pz;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernel/api/impl/pz;->e()Lcom/tencent/qqnt/kernel/internel/CallMonitor;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernel/api/impl/BaseService;->getSubTag()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const/4 v2, 0x1

    .line 36
    new-array v2, v2, [Ljava/lang/Object;

    .line 37
    .line 38
    const-string/jumbo v3, "method"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v4, "getGuildRobotList"

    .line 42
    .line 43
    .line 44
    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    const/4 v5, 0x0

    .line 49
    aput-object v3, v2, v5

    .line 50
    .line 51
    new-instance v3, Lcom/tencent/qqnt/kernel/api/impl/lz;

    .line 52
    .line 53
    invoke-direct {v3, p2}, Lcom/tencent/qqnt/kernel/api/impl/lz;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/IGetGuildRobotListCallback;)V

    .line 54
    .line 55
    .line 56
    new-instance v5, Lcom/tencent/qqnt/kernel/api/impl/RobotService$getGuildRobotList$2;

    .line 57
    .line 58
    invoke-direct {v5, p0, p1, v4, p2}, Lcom/tencent/qqnt/kernel/api/impl/RobotService$getGuildRobotList$2;-><init>(Lcom/tencent/qqnt/kernel/api/impl/RobotService;Lcom/tencent/qqnt/kernel/nativeinterface/GProGetGuildRobotListReq;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IGetGuildRobotListCallback;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1, v2, v3, v5}, Lcom/tencent/qqnt/kernel/internel/CallMonitor;->F0(Ljava/lang/String;[Ljava/lang/Object;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public getRobotFriendsFromCacheWithUin(J)Lcom/tencent/qqnt/kernel/nativeinterface/RobotCoreInfo;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/RobotService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/qqnt/kernel/nativeinterface/RobotCoreInfo;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/qqnt/kernel/api/impl/RobotService$getRobotFriendsFromCacheWithUin$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/qqnt/kernel/api/impl/RobotService$getRobotFriendsFromCacheWithUin$1;-><init>(Lcom/tencent/qqnt/kernel/api/impl/RobotService;J)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo p1, "getRobotFriendsFromCacheWithUin"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1, v0}, Lcom/tencent/qqnt/kernel/api/impl/BaseService;->check(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lcom/tencent/qqnt/kernel/nativeinterface/RobotCoreInfo;

    .line 33
    .line 34
    return-object p1
.end method

.method public getRobotFunctions(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Lcom/tencent/qqnt/kernel/nativeinterface/BatchBotGetReq;Lcom/tencent/qqnt/kernel/nativeinterface/IGetRobotFunctionsCallback;)V
    .locals 6
    .param p1    # Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/BatchBotGetReq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qqnt/kernel/nativeinterface/IGetRobotFunctionsCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/RobotService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x4

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const-string/jumbo v0, "contact"

    .line 22
    .line 23
    .line 24
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v0, "req"

    .line 28
    .line 29
    .line 30
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Lcom/tencent/qqnt/kernel/api/impl/RobotService$getRobotFunctions$1;

    .line 34
    .line 35
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/qqnt/kernel/api/impl/RobotService$getRobotFunctions$1;-><init>(Lcom/tencent/qqnt/kernel/api/impl/RobotService;Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Lcom/tencent/qqnt/kernel/nativeinterface/BatchBotGetReq;)V

    .line 36
    .line 37
    .line 38
    const-string/jumbo p1, "getRobotFunctions"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, p1, p3, v0}, Lcom/tencent/qqnt/kernel/api/impl/BaseService;->check(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IGetRobotFunctionsCallback;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public getRobotUinRange(Lcom/tencent/qqnt/kernel/nativeinterface/RobotUinRangeReq;Lcom/tencent/qqnt/kernel/nativeinterface/IRobotUinRangeCallback;)V
    .locals 3
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/RobotUinRangeReq;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/IRobotUinRangeCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/RobotService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance p1, Lkotlin/NotImplementedError;

    .line 17
    .line 18
    new-instance p2, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, "An operation is not implemented: "

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v0, "Not yet implemented"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-direct {p1, p2}, Lkotlin/NotImplementedError;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw p1
.end method

.method public queryGuildGlobalRobotSubscription(Lcom/tencent/qqnt/kernel/nativeinterface/GProQueryGlobalRobotSubscriptionReq;Lcom/tencent/qqnt/kernel/nativeinterface/IQueryGuildGlobalRobotSubscriptionCallback;)V
    .locals 6
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/GProQueryGlobalRobotSubscriptionReq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/IQueryGuildGlobalRobotSubscriptionCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/RobotService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernel/api/impl/BaseService;->getContent()Lcom/tencent/qqnt/kernel/api/impl/pz;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernel/api/impl/pz;->e()Lcom/tencent/qqnt/kernel/internel/CallMonitor;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernel/api/impl/BaseService;->getSubTag()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const/4 v2, 0x1

    .line 36
    new-array v2, v2, [Ljava/lang/Object;

    .line 37
    .line 38
    const-string/jumbo v3, "method"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v4, "queryGuildGlobalRobotSubscription"

    .line 42
    .line 43
    .line 44
    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    const/4 v5, 0x0

    .line 49
    aput-object v3, v2, v5

    .line 50
    .line 51
    new-instance v3, Lcom/tencent/qqnt/kernel/api/impl/mg;

    .line 52
    .line 53
    invoke-direct {v3, p2}, Lcom/tencent/qqnt/kernel/api/impl/mg;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/IQueryGuildGlobalRobotSubscriptionCallback;)V

    .line 54
    .line 55
    .line 56
    new-instance v5, Lcom/tencent/qqnt/kernel/api/impl/RobotService$queryGuildGlobalRobotSubscription$2;

    .line 57
    .line 58
    invoke-direct {v5, p0, p1, v4, p2}, Lcom/tencent/qqnt/kernel/api/impl/RobotService$queryGuildGlobalRobotSubscription$2;-><init>(Lcom/tencent/qqnt/kernel/api/impl/RobotService;Lcom/tencent/qqnt/kernel/nativeinterface/GProQueryGlobalRobotSubscriptionReq;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IQueryGuildGlobalRobotSubscriptionCallback;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1, v2, v3, v5}, Lcom/tencent/qqnt/kernel/internel/CallMonitor;->F0(Ljava/lang/String;[Ljava/lang/Object;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public removeAllRecommendCache(Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
    .locals 3
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/RobotService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v0, Lcom/tencent/qqnt/kernel/api/impl/RobotService$removeAllRecommendCache$1;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Lcom/tencent/qqnt/kernel/api/impl/RobotService$removeAllRecommendCache$1;-><init>(Lcom/tencent/qqnt/kernel/api/impl/RobotService;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "removeAllRecommendCache"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v1, p1, v0}, Lcom/tencent/qqnt/kernel/api/impl/BaseService;->check(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public removeFriend(Lcom/tencent/qqnt/kernel/nativeinterface/RobotRemoveFriendRequest;Lcom/tencent/qqnt/kernel/nativeinterface/IRemoveFriendCallback;)V
    .locals 3
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/RobotRemoveFriendRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/IRemoveFriendCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/RobotService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/qqnt/kernel/api/impl/RobotService$removeFriend$1;

    .line 24
    .line 25
    invoke-direct {v0, p0, p1}, Lcom/tencent/qqnt/kernel/api/impl/RobotService$removeFriend$1;-><init>(Lcom/tencent/qqnt/kernel/api/impl/RobotService;Lcom/tencent/qqnt/kernel/nativeinterface/RobotRemoveFriendRequest;)V

    .line 26
    .line 27
    .line 28
    const-string/jumbo p1, "removeFriend"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/qqnt/kernel/api/impl/BaseService;->check(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IRemoveFriendCallback;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public removeKernelRobotListener(J)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/RobotService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v0, Lcom/tencent/qqnt/kernel/api/impl/RobotService$removeKernelRobotListener$1;

    .line 18
    .line 19
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/qqnt/kernel/api/impl/RobotService$removeKernelRobotListener$1;-><init>(Lcom/tencent/qqnt/kernel/api/impl/RobotService;J)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo p1, "removeKernelRobotListener"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1, v0}, Lcom/tencent/qqnt/kernel/api/impl/BaseService;->check(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public reportRobotStoryActionData(Lcom/tencent/qqnt/kernel/nativeinterface/RobotStoryActionSetReq;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
    .locals 5
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/RobotStoryActionSetReq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/RobotService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "request"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernel/api/impl/BaseService;->getContent()Lcom/tencent/qqnt/kernel/api/impl/pz;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernel/api/impl/pz;->e()Lcom/tencent/qqnt/kernel/internel/CallMonitor;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernel/api/impl/BaseService;->getSubTag()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const/4 v2, 0x1

    .line 36
    new-array v2, v2, [Ljava/lang/Object;

    .line 37
    .line 38
    const-string/jumbo v3, "method"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v4, "reportRobotStoryActionData"

    .line 42
    .line 43
    .line 44
    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    const/4 v4, 0x0

    .line 49
    aput-object v3, v2, v4

    .line 50
    .line 51
    new-instance v3, Lcom/tencent/qqnt/kernel/api/impl/ls;

    .line 52
    .line 53
    invoke-direct {v3, p2}, Lcom/tencent/qqnt/kernel/api/impl/ls;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V

    .line 54
    .line 55
    .line 56
    new-instance v4, Lcom/tencent/qqnt/kernel/api/impl/RobotService$reportRobotStoryActionData$2;

    .line 57
    .line 58
    invoke-direct {v4, p0, p1, p2}, Lcom/tencent/qqnt/kernel/api/impl/RobotService$reportRobotStoryActionData$2;-><init>(Lcom/tencent/qqnt/kernel/api/impl/RobotService;Lcom/tencent/qqnt/kernel/nativeinterface/RobotStoryActionSetReq;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/tencent/qqnt/kernel/internel/CallMonitor;->F0(Ljava/lang/String;[Ljava/lang/Object;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public resetConversation(Lcom/tencent/qqnt/kernel/nativeinterface/ResetRobotConversationRq;Lcom/tencent/qqnt/kernel/nativeinterface/ICommandCbCallback;)V
    .locals 6
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/ResetRobotConversationRq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/ICommandCbCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/RobotService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x3c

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
    const-string/jumbo v0, "cb"

    .line 24
    .line 25
    .line 26
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernel/api/impl/BaseService;->getContent()Lcom/tencent/qqnt/kernel/api/impl/pz;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernel/api/impl/pz;->e()Lcom/tencent/qqnt/kernel/internel/CallMonitor;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernel/api/impl/BaseService;->getSubTag()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const/4 v2, 0x1

    .line 42
    new-array v2, v2, [Ljava/lang/Object;

    .line 43
    .line 44
    const-string/jumbo v3, "method"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v4, "resetConversation"

    .line 48
    .line 49
    .line 50
    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    const/4 v5, 0x0

    .line 55
    aput-object v3, v2, v5

    .line 56
    .line 57
    new-instance v3, Lcom/tencent/qqnt/kernel/api/impl/mm;

    .line 58
    .line 59
    invoke-direct {v3, p2}, Lcom/tencent/qqnt/kernel/api/impl/mm;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/ICommandCbCallback;)V

    .line 60
    .line 61
    .line 62
    new-instance v5, Lcom/tencent/qqnt/kernel/api/impl/RobotService$resetConversation$2;

    .line 63
    .line 64
    invoke-direct {v5, p0, p1, v4, p2}, Lcom/tencent/qqnt/kernel/api/impl/RobotService$resetConversation$2;-><init>(Lcom/tencent/qqnt/kernel/api/impl/RobotService;Lcom/tencent/qqnt/kernel/nativeinterface/ResetRobotConversationRq;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/ICommandCbCallback;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1, v2, v3, v5}, Lcom/tencent/qqnt/kernel/internel/CallMonitor;->F0(Ljava/lang/String;[Ljava/lang/Object;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public robotAuth(Lcom/tencent/qqnt/kernel/nativeinterface/RobotAuthRequest;Lcom/tencent/qqnt/kernel/nativeinterface/IRobotAuthCallback;)V
    .locals 3
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/RobotAuthRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/IRobotAuthCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/RobotService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/qqnt/kernel/api/impl/RobotService$robotAuth$1;

    .line 24
    .line 25
    invoke-direct {v0, p0, p1}, Lcom/tencent/qqnt/kernel/api/impl/RobotService$robotAuth$1;-><init>(Lcom/tencent/qqnt/kernel/api/impl/RobotService;Lcom/tencent/qqnt/kernel/nativeinterface/RobotAuthRequest;)V

    .line 26
    .line 27
    .line 28
    const-string/jumbo p1, "robotAuth"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/qqnt/kernel/api/impl/BaseService;->check(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IRobotAuthCallback;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public saveSelectedAIModelOrOptIds(Lcom/tencent/qqnt/kernel/nativeinterface/SaveAIModelReq;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
    .locals 3
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/SaveAIModelReq;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/RobotService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernel/api/impl/BaseService;->getService()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelRobotService;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-interface {v0, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelRobotService;->saveSelectedAIModelOrOptIds(Lcom/tencent/qqnt/kernel/nativeinterface/SaveAIModelReq;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public selectAIModel(Lcom/tencent/qqnt/kernel/nativeinterface/RobotSelectAIModelReq;Lcom/tencent/qqnt/kernel/nativeinterface/ICommandCbCallback;)V
    .locals 3
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/RobotSelectAIModelReq;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/ICommandCbCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/RobotService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x49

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
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernel/api/impl/BaseService;->getService()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelRobotService;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-interface {v0, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelRobotService;->selectAIModel(Lcom/tencent/qqnt/kernel/nativeinterface/RobotSelectAIModelReq;Lcom/tencent/qqnt/kernel/nativeinterface/ICommandCbCallback;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public sendCommonRobotToGuild(Lcom/tencent/qqnt/kernel/nativeinterface/SendCommonRobotReq;Lcom/tencent/qqnt/kernel/nativeinterface/ISendCommonRobotCallBack;)V
    .locals 3
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/SendCommonRobotReq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/ISendCommonRobotCallBack;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/RobotService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/qqnt/kernel/api/impl/RobotService$sendCommonRobotToGuild$1;

    .line 24
    .line 25
    invoke-direct {v0, p0, p1}, Lcom/tencent/qqnt/kernel/api/impl/RobotService$sendCommonRobotToGuild$1;-><init>(Lcom/tencent/qqnt/kernel/api/impl/RobotService;Lcom/tencent/qqnt/kernel/nativeinterface/SendCommonRobotReq;)V

    .line 26
    .line 27
    .line 28
    const-string/jumbo p1, "sendCommonRobotToGuild"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/qqnt/kernel/api/impl/BaseService;->check(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/ISendCommonRobotCallBack;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public sendGroupRobotStoreSearch(Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotStoreSearchReq;Lcom/tencent/qqnt/kernel/nativeinterface/IRobotStoreSearchCallback;)V
    .locals 3
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotStoreSearchReq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/IRobotStoreSearchCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/RobotService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/qqnt/kernel/api/impl/RobotService$sendGroupRobotStoreSearch$1;

    .line 24
    .line 25
    invoke-direct {v0, p0, p1}, Lcom/tencent/qqnt/kernel/api/impl/RobotService$sendGroupRobotStoreSearch$1;-><init>(Lcom/tencent/qqnt/kernel/api/impl/RobotService;Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotStoreSearchReq;)V

    .line 26
    .line 27
    .line 28
    const-string/jumbo p1, "sendGroupRobotStoreSearch"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/qqnt/kernel/api/impl/BaseService;->check(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IRobotStoreSearchCallback;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public setAddRobotToGroup(Lcom/tencent/qqnt/kernel/nativeinterface/AddRobotToGroupReq;Lcom/tencent/qqnt/kernel/nativeinterface/ISetAddRobotToGroupCallback;)V
    .locals 3
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/AddRobotToGroupReq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/ISetAddRobotToGroupCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/RobotService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/qqnt/kernel/api/impl/RobotService$setAddRobotToGroup$1;

    .line 24
    .line 25
    invoke-direct {v0, p0, p1}, Lcom/tencent/qqnt/kernel/api/impl/RobotService$setAddRobotToGroup$1;-><init>(Lcom/tencent/qqnt/kernel/api/impl/RobotService;Lcom/tencent/qqnt/kernel/nativeinterface/AddRobotToGroupReq;)V

    .line 26
    .line 27
    .line 28
    const-string/jumbo p1, "setAddRobotToGroup"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/qqnt/kernel/api/impl/BaseService;->check(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/ISetAddRobotToGroupCallback;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public setGuildRobotDirectMsgSetting(Lcom/tencent/qqnt/kernel/nativeinterface/GProSetGuildRobotDirectMsgSettingReq;Lcom/tencent/qqnt/kernel/nativeinterface/IGProRobotSimpleResultCallback;)V
    .locals 11
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/GProSetGuildRobotDirectMsgSettingReq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/IGProRobotSimpleResultCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/RobotService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x23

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
    const-string/jumbo v3, "setGuildRobotDirectMsgSetting"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernel/api/impl/BaseService;->getContent()Lcom/tencent/qqnt/kernel/api/impl/pz;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernel/api/impl/pz;->e()Lcom/tencent/qqnt/kernel/internel/CallMonitor;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernel/api/impl/BaseService;->getSubTag()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    const/4 v1, 0x1

    .line 39
    new-array v8, v1, [Ljava/lang/Object;

    .line 40
    .line 41
    const-string/jumbo v1, "method"

    .line 42
    .line 43
    .line 44
    invoke-static {v1, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const/4 v2, 0x0

    .line 49
    aput-object v1, v8, v2

    .line 50
    .line 51
    new-instance v9, Lcom/tencent/qqnt/kernel/api/impl/no;

    .line 52
    .line 53
    invoke-direct {v9, p2}, Lcom/tencent/qqnt/kernel/api/impl/no;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/IGProRobotSimpleResultCallback;)V

    .line 54
    .line 55
    .line 56
    new-instance v10, Lcom/tencent/qqnt/kernel/api/impl/RobotService$setGuildRobotDirectMsgSetting$$inlined$checkEnableWithSimpleCallback$1;

    .line 57
    .line 58
    move-object v1, v10

    .line 59
    move-object v2, p0

    .line 60
    move-object v4, p2

    .line 61
    move-object v5, p0

    .line 62
    move-object v6, p1

    .line 63
    invoke-direct/range {v1 .. v6}, Lcom/tencent/qqnt/kernel/api/impl/RobotService$setGuildRobotDirectMsgSetting$$inlined$checkEnableWithSimpleCallback$1;-><init>(Lcom/tencent/qqnt/kernel/api/impl/RobotService;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IGProRobotSimpleResultCallback;Lcom/tencent/qqnt/kernel/api/impl/RobotService;Lcom/tencent/qqnt/kernel/nativeinterface/GProSetGuildRobotDirectMsgSettingReq;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v7, v8, v9, v10}, Lcom/tencent/qqnt/kernel/internel/CallMonitor;->F0(Ljava/lang/String;[Ljava/lang/Object;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public setGuildRobotPermission(Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotSetPermissionReq;Lcom/tencent/qqnt/kernel/nativeinterface/IGProRobotSimpleResultCallback;)V
    .locals 11
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotSetPermissionReq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/IGProRobotSimpleResultCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/RobotService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v3, "setGuildRobotPermission"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernel/api/impl/BaseService;->getContent()Lcom/tencent/qqnt/kernel/api/impl/pz;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernel/api/impl/pz;->e()Lcom/tencent/qqnt/kernel/internel/CallMonitor;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernel/api/impl/BaseService;->getSubTag()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    const/4 v1, 0x1

    .line 39
    new-array v8, v1, [Ljava/lang/Object;

    .line 40
    .line 41
    const-string/jumbo v1, "method"

    .line 42
    .line 43
    .line 44
    invoke-static {v1, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const/4 v2, 0x0

    .line 49
    aput-object v1, v8, v2

    .line 50
    .line 51
    new-instance v9, Lcom/tencent/qqnt/kernel/api/impl/no;

    .line 52
    .line 53
    invoke-direct {v9, p2}, Lcom/tencent/qqnt/kernel/api/impl/no;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/IGProRobotSimpleResultCallback;)V

    .line 54
    .line 55
    .line 56
    new-instance v10, Lcom/tencent/qqnt/kernel/api/impl/RobotService$setGuildRobotPermission$$inlined$checkEnableWithSimpleCallback$1;

    .line 57
    .line 58
    move-object v1, v10

    .line 59
    move-object v2, p0

    .line 60
    move-object v4, p2

    .line 61
    move-object v5, p0

    .line 62
    move-object v6, p1

    .line 63
    invoke-direct/range {v1 .. v6}, Lcom/tencent/qqnt/kernel/api/impl/RobotService$setGuildRobotPermission$$inlined$checkEnableWithSimpleCallback$1;-><init>(Lcom/tencent/qqnt/kernel/api/impl/RobotService;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IGProRobotSimpleResultCallback;Lcom/tencent/qqnt/kernel/api/impl/RobotService;Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotSetPermissionReq;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v7, v8, v9, v10}, Lcom/tencent/qqnt/kernel/internel/CallMonitor;->F0(Ljava/lang/String;[Ljava/lang/Object;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public setRemoveRobotFromGroup(Lcom/tencent/qqnt/kernel/nativeinterface/RemoveRobotFromGroupReq;Lcom/tencent/qqnt/kernel/nativeinterface/ISetRemoveRobotFromGroupCallback;)V
    .locals 3
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/RemoveRobotFromGroupReq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/ISetRemoveRobotFromGroupCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/RobotService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "req"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lcom/tencent/qqnt/kernel/api/impl/RobotService$setRemoveRobotFromGroup$1;

    .line 24
    .line 25
    invoke-direct {v0, p0, p1}, Lcom/tencent/qqnt/kernel/api/impl/RobotService$setRemoveRobotFromGroup$1;-><init>(Lcom/tencent/qqnt/kernel/api/impl/RobotService;Lcom/tencent/qqnt/kernel/nativeinterface/RemoveRobotFromGroupReq;)V

    .line 26
    .line 27
    .line 28
    const-string/jumbo p1, "setRemoveRobotFromGroup"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/qqnt/kernel/api/impl/BaseService;->check(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/ISetRemoveRobotFromGroupCallback;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public setRobotMessagePush(Lcom/tencent/qqnt/kernel/nativeinterface/RobotMsgPushSetReq;Lcom/tencent/qqnt/kernel/nativeinterface/ISetRobotMessagePushCallback;)V
    .locals 3
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/RobotMsgPushSetReq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/ISetRobotMessagePushCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/RobotService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/qqnt/kernel/api/impl/RobotService$setRobotMessagePush$1;

    .line 24
    .line 25
    invoke-direct {v0, p0, p1}, Lcom/tencent/qqnt/kernel/api/impl/RobotService$setRobotMessagePush$1;-><init>(Lcom/tencent/qqnt/kernel/api/impl/RobotService;Lcom/tencent/qqnt/kernel/nativeinterface/RobotMsgPushSetReq;)V

    .line 26
    .line 27
    .line 28
    const-string/jumbo p1, "setRobotMessagePush"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/qqnt/kernel/api/impl/BaseService;->check(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/ISetRobotMessagePushCallback;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public setRobotStoryEnter(Lcom/tencent/qqnt/kernel/nativeinterface/CommandCbRequest;Lcom/tencent/qqnt/kernel/nativeinterface/ICommandCbCallback;)V
    .locals 5
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/CommandCbRequest;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/ICommandCbCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/RobotService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x47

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
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernel/api/impl/BaseService;->getContent()Lcom/tencent/qqnt/kernel/api/impl/pz;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernel/api/impl/pz;->e()Lcom/tencent/qqnt/kernel/internel/CallMonitor;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernel/api/impl/BaseService;->getSubTag()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const/4 v2, 0x1

    .line 30
    new-array v2, v2, [Ljava/lang/Object;

    .line 31
    .line 32
    const-string/jumbo v3, "method"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v4, "reportRobotStoryActionData"

    .line 36
    .line 37
    .line 38
    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    const/4 v4, 0x0

    .line 43
    aput-object v3, v2, v4

    .line 44
    .line 45
    new-instance v3, Lcom/tencent/qqnt/kernel/api/impl/mu;

    .line 46
    .line 47
    invoke-direct {v3, p2}, Lcom/tencent/qqnt/kernel/api/impl/mu;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/ICommandCbCallback;)V

    .line 48
    .line 49
    .line 50
    new-instance v4, Lcom/tencent/qqnt/kernel/api/impl/RobotService$setRobotStoryEnter$2;

    .line 51
    .line 52
    invoke-direct {v4, p0, p1, p2}, Lcom/tencent/qqnt/kernel/api/impl/RobotService$setRobotStoryEnter$2;-><init>(Lcom/tencent/qqnt/kernel/api/impl/RobotService;Lcom/tencent/qqnt/kernel/nativeinterface/CommandCbRequest;Lcom/tencent/qqnt/kernel/nativeinterface/ICommandCbCallback;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/tencent/qqnt/kernel/internel/CallMonitor;->F0(Ljava/lang/String;[Ljava/lang/Object;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public setRobotTTsConfig(Lcom/tencent/qqnt/kernel/nativeinterface/RobotTTsConfigReq;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
    .locals 3
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/RobotTTsConfigReq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/RobotService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x3b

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
    new-instance v0, Lcom/tencent/qqnt/kernel/api/impl/RobotService$setRobotTTsConfig$1;

    .line 24
    .line 25
    invoke-direct {v0, p0, p1}, Lcom/tencent/qqnt/kernel/api/impl/RobotService$setRobotTTsConfig$1;-><init>(Lcom/tencent/qqnt/kernel/api/impl/RobotService;Lcom/tencent/qqnt/kernel/nativeinterface/RobotTTsConfigReq;)V

    .line 26
    .line 27
    .line 28
    const-string/jumbo p1, "setRobotTTsConfig"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/qqnt/kernel/api/impl/BaseService;->check(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public subscribeGuildGlobalRobot(Lcom/tencent/qqnt/kernel/nativeinterface/GProSubscribeGlobalRobotReq;Lcom/tencent/qqnt/kernel/nativeinterface/IGProRobotSimpleResultCallback;)V
    .locals 11
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/GProSubscribeGlobalRobotReq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/IGProRobotSimpleResultCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/RobotService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v3, "subscribeGuildGlobalRobot"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernel/api/impl/BaseService;->getContent()Lcom/tencent/qqnt/kernel/api/impl/pz;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernel/api/impl/pz;->e()Lcom/tencent/qqnt/kernel/internel/CallMonitor;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernel/api/impl/BaseService;->getSubTag()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    const/4 v1, 0x1

    .line 39
    new-array v8, v1, [Ljava/lang/Object;

    .line 40
    .line 41
    const-string/jumbo v1, "method"

    .line 42
    .line 43
    .line 44
    invoke-static {v1, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const/4 v2, 0x0

    .line 49
    aput-object v1, v8, v2

    .line 50
    .line 51
    new-instance v9, Lcom/tencent/qqnt/kernel/api/impl/no;

    .line 52
    .line 53
    invoke-direct {v9, p2}, Lcom/tencent/qqnt/kernel/api/impl/no;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/IGProRobotSimpleResultCallback;)V

    .line 54
    .line 55
    .line 56
    new-instance v10, Lcom/tencent/qqnt/kernel/api/impl/RobotService$subscribeGuildGlobalRobot$$inlined$checkEnableWithSimpleCallback$1;

    .line 57
    .line 58
    move-object v1, v10

    .line 59
    move-object v2, p0

    .line 60
    move-object v4, p2

    .line 61
    move-object v5, p0

    .line 62
    move-object v6, p1

    .line 63
    invoke-direct/range {v1 .. v6}, Lcom/tencent/qqnt/kernel/api/impl/RobotService$subscribeGuildGlobalRobot$$inlined$checkEnableWithSimpleCallback$1;-><init>(Lcom/tencent/qqnt/kernel/api/impl/RobotService;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IGProRobotSimpleResultCallback;Lcom/tencent/qqnt/kernel/api/impl/RobotService;Lcom/tencent/qqnt/kernel/nativeinterface/GProSubscribeGlobalRobotReq;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v7, v8, v9, v10}, Lcom/tencent/qqnt/kernel/internel/CallMonitor;->F0(Ljava/lang/String;[Ljava/lang/Object;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public upMicGuildRobot(Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotUpMicReq;Lcom/tencent/qqnt/kernel/nativeinterface/IUpMicGuildRobotCallback;)V
    .locals 6
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotUpMicReq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/IUpMicGuildRobotCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/RobotService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernel/api/impl/BaseService;->getContent()Lcom/tencent/qqnt/kernel/api/impl/pz;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernel/api/impl/pz;->e()Lcom/tencent/qqnt/kernel/internel/CallMonitor;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernel/api/impl/BaseService;->getSubTag()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const/4 v2, 0x1

    .line 36
    new-array v2, v2, [Ljava/lang/Object;

    .line 37
    .line 38
    const-string/jumbo v3, "method"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v4, "upMicGuildRobot"

    .line 42
    .line 43
    .line 44
    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    const/4 v5, 0x0

    .line 49
    aput-object v3, v2, v5

    .line 50
    .line 51
    new-instance v3, Lcom/tencent/qqnt/kernel/api/impl/mi;

    .line 52
    .line 53
    invoke-direct {v3, p2}, Lcom/tencent/qqnt/kernel/api/impl/mi;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/IUpMicGuildRobotCallback;)V

    .line 54
    .line 55
    .line 56
    new-instance v5, Lcom/tencent/qqnt/kernel/api/impl/RobotService$upMicGuildRobot$2;

    .line 57
    .line 58
    invoke-direct {v5, p0, p1, v4, p2}, Lcom/tencent/qqnt/kernel/api/impl/RobotService$upMicGuildRobot$2;-><init>(Lcom/tencent/qqnt/kernel/api/impl/RobotService;Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotUpMicReq;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IUpMicGuildRobotCallback;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1, v2, v3, v5}, Lcom/tencent/qqnt/kernel/internel/CallMonitor;->F0(Ljava/lang/String;[Ljava/lang/Object;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public updateGroupRobotProfile(Ljava/lang/String;[B)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/RobotService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v0, Lcom/tencent/qqnt/kernel/api/impl/RobotService$updateGroupRobotProfile$1;

    .line 18
    .line 19
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/qqnt/kernel/api/impl/RobotService$updateGroupRobotProfile$1;-><init>(Lcom/tencent/qqnt/kernel/api/impl/RobotService;Ljava/lang/String;[B)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo p1, "updateGroupRobotProfile"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1, v0}, Lcom/tencent/qqnt/kernel/api/impl/BaseService;->check(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    return-void
.end method
