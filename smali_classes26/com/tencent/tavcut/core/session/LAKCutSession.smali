.class public final Lcom/tencent/tavcut/core/session/LAKCutSession;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tavcut/core/session/ICutSession;
.implements Lcom/tencent/tavcut/core/dataprocessor/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/tavcut/core/session/LAKCutSession$StickerTrackedResult;,
        Lcom/tencent/tavcut/core/session/LAKCutSession$RenderChainManagerInitInfo;,
        Lcom/tencent/tavcut/core/session/LAKCutSession$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00ca\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010%\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0008\n*\u0002\u0093\u0002\u0018\u0000 \u0099\u00022\u00020\u00012\u00020\u0002:\u0006\u0099\u0002\u009a\u0002\u009b\u0002B\u0017\u0008\u0016\u0012\n\u0010\u00f5\u0001\u001a\u0005\u0018\u00010\u00f4\u0001\u00a2\u0006\u0006\u0008\u0096\u0002\u0010\u0097\u0002B\u000b\u0008\u0016\u00a2\u0006\u0006\u0008\u0096\u0002\u0010\u0098\u0002J\u0018\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0005H\u0002J\u0012\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\n\u001a\u00020\tH\u0002J\u0010\u0010\u000f\u001a\u00020\u00072\u0006\u0010\u000e\u001a\u00020\rH\u0002J\n\u0010\u0010\u001a\u0004\u0018\u00010\u0003H\u0002J(\u0010\u0017\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00112\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u00132\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u0015H\u0002J\u0008\u0010\u0018\u001a\u00020\u0007H\u0002J\u0008\u0010\u0019\u001a\u00020\u0011H\u0002J*\u0010\u001e\u001a\u00020\u00072\u000c\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\u001a2\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u00132\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u0011H\u0002J\u0016\u0010\u001f\u001a\u00020\u00072\u000c\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\u001aH\u0002J*\u0010 \u001a\u00020\u00072\u000c\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\u001a2\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u00132\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u0011H\u0002J&\u0010!\u001a\u00020\u00072\u000c\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\u001a2\u0006\u0010\u001d\u001a\u00020\u00132\u0006\u0010\u0012\u001a\u00020\u0011H\u0002J\u0010\u0010$\u001a\u00020\u00132\u0006\u0010#\u001a\u00020\"H\u0002J\u0016\u0010%\u001a\u00020\u00072\u000c\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\u001aH\u0002J\u0018\u0010&\u001a\u00020\u00072\u0006\u0010\u001d\u001a\u00020\u00132\u0006\u0010\u0012\u001a\u00020\u0011H\u0002J\u0008\u0010\'\u001a\u00020\u0007H\u0002J\u0008\u0010(\u001a\u00020\u0007H\u0002J\u0008\u0010)\u001a\u00020\u0007H\u0002J\u0008\u0010*\u001a\u00020\u0007H\u0002J0\u00100\u001a\u00020\t2\u001e\u0010.\u001a\u001a\u0012\u0016\u0012\u0014\u0012\u0004\u0012\u00020,\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00070-0+0\u001a2\u0006\u0010/\u001a\u00020\tH\u0002JB\u0010;\u001a\u00020\u00072\u0006\u00101\u001a\u00020,2\u0006\u00103\u001a\u0002022\u0006\u00104\u001a\u00020\u00112\u0016\u00108\u001a\u0012\u0012\u0004\u0012\u00020605j\u0008\u0012\u0004\u0012\u000206`72\u0008\u0010:\u001a\u0004\u0018\u000109H\u0002J\u0008\u0010<\u001a\u00020\"H\u0002J\u0008\u0010=\u001a\u00020\"H\u0002J\u0010\u0010@\u001a\u00020\u00072\u0006\u0010?\u001a\u00020>H\u0016J\u0012\u0010A\u001a\u00020\u00072\u0008\u0010?\u001a\u0004\u0018\u00010>H\u0016J\u0010\u0010B\u001a\u00020>2\u0006\u0010?\u001a\u00020>H\u0016J\u0012\u0010C\u001a\u00020\u00072\u0008\u0010?\u001a\u0004\u0018\u00010>H\u0016J\u0010\u0010F\u001a\u00020\u00072\u0006\u0010E\u001a\u00020DH\u0016J\u0018\u0010F\u001a\u00020\u00072\u0006\u0010E\u001a\u00020D2\u0006\u0010G\u001a\u00020\u0013H\u0016J\u0008\u0010H\u001a\u00020\u0007H\u0016J\u0008\u0010I\u001a\u00020DH\u0016J\u0008\u0010J\u001a\u00020DH\u0016J\u0008\u0010K\u001a\u00020\u0011H\u0016J\u0008\u0010L\u001a\u00020\u0011H\u0016J\u0018\u0010P\u001a\u00020\u00072\u0006\u0010N\u001a\u00020M2\u0006\u0010O\u001a\u00020\u0013H\u0016J\n\u0010R\u001a\u0004\u0018\u00010QH\u0016J\n\u0010T\u001a\u0004\u0018\u00010SH\u0016J\u0012\u0010V\u001a\u0004\u0018\u00010M2\u0006\u0010U\u001a\u00020,H\u0016J\u0012\u0010W\u001a\u0004\u0018\u00010M2\u0006\u0010U\u001a\u00020,H\u0016J\u0018\u0010Y\u001a\u00020\u00072\u0006\u0010#\u001a\u00020\"2\u0006\u0010X\u001a\u00020\tH\u0016J\u0010\u0010Z\u001a\u00020\u00072\u0006\u0010#\u001a\u00020\"H\u0016J\u0018\u0010[\u001a\u00020\u00072\u0006\u0010#\u001a\u00020\"2\u0006\u0010X\u001a\u00020\tH\u0016J \u0010[\u001a\u00020\u00072\u0006\u0010#\u001a\u00020\"2\u0006\u0010]\u001a\u00020\\2\u0006\u0010X\u001a\u00020\tH\u0016J\u0010\u0010^\u001a\u00020\u00072\u0006\u0010#\u001a\u00020\"H\u0016J\u0018\u0010_\u001a\u00020\u00072\u0006\u0010#\u001a\u00020\"2\u0006\u0010X\u001a\u00020\tH\u0016J\u0010\u0010`\u001a\u00020\u00072\u0006\u0010#\u001a\u00020\"H\u0016J\u0018\u0010a\u001a\u00020\u00072\u0006\u0010#\u001a\u00020\"2\u0006\u0010X\u001a\u00020\tH\u0016J\u0018\u0010b\u001a\u00020\u00072\u0006\u0010#\u001a\u00020\"2\u0006\u0010X\u001a\u00020\tH\u0016J\u0018\u0010d\u001a\u00020\u00072\u0006\u0010#\u001a\u00020\"2\u0006\u0010c\u001a\u00020\u0013H\u0016J\u0018\u0010e\u001a\u00020\u00072\u0006\u0010#\u001a\u00020\"2\u0006\u0010c\u001a\u00020\u0013H\u0016J&\u0010j\u001a\u0008\u0012\u0004\u0012\u00020\"0\u001a\"\u0008\u0008\u0000\u0010g*\u00020f2\u000c\u0010i\u001a\u0008\u0012\u0004\u0012\u00028\u00000hH\u0016J\u0010\u0010k\u001a\u00020\u00072\u0006\u0010#\u001a\u00020\"H\u0016J\u0010\u0010l\u001a\u00020\u00072\u0006\u0010\u0004\u001a\u00020\u0003H\u0016J\"\u0010p\u001a\u00020\u00072\u0006\u0010m\u001a\u00020\t2\u0006\u0010n\u001a\u00020,2\u0008\u0010o\u001a\u0004\u0018\u00010,H\u0016J\u0010\u0010r\u001a\u00020\u00072\u0006\u0010:\u001a\u00020qH\u0016J\u0010\u0010s\u001a\u00020\u00072\u0006\u0010:\u001a\u00020qH\u0016J\u0010\u0010u\u001a\u00020\u00072\u0006\u0010t\u001a\u00020\tH\u0016J\u0018\u0010l\u001a\u00020\u00072\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0005H\u0016J\u0010\u0010w\u001a\u00020\u00072\u0006\u0010v\u001a\u00020\u0005H\u0016J\u001a\u0010w\u001a\u00020\u00072\u0006\u0010v\u001a\u00020\u00052\u0008\u0010y\u001a\u0004\u0018\u00010xH\u0016J\u0010\u0010|\u001a\u00020\u00072\u0006\u0010{\u001a\u00020zH\u0016J\u0010\u0010}\u001a\u00020\u00072\u0006\u0010{\u001a\u00020zH\u0016J\u0008\u0010\u007f\u001a\u00020~H\u0016J\u0013\u0010\u0082\u0001\u001a\u00020\u00072\u0008\u0010\u0081\u0001\u001a\u00030\u0080\u0001H\u0016J\u0013\u0010\u0083\u0001\u001a\u00020\u00072\u0008\u0010\u0081\u0001\u001a\u00030\u0080\u0001H\u0016J+\u0010\u0086\u0001\u001a\u0012\u0012\u0004\u0012\u00020\t05j\u0008\u0012\u0004\u0012\u00020\t`72\u0007\u0010\u0084\u0001\u001a\u00020\u00052\u0007\u0010\u0085\u0001\u001a\u00020\u0005H\u0016J\u001e\u0010\u0088\u0001\u001a\u0005\u0018\u00010\u0087\u00012\u0007\u0010\u0084\u0001\u001a\u00020\u00052\u0007\u0010\u0085\u0001\u001a\u00020\u0005H\u0016J\u001b\u0010\u008a\u0001\u001a\u000b\u0012\u0005\u0012\u00030\u0087\u0001\u0018\u00010\u001a2\u0007\u0010\u0089\u0001\u001a\u00020\tH\u0016J\u000b\u0010\u008b\u0001\u001a\u0004\u0018\u00010>H\u0016J\t\u0010\u008c\u0001\u001a\u00020\u0007H\u0016J+\u0010\u0091\u0001\u001a\u00020\u00072\u000e\u0010\u008e\u0001\u001a\t\u0012\u0005\u0012\u00030\u008d\u00010\u001a2\u0007\u0010\u008f\u0001\u001a\u00020\u00132\u0007\u0010\u0090\u0001\u001a\u00020\u0013H\u0016J\"\u0010\u0092\u0001\u001a\u00020\u00072\u000e\u0010\u008e\u0001\u001a\t\u0012\u0005\u0012\u00030\u008d\u00010\u001a2\u0007\u0010\u008f\u0001\u001a\u00020\u0013H\u0016J\t\u0010\u0093\u0001\u001a\u00020\u0007H\u0016J\u001a\u0010\u0017\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00112\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u0013J$\u0010\u0097\u0001\u001a\u00020\u00072\u0007\u0010\u0094\u0001\u001a\u00020,2\u0007\u0010\u0095\u0001\u001a\u00020,2\u0007\u0010\u0096\u0001\u001a\u00020,H\u0016J\t\u0010\u0098\u0001\u001a\u00020\u0007H\u0016J\t\u0010\u0099\u0001\u001a\u00020\u0007H\u0016J\t\u0010\u009a\u0001\u001a\u00020\u0007H\u0016J\u0019\u0010\u0099\u0001\u001a\u00020\u00072\u0006\u0010\u001d\u001a\u00020\u00132\u0006\u0010\u0012\u001a\u00020\u0011H\u0016J\u0012\u0010\u009c\u0001\u001a\u00020\u00072\u0007\u0010\u009b\u0001\u001a\u00020\u0011H\u0016J\t\u0010\u009d\u0001\u001a\u00020\u0011H\u0016J\u0010\u0010\u009f\u0001\u001a\u00020\u00072\u0007\u0010\u009e\u0001\u001a\u00020\u0013J\u001b\u0010\u00a2\u0001\u001a\u00020\u00072\u0010\u0010\u00a1\u0001\u001a\u000b\u0012\u0005\u0012\u00030\u00a0\u0001\u0018\u00010\u001aH\u0016J\n\u0010\u00a4\u0001\u001a\u00030\u00a3\u0001H\u0016J\u001a\u0010\u00a6\u0001\u001a\u00020\u00072\u0007\u0010y\u001a\u00030\u00a5\u00012\u0006\u0010c\u001a\u00020\u0013H\u0016J9\u0010\u00ab\u0001\u001a\u00020\u00072\u0007\u0010\u00a7\u0001\u001a\u00020,2%\u0010\u00aa\u0001\u001a \u0012\u0004\u0012\u00020,\u0012\u0004\u0012\u00020,0\u00a8\u0001j\u000f\u0012\u0004\u0012\u00020,\u0012\u0004\u0012\u00020,`\u00a9\u0001H\u0016J\u001d\u0010\u00ad\u0001\u001a\u0004\u0018\u00010\u00132\u0007\u0010\u00ac\u0001\u001a\u00020,H\u0016\u00a2\u0006\u0006\u0008\u00ad\u0001\u0010\u00ae\u0001J\u001e\u0010\u00b1\u0001\u001a\u000e\u0012\u0007\u0008\u0001\u0012\u00030\u00b0\u0001\u0018\u00010\u00af\u0001H\u0016\u00a2\u0006\u0006\u0008\u00b1\u0001\u0010\u00b2\u0001J\u0012\u0010\u00b4\u0001\u001a\u00020\u00072\u0007\u0010\u00b3\u0001\u001a\u00020,H\u0016J\u0012\u0010\u00b6\u0001\u001a\u00020\u00072\u0007\u0010{\u001a\u00030\u00b5\u0001H\u0016J\u001d\u0010\u00bb\u0001\u001a\u00020\t2\u0008\u0010\u00b8\u0001\u001a\u00030\u00b7\u00012\u0008\u0010\u00ba\u0001\u001a\u00030\u00b9\u0001H\u0016J?\u0010\u00bc\u0001\u001a\u00020\u00132\u001a\u00108\u001a\u0016\u0012\u0004\u0012\u000206\u0018\u000105j\n\u0012\u0004\u0012\u000206\u0018\u0001`72\u0006\u00101\u001a\u00020,2\u0006\u0010#\u001a\u00020\"2\u0008\u0010:\u001a\u0004\u0018\u000109H\u0016J\u0012\u0010\u00bd\u0001\u001a\u0004\u0018\u00010\"2\u0007\u0010\u0089\u0001\u001a\u00020\tJ\u001a\u0010\u00bf\u0001\u001a\u0008\u0012\u0004\u0012\u00020\"0\u001a2\t\u0010\u00be\u0001\u001a\u0004\u0018\u00010\"H\u0016J\u000f\u0010\u00c0\u0001\u001a\u0008\u0012\u0004\u0012\u00020\"0\u001aH\u0016J\u0012\u0010\u00c2\u0001\u001a\u00020\u00072\u0007\u0010{\u001a\u00030\u00c1\u0001H\u0016J\u0013\u0010\u00c3\u0001\u001a\u00020\u00072\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0015H\u0016J\u0011\u0010\u00c4\u0001\u001a\u00020\u00072\u0006\u0010v\u001a\u00020\u0005H\u0016J\u0012\u0010\u00c6\u0001\u001a\u00020\u00052\u0007\u0010\u00c5\u0001\u001a\u00020\u0005H\u0016J\u0019\u0010\u00c7\u0001\u001a\u00020\u00072\u0006\u0010X\u001a\u00020\t2\u0006\u0010v\u001a\u00020\u0005H\u0016J\u0012\u0010\u00c9\u0001\u001a\u00020\u00072\u0007\u0010\u00c8\u0001\u001a\u00020\u0013H\u0016J\u0014\u0010\u00ca\u0001\u001a\u0004\u0018\u00010\u0013H\u0016\u00a2\u0006\u0006\u0008\u00ca\u0001\u0010\u00cb\u0001J\u000c\u0010\u00cd\u0001\u001a\u0005\u0018\u00010\u00cc\u0001H\u0016J\u0012\u0010\u00cf\u0001\u001a\u00020\u00132\u0007\u0010\u00ce\u0001\u001a\u00020fH\u0016J\u000b\u0010\u00d0\u0001\u001a\u0004\u0018\u00010\"H\u0016J\t\u0010\u00d1\u0001\u001a\u00020\u0007H\u0016J\u000c\u0010\u00d3\u0001\u001a\u0005\u0018\u00010\u00d2\u0001H\u0016J\u0010\u0010\u00d5\u0001\u001a\u00020\u00072\u0007\u0010\u00d4\u0001\u001a\u00020\u0013J\u0010\u0010\u00d7\u0001\u001a\u00020\u00072\u0007\u0010{\u001a\u00030\u00d6\u0001J\u0018\u0010\u00d9\u0001\u001a\u00020\u00072\r\u0010\u00d8\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u00070-H\u0016J%\u0010\u00dc\u0001\u001a\u00020\u00072\u001a\u0010\u00d8\u0001\u001a\u0015\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u00070\u00da\u0001\u00a2\u0006\u0003\u0008\u00db\u0001H\u0016J%\u0010\u00dd\u0001\u001a\u00020\u00072\u001a\u0010\u00d8\u0001\u001a\u0015\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u00070\u00da\u0001\u00a2\u0006\u0003\u0008\u00db\u0001H\u0016J\u0015\u0010\u00df\u0001\u001a\u00020\u00072\n\u0010\u00a1\u0001\u001a\u0005\u0018\u00010\u00de\u0001H\u0016R+\u0010?\u001a\u0004\u0018\u00010>2\u0008\u0010\n\u001a\u0004\u0018\u00010>8\u0002@BX\u0082\u000e\u00a2\u0006\u000f\n\u0005\u0008?\u0010\u00e0\u0001\"\u0006\u0008\u00e1\u0001\u0010\u00e2\u0001R\u001c\u0010\u00e4\u0001\u001a\u0005\u0018\u00010\u00e3\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00e4\u0001\u0010\u00e5\u0001R\u001c\u0010\u00e6\u0001\u001a\u0005\u0018\u00010\u00c1\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00e6\u0001\u0010\u00e7\u0001R\u001b\u0010\u00e8\u0001\u001a\u0004\u0018\u00010\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00e8\u0001\u0010\u00e9\u0001R\u001a\u0010\u00eb\u0001\u001a\u00030\u00ea\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00eb\u0001\u0010\u00ec\u0001R\u001e\u0010\u00ee\u0001\u001a\t\u0012\u0004\u0012\u00020z0\u00ed\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00ee\u0001\u0010\u00ef\u0001R\u0017\u0010\u00f0\u0001\u001a\u00020~8\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00f0\u0001\u0010\u00f1\u0001R\u0018\u0010\u00f2\u0001\u001a\u00030\u00a3\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00f2\u0001\u0010\u00f3\u0001R\u001c\u0010\u00f5\u0001\u001a\u0005\u0018\u00010\u00f4\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00f5\u0001\u0010\u00f6\u0001R\u001c\u0010\u00f7\u0001\u001a\u0005\u0018\u00010\u00d6\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00f7\u0001\u0010\u00f8\u0001R\u0018\u0010\u00fa\u0001\u001a\u00030\u00f9\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00fa\u0001\u0010\u00fb\u0001R0\u0010\u00fd\u0001\u001a\u001b\u0012\u0016\u0012\u0014\u0012\u0004\u0012\u00020,\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00070-0+0\u00fc\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00fd\u0001\u0010\u00fe\u0001R\u0018\u0010\u0080\u0002\u001a\u00030\u00ff\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0080\u0002\u0010\u0081\u0002R\u0018\u0010\u0083\u0002\u001a\u00030\u0082\u00028\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0083\u0002\u0010\u0084\u0002R%\u0010\u0087\u0002\u001a\u0010\u0012\u0004\u0012\u00020,\u0012\u0005\u0012\u00030\u0086\u00020\u0085\u00028\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0087\u0002\u0010\u0088\u0002R\u0019\u0010\u0089\u0002\u001a\u00020\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0089\u0002\u0010\u008a\u0002R\u001e\u0010\u008b\u0002\u001a\t\u0012\u0005\u0012\u00030\u00a0\u00010\u001a8\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u008b\u0002\u0010\u008c\u0002R\u001a\u0010\u008e\u0002\u001a\u00030\u008d\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u008e\u0002\u0010\u008f\u0002R\u0017\u0010\u0090\u0002\u001a\u00020\u00118\u0002X\u0082D\u00a2\u0006\u0008\n\u0006\u0008\u0090\u0002\u0010\u0091\u0002R\u0019\u0010\u0092\u0002\u001a\u00020\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0092\u0002\u0010\u008a\u0002R\u0018\u0010\u0094\u0002\u001a\u00030\u0093\u00028\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0094\u0002\u0010\u0095\u0002\u00a8\u0006\u009c\u0002"
    }
    d2 = {
        "Lcom/tencent/tavcut/core/session/LAKCutSession;",
        "Lcom/tencent/tavcut/core/session/ICutSession;",
        "Lcom/tencent/tavcut/core/dataprocessor/a;",
        "Lorg/light/lightAssetKit/components/Size;",
        "renderSize",
        "",
        "fillScale",
        "",
        "updateRenderModelSize",
        "",
        "value",
        "Lorg/light/lightAssetKit/enums/BackgroundFillMode;",
        "fromValue",
        "Lcom/tencent/tavcut/core/render/builder/light/model/Painting;",
        "backGround",
        "updatePainting",
        "getMultiMediaSize",
        "",
        "targetTime",
        "",
        "isInit",
        "Lcom/tencent/tavcut/core/session/ICutStatusCallback;",
        "cutStatusCallback",
        "updatePlayer",
        "notifyRenderDataChanged",
        "getMediaDuration",
        "",
        "Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher$c;",
        "commands",
        "needFlushPlayer",
        "splitCommandAndFlush",
        "printFlushedCommands",
        "internalFlush",
        "checkReload",
        "Lorg/light/lightAssetKit/Entity;",
        "entity",
        "checkEntityModifyNeedReload",
        "flushCommand",
        "reloadAssets",
        "clearFlags",
        "registerRenderRunnable",
        "notifyRenderDataApplied",
        "runUpdatePlayerEvents",
        "Lkotlin/Pair;",
        "",
        "Lkotlin/Function0;",
        "origin",
        "startIndex",
        "consumeEvent",
        "stickerName",
        "Lorg/light/lightAssetKit/components/ScreenTransform;",
        "stickerTransform",
        "time",
        "Ljava/util/ArrayList;",
        "Lcom/gyailib/library/GYTrackStickerInfo;",
        "Lkotlin/collections/ArrayList;",
        "stickerTrackerResult",
        "Lcom/tencent/tavcut/core/session/IStickerUpdateCallback;",
        "callback",
        "updateStickerPosition",
        "createFilterGroupEntity",
        "createEmptyEntity",
        "Lcom/tencent/tavcut/core/render/player/IPlayer;",
        "player",
        "bindPlayer",
        "unbindPlayer",
        "bindCutPlayer",
        "unbindCutPlayer",
        "Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;",
        "LAKRenderModel",
        "setRenderModel",
        "needInitTemplate",
        "setDedaultRenderModel",
        "getRenderModel",
        "getAllInputSourceRenderModel",
        "getTotalDurationUs",
        "getClipAssetsDurationUs",
        "Lcom/tencent/tavcut/core/render/builder/light/model/InputSource;",
        "inputSource",
        "needReloadAsset",
        "addInputSource",
        "Lorg/light/lightAssetKit/LightAssetDataContext;",
        "getLightAssetDataContext",
        "Lcom/google/gson/JsonObject;",
        "getInputSources",
        "sourceKey",
        "accessInputSource",
        "removeInputSource",
        "index",
        "addVideoSourceEntity",
        "addVideoSourceEntityAfterLutFilter",
        "addEffect",
        "Lcom/tencent/tavcut/core/dataprocessor/EntityNodeType;",
        "entityType",
        "addClipEffect",
        "setTransition",
        "addBgm",
        "addHDR",
        "addRenderTarget",
        "enable",
        "switchEntity",
        "switchEntitySync",
        "Lorg/light/lightAssetKit/components/Component;",
        "T",
        "Lkotlin/reflect/KClass;",
        "clazz",
        "queryEntityByComponent",
        "removeEntity",
        "updateRenderSize",
        "backgroundFillMode",
        "backColor",
        "pagFilePath",
        "updateBackground",
        "Lcom/tencent/tavcut/core/session/IRenderCallback;",
        "addRenderCallback",
        "removeRenderCallback",
        "bgColor",
        "setBgColor",
        "volume",
        "updateVolume",
        "Lorg/light/lightAssetKit/enums/AudioSourceType;",
        "type",
        "Lcom/tencent/tavcut/core/session/ISessionListener;",
        "listener",
        "addSessionListener",
        "removeSessionListener",
        "Lcom/tencent/tavcut/core/operator/IClipSourceOperator;",
        "getClipSourceOperator",
        "Lcom/tencent/tavcut/core/render/rendernode/BaseEffectNode;",
        "effectNode",
        "addRenderNode",
        "removeRenderNode",
        "x",
        "y",
        "getEntitiesUnderPoint",
        "Lcom/tencent/tavcut/core/render/builder/light/model/TextPlaceInfo;",
        "getEditableTextUnderPoint",
        "entityId",
        "getEditableTextByEntityId",
        "getPlayer",
        "onInitSource",
        "Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;",
        "clips",
        "modifyClipsDuration",
        "runInDefaultThread",
        "setClipAssets",
        "setClipAssetsWithCallback",
        "release",
        "fontFamily",
        "fontStyle",
        "fontPath",
        "registerFont",
        "flush",
        "flushWithoutDelay",
        "emit",
        "timeUs",
        "seek",
        "getFrameDuration",
        "switch",
        "setSwitchReloadAsset",
        "Lcom/tencent/tavcut/core/render/builder/light/model/type/VoiceEnum;",
        "config",
        "onVoiceChangerUpdate",
        "Lcom/tencent/tavcut/core/operator/d;",
        "getComponentOperator",
        "Lcom/tencent/tavcut/core/render/builder/light/Constants$ENHANCE_TYPE;",
        "switchPicEnhanceAbility",
        "templatePath",
        "Ljava/util/HashMap;",
        "Lkotlin/collections/HashMap;",
        "assetData",
        "setAssetData",
        "aiType",
        "needRenderAbility",
        "(Ljava/lang/String;)Ljava/lang/Boolean;",
        "",
        "Lorg/light/MaterialConfig;",
        "getMaterialConfig",
        "()[Lorg/light/MaterialConfig;",
        "path",
        "setTemplateDir",
        "Lorg/light/listener/OnLoadAssetListener;",
        "setLoadAssetListener",
        "Lcom/tencent/tavcut/core/manager/StickerTrackerManager;",
        "stickerTrackerManager",
        "Lwf4/b;",
        "stickerTrackerConfig",
        "createStickerTrackerManager",
        "updateTrackedStickerPosition",
        "queryEntityByEntityId",
        "rootEntity",
        "getAllTextEntity",
        "getAllImageStickerEntitys",
        "Lcom/tencent/tavcut/core/session/IRenderTimeListener;",
        "setRenderTimeListener",
        "setCutStatusListener",
        "setOriginVolume",
        "defaultVolume",
        "getOriginVolume",
        "setOriginVolumeForClip",
        "isLimited",
        "setMediasTotalDurationLimitationFlag",
        "getMediasTotalDurationLimitationFlag",
        "()Ljava/lang/Boolean;",
        "Lorg/light/LightAsset;",
        "getLightAsset",
        "component",
        "componentSupportDynamicModify",
        "getRootEntity",
        "notifyReloadAsset",
        "Lorg/light/TemplateConfig;",
        "getMovieConfig",
        "isUseTemplateTime",
        "setIsUseTemplateTime",
        "Lorg/light/listener/OnClipAssetListener;",
        "setClipAssetListener",
        "runnable",
        "runOnPlayerThread",
        "Lkotlin/Function1;",
        "Lkotlin/ExtensionFunctionType;",
        "pushCustomCommand",
        "pushCustomCommandSync",
        "Lorg/light/WatermarkConfig;",
        "setWatermarkConfig",
        "Lcom/tencent/tavcut/core/render/player/IPlayer;",
        "setPlayer",
        "(Lcom/tencent/tavcut/core/render/player/IPlayer;)V",
        "Lcom/tencent/tavcut/core/render/IRenderChainManager;",
        "playerRenderChainManager",
        "Lcom/tencent/tavcut/core/render/IRenderChainManager;",
        "renderTimeListener",
        "Lcom/tencent/tavcut/core/session/IRenderTimeListener;",
        "cutStatusListener",
        "Lcom/tencent/tavcut/core/session/ICutStatusCallback;",
        "Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher;",
        "dataDispatcher",
        "Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher;",
        "Ljava/util/concurrent/CopyOnWriteArrayList;",
        "sessionListenerList",
        "Ljava/util/concurrent/CopyOnWriteArrayList;",
        "iClipSourceOperator",
        "Lcom/tencent/tavcut/core/operator/IClipSourceOperator;",
        "iComponentOperator",
        "Lcom/tencent/tavcut/core/operator/d;",
        "Lcom/tencent/tavcut/core/render/builder/light/model/CustomRenderConfig;",
        "customRenderConfig",
        "Lcom/tencent/tavcut/core/render/builder/light/model/CustomRenderConfig;",
        "clipAssetListener",
        "Lorg/light/listener/OnClipAssetListener;",
        "Lcom/tencent/tavcut/core/render/RenderNodeConfigurator;",
        "renderNodeConfigurator",
        "Lcom/tencent/tavcut/core/render/RenderNodeConfigurator;",
        "Ljava/util/LinkedList;",
        "lazyUpdatePlayerEvents",
        "Ljava/util/LinkedList;",
        "Lcom/tencent/tavcut/core/utils/CutSessionThreadUtils;",
        "cutSessionThreader",
        "Lcom/tencent/tavcut/core/utils/CutSessionThreadUtils;",
        "Lcom/tencent/tavcut/core/utils/DelayTimer;",
        "renderDelayTimer",
        "Lcom/tencent/tavcut/core/utils/DelayTimer;",
        "",
        "Lcom/tencent/tavcut/core/session/LAKCutSession$StickerTrackedResult;",
        "trackedStickerResultMap",
        "Ljava/util/Map;",
        "isUseMovieControllerDuration",
        "Z",
        "voiceConfig",
        "Ljava/util/List;",
        "Lcom/tencent/tavcut/core/session/LAKCutSession$RenderChainManagerInitInfo;",
        "renderChainManagerInitInfo",
        "Lcom/tencent/tavcut/core/session/LAKCutSession$RenderChainManagerInitInfo;",
        "MAX_RELOAD_ASSET_TIME",
        "J",
        "switchReloadAsset",
        "com/tencent/tavcut/core/session/LAKCutSession$syncCutSession$1",
        "syncCutSession",
        "Lcom/tencent/tavcut/core/session/LAKCutSession$syncCutSession$1;",
        "<init>",
        "(Lcom/tencent/tavcut/core/render/builder/light/model/CustomRenderConfig;)V",
        "()V",
        "Companion",
        "RenderChainManagerInitInfo",
        "StickerTrackedResult",
        "lib_tavcut_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/tavcut/core/session/LAKCutSession$Companion;

.field private static final FLUSH_EVENT_DELAY_DURATION_MS:J = 0x5L

.field public static final LANDSCAPE_FILL_SCALE_LETTERBOX:F = 1000.0f

.field public static final PORTRAIT_FILL_SCALE_LETTERBOX:F


# instance fields
.field private final MAX_RELOAD_ASSET_TIME:J

.field private clipAssetListener:Lorg/light/listener/OnClipAssetListener;

.field private customRenderConfig:Lcom/tencent/tavcut/core/render/builder/light/model/CustomRenderConfig;

.field private final cutSessionThreader:Lcom/tencent/tavcut/core/utils/CutSessionThreadUtils;

.field private cutStatusListener:Lcom/tencent/tavcut/core/session/ICutStatusCallback;

.field private dataDispatcher:Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher;

.field private final iClipSourceOperator:Lcom/tencent/tavcut/core/operator/IClipSourceOperator;

.field private final iComponentOperator:Lcom/tencent/tavcut/core/operator/d;

.field private isUseMovieControllerDuration:Z

.field private final lazyUpdatePlayerEvents:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;>;"
        }
    .end annotation
.end field

.field private player:Lcom/tencent/tavcut/core/render/player/IPlayer;

.field private playerRenderChainManager:Lcom/tencent/tavcut/core/render/IRenderChainManager;

.field private renderChainManagerInitInfo:Lcom/tencent/tavcut/core/session/LAKCutSession$RenderChainManagerInitInfo;

.field private final renderDelayTimer:Lcom/tencent/tavcut/core/utils/DelayTimer;

.field private final renderNodeConfigurator:Lcom/tencent/tavcut/core/render/RenderNodeConfigurator;

.field private renderTimeListener:Lcom/tencent/tavcut/core/session/IRenderTimeListener;

.field private final sessionListenerList:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/tencent/tavcut/core/session/ISessionListener;",
            ">;"
        }
    .end annotation
.end field

.field private switchReloadAsset:Z

.field private final syncCutSession:Lcom/tencent/tavcut/core/session/LAKCutSession$syncCutSession$1;

.field private final trackedStickerResultMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/tavcut/core/session/LAKCutSession$StickerTrackedResult;",
            ">;"
        }
    .end annotation
.end field

.field private final voiceConfig:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/tavcut/core/render/builder/light/model/type/VoiceEnum;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/tavcut/core/session/LAKCutSession$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/tavcut/core/session/LAKCutSession$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/tavcut/core/session/LAKCutSession;->Companion:Lcom/tencent/tavcut/core/session/LAKCutSession$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 10

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/tavcut/core/session/LAKCutSession;->sessionListenerList:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 5
    new-instance v0, Lcom/tencent/tavcut/core/render/RenderNodeConfigurator;

    invoke-direct {v0}, Lcom/tencent/tavcut/core/render/RenderNodeConfigurator;-><init>()V

    iput-object v0, p0, Lcom/tencent/tavcut/core/session/LAKCutSession;->renderNodeConfigurator:Lcom/tencent/tavcut/core/render/RenderNodeConfigurator;

    .line 6
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/tencent/tavcut/core/session/LAKCutSession;->lazyUpdatePlayerEvents:Ljava/util/LinkedList;

    .line 7
    new-instance v0, Lcom/tencent/tavcut/core/utils/CutSessionThreadUtils;

    invoke-direct {v0}, Lcom/tencent/tavcut/core/utils/CutSessionThreadUtils;-><init>()V

    iput-object v0, p0, Lcom/tencent/tavcut/core/session/LAKCutSession;->cutSessionThreader:Lcom/tencent/tavcut/core/utils/CutSessionThreadUtils;

    .line 8
    new-instance v1, Lcom/tencent/tavcut/core/utils/DelayTimer;

    new-instance v2, Lcom/tencent/tavcut/core/session/LAKCutSession$renderDelayTimer$1;

    invoke-direct {v2, p0}, Lcom/tencent/tavcut/core/session/LAKCutSession$renderDelayTimer$1;-><init>(Lcom/tencent/tavcut/core/session/LAKCutSession;)V

    const-wide/16 v3, 0x5

    invoke-direct {v1, v3, v4, v2}, Lcom/tencent/tavcut/core/utils/DelayTimer;-><init>(JLkotlin/jvm/functions/Function1;)V

    iput-object v1, p0, Lcom/tencent/tavcut/core/session/LAKCutSession;->renderDelayTimer:Lcom/tencent/tavcut/core/utils/DelayTimer;

    .line 9
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, p0, Lcom/tencent/tavcut/core/session/LAKCutSession;->trackedStickerResultMap:Ljava/util/Map;

    const/4 v1, 0x5

    new-array v1, v1, [Lcom/tencent/tavcut/core/render/builder/light/model/type/VoiceEnum;

    .line 10
    sget-object v2, Lcom/tencent/tavcut/core/render/builder/light/model/type/VoiceEnum;->UNCLE:Lcom/tencent/tavcut/core/render/builder/light/model/type/VoiceEnum;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v2, 0x1

    .line 11
    sget-object v4, Lcom/tencent/tavcut/core/render/builder/light/model/type/VoiceEnum;->LOLI:Lcom/tencent/tavcut/core/render/builder/light/model/type/VoiceEnum;

    aput-object v4, v1, v2

    const/4 v2, 0x2

    .line 12
    sget-object v4, Lcom/tencent/tavcut/core/render/builder/light/model/type/VoiceEnum;->NAUGHTY_KID:Lcom/tencent/tavcut/core/render/builder/light/model/type/VoiceEnum;

    aput-object v4, v1, v2

    const/4 v2, 0x3

    .line 13
    sget-object v4, Lcom/tencent/tavcut/core/render/builder/light/model/type/VoiceEnum;->HEAVY_METAL:Lcom/tencent/tavcut/core/render/builder/light/model/type/VoiceEnum;

    aput-object v4, v1, v2

    const/4 v2, 0x4

    .line 14
    sget-object v4, Lcom/tencent/tavcut/core/render/builder/light/model/type/VoiceEnum;->ETHEREAL:Lcom/tencent/tavcut/core/render/builder/light/model/type/VoiceEnum;

    aput-object v4, v1, v2

    .line 15
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lcom/tencent/tavcut/core/session/LAKCutSession;->voiceConfig:Ljava/util/List;

    .line 16
    sget-object v1, Lcom/tencent/tavcut/core/render/RenderConfig;->INSTANCE:Lcom/tencent/tavcut/core/render/RenderConfig;

    invoke-virtual {v1, v3}, Lcom/tencent/tavcut/core/render/RenderConfig;->setRenderType(I)V

    .line 17
    new-instance v1, Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher;

    new-instance v2, Lcom/tencent/tavcut/core/session/LAKCutSession$1;

    invoke-direct {v2, v0}, Lcom/tencent/tavcut/core/session/LAKCutSession$1;-><init>(Lcom/tencent/tavcut/core/utils/CutSessionThreadUtils;)V

    invoke-direct {v1, v2}, Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v1, p0, Lcom/tencent/tavcut/core/session/LAKCutSession;->dataDispatcher:Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher;

    .line 18
    invoke-virtual {v1, p0}, Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher;->g(Lcom/tencent/tavcut/core/dataprocessor/a;)V

    .line 19
    new-instance v0, Lcom/tencent/tavcut/core/operator/ClipSourceOperator;

    iget-object v1, p0, Lcom/tencent/tavcut/core/session/LAKCutSession;->dataDispatcher:Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher;

    invoke-direct {v0, v1}, Lcom/tencent/tavcut/core/operator/ClipSourceOperator;-><init>(Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher;)V

    iput-object v0, p0, Lcom/tencent/tavcut/core/session/LAKCutSession;->iClipSourceOperator:Lcom/tencent/tavcut/core/operator/IClipSourceOperator;

    .line 20
    new-instance v0, Lcom/tencent/tavcut/core/operator/a;

    iget-object v1, p0, Lcom/tencent/tavcut/core/session/LAKCutSession;->dataDispatcher:Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher;

    invoke-direct {v0, v1}, Lcom/tencent/tavcut/core/operator/a;-><init>(Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher;)V

    iput-object v0, p0, Lcom/tencent/tavcut/core/session/LAKCutSession;->iComponentOperator:Lcom/tencent/tavcut/core/operator/d;

    .line 21
    new-instance v0, Lcom/tencent/tavcut/core/session/LAKCutSession$RenderChainManagerInitInfo;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x1f

    const/4 v9, 0x0

    move-object v2, v0

    invoke-direct/range {v2 .. v9}, Lcom/tencent/tavcut/core/session/LAKCutSession$RenderChainManagerInitInfo;-><init>(Ljava/util/ArrayList;Lkotlin/Pair;Lorg/light/listener/OnLoadAssetListener;Lkotlin/Triple;Lkotlin/Pair;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lcom/tencent/tavcut/core/session/LAKCutSession;->renderChainManagerInitInfo:Lcom/tencent/tavcut/core/session/LAKCutSession$RenderChainManagerInitInfo;

    const-wide v0, 0xb2d05e00L

    .line 22
    iput-wide v0, p0, Lcom/tencent/tavcut/core/session/LAKCutSession;->MAX_RELOAD_ASSET_TIME:J

    .line 23
    new-instance v0, Lcom/tencent/tavcut/core/session/LAKCutSession$syncCutSession$1;

    invoke-direct {v0, p0}, Lcom/tencent/tavcut/core/session/LAKCutSession$syncCutSession$1;-><init>(Lcom/tencent/tavcut/core/session/LAKCutSession;)V

    iput-object v0, p0, Lcom/tencent/tavcut/core/session/LAKCutSession;->syncCutSession:Lcom/tencent/tavcut/core/session/LAKCutSession$syncCutSession$1;

    return-void
.end method

.method public constructor <init>(Lcom/tencent/tavcut/core/render/builder/light/model/CustomRenderConfig;)V
    .locals 0
    .param p1    # Lcom/tencent/tavcut/core/render/builder/light/model/CustomRenderConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lcom/tencent/tavcut/core/session/LAKCutSession;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/tencent/tavcut/core/session/LAKCutSession;->customRenderConfig:Lcom/tencent/tavcut/core/render/builder/light/model/CustomRenderConfig;

    return-void
.end method

.method public static final synthetic access$clearFlags(Lcom/tencent/tavcut/core/session/LAKCutSession;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/tavcut/core/session/LAKCutSession;->clearFlags()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$consumeEvent(Lcom/tencent/tavcut/core/session/LAKCutSession;Ljava/util/List;I)I
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/tavcut/core/session/LAKCutSession;->consumeEvent(Ljava/util/List;I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$getCutSessionThreader$p(Lcom/tencent/tavcut/core/session/LAKCutSession;)Lcom/tencent/tavcut/core/utils/CutSessionThreadUtils;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tavcut/core/session/LAKCutSession;->cutSessionThreader:Lcom/tencent/tavcut/core/utils/CutSessionThreadUtils;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getCutStatusListener$p(Lcom/tencent/tavcut/core/session/LAKCutSession;)Lcom/tencent/tavcut/core/session/ICutStatusCallback;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tavcut/core/session/LAKCutSession;->cutStatusListener:Lcom/tencent/tavcut/core/session/ICutStatusCallback;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getDataDispatcher$p(Lcom/tencent/tavcut/core/session/LAKCutSession;)Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tavcut/core/session/LAKCutSession;->dataDispatcher:Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getIClipSourceOperator$p(Lcom/tencent/tavcut/core/session/LAKCutSession;)Lcom/tencent/tavcut/core/operator/IClipSourceOperator;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tavcut/core/session/LAKCutSession;->iClipSourceOperator:Lcom/tencent/tavcut/core/operator/IClipSourceOperator;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getLazyUpdatePlayerEvents$p(Lcom/tencent/tavcut/core/session/LAKCutSession;)Ljava/util/LinkedList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tavcut/core/session/LAKCutSession;->lazyUpdatePlayerEvents:Ljava/util/LinkedList;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getPlayer$p(Lcom/tencent/tavcut/core/session/LAKCutSession;)Lcom/tencent/tavcut/core/render/player/IPlayer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tavcut/core/session/LAKCutSession;->player:Lcom/tencent/tavcut/core/render/player/IPlayer;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getPlayerRenderChainManager$p(Lcom/tencent/tavcut/core/session/LAKCutSession;)Lcom/tencent/tavcut/core/render/IRenderChainManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tavcut/core/session/LAKCutSession;->playerRenderChainManager:Lcom/tencent/tavcut/core/render/IRenderChainManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getSyncCutSession$p(Lcom/tencent/tavcut/core/session/LAKCutSession;)Lcom/tencent/tavcut/core/session/LAKCutSession$syncCutSession$1;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tavcut/core/session/LAKCutSession;->syncCutSession:Lcom/tencent/tavcut/core/session/LAKCutSession$syncCutSession$1;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getTrackedStickerResultMap$p(Lcom/tencent/tavcut/core/session/LAKCutSession;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tavcut/core/session/LAKCutSession;->trackedStickerResultMap:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$notifyRenderDataApplied(Lcom/tencent/tavcut/core/session/LAKCutSession;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/tavcut/core/session/LAKCutSession;->notifyRenderDataApplied()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$notifyRenderDataChanged(Lcom/tencent/tavcut/core/session/LAKCutSession;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/tavcut/core/session/LAKCutSession;->notifyRenderDataChanged()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setCutStatusListener$p(Lcom/tencent/tavcut/core/session/LAKCutSession;Lcom/tencent/tavcut/core/session/ICutStatusCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tavcut/core/session/LAKCutSession;->cutStatusListener:Lcom/tencent/tavcut/core/session/ICutStatusCallback;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setDataDispatcher$p(Lcom/tencent/tavcut/core/session/LAKCutSession;Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tavcut/core/session/LAKCutSession;->dataDispatcher:Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setPlayer$p(Lcom/tencent/tavcut/core/session/LAKCutSession;Lcom/tencent/tavcut/core/render/player/IPlayer;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/tavcut/core/session/LAKCutSession;->setPlayer(Lcom/tencent/tavcut/core/render/player/IPlayer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setPlayerRenderChainManager$p(Lcom/tencent/tavcut/core/session/LAKCutSession;Lcom/tencent/tavcut/core/render/IRenderChainManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tavcut/core/session/LAKCutSession;->playerRenderChainManager:Lcom/tencent/tavcut/core/render/IRenderChainManager;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$splitCommandAndFlush(Lcom/tencent/tavcut/core/session/LAKCutSession;Ljava/util/List;ZJ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/tavcut/core/session/LAKCutSession;->splitCommandAndFlush(Ljava/util/List;ZJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$updateStickerPosition(Lcom/tencent/tavcut/core/session/LAKCutSession;Ljava/lang/String;Lorg/light/lightAssetKit/components/ScreenTransform;JLjava/util/ArrayList;Lcom/tencent/tavcut/core/session/IStickerUpdateCallback;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/tencent/tavcut/core/session/LAKCutSession;->updateStickerPosition(Ljava/lang/String;Lorg/light/lightAssetKit/components/ScreenTransform;JLjava/util/ArrayList;Lcom/tencent/tavcut/core/session/IStickerUpdateCallback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final checkEntityModifyNeedReload(Lorg/light/lightAssetKit/Entity;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Lorg/light/lightAssetKit/Entity;->getComponents()Ljava/util/Collection;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string/jumbo v0, "entity.components"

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
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lorg/light/lightAssetKit/components/Component;

    .line 28
    .line 29
    instance-of v1, v0, Lorg/light/lightAssetKit/components/EntityIdentifier;

    .line 30
    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    const-string/jumbo v1, "component"

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v0}, Lcom/tencent/tavcut/core/session/LAKCutSession;->componentSupportDynamicModify(Lorg/light/lightAssetKit/components/Component;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_0

    .line 44
    .line 45
    const/4 p1, 0x1

    .line 46
    return p1

    .line 47
    :cond_1
    const/4 p1, 0x0

    .line 48
    return p1
.end method

.method private final checkReload(Ljava/util/List;ZJ)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher$c;",
            ">;ZJ)V"
        }
    .end annotation

    .line 1
    check-cast p1, Ljava/lang/Iterable;

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x0

    .line 8
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher$c;

    .line 19
    .line 20
    instance-of v2, v1, Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher$c$f;

    .line 21
    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    check-cast v1, Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher$c$f;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher$c$f;->a()Lorg/light/lightAssetKit/Entity;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-direct {p0, v0}, Lcom/tencent/tavcut/core/session/LAKCutSession;->checkEntityModifyNeedReload(Lorg/light/lightAssetKit/Entity;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    instance-of v2, v1, Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher$c$a;

    .line 36
    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    check-cast v1, Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher$c$a;

    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher$c$a;->a()Lorg/light/lightAssetKit/Entity;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-direct {p0, v0}, Lcom/tencent/tavcut/core/session/LAKCutSession;->checkEntityModifyNeedReload(Lorg/light/lightAssetKit/Entity;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    if-eqz v0, :cond_3

    .line 51
    .line 52
    const-string/jumbo p1, "TavCutSession"

    .line 53
    .line 54
    .line 55
    const-string/jumbo v0, "need reload asset."

    .line 56
    .line 57
    .line 58
    invoke-static {p1, v0}, Lcom/tencent/tavcut/core/render/log/TavLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-direct {p0, p2, p3, p4}, Lcom/tencent/tavcut/core/session/LAKCutSession;->reloadAssets(ZJ)V

    .line 62
    .line 63
    .line 64
    :cond_3
    return-void
.end method

.method private final clearFlags()V
    .locals 2

    .line 1
    const-string/jumbo v0, "TavCutSession"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "++++++++++clearFlags++++++++++"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/tavcut/core/render/log/TavLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/tavcut/core/session/LAKCutSession;->dataDispatcher:Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher;->E()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private final consumeEvent(Ljava/util/List;I)I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "+",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;>;I)I"
        }
    .end annotation

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Ljava/util/Collection;

    .line 3
    .line 4
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, -0x1

    .line 9
    if-ltz p2, :cond_2

    .line 10
    .line 11
    if-gt v0, p2, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    new-instance v2, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    invoke-interface {p1, p2, v3}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    check-cast p2, Ljava/util/Collection;

    .line 29
    .line 30
    invoke-direct {v2, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    xor-int/lit8 p2, p2, 0x1

    .line 38
    .line 39
    if-eqz p2, :cond_1

    .line 40
    .line 41
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_1

    .line 50
    .line 51
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Lkotlin/Pair;

    .line 56
    .line 57
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 62
    .line 63
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-le p1, v0, :cond_2

    .line 72
    .line 73
    move v1, v0

    .line 74
    :cond_2
    :goto_1
    return v1
.end method

.method private final createEmptyEntity()Lorg/light/lightAssetKit/Entity;
    .locals 5

    .line 1
    sget-object v0, Lvf4/c;->f:Lvf4/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lvf4/c;->o()Lxf4/e;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string/jumbo v2, "2D\u7a7a\u5bf9\u8c61"

    .line 8
    .line 9
    .line 10
    invoke-interface {v1, v2}, Lxf4/e;->a(Ljava/lang/String;)Lorg/light/lightAssetKit/components/EntityIdentifier;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0}, Lvf4/c;->q()Lxf4/f;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v1}, Lorg/light/lightAssetKit/components/EntityIdentifier;->getName()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const-string/jumbo v2, ""

    .line 26
    .line 27
    .line 28
    :goto_0
    const/4 v3, 0x1

    .line 29
    new-array v3, v3, [Lorg/light/lightAssetKit/components/EntityIdentifier;

    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    aput-object v1, v3, v4

    .line 33
    .line 34
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-interface {v0, v2, v1}, Lxf4/f;->a(Ljava/lang/String;Ljava/util/List;)Lorg/light/lightAssetKit/Entity;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    return-object v0
.end method

.method private final createFilterGroupEntity()Lorg/light/lightAssetKit/Entity;
    .locals 6

    .line 1
    sget-object v0, Lvf4/c;->f:Lvf4/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lvf4/c;->o()Lxf4/e;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1}, Lxf4/e;->d()Lorg/light/lightAssetKit/components/FilterGroup;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0}, Lvf4/c;->o()Lxf4/e;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const-string/jumbo v3, "\u6548\u679c\u7ec4"

    .line 16
    .line 17
    .line 18
    invoke-interface {v2, v3}, Lxf4/e;->a(Ljava/lang/String;)Lorg/light/lightAssetKit/components/EntityIdentifier;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v0}, Lvf4/c;->q()Lxf4/f;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v2}, Lorg/light/lightAssetKit/components/EntityIdentifier;->getName()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const-string/jumbo v3, ""

    .line 34
    .line 35
    .line 36
    :goto_0
    const/4 v4, 0x2

    .line 37
    new-array v4, v4, [Lorg/light/lightAssetKit/components/Component;

    .line 38
    .line 39
    const/4 v5, 0x0

    .line 40
    aput-object v1, v4, v5

    .line 41
    .line 42
    const/4 v1, 0x1

    .line 43
    aput-object v2, v4, v1

    .line 44
    .line 45
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-interface {v0, v3, v1}, Lxf4/f;->a(Ljava/lang/String;Ljava/util/List;)Lorg/light/lightAssetKit/Entity;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    return-object v0
.end method

.method private final flushCommand(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher$c;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/core/session/LAKCutSession;->renderChainManagerInitInfo:Lcom/tencent/tavcut/core/session/LAKCutSession$RenderChainManagerInitInfo;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/tavcut/core/session/LAKCutSession;->playerRenderChainManager:Lcom/tencent/tavcut/core/render/IRenderChainManager;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/tavcut/core/session/LAKCutSession;->renderChainManagerInitInfo:Lcom/tencent/tavcut/core/session/LAKCutSession$RenderChainManagerInitInfo;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/tencent/tavcut/core/session/LAKCutSession$RenderChainManagerInitInfo;->getWaitRenderCommands()Ljava/util/ArrayList;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast p1, Ljava/util/Collection;

    .line 15
    .line 16
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 17
    .line 18
    .line 19
    const-string/jumbo p1, "TavCutSession"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "commands stored."

    .line 23
    .line 24
    .line 25
    invoke-static {p1, v1}, Lcom/tencent/tavcut/core/render/log/TavLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object v1, p0, Lcom/tencent/tavcut/core/session/LAKCutSession;->dataDispatcher:Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher;

    .line 30
    .line 31
    invoke-virtual {v1, p1}, Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher;->l(Ljava/util/List;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    monitor-exit v0

    .line 37
    return-void

    .line 38
    :catchall_0
    move-exception p1

    .line 39
    monitor-exit v0

    .line 40
    throw p1
.end method

.method private final fromValue(I)Lorg/light/lightAssetKit/enums/BackgroundFillMode;
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object p1, Lorg/light/lightAssetKit/enums/BackgroundFillMode;->SolidColorFill:Lorg/light/lightAssetKit/enums/BackgroundFillMode;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_1
    sget-object p1, Lorg/light/lightAssetKit/enums/BackgroundFillMode;->GaussianBlur:Lorg/light/lightAssetKit/enums/BackgroundFillMode;

    .line 12
    .line 13
    :goto_0
    return-object p1
.end method

.method private final getMediaDuration()J
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/core/session/LAKCutSession;->playerRenderChainManager:Lcom/tencent/tavcut/core/render/IRenderChainManager;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast v0, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;->getMovieController()Lorg/light/MovieController;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Lorg/light/MovieController;->getClipInfos()[[Lorg/light/ClipInfo;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-static {v0}, Lkotlin/collections/ArraysKt;->lastOrNull([Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, [Lorg/light/ClipInfo;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-static {v0}, Lkotlin/collections/ArraysKt;->lastOrNull([Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lorg/light/ClipInfo;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    iget-object v0, v0, Lorg/light/ClipInfo;->targetTimeRange:Lorg/light/TimeRange;

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    iget-wide v1, v0, Lorg/light/TimeRange;->startTime:J

    .line 46
    .line 47
    iget-wide v3, v0, Lorg/light/TimeRange;->duration:J

    .line 48
    .line 49
    add-long/2addr v1, v3

    .line 50
    move-wide v2, v1

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    new-instance v0, Lkotlin/TypeCastException;

    .line 53
    .line 54
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.tavcut.core.render.builder.light.LightRenderChainManager"

    .line 55
    .line 56
    .line 57
    invoke-direct {v0, v1}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw v0

    .line 61
    :cond_1
    :goto_0
    return-wide v2
.end method

.method private final getMultiMediaSize()Lorg/light/lightAssetKit/components/Size;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/core/session/LAKCutSession;->playerRenderChainManager:Lcom/tencent/tavcut/core/render/IRenderChainManager;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0}, Lcom/tencent/tavcut/core/render/IRenderChainManager;->getRootEntity()Lorg/light/lightAssetKit/Entity;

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
    if-eqz v0, :cond_3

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
    if-eqz v2, :cond_3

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
    move-result-object v0

    .line 76
    return-object v0

    .line 77
    :cond_3
    return-object v1
.end method

.method private final internalFlush(Ljava/util/List;ZJ)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher$c;",
            ">;ZJ)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "TavCutSession"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lcom/tencent/tavcut/core/session/LAKCutSession;->printFlushedCommands(Ljava/util/List;)V

    .line 5
    .line 6
    .line 7
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/tavcut/core/session/LAKCutSession;->registerRenderRunnable()V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    const-string/jumbo v3, "internalFlush begin."

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v3}, Lcom/tencent/tavcut/core/render/log/TavLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v3, p0, Lcom/tencent/tavcut/core/session/LAKCutSession;->dataDispatcher:Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher;

    .line 21
    .line 22
    invoke-virtual {v3, p1}, Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher;->w(Ljava/util/List;)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    const-string/jumbo p2, "internalFlush updatePlayer."

    .line 29
    .line 30
    .line 31
    invoke-static {v0, p2}, Lcom/tencent/tavcut/core/render/log/TavLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0}, Lcom/tencent/tavcut/core/session/LAKCutSession;->clearFlags()V

    .line 35
    .line 36
    .line 37
    invoke-direct {p0, p1}, Lcom/tencent/tavcut/core/session/LAKCutSession;->flushCommand(Ljava/util/List;)V

    .line 38
    .line 39
    .line 40
    iget-object p2, p0, Lcom/tencent/tavcut/core/session/LAKCutSession;->dataDispatcher:Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher;

    .line 41
    .line 42
    invoke-virtual {p2, p1}, Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher;->t(Ljava/util/List;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    iget-object p2, p0, Lcom/tencent/tavcut/core/session/LAKCutSession;->cutStatusListener:Lcom/tencent/tavcut/core/session/ICutStatusCallback;

    .line 47
    .line 48
    invoke-direct {p0, p3, p4, p1, p2}, Lcom/tencent/tavcut/core/session/LAKCutSession;->updatePlayer(JZLcom/tencent/tavcut/core/session/ICutStatusCallback;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/tencent/tavcut/core/session/LAKCutSession;->getAllInputSourceRenderModel()Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iget-object p2, p0, Lcom/tencent/tavcut/core/session/LAKCutSession;->player:Lcom/tencent/tavcut/core/render/player/IPlayer;

    .line 56
    .line 57
    if-eqz p2, :cond_0

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;->getClipsAssets()Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-interface {p2, p1}, Lcom/tencent/tavcut/core/render/player/IPlayer;->setClipAssets(Ljava/util/List;)V

    .line 64
    .line 65
    .line 66
    :cond_0
    invoke-direct {p0}, Lcom/tencent/tavcut/core/session/LAKCutSession;->notifyRenderDataChanged()V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    iget-object v3, p0, Lcom/tencent/tavcut/core/session/LAKCutSession;->dataDispatcher:Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher;

    .line 71
    .line 72
    invoke-virtual {v3, p1}, Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher;->v(Ljava/util/List;)Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-eqz v3, :cond_2

    .line 77
    .line 78
    const-string/jumbo v3, "internalFlush reloadAsset."

    .line 79
    .line 80
    .line 81
    invoke-static {v0, v3}, Lcom/tencent/tavcut/core/render/log/TavLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-direct {p0, p1}, Lcom/tencent/tavcut/core/session/LAKCutSession;->flushCommand(Ljava/util/List;)V

    .line 85
    .line 86
    .line 87
    invoke-direct {p0, p2, p3, p4}, Lcom/tencent/tavcut/core/session/LAKCutSession;->reloadAssets(ZJ)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_2
    move-object v3, p1

    .line 92
    check-cast v3, Ljava/util/Collection;

    .line 93
    .line 94
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    xor-int/lit8 v3, v3, 0x1

    .line 99
    .line 100
    if-eqz v3, :cond_4

    .line 101
    .line 102
    const-string/jumbo v3, "internalFlush updateComponent."

    .line 103
    .line 104
    .line 105
    invoke-static {v0, v3}, Lcom/tencent/tavcut/core/render/log/TavLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-direct {p0, p1}, Lcom/tencent/tavcut/core/session/LAKCutSession;->flushCommand(Ljava/util/List;)V

    .line 109
    .line 110
    .line 111
    if-eqz p2, :cond_3

    .line 112
    .line 113
    iget-object v3, p0, Lcom/tencent/tavcut/core/session/LAKCutSession;->player:Lcom/tencent/tavcut/core/render/player/IPlayer;

    .line 114
    .line 115
    if-eqz v3, :cond_3

    .line 116
    .line 117
    invoke-interface {v3}, Lcom/tencent/tavcut/core/render/player/IPlayer;->requestRender()V

    .line 118
    .line 119
    .line 120
    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/tavcut/core/session/LAKCutSession;->checkReload(Ljava/util/List;ZJ)V

    .line 121
    .line 122
    .line 123
    invoke-direct {p0}, Lcom/tencent/tavcut/core/session/LAKCutSession;->notifyRenderDataChanged()V

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/tavcut/core/session/LAKCutSession;->emit()V

    .line 128
    .line 129
    .line 130
    iget-object p1, p0, Lcom/tencent/tavcut/core/session/LAKCutSession;->player:Lcom/tencent/tavcut/core/render/player/IPlayer;

    .line 131
    .line 132
    if-eqz p1, :cond_5

    .line 133
    .line 134
    invoke-interface {p1}, Lcom/tencent/tavcut/core/render/player/IPlayer;->requestRender()V

    .line 135
    .line 136
    .line 137
    :cond_5
    invoke-direct {p0}, Lcom/tencent/tavcut/core/session/LAKCutSession;->notifyRenderDataChanged()V

    .line 138
    .line 139
    .line 140
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 143
    .line 144
    .line 145
    const-string/jumbo p2, "internalFlush cost: "

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 152
    .line 153
    .line 154
    move-result-wide p2

    .line 155
    sub-long/2addr p2, v1

    .line 156
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    invoke-static {v0, p1}, Lcom/tencent/tavcut/core/render/log/TavLogger;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 164
    .line 165
    .line 166
    goto :goto_1

    .line 167
    :catchall_0
    move-exception p1

    .line 168
    new-instance p2, Ljava/lang/StringBuilder;

    .line 169
    .line 170
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 171
    .line 172
    .line 173
    const-string/jumbo p3, "internalFlush Throwable "

    .line 174
    .line 175
    .line 176
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p3

    .line 183
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p2

    .line 190
    invoke-static {v0, p2}, Lcom/tencent/tavcut/core/render/log/TavLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 194
    .line 195
    .line 196
    :goto_1
    return-void
.end method

.method static synthetic internalFlush$default(Lcom/tencent/tavcut/core/session/LAKCutSession;Ljava/util/List;ZJILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p6, p5, 0x2

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x1

    .line 6
    :cond_0
    and-int/lit8 p5, p5, 0x4

    .line 7
    .line 8
    if-eqz p5, :cond_1

    .line 9
    .line 10
    const-wide/16 p3, -0x1

    .line 11
    .line 12
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/tavcut/core/session/LAKCutSession;->internalFlush(Ljava/util/List;ZJ)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private final notifyRenderDataApplied()V
    .locals 3

    .line 1
    sget-object v0, Lyf4/a;->c:Lyf4/a;

    .line 2
    .line 3
    const-string/jumbo v1, "apply_end"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lyf4/a;->a(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/tavcut/core/session/LAKCutSession;->sessionListenerList:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 10
    .line 11
    monitor-enter v0

    .line 12
    :try_start_0
    iget-object v1, p0, Lcom/tencent/tavcut/core/session/LAKCutSession;->sessionListenerList:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 13
    .line 14
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lcom/tencent/tavcut/core/session/ISessionListener;

    .line 29
    .line 30
    invoke-interface {v2}, Lcom/tencent/tavcut/core/session/ISessionListener;->onRenderDataApplied()V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    monitor-exit v0

    .line 37
    return-void

    .line 38
    :catchall_0
    move-exception v1

    .line 39
    monitor-exit v0

    .line 40
    throw v1
.end method

.method private final notifyRenderDataChanged()V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/core/session/LAKCutSession;->dataDispatcher:Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher;->n()Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/tavcut/core/session/LAKCutSession;->playerRenderChainManager:Lcom/tencent/tavcut/core/render/IRenderChainManager;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-interface {v1}, Lcom/tencent/tavcut/core/render/IRenderChainManager;->getMovieControllerDuration()J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-wide/16 v1, 0x0

    .line 17
    .line 18
    :goto_0
    move-wide v7, v1

    .line 19
    invoke-direct {p0}, Lcom/tencent/tavcut/core/session/LAKCutSession;->getMediaDuration()J

    .line 20
    .line 21
    .line 22
    move-result-wide v9

    .line 23
    const-string/jumbo v1, "TavCutSession"

    .line 24
    .line 25
    .line 26
    new-instance v2, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v3, "onRenderDataChanged duration: "

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v3, ", mediaDuration: "

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-static {v1, v2}, Lcom/tencent/tavcut/core/render/log/TavLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object v11, p0, Lcom/tencent/tavcut/core/session/LAKCutSession;->sessionListenerList:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 57
    .line 58
    monitor-enter v11

    .line 59
    :try_start_0
    iget-object v1, p0, Lcom/tencent/tavcut/core/session/LAKCutSession;->sessionListenerList:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 60
    .line 61
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object v12

    .line 65
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_1

    .line 70
    .line 71
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Lcom/tencent/tavcut/core/session/ISessionListener;

    .line 76
    .line 77
    move-object v2, v0

    .line 78
    move-wide v3, v7

    .line 79
    move-wide v5, v9

    .line 80
    invoke-interface/range {v1 .. v6}, Lcom/tencent/tavcut/core/session/ISessionListener;->onRenderDataChanged(Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;JJ)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    .line 86
    monitor-exit v11

    .line 87
    iget-object v0, p0, Lcom/tencent/tavcut/core/session/LAKCutSession;->playerRenderChainManager:Lcom/tencent/tavcut/core/render/IRenderChainManager;

    .line 88
    .line 89
    if-eqz v0, :cond_2

    .line 90
    .line 91
    invoke-interface {v0, v7, v8}, Lcom/tencent/tavcut/core/render/IRenderChainManager;->setRenderNodeDuration(J)V

    .line 92
    .line 93
    .line 94
    :cond_2
    return-void

    .line 95
    :catchall_0
    move-exception v0

    .line 96
    monitor-exit v11

    .line 97
    throw v0
.end method

.method private final printFlushedCommands(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher$c;",
            ">;)V"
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
    const-string/jumbo v1, "printFlushedCommands begin "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/tavcut/core/session/LAKCutSession;->playerRenderChainManager:Lcom/tencent/tavcut/core/render/IRenderChainManager;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v1}, Lcom/tencent/tavcut/core/render/IRenderChainManager;->getRootEntity()Lorg/light/lightAssetKit/Entity;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object v1, v2

    .line 23
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string/jumbo v1, "TavCutSession"

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v0}, Lcom/tencent/tavcut/core/render/log/TavLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher$c;

    .line 51
    .line 52
    new-instance v3, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v4, "printFlushedCommands "

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-static {v1, v0}, Lcom/tencent/tavcut/core/render/log/TavLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    const-string/jumbo v0, "printFlushedCommands end  "

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lcom/tencent/tavcut/core/session/LAKCutSession;->playerRenderChainManager:Lcom/tencent/tavcut/core/render/IRenderChainManager;

    .line 94
    .line 95
    if-eqz v0, :cond_2

    .line 96
    .line 97
    invoke-interface {v0}, Lcom/tencent/tavcut/core/render/IRenderChainManager;->getRootEntity()Lorg/light/lightAssetKit/Entity;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    :cond_2
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-static {v1, p1}, Lcom/tencent/tavcut/core/render/log/TavLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method private final registerRenderRunnable()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/core/session/LAKCutSession;->playerRenderChainManager:Lcom/tencent/tavcut/core/render/IRenderChainManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lcom/tencent/tavcut/core/session/LAKCutSession$registerRenderRunnable$1;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/tavcut/core/session/LAKCutSession$registerRenderRunnable$1;-><init>(Lcom/tencent/tavcut/core/session/LAKCutSession;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Lcom/tencent/tavcut/core/render/IRenderChainManager;->runOnAfterApply(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method private final reloadAssets(ZJ)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "out reloadAssets needFlushPlayer "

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
    const-string/jumbo v1, "TavCutSession"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/tavcut/core/render/log/TavLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lcom/tencent/tavcut/core/session/LAKCutSession$reloadAssets$runnable$1;

    .line 26
    .line 27
    invoke-direct {v0, p0, p2, p3, p1}, Lcom/tencent/tavcut/core/session/LAKCutSession$reloadAssets$runnable$1;-><init>(Lcom/tencent/tavcut/core/session/LAKCutSession;JZ)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private final runUpdatePlayerEvents()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/core/session/LAKCutSession;->cutSessionThreader:Lcom/tencent/tavcut/core/utils/CutSessionThreadUtils;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/tavcut/core/session/LAKCutSession$runUpdatePlayerEvents$1;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tencent/tavcut/core/session/LAKCutSession$runUpdatePlayerEvents$1;-><init>(Lcom/tencent/tavcut/core/session/LAKCutSession;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/tavcut/core/utils/CutSessionThreadUtils;->e(Lkotlin/jvm/functions/Function0;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private final setPlayer(Lcom/tencent/tavcut/core/render/player/IPlayer;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/tavcut/core/session/LAKCutSession;->cutSessionThreader:Lcom/tencent/tavcut/core/utils/CutSessionThreadUtils;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/tavcut/core/utils/CutSessionThreadUtils;->b()Lcom/tencent/tav/RCHandlerThread;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {p1, v0}, Lcom/tencent/tavcut/core/render/player/IPlayer;->setPlayerThread(Landroid/os/HandlerThread;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iput-object p1, p0, Lcom/tencent/tavcut/core/session/LAKCutSession;->player:Lcom/tencent/tavcut/core/render/player/IPlayer;

    .line 13
    .line 14
    return-void
.end method

.method private final splitCommandAndFlush(Ljava/util/List;ZJ)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher$c;",
            ">;ZJ)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/tavcut/core/session/LAKCutSession;->internalFlush(Ljava/util/List;ZJ)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_6

    .line 25
    .line 26
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher$c;

    .line 31
    .line 32
    instance-of v2, v1, Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher$c$b;

    .line 33
    .line 34
    if-eqz v2, :cond_5

    .line 35
    .line 36
    sget-object v2, Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher$c$e;->a:Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher$c$e;

    .line 37
    .line 38
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    invoke-direct {p0, v0, p2, p3, p4}, Lcom/tencent/tavcut/core/session/LAKCutSession;->internalFlush(Ljava/util/List;ZJ)V

    .line 42
    .line 43
    .line 44
    new-instance v2, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v3, "printFlushedCommands"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    iget-object v3, p0, Lcom/tencent/tavcut/core/session/LAKCutSession;->playerRenderChainManager:Lcom/tencent/tavcut/core/render/IRenderChainManager;

    .line 67
    .line 68
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const/16 v3, 0x20

    .line 72
    .line 73
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget-object v4, p0, Lcom/tencent/tavcut/core/session/LAKCutSession;->playerRenderChainManager:Lcom/tencent/tavcut/core/render/IRenderChainManager;

    .line 77
    .line 78
    const/4 v5, 0x0

    .line 79
    if-eqz v4, :cond_2

    .line 80
    .line 81
    invoke-interface {v4}, Lcom/tencent/tavcut/core/render/IRenderChainManager;->getLightAssetContext()Lorg/light/lightAssetKit/LightAssetDataContext;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    goto :goto_1

    .line 86
    :cond_2
    move-object v4, v5

    .line 87
    :goto_1
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    iget-object v4, p0, Lcom/tencent/tavcut/core/session/LAKCutSession;->playerRenderChainManager:Lcom/tencent/tavcut/core/render/IRenderChainManager;

    .line 91
    .line 92
    if-eqz v4, :cond_3

    .line 93
    .line 94
    invoke-interface {v4}, Lcom/tencent/tavcut/core/render/IRenderChainManager;->getLightAssetContext()Lorg/light/lightAssetKit/LightAssetDataContext;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    if-eqz v4, :cond_3

    .line 99
    .line 100
    invoke-virtual {v4}, Lorg/light/lightAssetKit/LightAssetDataContext;->getRootEntity()Lorg/light/lightAssetKit/Entity;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    goto :goto_2

    .line 105
    :cond_3
    move-object v4, v5

    .line 106
    :goto_2
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    iget-object v3, p0, Lcom/tencent/tavcut/core/session/LAKCutSession;->playerRenderChainManager:Lcom/tencent/tavcut/core/render/IRenderChainManager;

    .line 113
    .line 114
    if-eqz v3, :cond_4

    .line 115
    .line 116
    invoke-interface {v3}, Lcom/tencent/tavcut/core/render/IRenderChainManager;->getRootEntity()Lorg/light/lightAssetKit/Entity;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    :cond_4
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    const-string/jumbo v3, "TavCutSession"

    .line 128
    .line 129
    .line 130
    invoke-static {v3, v2}, Lcom/tencent/tavcut/core/render/log/TavLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    check-cast v1, Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher$c$b;

    .line 134
    .line 135
    invoke-virtual {v1}, Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher$c$b;->a()Lkotlin/jvm/functions/Function0;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 143
    .line 144
    .line 145
    iget-object v1, p0, Lcom/tencent/tavcut/core/session/LAKCutSession;->dataDispatcher:Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher;

    .line 146
    .line 147
    invoke-virtual {v1}, Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher;->i()I

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    if-lez v1, :cond_1

    .line 152
    .line 153
    iget-object v1, p0, Lcom/tencent/tavcut/core/session/LAKCutSession;->dataDispatcher:Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher;

    .line 154
    .line 155
    invoke-virtual {v1}, Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher;->j()Ljava/util/List;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    check-cast v1, Ljava/util/Collection;

    .line 160
    .line 161
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 162
    .line 163
    .line 164
    goto/16 :goto_0

    .line 165
    .line 166
    :cond_5
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    goto/16 :goto_0

    .line 170
    .line 171
    :cond_6
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 172
    .line 173
    .line 174
    move-result p1

    .line 175
    xor-int/lit8 p1, p1, 0x1

    .line 176
    .line 177
    if-eqz p1, :cond_7

    .line 178
    .line 179
    invoke-direct {p0, v0, p2, p3, p4}, Lcom/tencent/tavcut/core/session/LAKCutSession;->internalFlush(Ljava/util/List;ZJ)V

    .line 180
    .line 181
    .line 182
    :cond_7
    return-void
.end method

.method static synthetic splitCommandAndFlush$default(Lcom/tencent/tavcut/core/session/LAKCutSession;Ljava/util/List;ZJILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p6, p5, 0x2

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x1

    .line 6
    :cond_0
    and-int/lit8 p5, p5, 0x4

    .line 7
    .line 8
    if-eqz p5, :cond_1

    .line 9
    .line 10
    const-wide/16 p3, -0x1

    .line 11
    .line 12
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/tavcut/core/session/LAKCutSession;->splitCommandAndFlush(Ljava/util/List;ZJ)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private final updatePainting(Lcom/tencent/tavcut/core/render/builder/light/model/Painting;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/core/session/LAKCutSession;->dataDispatcher:Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/tavcut/core/session/LAKCutSession;->getMultiMediaSize()Lorg/light/lightAssetKit/components/Size;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p1}, Lcom/tencent/tavcut/core/render/builder/light/model/Painting;->getRenderSize()Lorg/light/lightAssetKit/components/Size;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v0, v1, v2}, Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher;->u(Lorg/light/lightAssetKit/components/Size;Lorg/light/lightAssetKit/components/Size;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/tavcut/core/session/LAKCutSession;->customRenderConfig:Lcom/tencent/tavcut/core/render/builder/light/model/CustomRenderConfig;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/tavcut/core/render/builder/light/model/CustomRenderConfig;->getEnableNeedPaintingFlush()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    invoke-direct {p0}, Lcom/tencent/tavcut/core/session/LAKCutSession;->getMultiMediaSize()Lorg/light/lightAssetKit/components/Size;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/tavcut/core/session/LAKCutSession;->dataDispatcher:Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher;->n()Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1}, Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;->getPainting()Lcom/tencent/tavcut/core/render/builder/light/model/Painting;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1}, Lcom/tencent/tavcut/core/render/builder/light/model/Painting;->getRenderSize()Lorg/light/lightAssetKit/components/Size;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {p1}, Lcom/tencent/tavcut/core/render/builder/light/model/Painting;->getRenderSize()Lorg/light/lightAssetKit/components/Size;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v0, v1, v2}, Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher;->u(Lorg/light/lightAssetKit/components/Size;Lorg/light/lightAssetKit/components/Size;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_0

    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    const/4 v0, 0x1

    .line 60
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v2, "updatePainting"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    const-string/jumbo v2, "TavCutSession"

    .line 79
    .line 80
    .line 81
    invoke-static {v2, v1}, Lcom/tencent/tavcut/core/render/log/TavLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iget-object v1, p0, Lcom/tencent/tavcut/core/session/LAKCutSession;->dataDispatcher:Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher;

    .line 85
    .line 86
    invoke-virtual {v1, p1, v0}, Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher;->O(Lcom/tencent/tavcut/core/render/builder/light/model/Painting;Z)V

    .line 87
    .line 88
    .line 89
    :cond_1
    return-void
.end method

.method private final updatePlayer(JZLcom/tencent/tavcut/core/session/ICutStatusCallback;)V
    .locals 9

    .line 2
    iget-object v0, p0, Lcom/tencent/tavcut/core/session/LAKCutSession;->dataDispatcher:Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher;

    invoke-virtual {v0}, Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher;->n()Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lcom/tencent/tavcut/core/session/LAKCutSession;->renderChainManagerInitInfo:Lcom/tencent/tavcut/core/session/LAKCutSession$RenderChainManagerInitInfo;

    .line 4
    invoke-virtual {v1}, Lcom/tencent/tavcut/core/session/LAKCutSession$RenderChainManagerInitInfo;->getRenderSize()Lkotlin/Pair;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-object v2, p0, Lcom/tencent/tavcut/core/session/LAKCutSession;->customRenderConfig:Lcom/tencent/tavcut/core/render/builder/light/model/CustomRenderConfig;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/tencent/tavcut/core/render/builder/light/model/CustomRenderConfig;->getEnableNeedPaintingFlush()Z

    move-result v2

    if-nez v2, :cond_6

    iget-object v2, p0, Lcom/tencent/tavcut/core/session/LAKCutSession;->playerRenderChainManager:Lcom/tencent/tavcut/core/render/IRenderChainManager;

    if-eqz v2, :cond_6

    .line 5
    invoke-virtual {v1}, Lcom/tencent/tavcut/core/session/LAKCutSession$RenderChainManagerInitInfo;->getRenderSize()Lkotlin/Pair;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_0
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_4

    .line 6
    invoke-virtual {v1}, Lcom/tencent/tavcut/core/session/LAKCutSession$RenderChainManagerInitInfo;->getRenderSize()Lkotlin/Pair;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_1
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/light/lightAssetKit/components/Size;

    invoke-virtual {v1}, Lcom/tencent/tavcut/core/session/LAKCutSession$RenderChainManagerInitInfo;->getRenderSize()Lkotlin/Pair;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_2
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_3

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_3
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {p0, v2, v1}, Lcom/tencent/tavcut/core/session/LAKCutSession;->updateRenderSize(Lorg/light/lightAssetKit/components/Size;F)V

    goto :goto_0

    .line 7
    :cond_4
    invoke-virtual {v1}, Lcom/tencent/tavcut/core/session/LAKCutSession$RenderChainManagerInitInfo;->getRenderSize()Lkotlin/Pair;

    move-result-object v1

    if-nez v1, :cond_5

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_5
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/light/lightAssetKit/components/Size;

    invoke-virtual {p0, v1}, Lcom/tencent/tavcut/core/session/LAKCutSession;->updateRenderSize(Lorg/light/lightAssetKit/components/Size;)V

    .line 8
    :cond_6
    :goto_0
    iget-object v1, p0, Lcom/tencent/tavcut/core/session/LAKCutSession;->customRenderConfig:Lcom/tencent/tavcut/core/render/builder/light/model/CustomRenderConfig;

    invoke-virtual {v0, v1}, Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;->setCustomRenderConfig(Lcom/tencent/tavcut/core/render/builder/light/model/CustomRenderConfig;)V

    .line 9
    iget-object v1, p0, Lcom/tencent/tavcut/core/session/LAKCutSession;->playerRenderChainManager:Lcom/tencent/tavcut/core/render/IRenderChainManager;

    const/4 v7, 0x0

    if-eqz v1, :cond_7

    iget-object v2, p0, Lcom/tencent/tavcut/core/session/LAKCutSession;->dataDispatcher:Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher;

    invoke-virtual {v2}, Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher;->q()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/tencent/tavcut/core/render/IRenderChainManager;->getCurrentAssetData(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v1

    move-object v8, v1

    goto :goto_1

    :cond_7
    move-object v8, v7

    :goto_1
    if-nez p3, :cond_9

    .line 10
    iget-object p3, p0, Lcom/tencent/tavcut/core/session/LAKCutSession;->playerRenderChainManager:Lcom/tencent/tavcut/core/render/IRenderChainManager;

    if-eqz p3, :cond_8

    invoke-interface {p3}, Lcom/tencent/tavcut/core/render/IRenderChainManager;->getLightAsset()Lorg/light/LightAsset;

    move-result-object p3

    goto :goto_2

    :cond_8
    move-object p3, v7

    .line 11
    :goto_2
    invoke-static {p3}, Lorg/light/lightAssetKit/LightAssetUtils;->getAssetJsonString(Lorg/light/LightAsset;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v0, p3}, Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;->setJsonData(Ljava/lang/String;)V

    .line 12
    :cond_9
    iget-object v1, p0, Lcom/tencent/tavcut/core/session/LAKCutSession;->player:Lcom/tencent/tavcut/core/render/player/IPlayer;

    if-eqz v1, :cond_a

    .line 13
    iget-object p3, p0, Lcom/tencent/tavcut/core/session/LAKCutSession;->dataDispatcher:Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher;

    invoke-virtual {p3}, Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher;->q()Ljava/lang/String;

    move-result-object v2

    .line 14
    iget-object v6, p0, Lcom/tencent/tavcut/core/session/LAKCutSession;->clipAssetListener:Lorg/light/listener/OnClipAssetListener;

    move-object v3, v0

    move-wide v4, p1

    .line 15
    invoke-interface/range {v1 .. v6}, Lcom/tencent/tavcut/core/render/player/IPlayer;->updatePlayer(Ljava/lang/String;Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;JLorg/light/listener/OnClipAssetListener;)Lkotlin/Pair;

    move-result-object p1

    goto :goto_3

    :cond_a
    move-object p1, v7

    :goto_3
    if-nez p1, :cond_b

    const-string/jumbo p1, "TavCutSession"

    const-string/jumbo p2, "updatePlayer fail"

    .line 16
    invoke-static {p1, p2}, Lcom/tencent/tavcut/core/render/log/TavLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 17
    :cond_b
    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/tencent/tavcut/core/render/IRenderChainManager;

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;

    .line 18
    invoke-interface {p2}, Lcom/tencent/tavcut/core/render/IRenderChainManager;->getRootEntity()Lorg/light/lightAssetKit/Entity;

    move-result-object p3

    invoke-virtual {v0, p3}, Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;->setRoot(Lorg/light/lightAssetKit/Entity;)V

    .line 19
    iput-object p2, p0, Lcom/tencent/tavcut/core/session/LAKCutSession;->playerRenderChainManager:Lcom/tencent/tavcut/core/render/IRenderChainManager;

    .line 20
    iget-object p3, p0, Lcom/tencent/tavcut/core/session/LAKCutSession;->clipAssetListener:Lorg/light/listener/OnClipAssetListener;

    if-eqz p3, :cond_c

    .line 21
    invoke-interface {p2, p3}, Lcom/tencent/tavcut/core/render/IRenderChainManager;->setClipAssetListener(Lorg/light/listener/OnClipAssetListener;)V

    .line 22
    :cond_c
    iget-object p3, p0, Lcom/tencent/tavcut/core/session/LAKCutSession;->dataDispatcher:Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher;

    invoke-virtual {p3, p2}, Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher;->K(Lcom/tencent/tavcut/core/render/IRenderChainManager;)V

    .line 23
    iget-object p3, p0, Lcom/tencent/tavcut/core/session/LAKCutSession;->playerRenderChainManager:Lcom/tencent/tavcut/core/render/IRenderChainManager;

    if-eqz p3, :cond_e

    .line 24
    iget-boolean v0, p0, Lcom/tencent/tavcut/core/session/LAKCutSession;->isUseMovieControllerDuration:Z

    invoke-interface {p3, v0}, Lcom/tencent/tavcut/core/render/IRenderChainManager;->setIsUseTemplateTime(Z)V

    .line 25
    iget-object v0, p0, Lcom/tencent/tavcut/core/session/LAKCutSession;->renderTimeListener:Lcom/tencent/tavcut/core/session/IRenderTimeListener;

    if-eqz v0, :cond_d

    .line 26
    invoke-interface {p3, v0}, Lcom/tencent/tavcut/core/render/IRenderChainManager;->setRenderTimeListener(Lcom/tencent/tavcut/core/session/IRenderTimeListener;)V

    :cond_d
    if-eqz v8, :cond_e

    .line 27
    iget-object v0, p0, Lcom/tencent/tavcut/core/session/LAKCutSession;->dataDispatcher:Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher;

    invoke-virtual {v0}, Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher;->q()Ljava/lang/String;

    move-result-object v0

    .line 28
    invoke-interface {p3, v0, v8}, Lcom/tencent/tavcut/core/render/IRenderChainManager;->addAssetDataToHolder(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 29
    invoke-virtual {p0, v0, v8}, Lcom/tencent/tavcut/core/session/LAKCutSession;->setAssetData(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 30
    :cond_e
    iget-object p3, p0, Lcom/tencent/tavcut/core/session/LAKCutSession;->playerRenderChainManager:Lcom/tencent/tavcut/core/render/IRenderChainManager;

    if-eqz p3, :cond_f

    .line 31
    iget-object p3, p0, Lcom/tencent/tavcut/core/session/LAKCutSession;->trackedStickerResultMap:Ljava/util/Map;

    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_4
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 32
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/tavcut/core/session/LAKCutSession$StickerTrackedResult;

    invoke-virtual {v1}, Lcom/tencent/tavcut/core/session/LAKCutSession$StickerTrackedResult;->getResult()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/tavcut/core/session/LAKCutSession$StickerTrackedResult;

    invoke-virtual {v3}, Lcom/tencent/tavcut/core/session/LAKCutSession$StickerTrackedResult;->getEntity()Lorg/light/lightAssetKit/Entity;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/tavcut/core/session/LAKCutSession$StickerTrackedResult;

    invoke-virtual {v0}, Lcom/tencent/tavcut/core/session/LAKCutSession$StickerTrackedResult;->getCallback()Lcom/tencent/tavcut/core/session/IStickerUpdateCallback;

    move-result-object v0

    invoke-virtual {p0, v1, v2, v3, v0}, Lcom/tencent/tavcut/core/session/LAKCutSession;->updateTrackedStickerPosition(Ljava/util/ArrayList;Ljava/lang/String;Lorg/light/lightAssetKit/Entity;Lcom/tencent/tavcut/core/session/IStickerUpdateCallback;)Z

    goto :goto_4

    .line 33
    :cond_f
    iget-object p3, p0, Lcom/tencent/tavcut/core/session/LAKCutSession;->renderChainManagerInitInfo:Lcom/tencent/tavcut/core/session/LAKCutSession$RenderChainManagerInitInfo;

    .line 34
    invoke-virtual {p3}, Lcom/tencent/tavcut/core/session/LAKCutSession$RenderChainManagerInitInfo;->getOnLoadAssetListener()Lorg/light/listener/OnLoadAssetListener;

    move-result-object v0

    if-eqz v0, :cond_11

    .line 35
    invoke-virtual {p3}, Lcom/tencent/tavcut/core/session/LAKCutSession$RenderChainManagerInitInfo;->getOnLoadAssetListener()Lorg/light/listener/OnLoadAssetListener;

    move-result-object v0

    if-nez v0, :cond_10

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_10
    invoke-virtual {p0, v0}, Lcom/tencent/tavcut/core/session/LAKCutSession;->setLoadAssetListener(Lorg/light/listener/OnLoadAssetListener;)V

    .line 36
    :cond_11
    invoke-virtual {p3}, Lcom/tencent/tavcut/core/session/LAKCutSession$RenderChainManagerInitInfo;->getAssetData()Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_14

    .line 37
    invoke-virtual {p3}, Lcom/tencent/tavcut/core/session/LAKCutSession$RenderChainManagerInitInfo;->getAssetData()Lkotlin/Pair;

    move-result-object v0

    if-nez v0, :cond_12

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_12
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p3}, Lcom/tencent/tavcut/core/session/LAKCutSession$RenderChainManagerInitInfo;->getAssetData()Lkotlin/Pair;

    move-result-object v1

    if-nez v1, :cond_13

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_13
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {p0, v0, v1}, Lcom/tencent/tavcut/core/session/LAKCutSession;->setAssetData(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 38
    invoke-virtual {p3, v7}, Lcom/tencent/tavcut/core/session/LAKCutSession$RenderChainManagerInitInfo;->setAssetData(Lkotlin/Pair;)V

    .line 39
    :cond_14
    invoke-virtual {p3}, Lcom/tencent/tavcut/core/session/LAKCutSession$RenderChainManagerInitInfo;->getBackground()Lkotlin/Triple;

    move-result-object v0

    if-eqz v0, :cond_18

    .line 40
    invoke-virtual {p3}, Lcom/tencent/tavcut/core/session/LAKCutSession$RenderChainManagerInitInfo;->getBackground()Lkotlin/Triple;

    move-result-object v0

    if-nez v0, :cond_15

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_15
    invoke-virtual {v0}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p3}, Lcom/tencent/tavcut/core/session/LAKCutSession$RenderChainManagerInitInfo;->getBackground()Lkotlin/Triple;

    move-result-object v1

    if-nez v1, :cond_16

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_16
    invoke-virtual {v1}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p3}, Lcom/tencent/tavcut/core/session/LAKCutSession$RenderChainManagerInitInfo;->getBackground()Lkotlin/Triple;

    move-result-object v2

    if-nez v2, :cond_17

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_17
    invoke-virtual {v2}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p0, v0, v1, v2}, Lcom/tencent/tavcut/core/session/LAKCutSession;->updateBackground(ILjava/lang/String;Ljava/lang/String;)V

    .line 41
    invoke-virtual {p3, v7}, Lcom/tencent/tavcut/core/session/LAKCutSession$RenderChainManagerInitInfo;->setBackground(Lkotlin/Triple;)V

    .line 42
    :cond_18
    invoke-virtual {p3}, Lcom/tencent/tavcut/core/session/LAKCutSession$RenderChainManagerInitInfo;->getRenderSize()Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_1f

    .line 43
    invoke-virtual {p3}, Lcom/tencent/tavcut/core/session/LAKCutSession$RenderChainManagerInitInfo;->getRenderSize()Lkotlin/Pair;

    move-result-object v0

    if-nez v0, :cond_19

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_19
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1d

    .line 44
    invoke-virtual {p3}, Lcom/tencent/tavcut/core/session/LAKCutSession$RenderChainManagerInitInfo;->getRenderSize()Lkotlin/Pair;

    move-result-object v0

    if-nez v0, :cond_1a

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_1a
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/light/lightAssetKit/components/Size;

    invoke-virtual {p3}, Lcom/tencent/tavcut/core/session/LAKCutSession$RenderChainManagerInitInfo;->getRenderSize()Lkotlin/Pair;

    move-result-object v1

    if-nez v1, :cond_1b

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_1b
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1c

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_1c
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {p0, v0, v1}, Lcom/tencent/tavcut/core/session/LAKCutSession;->updateRenderSize(Lorg/light/lightAssetKit/components/Size;F)V

    goto :goto_5

    .line 45
    :cond_1d
    invoke-virtual {p3}, Lcom/tencent/tavcut/core/session/LAKCutSession$RenderChainManagerInitInfo;->getRenderSize()Lkotlin/Pair;

    move-result-object v0

    if-nez v0, :cond_1e

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_1e
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/light/lightAssetKit/components/Size;

    invoke-virtual {p0, v0}, Lcom/tencent/tavcut/core/session/LAKCutSession;->updateRenderSize(Lorg/light/lightAssetKit/components/Size;)V

    .line 46
    :goto_5
    invoke-virtual {p3, v7}, Lcom/tencent/tavcut/core/session/LAKCutSession$RenderChainManagerInitInfo;->setRenderSize(Lkotlin/Pair;)V

    .line 47
    :cond_1f
    iget-object p3, p0, Lcom/tencent/tavcut/core/session/LAKCutSession;->renderChainManagerInitInfo:Lcom/tencent/tavcut/core/session/LAKCutSession$RenderChainManagerInitInfo;

    invoke-virtual {p3}, Lcom/tencent/tavcut/core/session/LAKCutSession$RenderChainManagerInitInfo;->getWaitRenderCommands()Ljava/util/ArrayList;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result p3

    xor-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_20

    .line 48
    new-instance p3, Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/tencent/tavcut/core/session/LAKCutSession;->renderChainManagerInitInfo:Lcom/tencent/tavcut/core/session/LAKCutSession$RenderChainManagerInitInfo;

    invoke-virtual {v0}, Lcom/tencent/tavcut/core/session/LAKCutSession$RenderChainManagerInitInfo;->getWaitRenderCommands()Ljava/util/ArrayList;

    move-result-object v0

    invoke-direct {p3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-direct {p0, p3}, Lcom/tencent/tavcut/core/session/LAKCutSession;->flushCommand(Ljava/util/List;)V

    .line 49
    iget-object p3, p0, Lcom/tencent/tavcut/core/session/LAKCutSession;->renderChainManagerInitInfo:Lcom/tencent/tavcut/core/session/LAKCutSession$RenderChainManagerInitInfo;

    invoke-virtual {p3}, Lcom/tencent/tavcut/core/session/LAKCutSession$RenderChainManagerInitInfo;->getWaitRenderCommands()Ljava/util/ArrayList;

    move-result-object p3

    invoke-virtual {p3}, Ljava/util/ArrayList;->clear()V

    .line 50
    :cond_20
    iget-object p3, p0, Lcom/tencent/tavcut/core/session/LAKCutSession;->renderNodeConfigurator:Lcom/tencent/tavcut/core/render/RenderNodeConfigurator;

    invoke-virtual {p3, p2}, Lcom/tencent/tavcut/core/render/RenderNodeConfigurator;->configRenderChainManager(Lcom/tencent/tavcut/core/render/IRenderChainManager;)V

    .line 51
    iget-object p3, p0, Lcom/tencent/tavcut/core/session/LAKCutSession;->dataDispatcher:Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher;

    invoke-virtual {p1}, Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;->getTimeLines()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p3, p1}, Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher;->P(Ljava/util/List;)V

    .line 52
    new-instance p1, Lcom/tencent/tavcut/core/session/LAKCutSession$updatePlayer$6;

    invoke-direct {p1, p0}, Lcom/tencent/tavcut/core/session/LAKCutSession$updatePlayer$6;-><init>(Lcom/tencent/tavcut/core/session/LAKCutSession;)V

    invoke-interface {p2, p1}, Lcom/tencent/tavcut/core/render/IRenderChainManager;->registerTimelineObserver(Lkotlin/jvm/functions/Function1;)V

    .line 53
    invoke-direct {p0}, Lcom/tencent/tavcut/core/session/LAKCutSession;->notifyRenderDataChanged()V

    .line 54
    invoke-direct {p0}, Lcom/tencent/tavcut/core/session/LAKCutSession;->notifyRenderDataApplied()V

    if-eqz p4, :cond_21

    .line 55
    invoke-interface {p4}, Lcom/tencent/tavcut/core/session/ICutStatusCallback;->onRenderChainReady()V

    :cond_21
    if-eqz p4, :cond_22

    .line 56
    invoke-virtual {p0}, Lcom/tencent/tavcut/core/session/LAKCutSession;->getRootEntity()Lorg/light/lightAssetKit/Entity;

    move-result-object p1

    invoke-interface {p4, p1}, Lcom/tencent/tavcut/core/session/ICutStatusCallback;->onLightEntityReload(Lorg/light/lightAssetKit/Entity;)V

    :cond_22
    return-void
.end method

.method public static synthetic updatePlayer$default(Lcom/tencent/tavcut/core/session/LAKCutSession;JZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    const-wide/16 p1, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 1
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/tavcut/core/session/LAKCutSession;->updatePlayer(JZ)V

    return-void
.end method

.method static synthetic updatePlayer$default(Lcom/tencent/tavcut/core/session/LAKCutSession;JZLcom/tencent/tavcut/core/session/ICutStatusCallback;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    const-wide/16 p1, 0x0

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    const/4 p3, 0x0

    :cond_1
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_2

    const/4 p4, 0x0

    .line 2
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/tavcut/core/session/LAKCutSession;->updatePlayer(JZLcom/tencent/tavcut/core/session/ICutStatusCallback;)V

    return-void
.end method

.method private final updateRenderModelSize(Lorg/light/lightAssetKit/components/Size;F)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v9, p1

    .line 4
    .line 5
    iget-object v1, v0, Lcom/tencent/tavcut/core/session/LAKCutSession;->dataDispatcher:Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher;->n()Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;

    .line 8
    .line 9
    .line 10
    move-result-object v10

    .line 11
    invoke-virtual {v10}, Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;->getPainting()Lcom/tencent/tavcut/core/render/builder/light/model/Painting;

    .line 12
    .line 13
    .line 14
    move-result-object v11

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    const/4 v6, 0x0

    .line 22
    const/16 v7, 0x13

    .line 23
    .line 24
    const/4 v8, 0x0

    .line 25
    move-object v1, v11

    .line 26
    move-object/from16 v4, p1

    .line 27
    .line 28
    invoke-static/range {v1 .. v8}, Lcom/tencent/tavcut/core/render/builder/light/model/Painting;->copy$default(Lcom/tencent/tavcut/core/render/builder/light/model/Painting;Lorg/light/lightAssetKit/enums/BackgroundFillMode;Ljava/lang/String;Lorg/light/lightAssetKit/components/Size;Ljava/lang/Float;Ljava/lang/String;ILjava/lang/Object;)Lcom/tencent/tavcut/core/render/builder/light/model/Painting;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v10, v1}, Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;->setPainting(Lcom/tencent/tavcut/core/render/builder/light/model/Painting;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v11}, Lcom/tencent/tavcut/core/render/builder/light/model/Painting;->getRenderSize()Lorg/light/lightAssetKit/components/Size;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    invoke-virtual {v10}, Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;->getProperties()Lcom/tencent/tavcut/core/render/builder/light/model/properties/Properties;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    if-nez v2, :cond_0

    .line 46
    .line 47
    new-instance v2, Lcom/tencent/tavcut/core/render/builder/light/model/properties/Properties;

    .line 48
    .line 49
    const/4 v13, 0x0

    .line 50
    const/4 v14, 0x0

    .line 51
    const/4 v15, 0x0

    .line 52
    const/16 v16, 0x0

    .line 53
    .line 54
    const/16 v17, 0x0

    .line 55
    .line 56
    const/16 v18, 0x0

    .line 57
    .line 58
    const/16 v19, 0x0

    .line 59
    .line 60
    const/16 v20, 0x7f

    .line 61
    .line 62
    const/16 v21, 0x0

    .line 63
    .line 64
    move-object v12, v2

    .line 65
    invoke-direct/range {v12 .. v21}, Lcom/tencent/tavcut/core/render/builder/light/model/properties/Properties;-><init>(Lcom/tencent/tavcut/core/render/builder/light/model/properties/Layout;Lcom/google/gson/JsonArray;Lcom/google/gson/JsonArray;Lcom/google/gson/JsonArray;Lcom/google/gson/JsonObject;Lcom/google/gson/JsonArray;Lcom/google/gson/JsonArray;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v10, v2}, Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;->setProperties(Lcom/tencent/tavcut/core/render/builder/light/model/properties/Properties;)V

    .line 69
    .line 70
    .line 71
    :cond_0
    invoke-virtual {v10}, Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;->getProperties()Lcom/tencent/tavcut/core/render/builder/light/model/properties/Properties;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    if-eqz v2, :cond_1

    .line 76
    .line 77
    new-instance v3, Lcom/tencent/tavcut/core/render/builder/light/model/properties/Layout;

    .line 78
    .line 79
    iget v4, v1, Lorg/light/lightAssetKit/components/Size;->width:I

    .line 80
    .line 81
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    iget v1, v1, Lorg/light/lightAssetKit/components/Size;->height:I

    .line 86
    .line 87
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-direct {v3, v4, v1}, Lcom/tencent/tavcut/core/render/builder/light/model/properties/Layout;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, v3}, Lcom/tencent/tavcut/core/render/builder/light/model/properties/Properties;->setLayout(Lcom/tencent/tavcut/core/render/builder/light/model/properties/Layout;)V

    .line 95
    .line 96
    .line 97
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    const-string/jumbo v2, "updateRenderModelSize width: "

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget v2, v9, Lorg/light/lightAssetKit/components/Size;->width:I

    .line 109
    .line 110
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string/jumbo v2, " height: "

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    iget v2, v9, Lorg/light/lightAssetKit/components/Size;->height:I

    .line 120
    .line 121
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    const-string/jumbo v2, "TavCutSession"

    .line 129
    .line 130
    .line 131
    invoke-static {v2, v1}, Lcom/tencent/tavcut/core/render/log/TavLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    iget-object v1, v0, Lcom/tencent/tavcut/core/session/LAKCutSession;->dataDispatcher:Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher;

    .line 135
    .line 136
    invoke-virtual {v1}, Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher;->n()Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;

    .line 137
    .line 138
    .line 139
    move-result-object v10

    .line 140
    const/4 v2, 0x0

    .line 141
    const/4 v3, 0x0

    .line 142
    const/4 v5, 0x0

    .line 143
    const/4 v6, 0x0

    .line 144
    const/16 v7, 0x1b

    .line 145
    .line 146
    const/4 v8, 0x0

    .line 147
    move-object v1, v11

    .line 148
    move-object/from16 v4, p1

    .line 149
    .line 150
    invoke-static/range {v1 .. v8}, Lcom/tencent/tavcut/core/render/builder/light/model/Painting;->copy$default(Lcom/tencent/tavcut/core/render/builder/light/model/Painting;Lorg/light/lightAssetKit/enums/BackgroundFillMode;Ljava/lang/String;Lorg/light/lightAssetKit/components/Size;Ljava/lang/Float;Ljava/lang/String;ILjava/lang/Object;)Lcom/tencent/tavcut/core/render/builder/light/model/Painting;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-virtual {v10, v1}, Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;->setPainting(Lcom/tencent/tavcut/core/render/builder/light/model/Painting;)V

    .line 155
    .line 156
    .line 157
    return-void
.end method

.method private final updateStickerPosition(Ljava/lang/String;Lorg/light/lightAssetKit/components/ScreenTransform;JLjava/util/ArrayList;Lcom/tencent/tavcut/core/session/IStickerUpdateCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lorg/light/lightAssetKit/components/ScreenTransform;",
            "J",
            "Ljava/util/ArrayList<",
            "Lcom/gyailib/library/GYTrackStickerInfo;",
            ">;",
            "Lcom/tencent/tavcut/core/session/IStickerUpdateCallback;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {p5, p3, p4}, Lcom/tencent/tavcut/core/utils/c;->e(Ljava/util/ArrayList;J)Lcom/gyailib/library/GYTrackStickerInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    if-eqz p3, :cond_1

    .line 6
    .line 7
    if-eqz p6, :cond_0

    .line 8
    .line 9
    invoke-interface {p6, p1, p3}, Lcom/tencent/tavcut/core/session/IStickerUpdateCallback;->onUpdate(Ljava/lang/String;Lcom/gyailib/library/GYTrackStickerInfo;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-static {p3}, Lcom/tencent/tavcut/core/utils/c;->b(Lcom/gyailib/library/GYTrackStickerInfo;)Lorg/light/lightAssetKit/components/Rect;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p2, p1}, Lorg/light/lightAssetKit/components/ScreenTransform;->setAnchor(Lorg/light/lightAssetKit/components/Rect;)V

    .line 17
    .line 18
    .line 19
    new-instance p1, Lorg/light/lightAssetKit/components/Vec3;

    .line 20
    .line 21
    const/high16 p4, 0x3f800000    # 1.0f

    .line 22
    .line 23
    invoke-direct {p1, p4, p4, p4}, Lorg/light/lightAssetKit/components/Vec3;-><init>(FFF)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2, p1}, Lorg/light/lightAssetKit/components/BasicTransform;->setScale(Lorg/light/lightAssetKit/components/Vec3;)V

    .line 27
    .line 28
    .line 29
    invoke-static {p3}, Lcom/tencent/tavcut/core/utils/c;->a(Lcom/gyailib/library/GYTrackStickerInfo;)Lorg/light/lightAssetKit/components/Rect;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p2, p1}, Lorg/light/lightAssetKit/components/ScreenTransform;->setOffset(Lorg/light/lightAssetKit/components/Rect;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method


# virtual methods
.method public accessInputSource(Ljava/lang/String;)Lcom/tencent/tavcut/core/render/builder/light/model/InputSource;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "sourceKey"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/tavcut/core/session/LAKCutSession;->dataDispatcher:Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher;->c(Ljava/lang/String;)Lcom/tencent/tavcut/core/render/builder/light/model/InputSource;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public addBgm(Lorg/light/lightAssetKit/Entity;)V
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
    iget-object v0, p0, Lcom/tencent/tavcut/core/session/LAKCutSession;->cutSessionThreader:Lcom/tencent/tavcut/core/utils/CutSessionThreadUtils;

    .line 8
    .line 9
    new-instance v1, Lcom/tencent/tavcut/core/session/LAKCutSession$addBgm$1;

    .line 10
    .line 11
    invoke-direct {v1, p0, p1}, Lcom/tencent/tavcut/core/session/LAKCutSession$addBgm$1;-><init>(Lcom/tencent/tavcut/core/session/LAKCutSession;Lorg/light/lightAssetKit/Entity;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/tavcut/core/utils/CutSessionThreadUtils;->e(Lkotlin/jvm/functions/Function0;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public addClipEffect(Lorg/light/lightAssetKit/Entity;)V
    .locals 1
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
    iget-object v0, p0, Lcom/tencent/tavcut/core/session/LAKCutSession;->iClipSourceOperator:Lcom/tencent/tavcut/core/operator/IClipSourceOperator;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/tencent/tavcut/core/operator/IClipSourceOperator;->addClipEffect(Lorg/light/lightAssetKit/Entity;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public addEffect(Lorg/light/lightAssetKit/Entity;I)V
    .locals 1
    .param p1    # Lorg/light/lightAssetKit/Entity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo p2, "entity"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p2, p0, Lcom/tencent/tavcut/core/session/LAKCutSession;->cutSessionThreader:Lcom/tencent/tavcut/core/utils/CutSessionThreadUtils;

    new-instance v0, Lcom/tencent/tavcut/core/session/LAKCutSession$addEffect$1;

    invoke-direct {v0, p0, p1}, Lcom/tencent/tavcut/core/session/LAKCutSession$addEffect$1;-><init>(Lcom/tencent/tavcut/core/session/LAKCutSession;Lorg/light/lightAssetKit/Entity;)V

    invoke-virtual {p2, v0}, Lcom/tencent/tavcut/core/utils/CutSessionThreadUtils;->e(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public addEffect(Lorg/light/lightAssetKit/Entity;Lcom/tencent/tavcut/core/dataprocessor/EntityNodeType;I)V
    .locals 2
    .param p1    # Lorg/light/lightAssetKit/Entity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/tavcut/core/dataprocessor/EntityNodeType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "entity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "entityType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/tavcut/core/session/LAKCutSession;->cutSessionThreader:Lcom/tencent/tavcut/core/utils/CutSessionThreadUtils;

    new-instance v1, Lcom/tencent/tavcut/core/session/LAKCutSession$addEffect$2;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/tencent/tavcut/core/session/LAKCutSession$addEffect$2;-><init>(Lcom/tencent/tavcut/core/session/LAKCutSession;Lorg/light/lightAssetKit/Entity;Lcom/tencent/tavcut/core/dataprocessor/EntityNodeType;I)V

    invoke-virtual {v0, v1}, Lcom/tencent/tavcut/core/utils/CutSessionThreadUtils;->e(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public addHDR(Lorg/light/lightAssetKit/Entity;I)V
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
    iget-object v0, p0, Lcom/tencent/tavcut/core/session/LAKCutSession;->cutSessionThreader:Lcom/tencent/tavcut/core/utils/CutSessionThreadUtils;

    .line 8
    .line 9
    new-instance v1, Lcom/tencent/tavcut/core/session/LAKCutSession$addHDR$1;

    .line 10
    .line 11
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/tavcut/core/session/LAKCutSession$addHDR$1;-><init>(Lcom/tencent/tavcut/core/session/LAKCutSession;Lorg/light/lightAssetKit/Entity;I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/tavcut/core/utils/CutSessionThreadUtils;->e(Lkotlin/jvm/functions/Function0;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public addInputSource(Lcom/tencent/tavcut/core/render/builder/light/model/InputSource;Z)V
    .locals 2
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
    iget-object v0, p0, Lcom/tencent/tavcut/core/session/LAKCutSession;->cutSessionThreader:Lcom/tencent/tavcut/core/utils/CutSessionThreadUtils;

    .line 8
    .line 9
    new-instance v1, Lcom/tencent/tavcut/core/session/LAKCutSession$addInputSource$1;

    .line 10
    .line 11
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/tavcut/core/session/LAKCutSession$addInputSource$1;-><init>(Lcom/tencent/tavcut/core/session/LAKCutSession;Lcom/tencent/tavcut/core/render/builder/light/model/InputSource;Z)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/tavcut/core/utils/CutSessionThreadUtils;->e(Lkotlin/jvm/functions/Function0;)V

    .line 15
    .line 16
    .line 17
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
    iget-object v0, p0, Lcom/tencent/tavcut/core/session/LAKCutSession;->playerRenderChainManager:Lcom/tencent/tavcut/core/render/IRenderChainManager;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0, p1}, Lcom/tencent/tavcut/core/render/IRenderChainManager;->addRenderCallback(Lcom/tencent/tavcut/core/session/IRenderCallback;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public addRenderNode(Lcom/tencent/tavcut/core/render/rendernode/BaseEffectNode;)V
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
    iget-object v0, p0, Lcom/tencent/tavcut/core/session/LAKCutSession;->renderNodeConfigurator:Lcom/tencent/tavcut/core/render/RenderNodeConfigurator;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/tavcut/core/render/RenderNodeConfigurator;->addRenderNode(Lcom/tencent/tavcut/core/render/rendernode/BaseEffectNode;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public addRenderTarget(Lorg/light/lightAssetKit/Entity;I)V
    .locals 1
    .param p1    # Lorg/light/lightAssetKit/Entity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p2, "entity"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p2, p0, Lcom/tencent/tavcut/core/session/LAKCutSession;->cutSessionThreader:Lcom/tencent/tavcut/core/utils/CutSessionThreadUtils;

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/tavcut/core/session/LAKCutSession$addRenderTarget$1;

    .line 10
    .line 11
    invoke-direct {v0, p0, p1}, Lcom/tencent/tavcut/core/session/LAKCutSession$addRenderTarget$1;-><init>(Lcom/tencent/tavcut/core/session/LAKCutSession;Lorg/light/lightAssetKit/Entity;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2, v0}, Lcom/tencent/tavcut/core/utils/CutSessionThreadUtils;->e(Lkotlin/jvm/functions/Function0;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public addSessionListener(Lcom/tencent/tavcut/core/session/ISessionListener;)V
    .locals 3
    .param p1    # Lcom/tencent/tavcut/core/session/ISessionListener;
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
    iget-object v0, p0, Lcom/tencent/tavcut/core/session/LAKCutSession;->sessionListenerList:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    iget-object v1, p0, Lcom/tencent/tavcut/core/session/LAKCutSession;->sessionListenerList:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 11
    .line 12
    invoke-virtual {v1, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    xor-int/lit8 v2, v2, 0x1

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v1, 0x0

    .line 22
    :goto_0
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-virtual {v1, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    :cond_1
    monitor-exit v0

    .line 28
    return-void

    .line 29
    :catchall_0
    move-exception p1

    .line 30
    monitor-exit v0

    .line 31
    throw p1
.end method

.method public addVideoSourceEntity(Lorg/light/lightAssetKit/Entity;I)V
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
    iget-object v0, p0, Lcom/tencent/tavcut/core/session/LAKCutSession;->cutSessionThreader:Lcom/tencent/tavcut/core/utils/CutSessionThreadUtils;

    .line 8
    .line 9
    new-instance v1, Lcom/tencent/tavcut/core/session/LAKCutSession$addVideoSourceEntity$1;

    .line 10
    .line 11
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/tavcut/core/session/LAKCutSession$addVideoSourceEntity$1;-><init>(Lcom/tencent/tavcut/core/session/LAKCutSession;Lorg/light/lightAssetKit/Entity;I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/tavcut/core/utils/CutSessionThreadUtils;->e(Lkotlin/jvm/functions/Function0;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public addVideoSourceEntityAfterLutFilter(Lorg/light/lightAssetKit/Entity;)V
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
    iget-object v0, p0, Lcom/tencent/tavcut/core/session/LAKCutSession;->cutSessionThreader:Lcom/tencent/tavcut/core/utils/CutSessionThreadUtils;

    .line 8
    .line 9
    new-instance v1, Lcom/tencent/tavcut/core/session/LAKCutSession$addVideoSourceEntityAfterLutFilter$1;

    .line 10
    .line 11
    invoke-direct {v1, p0, p1}, Lcom/tencent/tavcut/core/session/LAKCutSession$addVideoSourceEntityAfterLutFilter$1;-><init>(Lcom/tencent/tavcut/core/session/LAKCutSession;Lorg/light/lightAssetKit/Entity;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/tavcut/core/utils/CutSessionThreadUtils;->e(Lkotlin/jvm/functions/Function0;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public bindCutPlayer(Lcom/tencent/tavcut/core/render/player/IPlayer;)Lcom/tencent/tavcut/core/render/player/IPlayer;
    .locals 1
    .param p1    # Lcom/tencent/tavcut/core/render/player/IPlayer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "player"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/tavcut/core/session/LAKCutSession;->player:Lcom/tencent/tavcut/core/render/player/IPlayer;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/tavcut/core/render/player/CutWrapperPlayer;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Lcom/tencent/tavcut/core/render/player/CutWrapperPlayer;-><init>(Lcom/tencent/tavcut/core/render/player/IPlayer;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, v0}, Lcom/tencent/tavcut/core/session/LAKCutSession;->setPlayer(Lcom/tencent/tavcut/core/render/player/IPlayer;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/tavcut/core/session/LAKCutSession;->runUpdatePlayerEvents()V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/tavcut/core/session/LAKCutSession;->player:Lcom/tencent/tavcut/core/render/player/IPlayer;

    .line 23
    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    check-cast p1, Lcom/tencent/tavcut/core/render/player/CutWrapperPlayer;

    .line 27
    .line 28
    return-object p1

    .line 29
    :cond_0
    new-instance p1, Lkotlin/TypeCastException;

    .line 30
    .line 31
    const-string/jumbo v0, "null cannot be cast to non-null type com.tencent.tavcut.core.render.player.CutWrapperPlayer"

    .line 32
    .line 33
    .line 34
    invoke-direct {p1, v0}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw p1

    .line 38
    :cond_1
    const-string/jumbo p1, "TavCutSession"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v0, "bindCutPlayer player exits."

    .line 42
    .line 43
    .line 44
    invoke-static {p1, v0}, Lcom/tencent/tavcut/core/render/log/TavLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    const-string/jumbo v0, "player exist, need unbindCutPlayer."

    .line 50
    .line 51
    .line 52
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p1
.end method

.method public bindPlayer(Lcom/tencent/tavcut/core/render/player/IPlayer;)V
    .locals 1
    .param p1    # Lcom/tencent/tavcut/core/render/player/IPlayer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "player"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/tavcut/core/session/LAKCutSession;->setPlayer(Lcom/tencent/tavcut/core/render/player/IPlayer;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/tavcut/core/session/LAKCutSession;->runUpdatePlayerEvents()V

    .line 11
    .line 12
    .line 13
    return-void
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
    iget-object v0, p0, Lcom/tencent/tavcut/core/session/LAKCutSession;->playerRenderChainManager:Lcom/tencent/tavcut/core/render/IRenderChainManager;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0, p1}, Lcom/tencent/tavcut/core/render/IRenderChainManager;->componentSupportDynamicModify(Lorg/light/lightAssetKit/components/Component;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    :goto_0
    return p1
.end method

.method public createStickerTrackerManager(Lcom/tencent/tavcut/core/manager/StickerTrackerManager;Lwf4/b;)I
    .locals 3
    .param p1    # Lcom/tencent/tavcut/core/manager/StickerTrackerManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lwf4/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "stickerTrackerManager"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "stickerTrackerConfig"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/tavcut/core/session/LAKCutSession;->player:Lcom/tencent/tavcut/core/render/player/IPlayer;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/tavcut/core/session/LAKCutSession;->playerRenderChainManager:Lcom/tencent/tavcut/core/render/IRenderChainManager;

    .line 16
    .line 17
    iget-object v2, p0, Lcom/tencent/tavcut/core/session/LAKCutSession;->dataDispatcher:Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher;

    .line 18
    .line 19
    invoke-virtual {p1, v0, v1, v2, p2}, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->b0(Lcom/tencent/tavcut/core/render/player/IPlayer;Lcom/tencent/tavcut/core/render/IRenderChainManager;Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher;Lwf4/b;)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    new-instance p2, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v0, "createStickerTrackerManager code "

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    const-string/jumbo v0, "TavCutSession"

    .line 42
    .line 43
    .line 44
    invoke-static {v0, p2}, Lcom/tencent/tavcut/core/render/log/TavLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return p1
.end method

.method public emit()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/tavcut/core/session/LAKCutSession$emit$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/tavcut/core/session/LAKCutSession$emit$1;-><init>(Lcom/tencent/tavcut/core/session/LAKCutSession;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/tavcut/core/session/LAKCutSession;->runOnPlayerThread(Lkotlin/jvm/functions/Function0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public flush()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/tavcut/core/session/LAKCutSession;->flushWithoutDelay()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public flushWithoutDelay()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/tavcut/core/session/LAKCutSession$flushWithoutDelay$1;

    invoke-direct {v0, p0}, Lcom/tencent/tavcut/core/session/LAKCutSession$flushWithoutDelay$1;-><init>(Lcom/tencent/tavcut/core/session/LAKCutSession;)V

    invoke-virtual {p0, v0}, Lcom/tencent/tavcut/core/session/LAKCutSession;->runOnPlayerThread(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public flushWithoutDelay(ZJ)V
    .locals 1

    .line 2
    new-instance v0, Lcom/tencent/tavcut/core/session/LAKCutSession$flushWithoutDelay$2;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/tencent/tavcut/core/session/LAKCutSession$flushWithoutDelay$2;-><init>(Lcom/tencent/tavcut/core/session/LAKCutSession;ZJ)V

    invoke-virtual {p0, v0}, Lcom/tencent/tavcut/core/session/LAKCutSession;->runOnPlayerThread(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public getAllImageStickerEntitys()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/light/lightAssetKit/Entity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/core/session/LAKCutSession;->dataDispatcher:Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher;->m()Ljava/util/List;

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

.method public getAllInputSourceRenderModel()Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/core/session/LAKCutSession;->dataDispatcher:Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher;->n()Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getAllTextEntity(Lorg/light/lightAssetKit/Entity;)Ljava/util/List;
    .locals 1
    .param p1    # Lorg/light/lightAssetKit/Entity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/light/lightAssetKit/Entity;",
            ")",
            "Ljava/util/List<",
            "Lorg/light/lightAssetKit/Entity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/core/session/LAKCutSession;->dataDispatcher:Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher;->o(Lorg/light/lightAssetKit/Entity;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public getClipAssetsDurationUs()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/core/session/LAKCutSession;->playerRenderChainManager:Lcom/tencent/tavcut/core/render/IRenderChainManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/tavcut/core/render/IRenderChainManager;->getClipAssetsDuration()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-wide/16 v0, -0x1

    .line 11
    .line 12
    :goto_0
    return-wide v0
.end method

.method public getClipSourceOperator()Lcom/tencent/tavcut/core/operator/IClipSourceOperator;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/core/session/LAKCutSession;->iClipSourceOperator:Lcom/tencent/tavcut/core/operator/IClipSourceOperator;

    .line 2
    .line 3
    return-object v0
.end method

.method public getComponentOperator()Lcom/tencent/tavcut/core/operator/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/core/session/LAKCutSession;->iComponentOperator:Lcom/tencent/tavcut/core/operator/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public getEditableTextByEntityId(I)Ljava/util/List;
    .locals 1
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
    iget-object v0, p0, Lcom/tencent/tavcut/core/session/LAKCutSession;->playerRenderChainManager:Lcom/tencent/tavcut/core/render/IRenderChainManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/tavcut/core/render/IRenderChainManager;->getEditableTextByEntityId(I)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    :goto_0
    return-object p1
.end method

.method public getEditableTextUnderPoint(FF)Lcom/tencent/tavcut/core/render/builder/light/model/TextPlaceInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/core/session/LAKCutSession;->playerRenderChainManager:Lcom/tencent/tavcut/core/render/IRenderChainManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lcom/tencent/tavcut/core/render/IRenderChainManager;->getEditableTextUnderPoint(FF)Lcom/tencent/tavcut/core/render/builder/light/model/TextPlaceInfo;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    :goto_0
    return-object p1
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
    iget-object v0, p0, Lcom/tencent/tavcut/core/session/LAKCutSession;->playerRenderChainManager:Lcom/tencent/tavcut/core/render/IRenderChainManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lcom/tencent/tavcut/core/render/IRenderChainManager;->getEntitiesUnderPoint(FF)Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    return-object p1
.end method

.method public getFrameDuration()J
    .locals 2

    .line 1
    const-wide/32 v0, 0x80e8

    .line 2
    .line 3
    .line 4
    return-wide v0
.end method

.method public getInputSources()Lcom/google/gson/JsonObject;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/core/session/LAKCutSession;->playerRenderChainManager:Lcom/tencent/tavcut/core/render/IRenderChainManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/tavcut/core/render/IRenderChainManager;->getLightAssetContext()Lorg/light/lightAssetKit/LightAssetDataContext;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lorg/light/lightAssetKit/LightAssetDataContext;->getInputSources()Lcom/google/gson/JsonObject;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    return-object v0
.end method

.method public getLightAsset()Lorg/light/LightAsset;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/core/session/LAKCutSession;->playerRenderChainManager:Lcom/tencent/tavcut/core/render/IRenderChainManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/tavcut/core/render/IRenderChainManager;->getLightAsset()Lorg/light/LightAsset;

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

.method public getLightAssetDataContext()Lorg/light/lightAssetKit/LightAssetDataContext;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/core/session/LAKCutSession;->playerRenderChainManager:Lcom/tencent/tavcut/core/render/IRenderChainManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/tavcut/core/render/IRenderChainManager;->getLightAssetContext()Lorg/light/lightAssetKit/LightAssetDataContext;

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

.method public getMaterialConfig()[Lorg/light/MaterialConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/core/session/LAKCutSession;->playerRenderChainManager:Lcom/tencent/tavcut/core/render/IRenderChainManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/tavcut/core/render/IRenderChainManager;->getMaterialConfig()[Lorg/light/MaterialConfig;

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
    iget-object v0, p0, Lcom/tencent/tavcut/core/session/LAKCutSession;->playerRenderChainManager:Lcom/tencent/tavcut/core/render/IRenderChainManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/tavcut/core/render/IRenderChainManager;->getMediasTotalDurationLimitationFlag()Ljava/lang/Boolean;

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

.method public getMovieConfig()Lorg/light/TemplateConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/core/session/LAKCutSession;->playerRenderChainManager:Lcom/tencent/tavcut/core/render/IRenderChainManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/tavcut/core/render/IRenderChainManager;->getMovieConfig()Lorg/light/TemplateConfig;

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

.method public getOriginVolume(F)F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/core/session/LAKCutSession;->playerRenderChainManager:Lcom/tencent/tavcut/core/render/IRenderChainManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/tavcut/core/render/IRenderChainManager;->getOriginVolume(F)F

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    :cond_0
    return p1
.end method

.method public getPlayer()Lcom/tencent/tavcut/core/render/player/IPlayer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/core/session/LAKCutSession;->player:Lcom/tencent/tavcut/core/render/player/IPlayer;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRenderModel()Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/core/session/LAKCutSession;->dataDispatcher:Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher;->p()Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getRootEntity()Lorg/light/lightAssetKit/Entity;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/core/session/LAKCutSession;->playerRenderChainManager:Lcom/tencent/tavcut/core/render/IRenderChainManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/tavcut/core/render/IRenderChainManager;->getRootEntity()Lorg/light/lightAssetKit/Entity;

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

.method public getTotalDurationUs()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/core/session/LAKCutSession;->player:Lcom/tencent/tavcut/core/render/player/IPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/tavcut/core/render/player/IPlayer;->getTotalDurationUs()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-wide/16 v0, 0x0

    .line 11
    .line 12
    :goto_0
    return-wide v0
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
    iget-object v0, p0, Lcom/tencent/tavcut/core/session/LAKCutSession;->playerRenderChainManager:Lcom/tencent/tavcut/core/render/IRenderChainManager;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0, p1}, Lcom/tencent/tavcut/core/render/IRenderChainManager;->needRenderAbility(Ljava/lang/String;)Ljava/lang/Boolean;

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

.method public notifyReloadAsset()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/core/session/LAKCutSession;->dataDispatcher:Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher;->z()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onInitSource()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/tencent/tavcut/core/session/LAKCutSession;->clearFlags()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v1, 0x0

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x3

    .line 8
    const/4 v5, 0x0

    .line 9
    move-object v0, p0

    .line 10
    invoke-static/range {v0 .. v5}, Lcom/tencent/tavcut/core/session/LAKCutSession;->updatePlayer$default(Lcom/tencent/tavcut/core/session/LAKCutSession;JZILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onVoiceChangerUpdate(Ljava/util/List;)V
    .locals 1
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
    iget-object v0, p0, Lcom/tencent/tavcut/core/session/LAKCutSession;->playerRenderChainManager:Lcom/tencent/tavcut/core/render/IRenderChainManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/tavcut/core/render/IRenderChainManager;->setVoiceChangerConfig(Ljava/util/List;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public pushCustomCommand(Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/tavcut/core/session/ICutSession;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "runnable"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/tavcut/core/session/LAKCutSession;->cutSessionThreader:Lcom/tencent/tavcut/core/utils/CutSessionThreadUtils;

    .line 8
    .line 9
    new-instance v1, Lcom/tencent/tavcut/core/session/LAKCutSession$pushCustomCommand$1;

    .line 10
    .line 11
    invoke-direct {v1, p0, p1}, Lcom/tencent/tavcut/core/session/LAKCutSession$pushCustomCommand$1;-><init>(Lcom/tencent/tavcut/core/session/LAKCutSession;Lkotlin/jvm/functions/Function1;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/tavcut/core/utils/CutSessionThreadUtils;->e(Lkotlin/jvm/functions/Function0;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public pushCustomCommandSync(Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/tavcut/core/session/ICutSession;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "runnable"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/tavcut/core/session/LAKCutSession;->dataDispatcher:Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher;

    .line 8
    .line 9
    new-instance v1, Lcom/tencent/tavcut/core/session/LAKCutSession$pushCustomCommandSync$1;

    .line 10
    .line 11
    invoke-direct {v1, p0, p1}, Lcom/tencent/tavcut/core/session/LAKCutSession$pushCustomCommandSync$1;-><init>(Lcom/tencent/tavcut/core/session/LAKCutSession;Lkotlin/jvm/functions/Function1;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher;->A(Lkotlin/jvm/functions/Function0;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public queryEntityByComponent(Lkotlin/reflect/KClass;)Ljava/util/List;
    .locals 1
    .param p1    # Lkotlin/reflect/KClass;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lorg/light/lightAssetKit/components/Component;",
            ">(",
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
    const-string/jumbo v0, "clazz"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/tavcut/core/session/LAKCutSession;->dataDispatcher:Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher;->B(Lkotlin/reflect/KClass;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public final queryEntityByEntityId(I)Lorg/light/lightAssetKit/Entity;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-class v0, Lorg/light/lightAssetKit/components/ScreenTransform;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0, v0}, Lcom/tencent/tavcut/core/session/LAKCutSession;->queryEntityByComponent(Lkotlin/reflect/KClass;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Iterable;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lorg/light/lightAssetKit/Entity;

    .line 28
    .line 29
    invoke-virtual {v1}, Lorg/light/lightAssetKit/Entity;->getId()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-ne v2, p1, :cond_0

    .line 34
    .line 35
    return-object v1

    .line 36
    :cond_1
    const/4 p1, 0x0

    .line 37
    return-object p1
.end method

.method public registerFont(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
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
    const-string/jumbo v0, "fontFamily"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "fontStyle"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "fontPath"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lcom/tencent/tavcut/core/render/font/FontCacheManager;->INSTANCE:Lcom/tencent/tavcut/core/render/font/FontCacheManager;

    .line 20
    .line 21
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/tavcut/core/render/font/FontCacheManager;->registerFont(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public release()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/core/session/LAKCutSession;->renderChainManagerInitInfo:Lcom/tencent/tavcut/core/session/LAKCutSession$RenderChainManagerInitInfo;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/tencent/tavcut/core/session/LAKCutSession$RenderChainManagerInitInfo;->setOnLoadAssetListener(Lorg/light/listener/OnLoadAssetListener;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/tavcut/core/session/LAKCutSession;->cutSessionThreader:Lcom/tencent/tavcut/core/utils/CutSessionThreadUtils;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/tavcut/core/utils/CutSessionThreadUtils;->d()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/tavcut/core/session/LAKCutSession;->player:Lcom/tencent/tavcut/core/render/player/IPlayer;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-interface {v0}, Lcom/tencent/tavcut/core/render/player/IPlayer;->release()V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/tavcut/core/session/LAKCutSession;->playerRenderChainManager:Lcom/tencent/tavcut/core/render/IRenderChainManager;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-interface {v0}, Lcom/tencent/tavcut/core/render/IRenderChainManager;->release()V

    .line 24
    .line 25
    .line 26
    :cond_1
    iput-object v1, p0, Lcom/tencent/tavcut/core/session/LAKCutSession;->cutStatusListener:Lcom/tencent/tavcut/core/session/ICutStatusCallback;

    .line 27
    .line 28
    iput-object v1, p0, Lcom/tencent/tavcut/core/session/LAKCutSession;->clipAssetListener:Lorg/light/listener/OnClipAssetListener;

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/tavcut/core/session/LAKCutSession;->sessionListenerList:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 31
    .line 32
    monitor-enter v0

    .line 33
    :try_start_0
    iget-object v1, p0, Lcom/tencent/tavcut/core/session/LAKCutSession;->sessionListenerList:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 36
    .line 37
    .line 38
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 39
    .line 40
    monitor-exit v0

    .line 41
    iget-object v0, p0, Lcom/tencent/tavcut/core/session/LAKCutSession;->lazyUpdatePlayerEvents:Ljava/util/LinkedList;

    .line 42
    .line 43
    monitor-enter v0

    .line 44
    :try_start_1
    iget-object v1, p0, Lcom/tencent/tavcut/core/session/LAKCutSession;->lazyUpdatePlayerEvents:Ljava/util/LinkedList;

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/util/LinkedList;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    .line 48
    .line 49
    monitor-exit v0

    .line 50
    return-void

    .line 51
    :catchall_0
    move-exception v1

    .line 52
    monitor-exit v0

    .line 53
    throw v1

    .line 54
    :catchall_1
    move-exception v1

    .line 55
    monitor-exit v0

    .line 56
    throw v1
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
    iget-object v0, p0, Lcom/tencent/tavcut/core/session/LAKCutSession;->cutSessionThreader:Lcom/tencent/tavcut/core/utils/CutSessionThreadUtils;

    .line 8
    .line 9
    new-instance v1, Lcom/tencent/tavcut/core/session/LAKCutSession$removeEntity$1;

    .line 10
    .line 11
    invoke-direct {v1, p0, p1}, Lcom/tencent/tavcut/core/session/LAKCutSession$removeEntity$1;-><init>(Lcom/tencent/tavcut/core/session/LAKCutSession;Lorg/light/lightAssetKit/Entity;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/tavcut/core/utils/CutSessionThreadUtils;->e(Lkotlin/jvm/functions/Function0;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public removeInputSource(Ljava/lang/String;)Lcom/tencent/tavcut/core/render/builder/light/model/InputSource;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "sourceKey"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/tavcut/core/session/LAKCutSession;->dataDispatcher:Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher;->D(Ljava/lang/String;)Lcom/tencent/tavcut/core/render/builder/light/model/InputSource;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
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
    iget-object v0, p0, Lcom/tencent/tavcut/core/session/LAKCutSession;->playerRenderChainManager:Lcom/tencent/tavcut/core/render/IRenderChainManager;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0, p1}, Lcom/tencent/tavcut/core/render/IRenderChainManager;->removeRenderCallback(Lcom/tencent/tavcut/core/session/IRenderCallback;)V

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
    iget-object v0, p0, Lcom/tencent/tavcut/core/session/LAKCutSession;->renderNodeConfigurator:Lcom/tencent/tavcut/core/render/RenderNodeConfigurator;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/tavcut/core/render/RenderNodeConfigurator;->removeRenderNode(Lcom/tencent/tavcut/core/render/rendernode/BaseEffectNode;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public removeSessionListener(Lcom/tencent/tavcut/core/session/ISessionListener;)V
    .locals 3
    .param p1    # Lcom/tencent/tavcut/core/session/ISessionListener;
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
    iget-object v0, p0, Lcom/tencent/tavcut/core/session/LAKCutSession;->sessionListenerList:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    iget-object v1, p0, Lcom/tencent/tavcut/core/session/LAKCutSession;->sessionListenerList:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 11
    .line 12
    invoke-virtual {v1, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v1, 0x0

    .line 20
    :goto_0
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {v1, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    :cond_1
    monitor-exit v0

    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception p1

    .line 28
    monitor-exit v0

    .line 29
    throw p1
.end method

.method public runOnPlayerThread(Lkotlin/jvm/functions/Function0;)V
    .locals 12
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "runnable"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/tavcut/core/session/LAKCutSession;->player:Lcom/tencent/tavcut/core/render/player/IPlayer;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/tavcut/core/session/LAKCutSession;->lazyUpdatePlayerEvents:Ljava/util/LinkedList;

    .line 12
    .line 13
    monitor-enter v0

    .line 14
    :try_start_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string/jumbo v2, "Thread.currentThread()"

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    const-string/jumbo v1, "Thread.currentThread().stackTrace"

    .line 29
    .line 30
    .line 31
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v4, "\n"

    .line 35
    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    const/4 v6, 0x0

    .line 39
    const/4 v7, 0x0

    .line 40
    const/4 v8, 0x0

    .line 41
    const/4 v9, 0x0

    .line 42
    const/16 v10, 0x3e

    .line 43
    .line 44
    const/4 v11, 0x0

    .line 45
    invoke-static/range {v3 .. v11}, Lkotlin/collections/ArraysKt;->joinToString$default([Ljava/lang/Object;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iget-object v2, p0, Lcom/tencent/tavcut/core/session/LAKCutSession;->lazyUpdatePlayerEvents:Ljava/util/LinkedList;

    .line 50
    .line 51
    invoke-static {v1, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {v2, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    .line 57
    .line 58
    monitor-exit v0

    .line 59
    goto :goto_0

    .line 60
    :catchall_0
    move-exception p1

    .line 61
    monitor-exit v0

    .line 62
    throw p1

    .line 63
    :cond_0
    iget-object v0, p0, Lcom/tencent/tavcut/core/session/LAKCutSession;->cutSessionThreader:Lcom/tencent/tavcut/core/utils/CutSessionThreadUtils;

    .line 64
    .line 65
    invoke-virtual {v0, p1}, Lcom/tencent/tavcut/core/utils/CutSessionThreadUtils;->e(Lkotlin/jvm/functions/Function0;)V

    .line 66
    .line 67
    .line 68
    :goto_0
    return-void
.end method

.method public seek(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/core/session/LAKCutSession;->cutSessionThreader:Lcom/tencent/tavcut/core/utils/CutSessionThreadUtils;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/tavcut/core/session/LAKCutSession$seek$1;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/tavcut/core/session/LAKCutSession$seek$1;-><init>(Lcom/tencent/tavcut/core/session/LAKCutSession;J)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/tavcut/core/utils/CutSessionThreadUtils;->e(Lkotlin/jvm/functions/Function0;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setAssetData(Ljava/lang/String;Ljava/util/HashMap;)V
    .locals 2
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
    const-string/jumbo v0, "templatePath"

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
    iget-object v0, p0, Lcom/tencent/tavcut/core/session/LAKCutSession;->renderChainManagerInitInfo:Lcom/tencent/tavcut/core/session/LAKCutSession$RenderChainManagerInitInfo;

    .line 14
    .line 15
    monitor-enter v0

    .line 16
    :try_start_0
    iget-object v1, p0, Lcom/tencent/tavcut/core/session/LAKCutSession;->playerRenderChainManager:Lcom/tencent/tavcut/core/render/IRenderChainManager;

    .line 17
    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/tavcut/core/session/LAKCutSession;->renderChainManagerInitInfo:Lcom/tencent/tavcut/core/session/LAKCutSession$RenderChainManagerInitInfo;

    .line 21
    .line 22
    invoke-static {p1, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {v1, p1}, Lcom/tencent/tavcut/core/session/LAKCutSession$RenderChainManagerInitInfo;->setAssetData(Lkotlin/Pair;)V

    .line 27
    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    if-eqz v1, :cond_1

    .line 33
    .line 34
    invoke-interface {v1, p1, p2}, Lcom/tencent/tavcut/core/render/IRenderChainManager;->addAssetDataToHolder(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object p1, p0, Lcom/tencent/tavcut/core/session/LAKCutSession;->playerRenderChainManager:Lcom/tencent/tavcut/core/render/IRenderChainManager;

    .line 38
    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    invoke-interface {p1, p2}, Lcom/tencent/tavcut/core/render/IRenderChainManager;->setAssetData(Ljava/util/HashMap;)V

    .line 42
    .line 43
    .line 44
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    :cond_2
    :goto_0
    monitor-exit v0

    .line 47
    return-void

    .line 48
    :catchall_0
    move-exception p1

    .line 49
    monitor-exit v0

    .line 50
    throw p1
.end method

.method public setBgColor(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/core/session/LAKCutSession;->player:Lcom/tencent/tavcut/core/render/player/IPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/tavcut/core/render/player/IPlayer;->setBgColor(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final setClipAssetListener(Lorg/light/listener/OnClipAssetListener;)V
    .locals 1
    .param p1    # Lorg/light/listener/OnClipAssetListener;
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
    iput-object p1, p0, Lcom/tencent/tavcut/core/session/LAKCutSession;->clipAssetListener:Lorg/light/listener/OnClipAssetListener;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/tavcut/core/session/LAKCutSession;->playerRenderChainManager:Lcom/tencent/tavcut/core/render/IRenderChainManager;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, p1}, Lcom/tencent/tavcut/core/render/IRenderChainManager;->setClipAssetListener(Lorg/light/listener/OnClipAssetListener;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public setClipAssets(Ljava/util/List;ZZ)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;",
            ">;ZZ)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "clips"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/tavcut/core/session/LAKCutSession$setClipAssets$runnable$1;

    .line 8
    .line 9
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/tavcut/core/session/LAKCutSession$setClipAssets$runnable$1;-><init>(Lcom/tencent/tavcut/core/session/LAKCutSession;Ljava/util/List;Z)V

    .line 10
    .line 11
    .line 12
    if-eqz p3, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/tavcut/core/session/LAKCutSession;->cutSessionThreader:Lcom/tencent/tavcut/core/utils/CutSessionThreadUtils;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lcom/tencent/tavcut/core/utils/CutSessionThreadUtils;->e(Lkotlin/jvm/functions/Function0;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    :goto_0
    return-void
.end method

.method public setClipAssetsWithCallback(Ljava/util/List;Z)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "clips"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/tavcut/core/session/LAKCutSession;->cutSessionThreader:Lcom/tencent/tavcut/core/utils/CutSessionThreadUtils;

    .line 8
    .line 9
    new-instance v1, Lcom/tencent/tavcut/core/session/LAKCutSession$setClipAssetsWithCallback$1;

    .line 10
    .line 11
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/tavcut/core/session/LAKCutSession$setClipAssetsWithCallback$1;-><init>(Lcom/tencent/tavcut/core/session/LAKCutSession;Ljava/util/List;Z)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/tavcut/core/utils/CutSessionThreadUtils;->e(Lkotlin/jvm/functions/Function0;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public setCutStatusListener(Lcom/tencent/tavcut/core/session/ICutStatusCallback;)V
    .locals 0
    .param p1    # Lcom/tencent/tavcut/core/session/ICutStatusCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/tavcut/core/session/LAKCutSession;->cutStatusListener:Lcom/tencent/tavcut/core/session/ICutStatusCallback;

    .line 2
    .line 3
    return-void
.end method

.method public setDedaultRenderModel()V
    .locals 0

    .line 1
    return-void
.end method

.method public final setIsUseTemplateTime(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lcom/tencent/tavcut/core/session/LAKCutSession;->isUseMovieControllerDuration:Z

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/tavcut/core/session/LAKCutSession;->playerRenderChainManager:Lcom/tencent/tavcut/core/render/IRenderChainManager;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, p1}, Lcom/tencent/tavcut/core/render/IRenderChainManager;->setIsUseTemplateTime(Z)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setLoadAssetListener(Lorg/light/listener/OnLoadAssetListener;)V
    .locals 2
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
    iget-object v0, p0, Lcom/tencent/tavcut/core/session/LAKCutSession;->renderChainManagerInitInfo:Lcom/tencent/tavcut/core/session/LAKCutSession$RenderChainManagerInitInfo;

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    iget-object v1, p0, Lcom/tencent/tavcut/core/session/LAKCutSession;->renderChainManagerInitInfo:Lcom/tencent/tavcut/core/session/LAKCutSession$RenderChainManagerInitInfo;

    .line 11
    .line 12
    invoke-virtual {v1, p1}, Lcom/tencent/tavcut/core/session/LAKCutSession$RenderChainManagerInitInfo;->setOnLoadAssetListener(Lorg/light/listener/OnLoadAssetListener;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/tavcut/core/session/LAKCutSession;->playerRenderChainManager:Lcom/tencent/tavcut/core/render/IRenderChainManager;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-interface {v1, p1}, Lcom/tencent/tavcut/core/render/IRenderChainManager;->setLoadAssetListener(Lorg/light/listener/OnLoadAssetListener;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    monitor-exit v0

    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception p1

    .line 29
    monitor-exit v0

    .line 30
    throw p1
.end method

.method public setMediasTotalDurationLimitationFlag(Z)V
    .locals 1

    .line 1
    sget-object v0, Lvf4/c;->f:Lvf4/c;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lvf4/c;->C(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOriginVolume(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/core/session/LAKCutSession;->playerRenderChainManager:Lcom/tencent/tavcut/core/render/IRenderChainManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/tavcut/core/render/IRenderChainManager;->setOriginVolume(F)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setOriginVolumeForClip(IF)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/core/session/LAKCutSession;->cutSessionThreader:Lcom/tencent/tavcut/core/utils/CutSessionThreadUtils;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/tavcut/core/session/LAKCutSession$setOriginVolumeForClip$1;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/tavcut/core/session/LAKCutSession$setOriginVolumeForClip$1;-><init>(Lcom/tencent/tavcut/core/session/LAKCutSession;IF)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/tavcut/core/utils/CutSessionThreadUtils;->e(Lkotlin/jvm/functions/Function0;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setRenderModel(Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;)V
    .locals 1
    .param p1    # Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "LAKRenderModel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/tencent/tavcut/core/session/LAKCutSession;->setRenderModel(Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;Z)V

    return-void
.end method

.method public setRenderModel(Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;Z)V
    .locals 2
    .param p1    # Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "LAKRenderModel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "TavCutSession"

    const-string/jumbo v1, ">>>setRenderModel<<<"

    .line 2
    invoke-static {v0, v1}, Lcom/tencent/tavcut/core/render/log/TavLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/tavcut/core/session/LAKCutSession;->dataDispatcher:Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher;

    invoke-virtual {v0, p1, p2}, Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher;->r(Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;Z)V

    .line 4
    sget-object p1, Lvf4/b;->b:Lvf4/b;

    invoke-virtual {p1}, Lvf4/b;->a()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 5
    iget-object p1, p0, Lcom/tencent/tavcut/core/session/LAKCutSession;->dataDispatcher:Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher;

    iget-object p2, p0, Lcom/tencent/tavcut/core/session/LAKCutSession;->voiceConfig:Ljava/util/List;

    invoke-virtual {p1, p2}, Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher;->M(Ljava/util/List;)V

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
    iput-object p1, p0, Lcom/tencent/tavcut/core/session/LAKCutSession;->renderTimeListener:Lcom/tencent/tavcut/core/session/IRenderTimeListener;

    .line 8
    .line 9
    return-void
.end method

.method public final setSwitchReloadAsset(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/tavcut/core/session/LAKCutSession;->switchReloadAsset:Z

    .line 2
    .line 3
    return-void
.end method

.method public setTemplateDir(Ljava/lang/String;)V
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
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/tavcut/core/session/LAKCutSession;->dataDispatcher:Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher;->L(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setTransition(Lorg/light/lightAssetKit/Entity;I)V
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
    iget-object v0, p0, Lcom/tencent/tavcut/core/session/LAKCutSession;->cutSessionThreader:Lcom/tencent/tavcut/core/utils/CutSessionThreadUtils;

    .line 8
    .line 9
    new-instance v1, Lcom/tencent/tavcut/core/session/LAKCutSession$setTransition$1;

    .line 10
    .line 11
    invoke-direct {v1, p0, p2, p1}, Lcom/tencent/tavcut/core/session/LAKCutSession$setTransition$1;-><init>(Lcom/tencent/tavcut/core/session/LAKCutSession;ILorg/light/lightAssetKit/Entity;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/tavcut/core/utils/CutSessionThreadUtils;->e(Lkotlin/jvm/functions/Function0;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public setWatermarkConfig(Lorg/light/WatermarkConfig;)V
    .locals 1
    .param p1    # Lorg/light/WatermarkConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/core/session/LAKCutSession;->dataDispatcher:Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher;->N(Lorg/light/WatermarkConfig;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public switchEntity(Lorg/light/lightAssetKit/Entity;Z)V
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
    iget-object v0, p0, Lcom/tencent/tavcut/core/session/LAKCutSession;->cutSessionThreader:Lcom/tencent/tavcut/core/utils/CutSessionThreadUtils;

    .line 8
    .line 9
    new-instance v1, Lcom/tencent/tavcut/core/session/LAKCutSession$switchEntity$1;

    .line 10
    .line 11
    invoke-direct {v1, p1, p2}, Lcom/tencent/tavcut/core/session/LAKCutSession$switchEntity$1;-><init>(Lorg/light/lightAssetKit/Entity;Z)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/tavcut/core/utils/CutSessionThreadUtils;->e(Lkotlin/jvm/functions/Function0;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public switchEntitySync(Lorg/light/lightAssetKit/Entity;Z)V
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
    invoke-virtual {p1}, Lorg/light/lightAssetKit/Entity;->getComponents()Ljava/util/Collection;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string/jumbo v0, "entity.components"

    .line 12
    .line 13
    .line 14
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    check-cast p1, Ljava/lang/Iterable;

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lorg/light/lightAssetKit/components/Component;

    .line 34
    .line 35
    instance-of v1, v0, Lorg/light/lightAssetKit/components/ScreenTransform;

    .line 36
    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    check-cast v0, Lorg/light/lightAssetKit/components/ScreenTransform;

    .line 40
    .line 41
    invoke-virtual {v0, p2}, Lorg/light/lightAssetKit/components/BasicTransform;->setObjectEnabled(Z)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iget-object p1, p0, Lcom/tencent/tavcut/core/session/LAKCutSession;->playerRenderChainManager:Lcom/tencent/tavcut/core/render/IRenderChainManager;

    .line 46
    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    invoke-interface {p1}, Lcom/tencent/tavcut/core/render/IRenderChainManager;->emit()V

    .line 50
    .line 51
    .line 52
    :cond_2
    return-void
.end method

.method public switchPicEnhanceAbility(Lcom/tencent/tavcut/core/render/builder/light/Constants$ENHANCE_TYPE;Z)V
    .locals 1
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
    iget-object v0, p0, Lcom/tencent/tavcut/core/session/LAKCutSession;->playerRenderChainManager:Lcom/tencent/tavcut/core/render/IRenderChainManager;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0, p1, p2}, Lcom/tencent/tavcut/core/render/IRenderChainManager;->switchPicEnhanceAbility(Lcom/tencent/tavcut/core/render/builder/light/Constants$ENHANCE_TYPE;Z)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public unbindCutPlayer(Lcom/tencent/tavcut/core/render/player/IPlayer;)V
    .locals 1
    .param p1    # Lcom/tencent/tavcut/core/render/player/IPlayer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/tavcut/core/session/LAKCutSession;->player:Lcom/tencent/tavcut/core/render/player/IPlayer;

    .line 4
    .line 5
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    invoke-direct {p0, p1}, Lcom/tencent/tavcut/core/session/LAKCutSession;->setPlayer(Lcom/tencent/tavcut/core/render/player/IPlayer;)V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method public unbindPlayer(Lcom/tencent/tavcut/core/render/player/IPlayer;)V
    .locals 1
    .param p1    # Lcom/tencent/tavcut/core/render/player/IPlayer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/tavcut/core/session/LAKCutSession;->player:Lcom/tencent/tavcut/core/render/player/IPlayer;

    .line 4
    .line 5
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    invoke-direct {p0, p1}, Lcom/tencent/tavcut/core/session/LAKCutSession;->setPlayer(Lcom/tencent/tavcut/core/render/player/IPlayer;)V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method public updateBackground(ILjava/lang/String;Ljava/lang/String;)V
    .locals 10
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "backColor"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/tavcut/core/session/LAKCutSession;->renderChainManagerInitInfo:Lcom/tencent/tavcut/core/session/LAKCutSession$RenderChainManagerInitInfo;

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    iget-object v1, p0, Lcom/tencent/tavcut/core/session/LAKCutSession;->playerRenderChainManager:Lcom/tencent/tavcut/core/render/IRenderChainManager;

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/tavcut/core/session/LAKCutSession;->renderChainManagerInitInfo:Lcom/tencent/tavcut/core/session/LAKCutSession$RenderChainManagerInitInfo;

    .line 15
    .line 16
    new-instance v2, Lkotlin/Triple;

    .line 17
    .line 18
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-direct {v2, p1, p2, p3}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Lcom/tencent/tavcut/core/session/LAKCutSession$RenderChainManagerInitInfo;->setBackground(Lkotlin/Triple;)V

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    iget-object v1, p0, Lcom/tencent/tavcut/core/session/LAKCutSession;->dataDispatcher:Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher;

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher;->n()Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;->getPainting()Lcom/tencent/tavcut/core/render/builder/light/model/Painting;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-direct {p0, p1}, Lcom/tencent/tavcut/core/session/LAKCutSession;->fromValue(I)Lorg/light/lightAssetKit/enums/BackgroundFillMode;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    if-nez v3, :cond_1

    .line 44
    .line 45
    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    .line 46
    .line 47
    .line 48
    :cond_1
    if-eqz p3, :cond_2

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    const-string/jumbo p3, ""

    .line 52
    .line 53
    .line 54
    :goto_0
    move-object v7, p3

    .line 55
    const/4 v5, 0x0

    .line 56
    const/4 v6, 0x0

    .line 57
    const/16 v8, 0xc

    .line 58
    .line 59
    const/4 v9, 0x0

    .line 60
    move-object v4, p2

    .line 61
    invoke-static/range {v2 .. v9}, Lcom/tencent/tavcut/core/render/builder/light/model/Painting;->copy$default(Lcom/tencent/tavcut/core/render/builder/light/model/Painting;Lorg/light/lightAssetKit/enums/BackgroundFillMode;Ljava/lang/String;Lorg/light/lightAssetKit/components/Size;Ljava/lang/Float;Ljava/lang/String;ILjava/lang/Object;)Lcom/tencent/tavcut/core/render/builder/light/model/Painting;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-direct {p0, p1}, Lcom/tencent/tavcut/core/session/LAKCutSession;->updatePainting(Lcom/tencent/tavcut/core/render/builder/light/model/Painting;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/tencent/tavcut/core/session/LAKCutSession;->flushWithoutDelay()V

    .line 69
    .line 70
    .line 71
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    .line 73
    monitor-exit v0

    .line 74
    return-void

    .line 75
    :catchall_0
    move-exception p1

    .line 76
    monitor-exit v0

    .line 77
    throw p1
.end method

.method public final updatePlayer(JZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/core/session/LAKCutSession;->cutStatusListener:Lcom/tencent/tavcut/core/session/ICutStatusCallback;

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/tencent/tavcut/core/session/LAKCutSession;->updatePlayer(JZLcom/tencent/tavcut/core/session/ICutStatusCallback;)V

    return-void
.end method

.method public updateRenderSize(Lorg/light/lightAssetKit/components/Size;)V
    .locals 11
    .param p1    # Lorg/light/lightAssetKit/components/Size;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "renderSize"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget v0, p1, Lorg/light/lightAssetKit/components/Size;->width:I

    iget v1, p1, Lorg/light/lightAssetKit/components/Size;->height:I

    if-le v0, v1, :cond_0

    const/high16 v0, 0x447a0000    # 1000.0f

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-direct {p0, p1, v0}, Lcom/tencent/tavcut/core/session/LAKCutSession;->updateRenderModelSize(Lorg/light/lightAssetKit/components/Size;F)V

    .line 3
    iget-object v1, p0, Lcom/tencent/tavcut/core/session/LAKCutSession;->renderChainManagerInitInfo:Lcom/tencent/tavcut/core/session/LAKCutSession$RenderChainManagerInitInfo;

    monitor-enter v1

    .line 4
    :try_start_0
    iget-object v2, p0, Lcom/tencent/tavcut/core/session/LAKCutSession;->playerRenderChainManager:Lcom/tencent/tavcut/core/render/IRenderChainManager;

    if-nez v2, :cond_1

    .line 5
    iget-object v0, p0, Lcom/tencent/tavcut/core/session/LAKCutSession;->renderChainManagerInitInfo:Lcom/tencent/tavcut/core/session/LAKCutSession$RenderChainManagerInitInfo;

    const/4 v2, 0x0

    invoke-static {p1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/tencent/tavcut/core/session/LAKCutSession$RenderChainManagerInitInfo;->setRenderSize(Lkotlin/Pair;)V

    goto :goto_1

    .line 6
    :cond_1
    iget-object v2, p0, Lcom/tencent/tavcut/core/session/LAKCutSession;->dataDispatcher:Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher;

    invoke-virtual {v2}, Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher;->n()Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;

    move-result-object v2

    .line 7
    invoke-virtual {v2}, Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;->getPainting()Lcom/tencent/tavcut/core/render/builder/light/model/Painting;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 8
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    const/4 v8, 0x0

    const/16 v9, 0x13

    const/4 v10, 0x0

    move-object v6, p1

    invoke-static/range {v3 .. v10}, Lcom/tencent/tavcut/core/render/builder/light/model/Painting;->copy$default(Lcom/tencent/tavcut/core/render/builder/light/model/Painting;Lorg/light/lightAssetKit/enums/BackgroundFillMode;Ljava/lang/String;Lorg/light/lightAssetKit/components/Size;Ljava/lang/Float;Ljava/lang/String;ILjava/lang/Object;)Lcom/tencent/tavcut/core/render/builder/light/model/Painting;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/tencent/tavcut/core/session/LAKCutSession;->updatePainting(Lcom/tencent/tavcut/core/render/builder/light/model/Painting;)V

    .line 9
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    monitor-exit v1

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v1

    throw p1
.end method

.method public updateRenderSize(Lorg/light/lightAssetKit/components/Size;F)V
    .locals 10
    .param p1    # Lorg/light/lightAssetKit/components/Size;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "renderSize"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0, p1, p2}, Lcom/tencent/tavcut/core/session/LAKCutSession;->updateRenderModelSize(Lorg/light/lightAssetKit/components/Size;F)V

    .line 12
    iget-object v0, p0, Lcom/tencent/tavcut/core/session/LAKCutSession;->renderChainManagerInitInfo:Lcom/tencent/tavcut/core/session/LAKCutSession$RenderChainManagerInitInfo;

    monitor-enter v0

    .line 13
    :try_start_0
    iget-object v1, p0, Lcom/tencent/tavcut/core/session/LAKCutSession;->playerRenderChainManager:Lcom/tencent/tavcut/core/render/IRenderChainManager;

    if-nez v1, :cond_0

    .line 14
    iget-object v1, p0, Lcom/tencent/tavcut/core/session/LAKCutSession;->renderChainManagerInitInfo:Lcom/tencent/tavcut/core/session/LAKCutSession$RenderChainManagerInitInfo;

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/tencent/tavcut/core/session/LAKCutSession$RenderChainManagerInitInfo;->setRenderSize(Lkotlin/Pair;)V

    goto :goto_0

    .line 15
    :cond_0
    iget-object v1, p0, Lcom/tencent/tavcut/core/session/LAKCutSession;->dataDispatcher:Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher;

    invoke-virtual {v1}, Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher;->n()Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;

    move-result-object v1

    .line 16
    invoke-virtual {v1}, Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;->getPainting()Lcom/tencent/tavcut/core/render/builder/light/model/Painting;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 17
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const/4 v7, 0x0

    const/16 v8, 0x13

    const/4 v9, 0x0

    move-object v5, p1

    invoke-static/range {v2 .. v9}, Lcom/tencent/tavcut/core/render/builder/light/model/Painting;->copy$default(Lcom/tencent/tavcut/core/render/builder/light/model/Painting;Lorg/light/lightAssetKit/enums/BackgroundFillMode;Ljava/lang/String;Lorg/light/lightAssetKit/components/Size;Ljava/lang/Float;Ljava/lang/String;ILjava/lang/Object;)Lcom/tencent/tavcut/core/render/builder/light/model/Painting;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/tencent/tavcut/core/session/LAKCutSession;->updatePainting(Lcom/tencent/tavcut/core/render/builder/light/model/Painting;)V

    .line 18
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public updateTrackedStickerPosition(Ljava/util/ArrayList;Ljava/lang/String;Lorg/light/lightAssetKit/Entity;Lcom/tencent/tavcut/core/session/IStickerUpdateCallback;)Z
    .locals 2
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lorg/light/lightAssetKit/Entity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/tavcut/core/session/IStickerUpdateCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/gyailib/library/GYTrackStickerInfo;",
            ">;",
            "Ljava/lang/String;",
            "Lorg/light/lightAssetKit/Entity;",
            "Lcom/tencent/tavcut/core/session/IStickerUpdateCallback;",
            ")Z"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "stickerName"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "entity"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/tavcut/core/session/LAKCutSession;->playerRenderChainManager:Lcom/tencent/tavcut/core/render/IRenderChainManager;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    new-instance v1, Lcom/tencent/tavcut/core/session/LAKCutSession$updateTrackedStickerPosition$1;

    .line 18
    .line 19
    invoke-direct {v1, p0, p4}, Lcom/tencent/tavcut/core/session/LAKCutSession$updateTrackedStickerPosition$1;-><init>(Lcom/tencent/tavcut/core/session/LAKCutSession;Lcom/tencent/tavcut/core/session/IStickerUpdateCallback;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v0, v1}, Lcom/tencent/tavcut/core/render/IRenderChainManager;->addRenderCallback(Lcom/tencent/tavcut/core/session/IRenderCallback;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    if-eqz p1, :cond_2

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget-object v0, p0, Lcom/tencent/tavcut/core/session/LAKCutSession;->trackedStickerResultMap:Ljava/util/Map;

    .line 35
    .line 36
    new-instance v1, Lcom/tencent/tavcut/core/session/LAKCutSession$StickerTrackedResult;

    .line 37
    .line 38
    invoke-direct {v1, p3, p1, p4}, Lcom/tencent/tavcut/core/session/LAKCutSession$StickerTrackedResult;-><init>(Lorg/light/lightAssetKit/Entity;Ljava/util/ArrayList;Lcom/tencent/tavcut/core/session/IStickerUpdateCallback;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {v0, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/tencent/tavcut/core/session/LAKCutSession;->trackedStickerResultMap:Ljava/util/Map;

    .line 46
    .line 47
    invoke-interface {p1, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_3

    .line 52
    .line 53
    iget-object p1, p0, Lcom/tencent/tavcut/core/session/LAKCutSession;->trackedStickerResultMap:Ljava/util/Map;

    .line 54
    .line 55
    invoke-interface {p1, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    :cond_3
    :goto_1
    const/4 p1, 0x1

    .line 59
    return p1
.end method

.method public updateVolume(F)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/tencent/tavcut/core/session/LAKCutSession;->updateVolume(FLorg/light/lightAssetKit/enums/AudioSourceType;)V

    return-void
.end method

.method public updateVolume(FLorg/light/lightAssetKit/enums/AudioSourceType;)V
    .locals 2
    .param p2    # Lorg/light/lightAssetKit/enums/AudioSourceType;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    iget-object v0, p0, Lcom/tencent/tavcut/core/session/LAKCutSession;->cutSessionThreader:Lcom/tencent/tavcut/core/utils/CutSessionThreadUtils;

    new-instance v1, Lcom/tencent/tavcut/core/session/LAKCutSession$updateVolume$1;

    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/tavcut/core/session/LAKCutSession$updateVolume$1;-><init>(Lcom/tencent/tavcut/core/session/LAKCutSession;FLorg/light/lightAssetKit/enums/AudioSourceType;)V

    invoke-virtual {v0, v1}, Lcom/tencent/tavcut/core/utils/CutSessionThreadUtils;->e(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
