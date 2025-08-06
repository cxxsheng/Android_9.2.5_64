.class public final Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;
.super Lcom/tencent/mobileqq/guild/media/core/d;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008c\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0016\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0008\u0004\n\u0002\u0008\u0004\n\u0002\u0008\u0004\n\u0002\u0008\u0003\n\u0002\u0008\u0003\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0008*\u000c\u00bc\u0001\u00c0\u0001\u00c4\u0001\u00c8\u0001\u00cb\u0001\u00ce\u0001\u0018\u0000 \u00d8\u00012\u00020\u0001:\u0002\u00d9\u0001B\u0013\u0012\u0008\u0010\u0092\u0001\u001a\u00030\u008f\u0001\u00a2\u0006\u0006\u0008\u00d6\u0001\u0010\u00d7\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0004\u001a\u00020\u0002H\u0016J\u0008\u0010\u0005\u001a\u00020\u0002H\u0016J\u0008\u0010\u0006\u001a\u00020\u0002H\u0016J\u0008\u0010\u0007\u001a\u00020\u0002H\u0016J\u0008\u0010\u0008\u001a\u00020\u0002H\u0016J\u0006\u0010\n\u001a\u00020\tJ\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000bJ\u0008\u0010\u000e\u001a\u0004\u0018\u00010\rJ\u0006\u0010\u000f\u001a\u00020\tJ\u0006\u0010\u0010\u001a\u00020\tJp\u0010\u001c\u001a\u00020\u00022\u0006\u0010\u0012\u001a\u00020\u00112`\u0010\u001b\u001a\\\u0012\u0013\u0012\u00110\u0014\u00a2\u0006\u000c\u0008\u0015\u0012\u0008\u0008\u0016\u0012\u0004\u0008\u0008(\u0017\u0012\u0013\u0012\u00110\u0011\u00a2\u0006\u000c\u0008\u0015\u0012\u0008\u0008\u0016\u0012\u0004\u0008\u0008(\u0018\u0012\u0013\u0012\u00110\t\u00a2\u0006\u000c\u0008\u0015\u0012\u0008\u0008\u0016\u0012\u0004\u0008\u0008(\u0019\u0012\u0013\u0012\u00110\u0011\u00a2\u0006\u000c\u0008\u0015\u0012\u0008\u0008\u0016\u0012\u0004\u0008\u0008(\u001a\u0012\u0004\u0012\u00020\u00020\u0013Jr\u0010 \u001a\u00020\u00022\u0006\u0010\u001d\u001a\u00020\u00112b\u0010\u001b\u001a^\u0012\u0013\u0012\u00110\u0014\u00a2\u0006\u000c\u0008\u0015\u0012\u0008\u0008\u0016\u0012\u0004\u0008\u0008(\u0017\u0012\u0013\u0012\u00110\u0011\u00a2\u0006\u000c\u0008\u0015\u0012\u0008\u0008\u0016\u0012\u0004\u0008\u0008(\u0018\u0012\u0013\u0012\u00110\t\u00a2\u0006\u000c\u0008\u0015\u0012\u0008\u0008\u0016\u0012\u0004\u0008\u0008(\u001e\u0012\u0013\u0012\u00110\u0011\u00a2\u0006\u000c\u0008\u0015\u0012\u0008\u0008\u0016\u0012\u0004\u0008\u0008(\u001f\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0013J\u0008\u0010\"\u001a\u0004\u0018\u00010!J\u0008\u0010$\u001a\u0004\u0018\u00010#J\u0008\u0010&\u001a\u0004\u0018\u00010%J\u0006\u0010\'\u001a\u00020\u0011J)\u0010*\u001a\u00020\u00022!\u0010\u001b\u001a\u001d\u0012\u0013\u0012\u00110\u0011\u00a2\u0006\u000c\u0008\u0015\u0012\u0008\u0008\u0016\u0012\u0004\u0008\u0008()\u0012\u0004\u0012\u00020\u00020(J\u0006\u0010+\u001a\u00020\u0011J\u0018\u0010/\u001a\u00020\u00022\u0006\u0010,\u001a\u00020\u00142\u0008\u0010.\u001a\u0004\u0018\u00010-J\u0006\u00100\u001a\u00020\u0002J\u0006\u00101\u001a\u00020\u0011J\u0006\u00102\u001a\u00020\u0011J\u0016\u00106\u001a\u00020\u00022\u0006\u00104\u001a\u0002032\u0006\u00105\u001a\u000203J\u0006\u00107\u001a\u00020\u0002J\u001c\u0010:\u001a\u00020\u00022\n\u0008\u0002\u0010\u001b\u001a\u0004\u0018\u0001082\u0008\u0008\u0002\u00109\u001a\u00020\tJ\u0006\u0010;\u001a\u00020\tJ\u0008\u0010<\u001a\u00020\u0002H\u0002J\u0008\u0010=\u001a\u00020\u0002H\u0002J\u0008\u0010>\u001a\u00020\u0002H\u0002J\u0008\u0010?\u001a\u00020\u0002H\u0002J\u0008\u0010@\u001a\u00020\u0002H\u0002J\u0010\u0010C\u001a\u00020\u00022\u0006\u0010B\u001a\u00020AH\u0002J\u001c\u0010F\u001a\u00020\u00022\u0008\u0010D\u001a\u0004\u0018\u00010%2\u0008\u0010E\u001a\u0004\u0018\u00010#H\u0002J\u0008\u0010G\u001a\u00020\u0002H\u0002J\u0010\u0010J\u001a\u00020\u00022\u0006\u0010I\u001a\u00020HH\u0002J\u0008\u0010K\u001a\u00020\u0002H\u0002J\u0008\u0010L\u001a\u00020\u0002H\u0002J/\u0010P\u001a\u00020O2\u0006\u0010\u0012\u001a\u00020\u00112\u0008\u0008\u0002\u0010M\u001a\u00020\u00142\u0008\u0008\u0002\u0010N\u001a\u00020\u0014H\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008P\u0010QJ\u0013\u0010R\u001a\u00020OH\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008R\u0010SJ\u0018\u0010T\u001a\u00020\u00022\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010.\u001a\u00020-H\u0002J$\u0010X\u001a\u00020\u00022\u0006\u0010U\u001a\u00020\u00142\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u00112\u0008\u0010W\u001a\u0004\u0018\u00010VH\u0002J\u008a\u0001\u0010[\u001a\u00020\u00022\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010U\u001a\u00020\u00142\u0006\u0010\u0018\u001a\u00020\u00112\u0006\u0010Z\u001a\u00020Y2`\u0010\u001b\u001a\\\u0012\u0013\u0012\u00110\u0014\u00a2\u0006\u000c\u0008\u0015\u0012\u0008\u0008\u0016\u0012\u0004\u0008\u0008(\u0017\u0012\u0013\u0012\u00110\u0011\u00a2\u0006\u000c\u0008\u0015\u0012\u0008\u0008\u0016\u0012\u0004\u0008\u0008(\u0018\u0012\u0013\u0012\u00110\t\u00a2\u0006\u000c\u0008\u0015\u0012\u0008\u0008\u0016\u0012\u0004\u0008\u0008(\u0019\u0012\u0013\u0012\u00110\u0011\u00a2\u0006\u000c\u0008\u0015\u0012\u0008\u0008\u0016\u0012\u0004\u0008\u0008(\u001a\u0012\u0004\u0012\u00020\u00020\u0013H\u0002J \u0010]\u001a\u00020\u00022\u0006\u0010U\u001a\u00020\u00142\u0006\u0010\u0018\u001a\u00020\u00112\u0006\u0010\\\u001a\u00020VH\u0002J\u0018\u0010^\u001a\u00020\u00022\u0006\u0010U\u001a\u00020\u00142\u0006\u0010\u0018\u001a\u00020\u0011H\u0002J\u0010\u0010`\u001a\u00020\u00022\u0006\u0010_\u001a\u00020\u0014H\u0002J\u0010\u0010a\u001a\u00020\u00022\u0006\u0010B\u001a\u00020AH\u0002J\u0010\u0010c\u001a\u00020\u00022\u0006\u0010b\u001a\u00020\tH\u0002J(\u0010g\u001a\u00020\u00112\u0006\u0010d\u001a\u00020\u00112\u0006\u0010e\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010f\u001a\u000203H\u0002J\u0010\u0010j\u001a\u00020\u00022\u0006\u0010i\u001a\u00020hH\u0002J\u0010\u0010k\u001a\u00020\u00022\u0006\u0010i\u001a\u00020hH\u0002J\u0018\u0010l\u001a\u00020\u00022\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010.\u001a\u00020-H\u0002J\u0010\u0010n\u001a\u0002032\u0006\u0010m\u001a\u00020\u0011H\u0002J\u0008\u0010o\u001a\u00020\tH\u0002J\u001c\u0010p\u001a\u00020\t2\u0008\u0010d\u001a\u0004\u0018\u00010\u00112\u0008\u0010e\u001a\u0004\u0018\u00010\u0011H\u0002J\u0008\u0010q\u001a\u00020\u0002H\u0002J\u0010\u0010s\u001a\u00020!2\u0006\u0010E\u001a\u00020rH\u0002J\u001c\u0010v\u001a\u00020\t2\u0008\u0010t\u001a\u0004\u0018\u00010#2\u0008\u0010u\u001a\u0004\u0018\u00010%H\u0002J\u0012\u0010w\u001a\u00020\u00112\u0008\u0010E\u001a\u0004\u0018\u00010#H\u0002J\u0012\u0010y\u001a\u00020\u00112\u0008\u0010x\u001a\u0004\u0018\u00010%H\u0002J\u0008\u0010z\u001a\u00020\u0002H\u0002J\u0008\u0010{\u001a\u00020\u0002H\u0002J@\u0010\u0081\u0001\u001a\u00020\u00022\u0006\u0010|\u001a\u00020\u00112\u000c\u0010\u007f\u001a\u0008\u0012\u0004\u0012\u00020~0}2\u0008\u0008\u0002\u00109\u001a\u00020\t2\n\u0008\u0002\u0010\u001b\u001a\u0004\u0018\u0001082\t\u0008\u0002\u0010\u0080\u0001\u001a\u00020\tH\u0002J4\u0010\u0084\u0001\u001a\u0013\u0012\u0004\u0012\u00020~0}j\t\u0012\u0004\u0012\u00020~`\u0082\u00012\u0018\u0010\u0083\u0001\u001a\u0013\u0012\u0004\u0012\u00020~0}j\t\u0012\u0004\u0012\u00020~`\u0082\u0001H\u0002J\t\u0010\u0085\u0001\u001a\u00020\tH\u0002J6\u0010\u0086\u0001\u001a\u00020\u00022\u0006\u0010|\u001a\u00020\u00112\r\u0010\u0083\u0001\u001a\u0008\u0012\u0004\u0012\u00020~0}2\u0008\u0008\u0002\u00109\u001a\u00020\t2\n\u0008\u0002\u0010\u001b\u001a\u0004\u0018\u000108H\u0002J+\u0010\u0088\u0001\u001a\u00020\u00022\u0006\u0010|\u001a\u00020\u00112\u0018\u0010\u0087\u0001\u001a\u0013\u0012\u0004\u0012\u00020\u00110}j\t\u0012\u0004\u0012\u00020\u0011`\u0082\u0001H\u0002J%\u0010\u008b\u0001\u001a\u00020\u00022\u0007\u0010\u0089\u0001\u001a\u00020~2\u0007\u0010\u008a\u0001\u001a\u00020\t2\u0008\u0008\u0002\u00109\u001a\u00020\tH\u0002J\u001c\u0010\u008c\u0001\u001a\u00020\u00022\u0007\u0010\u0089\u0001\u001a\u00020~2\u0008\u0008\u0002\u00109\u001a\u00020\tH\u0002J\u001c\u0010\u008e\u0001\u001a\u00020\u00022\u0006\u0010N\u001a\u00020\u00142\t\u0008\u0002\u0010\u008d\u0001\u001a\u00020\tH\u0002R\u0018\u0010\u0092\u0001\u001a\u00030\u008f\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0090\u0001\u0010\u0091\u0001R\u001b\u0010\u0095\u0001\u001a\u0004\u0018\u00010!8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0093\u0001\u0010\u0094\u0001R\u001b\u0010\u0098\u0001\u001a\u0004\u0018\u00010#8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0096\u0001\u0010\u0097\u0001R\u001b\u0010\u009b\u0001\u001a\u0004\u0018\u00010%8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0099\u0001\u0010\u009a\u0001R\u0019\u0010\u009e\u0001\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u009c\u0001\u0010\u009d\u0001R\u0019\u0010\u00a1\u0001\u001a\u0002038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u009f\u0001\u0010\u00a0\u0001R\u0019\u0010\u00a3\u0001\u001a\u0002038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a2\u0001\u0010\u00a0\u0001R\u0019\u0010\u00a5\u0001\u001a\u0002038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a4\u0001\u0010\u00a0\u0001R\u001c\u0010\u00a9\u0001\u001a\u0005\u0018\u00010\u00a6\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a7\u0001\u0010\u00a8\u0001R\u0019\u0010\u00ab\u0001\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00aa\u0001\u0010\u009d\u0001R\u0019\u0010\u00ad\u0001\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00ac\u0001\u0010\u009d\u0001RY\u0010\u00b1\u0001\u001aB\u0012\u0004\u0012\u00020\u0011\u0012\u0015\u0012\u0013\u0012\u0004\u0012\u00020~0}j\t\u0012\u0004\u0012\u00020~`\u0082\u00010\u00ae\u0001j \u0012\u0004\u0012\u00020\u0011\u0012\u0015\u0012\u0013\u0012\u0004\u0012\u00020~0}j\t\u0012\u0004\u0012\u00020~`\u0082\u0001`\u00af\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a0\u0001\u0010\u00b0\u0001R\u001c\u0010\u00b5\u0001\u001a\u0005\u0018\u00010\u00b2\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00b3\u0001\u0010\u00b4\u0001R\u001b\u0010\u00b8\u0001\u001a\u0004\u0018\u00010\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00b6\u0001\u0010\u00b7\u0001R\u001b\u0010\u00bb\u0001\u001a\u0004\u0018\u00010\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00b9\u0001\u0010\u00ba\u0001R\u0018\u0010\u00bf\u0001\u001a\u00030\u00bc\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00bd\u0001\u0010\u00be\u0001R\u0018\u0010\u00c3\u0001\u001a\u00030\u00c0\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00c1\u0001\u0010\u00c2\u0001R\u0018\u0010\u00c7\u0001\u001a\u00030\u00c4\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00c5\u0001\u0010\u00c6\u0001R\u0017\u0010\u00ca\u0001\u001a\u00030\u00c8\u00018\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0003\u0010\u00c9\u0001R\u0017\u0010\u00cd\u0001\u001a\u00030\u00cb\u00018\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0004\u0010\u00cc\u0001R\u0018\u0010\u00d1\u0001\u001a\u00030\u00ce\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00cf\u0001\u0010\u00d0\u0001R\u0018\u0010\u00d5\u0001\u001a\u00030\u00d2\u00018VX\u0096\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u00d3\u0001\u0010\u00d4\u0001\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006\u00da\u0001"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;",
        "Lcom/tencent/mobileqq/guild/media/core/d;",
        "",
        "R",
        "S",
        "f2",
        "H2",
        "E0",
        "s",
        "",
        "v1",
        "Lcom/tencent/mobileqq/guild/media/thirdapp/container/report/GuildMediaWebJsReportTask;",
        "w1",
        "Lcom/tencent/mobileqq/guild/media/thirdapp/container/report/a;",
        "B1",
        "n1",
        "m1",
        "",
        "appId",
        "Lkotlin/Function4;",
        "",
        "Lkotlin/ParameterName;",
        "name",
        "ret",
        "errMsg",
        "isAuth",
        "authCode",
        "callback",
        "n2",
        "inputText",
        "isPass",
        "encryptedText",
        "s2",
        "Lcom/tencent/mobileqq/guild/media/thirdapp/e;",
        "C1",
        "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLobbyAppInfo;",
        "A1",
        "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLobbyStateInfo;",
        "u1",
        "E1",
        "Lkotlin/Function1;",
        "openId",
        "x1",
        "D1",
        "resultCode",
        "Lcom/tencent/mobileqq/guild/media/thirdapp/container/intent/a;",
        "appAuthResult",
        "W1",
        "o1",
        "z1",
        "y1",
        "",
        "webViewLoadTime",
        "h5LoadingTime",
        "l2",
        "j1",
        "Lcom/tencent/mobileqq/guild/media/thirdapp/container/a;",
        "isFromMiniApp",
        "f1",
        "i1",
        "N1",
        "O1",
        "V1",
        "e2",
        "P1",
        "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProBusinessNode;",
        "bizNode",
        "A2",
        "lobbyStateInfo",
        "appInfo",
        "D2",
        "y2",
        "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLobbyRoomInfo;",
        "lobbyInfo",
        "B2",
        "q1",
        "C2",
        "appCapacity",
        "type",
        "Lcom/tencent/mobileqq/guild/media/core/a;",
        "u2",
        "(Ljava/lang/String;IILkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "r2",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "w2",
        "result",
        "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProCreateLobbyRsp;",
        "switchLobbyRsp",
        "M1",
        "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLobbyAppAuthStatusRsp;",
        "lobbyAppAuthStatusRsp",
        "F1",
        "createLobbyRsp",
        "L1",
        "G1",
        "updateTheme",
        "J1",
        "I1",
        "enableMic",
        "T1",
        "guildId",
        "channelId",
        "lobbyId",
        "t1",
        "Lcom/tencent/mobileqq/qqguildsdk/data/IGProAVUserStateChangeInfo;",
        "userStateInfo",
        "K1",
        "H1",
        "G2",
        "source",
        "d1",
        "l1",
        "e1",
        "U1",
        "Lcom/tencent/mobileqq/guild/media/thirdapp/container/intent/b;",
        "p1",
        "tempThirdAppInfo",
        "tempLobbyRoomInfo",
        "k1",
        "S1",
        "roomInfo",
        "R1",
        "F2",
        "m2",
        "instrTraceId",
        "Ljava/util/ArrayList;",
        "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProPAInstructionInfo;",
        "instructionList",
        "isClosedMask",
        "p2",
        "Lkotlin/collections/ArrayList;",
        "instructions",
        "g2",
        "Q1",
        "r1",
        "ruleNameList",
        "j2",
        "instruction",
        "needExitChannel",
        "b2",
        "X1",
        "isClick",
        "h2",
        "Lcom/tencent/mobileqq/guild/media/core/f;",
        "f",
        "Lcom/tencent/mobileqq/guild/media/core/f;",
        "mediaChannelCore",
        "h",
        "Lcom/tencent/mobileqq/guild/media/thirdapp/e;",
        "appPreloadInfo",
        "i",
        "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLobbyAppInfo;",
        "thirdAppInfo",
        "m",
        "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLobbyStateInfo;",
        "lobbyRoomInfo",
        "C",
        "Z",
        "thirdAppTalkPermission",
        "D",
        "J",
        "thirdAppStartTime",
        "E",
        "thirdAppStartRequestBeginTime",
        "F",
        "thirdAppStartRequestUseTime",
        "Lcom/tencent/mobileqq/utils/QQCustomDialog;",
        "G",
        "Lcom/tencent/mobileqq/utils/QQCustomDialog;",
        "dialog",
        "H",
        "isPreventAddictionLimit",
        "I",
        "hasOpenedMask",
        "Ljava/util/HashMap;",
        "Lkotlin/collections/HashMap;",
        "Ljava/util/HashMap;",
        "instructionsCache",
        "Lcom/tencent/mobileqq/guild/media/thirdapp/container/webview/k;",
        "K",
        "Lcom/tencent/mobileqq/guild/media/thirdapp/container/webview/k;",
        "webJSHandler",
        "L",
        "Lcom/tencent/mobileqq/guild/media/thirdapp/container/report/GuildMediaWebJsReportTask;",
        "webJsReportTask",
        "M",
        "Lcom/tencent/mobileqq/guild/media/thirdapp/container/report/a;",
        "thirdAppLoadReportTask",
        "com/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper$f",
        "N",
        "Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper$f;",
        "observer",
        "com/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper$e",
        "P",
        "Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper$e;",
        "multiGroupCanTalkUpdateEvent",
        "com/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper$b",
        "Q",
        "Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper$b;",
        "bizNodeUpdateObserver",
        "com/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper$j",
        "Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper$j;",
        "switchThemeObserver",
        "com/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper$k",
        "Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper$k;",
        "webViewStatusListener",
        "com/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper$d",
        "T",
        "Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper$d;",
        "maskViewTouchListener",
        "Lcom/tencent/mobileqq/guild/media/core/MediaBusinessType;",
        "O",
        "()Lcom/tencent/mobileqq/guild/media/core/MediaBusinessType;",
        "businessType",
        "<init>",
        "(Lcom/tencent/mobileqq/guild/media/core/f;)V",
        "U",
        "a",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final U:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final V:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:Z

.field private D:J

.field private E:J

.field private F:J

.field private G:Lcom/tencent/mobileqq/utils/QQCustomDialog;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private H:Z

.field private I:Z

.field private J:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProPAInstructionInfo;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private K:Lcom/tencent/mobileqq/guild/media/thirdapp/container/webview/k;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private L:Lcom/tencent/mobileqq/guild/media/thirdapp/container/report/GuildMediaWebJsReportTask;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private M:Lcom/tencent/mobileqq/guild/media/thirdapp/container/report/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final N:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper$f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final P:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper$e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final Q:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final R:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper$j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final S:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper$k;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final T:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper$d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/tencent/mobileqq/guild/media/core/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Lcom/tencent/mobileqq/guild/media/thirdapp/e;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLobbyAppInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private m:Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLobbyStateInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->U:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper$a;

    .line 8
    .line 9
    const/4 v0, 0x4

    .line 10
    new-array v0, v0, [Ljava/lang/Integer;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const/4 v3, 0x0

    .line 18
    aput-object v2, v0, v3

    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    aput-object v3, v0, v1

    .line 26
    .line 27
    const/4 v1, 0x7

    .line 28
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    aput-object v1, v0, v2

    .line 33
    .line 34
    const/4 v1, 0x3

    .line 35
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    aput-object v2, v0, v1

    .line 40
    .line 41
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->V:Ljava/util/List;

    .line 46
    .line 47
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/guild/media/core/f;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/guild/media/core/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "mediaChannelCore"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/core/d;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->f:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 11
    .line 12
    new-instance p1, Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->J:Ljava/util/HashMap;

    .line 18
    .line 19
    new-instance p1, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper$f;

    .line 20
    .line 21
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper$f;-><init>(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->N:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper$f;

    .line 25
    .line 26
    new-instance p1, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper$e;

    .line 27
    .line 28
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper$e;-><init>(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->P:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper$e;

    .line 32
    .line 33
    new-instance p1, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper$b;

    .line 34
    .line 35
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper$b;-><init>(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;)V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->Q:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper$b;

    .line 39
    .line 40
    new-instance p1, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper$j;

    .line 41
    .line 42
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper$j;-><init>(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;)V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->R:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper$j;

    .line 46
    .line 47
    new-instance p1, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper$k;

    .line 48
    .line 49
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper$k;-><init>(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;)V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->S:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper$k;

    .line 53
    .line 54
    new-instance p1, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper$d;

    .line 55
    .line 56
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper$d;-><init>(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;)V

    .line 57
    .line 58
    .line 59
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->T:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper$d;

    .line 60
    .line 61
    return-void
.end method

.method private final A2(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProBusinessNode;)V
    .locals 7

    .line 1
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProBusinessNode;->getLobbyRoomInfo()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLobbyRoomInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "QGMC.MediaThirdApp.MediaChannelThirdAppHelper"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProBusinessNode;->getLobbyRoomInfo()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLobbyRoomInfo;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLobbyRoomInfo;->getLobbyAppInfo()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLobbyAppInfo;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLobbyAppInfo;->getAntiAddiction()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-ne v0, v2, :cond_0

    .line 25
    .line 26
    const-string/jumbo v0, "need check anti-addiction"

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    const/4 v1, 0x3

    .line 34
    invoke-static {p0, v3, v0, v1, v3}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->g1(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;Lcom/tencent/mobileqq/guild/media/thirdapp/container/a;ZILjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProBusinessNode;->getLobbyRoomInfo()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLobbyRoomInfo;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLobbyRoomInfo;->getLobbyStateInfo()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLobbyStateInfo;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProBusinessNode;->getLobbyRoomInfo()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLobbyRoomInfo;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLobbyRoomInfo;->getLobbyAppInfo()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLobbyAppInfo;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->D2(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLobbyStateInfo;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLobbyAppInfo;)V

    .line 54
    .line 55
    .line 56
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProBusinessNode;->getLobbyRoomInfo()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLobbyRoomInfo;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const-string/jumbo v0, "bizNode.lobbyRoomInfo"

    .line 61
    .line 62
    .line 63
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->B2(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLobbyRoomInfo;)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    sget-object p1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 71
    .line 72
    new-instance p1, Lcom/tencent/mobileqq/guild/util/Logger$b;

    .line 73
    .line 74
    invoke-direct {p1}, Lcom/tencent/mobileqq/guild/util/Logger$b;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->M0(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;)Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLobbyAppInfo;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->I0(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;)Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLobbyStateInfo;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    new-instance v5, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string/jumbo v6, "resetMediaThirdAppInfo: error. info is null. appInfo["

    .line 91
    .line 92
    .line 93
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string/jumbo v0, "] roomInfo["

    .line 100
    .line 101
    .line 102
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string/jumbo v0, "]"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    instance-of v4, v0, Ljava/lang/String;

    .line 119
    .line 120
    if-eqz v4, :cond_2

    .line 121
    .line 122
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    check-cast v4, Ljava/util/Collection;

    .line 127
    .line 128
    invoke-interface {v4, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    check-cast p1, Ljava/lang/Iterable;

    .line 136
    .line 137
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-eqz v0, :cond_3

    .line 146
    .line 147
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    check-cast v0, Ljava/lang/String;

    .line 152
    .line 153
    sget-object v4, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 154
    .line 155
    invoke-virtual {v4}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    invoke-interface {v4, v1, v2, v0, v3}, Lcom/tencent/mobileqq/guild/util/Logger$a;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 160
    .line 161
    .line 162
    goto :goto_0

    .line 163
    :cond_3
    :goto_1
    return-void
.end method

.method private final B2(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLobbyRoomInfo;)V
    .locals 10

    .line 1
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLobbyRoomInfo;->getLobbyAppInfo()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLobbyAppInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->i:Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLobbyAppInfo;

    .line 6
    .line 7
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLobbyRoomInfo;->getLobbyStateInfo()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLobbyStateInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->m:Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLobbyStateInfo;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->i:Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLobbyAppInfo;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    const-string/jumbo v3, "]"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v4, "] roomInfo["

    .line 20
    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    const-string/jumbo v6, "QGMC.MediaThirdApp.MediaChannelThirdAppHelper"

    .line 24
    .line 25
    .line 26
    if-eqz v1, :cond_3

    .line 27
    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    goto/16 :goto_1

    .line 31
    .line 32
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->M0(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;)Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLobbyAppInfo;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {p0, v1}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->Y0(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLobbyAppInfo;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->I0(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;)Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLobbyStateInfo;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    invoke-static {p0, v7}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->X0(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLobbyStateInfo;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->I0(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;)Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLobbyStateInfo;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    if-eqz v8, :cond_1

    .line 59
    .line 60
    invoke-interface {v8}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLobbyStateInfo;->getDisableVoiceAnimation()Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    :cond_1
    new-instance v8, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v9, "resetMediaThirdAppInfo: update info. appInfo["

    .line 74
    .line 75
    .line 76
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string/jumbo v1, "]disableVoiceAnimation["

    .line 89
    .line 90
    .line 91
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-interface {v0, v6, v2, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->V1()V

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->f:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 111
    .line 112
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/media/core/f;->q0()Lcom/tencent/mobileqq/guild/media/core/notify/p;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    new-instance v1, Lcom/tencent/mobileqq/guild/media/core/notify/ax;

    .line 117
    .line 118
    invoke-direct {v1}, Lcom/tencent/mobileqq/guild/media/core/notify/ax;-><init>()V

    .line 119
    .line 120
    .line 121
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/guild/media/core/notify/p;->i(Lcom/tencent/mobileqq/guild/media/core/notify/x;)V

    .line 122
    .line 123
    .line 124
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->f:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 125
    .line 126
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/media/core/f;->n0()Lcom/tencent/mobileqq/guild/media/core/n;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/core/n;->g()Lsb2/a;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->m:Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLobbyStateInfo;

    .line 135
    .line 136
    if-eqz v1, :cond_2

    .line 137
    .line 138
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLobbyStateInfo;->getDisableVoiceAnimation()Z

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    goto :goto_0

    .line 147
    :cond_2
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 148
    .line 149
    :goto_0
    invoke-virtual {v0, v1}, Lsb2/a;->setValue(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLobbyRoomInfo;->getLobbyAppInfo()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLobbyAppInfo;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLobbyAppInfo;->getAppId()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    const-string/jumbo v0, "lobbyInfo.lobbyAppInfo.appId"

    .line 161
    .line 162
    .line 163
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/util/cg;->G1(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    return-void

    .line 170
    :cond_3
    :goto_1
    sget-object p1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 171
    .line 172
    new-instance p1, Lcom/tencent/mobileqq/guild/util/Logger$b;

    .line 173
    .line 174
    invoke-direct {p1}, Lcom/tencent/mobileqq/guild/util/Logger$b;-><init>()V

    .line 175
    .line 176
    .line 177
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->M0(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;)Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLobbyAppInfo;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->I0(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;)Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLobbyStateInfo;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    new-instance v7, Ljava/lang/StringBuilder;

    .line 186
    .line 187
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 188
    .line 189
    .line 190
    const-string/jumbo v8, "resetMediaThirdAppInfo: error. info is null. appInfo["

    .line 191
    .line 192
    .line 193
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    instance-of v1, v0, Ljava/lang/String;

    .line 213
    .line 214
    if-eqz v1, :cond_4

    .line 215
    .line 216
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    check-cast v1, Ljava/util/Collection;

    .line 221
    .line 222
    invoke-interface {v1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    :cond_4
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    check-cast p1, Ljava/lang/Iterable;

    .line 230
    .line 231
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    if-eqz v0, :cond_5

    .line 240
    .line 241
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    check-cast v0, Ljava/lang/String;

    .line 246
    .line 247
    sget-object v1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 248
    .line 249
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    invoke-interface {v1, v6, v2, v0, v5}, Lcom/tencent/mobileqq/guild/util/Logger$a;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 254
    .line 255
    .line 256
    goto :goto_2

    .line 257
    :cond_5
    return-void
.end method

.method private final C2()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const-string/jumbo v2, "resetThirdAppInfo:"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "QGMC.MediaThirdApp.MediaChannelThirdAppHelper"

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v3, v1, v2}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->m2()V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCAudioRoomLocalNew;->f:Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCAudioRoomLocalNew$a;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCAudioRoomLocalNew$a;->a()Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCAudioRoomLocalNew;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCAudioRoomLocalNew;->h()V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->y2()V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->L:Lcom/tencent/mobileqq/guild/media/thirdapp/container/report/GuildMediaWebJsReportTask;

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/report/GuildMediaWebJsReportTask;->l()V

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->M:Lcom/tencent/mobileqq/guild/media/thirdapp/container/report/a;

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/report/a;->f()V

    .line 44
    .line 45
    .line 46
    :cond_1
    const/4 v0, 0x0

    .line 47
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->L:Lcom/tencent/mobileqq/guild/media/thirdapp/container/report/GuildMediaWebJsReportTask;

    .line 48
    .line 49
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->h:Lcom/tencent/mobileqq/guild/media/thirdapp/e;

    .line 50
    .line 51
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->i:Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLobbyAppInfo;

    .line 52
    .line 53
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->m:Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLobbyStateInfo;

    .line 54
    .line 55
    const/4 v0, 0x0

    .line 56
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->C:Z

    .line 57
    .line 58
    const-wide/16 v0, 0x0

    .line 59
    .line 60
    iput-wide v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->D:J

    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->J:Ljava/util/HashMap;

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->f:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 68
    .line 69
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/media/core/f;->n0()Lcom/tencent/mobileqq/guild/media/core/n;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/core/n;->g()Lsb2/a;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Lsb2/a;->setValue(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public static final synthetic D0(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->e1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final D2(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLobbyStateInfo;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLobbyAppInfo;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->c()Lcom/tencent/mobileqq/guild/media/core/l;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/media/core/m;->n(Lcom/tencent/mobileqq/guild/media/core/l;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x6

    .line 10
    if-ne v0, v1, :cond_1

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    if-nez p2, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/cq;->l()Lcom/tencent/common/app/AppInterface;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-class v1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 22
    .line 23
    const-string/jumbo v2, ""

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string/jumbo v1, "appInterface().getRuntim\u2026va, ProcessConstant.MAIN)"

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->a()Lcom/tencent/mobileqq/guild/media/core/e;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-interface {v1}, Lcom/tencent/mobileqq/guild/media/core/e;->getGuildID()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->a()Lcom/tencent/mobileqq/guild/media/core/e;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-interface {v2}, Lcom/tencent/mobileqq/guild/media/core/e;->E()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    new-instance v3, Lcom/tencent/mobileqq/guild/media/core/logic/bk;

    .line 55
    .line 56
    invoke-direct {v3, p1, p2, p0, v0}, Lcom/tencent/mobileqq/guild/media/core/logic/bk;-><init>(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLobbyStateInfo;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLobbyAppInfo;Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;)V

    .line 57
    .line 58
    .line 59
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getChannelHeartbeat(Ljava/lang/String;Ljava/lang/String;Lzp2/ax;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    :goto_0
    return-void
.end method

.method private static final E2(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLobbyStateInfo;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLobbyAppInfo;Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;ILcom/tencent/mobileqq/qqguildsdk/data/genc/ds;)V
    .locals 9

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$gpsService"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    if-eqz p4, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-interface {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLobbyStateInfo;->getLobbyId()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLobbyAppInfo;->getAppId()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p4

    .line 24
    invoke-interface {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLobbyStateInfo;->getLobbyRoomStatus()I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->c()Lcom/tencent/mobileqq/guild/media/core/l;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/media/core/l;->getSelfUserInfo()Lcom/tencent/mobileqq/guild/media/core/data/f;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iget-boolean v2, v2, Lcom/tencent/mobileqq/guild/media/core/data/p;->h:Z

    .line 37
    .line 38
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLobbyAppInfo;->getAntiAddiction()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 43
    .line 44
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string/jumbo v1, "lobby_id"

    .line 52
    .line 53
    .line 54
    invoke-interface {v4, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v0, "appId"

    .line 58
    .line 59
    .line 60
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v0, "app_id"

    .line 64
    .line 65
    .line 66
    invoke-interface {v4, v0, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    const-string/jumbo p4, "lobby_status"

    .line 74
    .line 75
    .line 76
    invoke-interface {v4, p4, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    const-string/jumbo p4, "is_playing"

    .line 84
    .line 85
    .line 86
    invoke-interface {v4, p4, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p5}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/ds;->f()Ljava/util/ArrayList;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    const-string/jumbo p4, "kvInfoList"

    .line 94
    .line 95
    .line 96
    invoke-static {p0, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 100
    .line 101
    .line 102
    move-result-object p4

    .line 103
    const/4 v0, 0x0

    .line 104
    move v1, v0

    .line 105
    :goto_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    const-string/jumbo v5, "lobby_info"

    .line 110
    .line 111
    .line 112
    const/4 v6, -0x1

    .line 113
    if-eqz v2, :cond_2

    .line 114
    .line 115
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    check-cast v2, Lcom/tencent/mobileqq/qqguildsdk/data/genc/ec;

    .line 120
    .line 121
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/ec;->a()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    if-eqz v2, :cond_1

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_2
    move v1, v6

    .line 136
    :goto_1
    new-instance p4, Ljava/util/LinkedHashMap;

    .line 137
    .line 138
    invoke-direct {p4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 139
    .line 140
    .line 141
    invoke-interface {p4, v4}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 142
    .line 143
    .line 144
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    const-string/jumbo v3, "is_anti_addiction"

    .line 149
    .line 150
    .line 151
    invoke-interface {p4, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    const-string/jumbo v2, "JSONObject(lobbyParams as Map<*, *>).toString()"

    .line 155
    .line 156
    .line 157
    const-string/jumbo v3, "this as java.lang.String).getBytes(charset)"

    .line 158
    .line 159
    .line 160
    if-ne v1, v6, :cond_3

    .line 161
    .line 162
    new-instance v1, Lcom/tencent/mobileqq/qqguildsdk/data/genc/ec;

    .line 163
    .line 164
    invoke-direct {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/ec;-><init>()V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1, v5}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/ec;->c(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    new-instance v5, Lorg/json/JSONObject;

    .line 171
    .line 172
    invoke-direct {v5, p4}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    sget-object v2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 183
    .line 184
    invoke-virtual {v5, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/ec;->d([B)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    goto :goto_2

    .line 198
    :cond_3
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    check-cast v1, Lcom/tencent/mobileqq/qqguildsdk/data/genc/ec;

    .line 203
    .line 204
    new-instance v5, Lorg/json/JSONObject;

    .line 205
    .line 206
    invoke-direct {v5, p4}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v5

    .line 213
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    sget-object v2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 217
    .line 218
    invoke-virtual {v5, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/ec;->d([B)V

    .line 226
    .line 227
    .line 228
    :goto_2
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 229
    .line 230
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 231
    .line 232
    .line 233
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLobbyAppInfo;->getAntiAddiction()I

    .line 234
    .line 235
    .line 236
    move-result v2

    .line 237
    const/4 v5, 0x1

    .line 238
    if-ne v2, v5, :cond_7

    .line 239
    .line 240
    invoke-interface {v1, v4}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 241
    .line 242
    .line 243
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTime()J

    .line 244
    .line 245
    .line 246
    move-result-wide v7

    .line 247
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    const-string/jumbo v4, "timestamp"

    .line 252
    .line 253
    .line 254
    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLobbyAppInfo;->getAntiAddictionMode()I

    .line 258
    .line 259
    .line 260
    move-result v2

    .line 261
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    const-string/jumbo v4, "anti_addiction_mode"

    .line 266
    .line 267
    .line 268
    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    iget-boolean p2, p2, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->I:Z

    .line 272
    .line 273
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 274
    .line 275
    .line 276
    move-result-object p2

    .line 277
    const-string/jumbo v2, "has_opened_mask"

    .line 278
    .line 279
    .line 280
    invoke-interface {v1, v2, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 284
    .line 285
    .line 286
    move-result-object p2

    .line 287
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 288
    .line 289
    .line 290
    move-result v2

    .line 291
    const-string/jumbo v4, "anti_addiction_info"

    .line 292
    .line 293
    .line 294
    if-eqz v2, :cond_5

    .line 295
    .line 296
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    check-cast v2, Lcom/tencent/mobileqq/qqguildsdk/data/genc/ec;

    .line 301
    .line 302
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/ec;->a()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result v2

    .line 310
    if-eqz v2, :cond_4

    .line 311
    .line 312
    goto :goto_4

    .line 313
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 314
    .line 315
    goto :goto_3

    .line 316
    :cond_5
    move v0, v6

    .line 317
    :goto_4
    const-string/jumbo p2, "JSONObject(antiAddiction\u2026 as Map<*, *>).toString()"

    .line 318
    .line 319
    .line 320
    if-ne v0, v6, :cond_6

    .line 321
    .line 322
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/ec;

    .line 323
    .line 324
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/ec;-><init>()V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/ec;->c(Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    new-instance v2, Lorg/json/JSONObject;

    .line 331
    .line 332
    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    invoke-static {v2, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    sget-object p2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 343
    .line 344
    invoke-virtual {v2, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 345
    .line 346
    .line 347
    move-result-object p2

    .line 348
    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/ec;->d([B)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    goto :goto_5

    .line 358
    :cond_6
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/ec;

    .line 363
    .line 364
    new-instance v2, Lorg/json/JSONObject;

    .line 365
    .line 366
    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    invoke-static {v2, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    sget-object p2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 377
    .line 378
    invoke-virtual {v2, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 379
    .line 380
    .line 381
    move-result-object p2

    .line 382
    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/ec;->d([B)V

    .line 386
    .line 387
    .line 388
    :cond_7
    :goto_5
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->a()Lcom/tencent/mobileqq/guild/media/core/e;

    .line 389
    .line 390
    .line 391
    move-result-object p2

    .line 392
    invoke-interface {p2}, Lcom/tencent/mobileqq/guild/media/core/e;->E()Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object p2

    .line 396
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLobbyAppInfo;->getAntiAddiction()I

    .line 397
    .line 398
    .line 399
    move-result p1

    .line 400
    new-instance v0, Ljava/lang/StringBuilder;

    .line 401
    .line 402
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 403
    .line 404
    .line 405
    const-string/jumbo v2, "setHeartBeat, channelId: "

    .line 406
    .line 407
    .line 408
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 409
    .line 410
    .line 411
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 412
    .line 413
    .line 414
    const-string/jumbo p2, ", antiAddiction: "

    .line 415
    .line 416
    .line 417
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 421
    .line 422
    .line 423
    const-string/jumbo p1, ", lobbyParams: "

    .line 424
    .line 425
    .line 426
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 427
    .line 428
    .line 429
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 430
    .line 431
    .line 432
    const-string/jumbo p1, ", antiAddictionParams: "

    .line 433
    .line 434
    .line 435
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 436
    .line 437
    .line 438
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 439
    .line 440
    .line 441
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object p1

    .line 445
    const-string/jumbo p2, "QGMC.MediaThirdApp.MediaChannelThirdAppHelper"

    .line 446
    .line 447
    .line 448
    invoke-static {p2, v5, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 449
    .line 450
    .line 451
    invoke-virtual {p5, p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/ds;->m(Ljava/util/ArrayList;)V

    .line 452
    .line 453
    .line 454
    invoke-interface {p3, p5}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->setChannelHeartbeat(Lcom/tencent/mobileqq/qqguildsdk/data/genc/ds;)V

    .line 455
    .line 456
    .line 457
    return-void
.end method

.method public static final synthetic F0(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;)Lcom/tencent/mobileqq/guild/media/thirdapp/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->h:Lcom/tencent/mobileqq/guild/media/thirdapp/e;

    .line 2
    .line 3
    return-object p0
.end method

.method private final F1(Ljava/lang/String;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLobbyAppAuthStatusRsp;Lkotlin/jvm/functions/Function4;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLobbyAppAuthStatusRsp;",
            "Lkotlin/jvm/functions/Function4<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object p1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "handleCheckLobbyAppAuthStatus: result["

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "] errMsg["

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "]"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string/jumbo v1, "QGMC.MediaThirdApp.MediaChannelThirdAppHelper"

    .line 41
    .line 42
    .line 43
    const/4 v2, 0x1

    .line 44
    invoke-interface {p1, v1, v2, v0}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {p4}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLobbyAppAuthStatusRsp;->getAuthStatus()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-ne p1, v2, :cond_0

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const/4 v2, 0x0

    .line 55
    :goto_0
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-interface {p4}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLobbyAppAuthStatusRsp;->getAuthCode()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p4

    .line 67
    const-string/jumbo v0, "lobbyAppAuthStatusRsp.authCode"

    .line 68
    .line 69
    .line 70
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-interface {p5, p1, p3, p2, p4}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method private final F2()V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->D:J

    .line 6
    .line 7
    return-void
.end method

.method private final G1(ILjava/lang/String;)V
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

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
    const-string/jumbo v2, "handleCloseThirdAppResult: result["

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "] errMsg["

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "]"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-string/jumbo v2, "QGMC.MediaThirdApp.MediaChannelThirdAppHelper"

    .line 41
    .line 42
    .line 43
    const/4 v3, 0x1

    .line 44
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-interface {v0, v2, v3, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    if-eqz p1, :cond_0

    .line 52
    .line 53
    sget-object v5, Lcom/tencent/mobileqq/guild/media/core/MediaChannelUtils;->a:Lcom/tencent/mobileqq/guild/media/core/MediaChannelUtils;

    .line 54
    .line 55
    const/4 v8, 0x0

    .line 56
    const/4 v9, 0x0

    .line 57
    const/16 v10, 0xc

    .line 58
    .line 59
    const/4 v11, 0x0

    .line 60
    move v6, p1

    .line 61
    move-object v7, p2

    .line 62
    invoke-static/range {v5 .. v11}, Lcom/tencent/mobileqq/guild/media/core/MediaChannelUtils;->T(Lcom/tencent/mobileqq/guild/media/core/MediaChannelUtils;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->f:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 67
    .line 68
    invoke-interface {p1}, Lcom/tencent/mobileqq/guild/media/core/f;->n0()Lcom/tencent/mobileqq/guild/media/core/n;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/core/n;->M()Lsb2/e;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Ljava/lang/Integer;

    .line 81
    .line 82
    if-nez p1, :cond_1

    .line 83
    .line 84
    move-object p1, v4

    .line 85
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    const/4 p2, 0x6

    .line 90
    if-ne p1, p2, :cond_2

    .line 91
    .line 92
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->f:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 93
    .line 94
    invoke-interface {p2}, Lcom/tencent/mobileqq/guild/media/core/f;->q0()Lcom/tencent/mobileqq/guild/media/core/notify/p;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    new-instance v0, Lcom/tencent/mobileqq/guild/media/core/notify/ar;

    .line 99
    .line 100
    invoke-direct {v0, p1, v3}, Lcom/tencent/mobileqq/guild/media/core/notify/ar;-><init>(II)V

    .line 101
    .line 102
    .line 103
    invoke-interface {p2, v0}, Lcom/tencent/mobileqq/guild/media/core/notify/p;->i(Lcom/tencent/mobileqq/guild/media/core/notify/x;)V

    .line 104
    .line 105
    .line 106
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->f:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 107
    .line 108
    invoke-interface {p1}, Lcom/tencent/mobileqq/guild/media/core/f;->n0()Lcom/tencent/mobileqq/guild/media/core/n;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/core/n;->M()Lsb2/e;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-virtual {p1, v4}, Lsb2/e;->setValue(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->q1()V

    .line 120
    .line 121
    .line 122
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->C2()V

    .line 123
    .line 124
    .line 125
    new-instance p1, Lcom/tencent/mobileqq/guild/media/core/notify/at;

    .line 126
    .line 127
    invoke-direct {p1}, Lcom/tencent/mobileqq/guild/media/core/notify/at;-><init>()V

    .line 128
    .line 129
    .line 130
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->f:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 131
    .line 132
    invoke-interface {p2}, Lcom/tencent/mobileqq/guild/media/core/f;->q0()Lcom/tencent/mobileqq/guild/media/core/notify/p;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/guild/media/core/notify/p;->i(Lcom/tencent/mobileqq/guild/media/core/notify/x;)V

    .line 137
    .line 138
    .line 139
    return-void
.end method

.method private final G2(Ljava/lang/String;Lcom/tencent/mobileqq/guild/media/thirdapp/container/intent/a;)V
    .locals 17

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    iget-object v0, v7, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->f:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/media/core/f;->n0()Lcom/tencent/mobileqq/guild/media/core/n;

    .line 6
    .line 7
    .line 8
    move-result-object v8

    .line 9
    invoke-virtual {v8}, Lcom/tencent/mobileqq/guild/media/core/n;->M()Lsb2/e;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    iget-object v0, v7, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->f:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 31
    .line 32
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/media/core/f;->getCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    .line 33
    .line 34
    .line 35
    move-result-object v9

    .line 36
    const-string/jumbo v10, "startThirdApp"

    .line 37
    .line 38
    .line 39
    const/4 v11, 0x0

    .line 40
    const/4 v12, 0x0

    .line 41
    const/4 v13, 0x0

    .line 42
    new-instance v14, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper$startThirdApp$1;

    .line 43
    .line 44
    const/4 v6, 0x0

    .line 45
    move-object v0, v14

    .line 46
    move-object/from16 v1, p0

    .line 47
    .line 48
    move-object/from16 v2, p1

    .line 49
    .line 50
    move-object/from16 v3, p2

    .line 51
    .line 52
    move-object v4, v8

    .line 53
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper$startThirdApp$1;-><init>(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;Ljava/lang/String;Lcom/tencent/mobileqq/guild/media/thirdapp/container/intent/a;Lcom/tencent/mobileqq/guild/media/core/n;ILkotlin/coroutines/Continuation;)V

    .line 54
    .line 55
    .line 56
    const/16 v15, 0xe

    .line 57
    .line 58
    const/16 v16, 0x0

    .line 59
    .line 60
    invoke-static/range {v9 .. v16}, Lcom/tencent/mobileqq/qcoroutine/api/coroutine/CorountineFunKt;->e(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Ljava/lang/Boolean;Lkotlinx/coroutines/CoroutineStart;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v8}, Lcom/tencent/mobileqq/guild/media/core/n;->M()Lsb2/e;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Ljava/lang/Integer;

    .line 72
    .line 73
    const/4 v1, 0x6

    .line 74
    if-nez v0, :cond_1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eq v0, v1, :cond_2

    .line 82
    .line 83
    :goto_0
    iget-object v0, v7, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->f:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 84
    .line 85
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/media/core/f;->q0()Lcom/tencent/mobileqq/guild/media/core/notify/p;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    new-instance v2, Lcom/tencent/mobileqq/guild/media/core/notify/ar;

    .line 90
    .line 91
    invoke-virtual {v8}, Lcom/tencent/mobileqq/guild/media/core/n;->M()Lsb2/e;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    check-cast v3, Ljava/lang/Number;

    .line 103
    .line 104
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    invoke-direct {v2, v3, v1}, Lcom/tencent/mobileqq/guild/media/core/notify/ar;-><init>(II)V

    .line 109
    .line 110
    .line 111
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/guild/media/core/notify/p;->i(Lcom/tencent/mobileqq/guild/media/core/notify/x;)V

    .line 112
    .line 113
    .line 114
    :cond_2
    invoke-virtual {v8}, Lcom/tencent/mobileqq/guild/media/core/n;->M()Lsb2/e;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-virtual {v0, v1}, Lsb2/e;->setValue(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    return-void
.end method

.method public static final synthetic H0(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->J:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method private final H1(Lcom/tencent/mobileqq/qqguildsdk/data/IGProAVUserStateChangeInfo;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string/jumbo v2, "handleOnCancelThirdAppTalkPermission:"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "QGMC.MediaThirdApp.MediaChannelThirdAppHelper"

    .line 11
    .line 12
    .line 13
    const/4 v4, 0x1

    .line 14
    invoke-interface {v1, v3, v4, v2}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->m1()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string/jumbo v0, "handleOnCancelThirdAppTalkPermission: error, app had not control mic right."

    .line 28
    .line 29
    .line 30
    invoke-interface {p1, v3, v4, v0}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProAVUserStateChangeInfo;->getIGProAVShowMsgInfo()Lcom/tencent/mobileqq/qqguildsdk/data/IGProAVShowMsgInfo;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const/4 v1, 0x0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProAVUserStateChangeInfo;->getIGProAVShowMsgInfo()Lcom/tencent/mobileqq/qqguildsdk/data/IGProAVShowMsgInfo;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProAVShowMsgInfo;->getShowMsg()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_1

    .line 54
    .line 55
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/cq;->i()Landroid/content/Context;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProAVUserStateChangeInfo;->getIGProAVShowMsgInfo()Lcom/tencent/mobileqq/qqguildsdk/data/IGProAVShowMsgInfo;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProAVShowMsgInfo;->getShowMsg()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-static {v0, p1, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 72
    .line 73
    .line 74
    :cond_1
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->T1(Z)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public static final synthetic I0(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;)Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLobbyStateInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->m:Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLobbyStateInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method private final I1(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProBusinessNode;)V
    .locals 5

    .line 1
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProBusinessNode;->getLobbyRoomInfo()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLobbyRoomInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const-string/jumbo v2, "QGMC.MediaThirdApp.MediaChannelThirdAppHelper"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProBusinessNode;->getLobbyRoomInfo()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLobbyRoomInfo;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLobbyRoomInfo;->getLobbyAppInfo()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLobbyAppInfo;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProBusinessNode;->getLobbyRoomInfo()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLobbyRoomInfo;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-interface {v3}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLobbyRoomInfo;->getLobbyStateInfo()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLobbyStateInfo;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-direct {p0, v0, v3}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->k1(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLobbyAppInfo;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLobbyStateInfo;)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_1

    .line 32
    .line 33
    sget-object p1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const-string/jumbo v4, "handleOnLobbyAppInfoChanged: same info."

    .line 40
    .line 41
    .line 42
    invoke-interface {p1, v2, v1, v4}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->i:Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLobbyAppInfo;

    .line 46
    .line 47
    iput-object v3, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->m:Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLobbyStateInfo;

    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->f:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 50
    .line 51
    invoke-interface {p1}, Lcom/tencent/mobileqq/guild/media/core/f;->n0()Lcom/tencent/mobileqq/guild/media/core/n;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/core/n;->g()Lsb2/a;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->m:Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLobbyStateInfo;

    .line 60
    .line 61
    if-eqz v0, :cond_0

    .line 62
    .line 63
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLobbyStateInfo;->getDisableVoiceAnimation()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    goto :goto_0

    .line 72
    :cond_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 73
    .line 74
    :goto_0
    invoke-virtual {p1, v0}, Lsb2/a;->setValue(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->f:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 78
    .line 79
    invoke-interface {p1}, Lcom/tencent/mobileqq/guild/media/core/f;->q0()Lcom/tencent/mobileqq/guild/media/core/notify/p;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    new-instance v0, Lcom/tencent/mobileqq/guild/media/core/notify/ax;

    .line 84
    .line 85
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/media/core/notify/ax;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/guild/media/core/notify/p;->i(Lcom/tencent/mobileqq/guild/media/core/notify/x;)V

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->m:Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLobbyStateInfo;

    .line 92
    .line 93
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->i:Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLobbyAppInfo;

    .line 94
    .line 95
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->D2(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLobbyStateInfo;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLobbyAppInfo;)V

    .line 96
    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->C2()V

    .line 100
    .line 101
    .line 102
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->A2(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProBusinessNode;)V

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_2
    sget-object p1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 107
    .line 108
    new-instance p1, Lcom/tencent/mobileqq/guild/util/Logger$b;

    .line 109
    .line 110
    invoke-direct {p1}, Lcom/tencent/mobileqq/guild/util/Logger$b;-><init>()V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Ljava/util/Collection;

    .line 118
    .line 119
    const-string/jumbo v3, "handleOnLobbyAppInfoChanged: bizNode is null!"

    .line 120
    .line 121
    .line 122
    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    check-cast p1, Ljava/lang/Iterable;

    .line 130
    .line 131
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-eqz v0, :cond_3

    .line 140
    .line 141
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    check-cast v0, Ljava/lang/String;

    .line 146
    .line 147
    sget-object v3, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 148
    .line 149
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    const/4 v4, 0x0

    .line 154
    invoke-interface {v3, v2, v1, v0, v4}, Lcom/tencent/mobileqq/guild/util/Logger$a;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 155
    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_3
    :goto_2
    return-void
.end method

.method public static final synthetic J0(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;)Lcom/tencent/mobileqq/guild/media/core/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->f:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 2
    .line 3
    return-object p0
.end method

.method private final J1(I)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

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
    const-string/jumbo v2, "handleOnMediaChannelThemeChanged: type["

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "]"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string/jumbo v2, "QGMC.MediaThirdApp.MediaChannelThirdAppHelper"

    .line 32
    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    invoke-interface {v0, v2, v3, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x6

    .line 39
    if-eq p1, v0, :cond_0

    .line 40
    .line 41
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->q1()V

    .line 42
    .line 43
    .line 44
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->C2()V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->f:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 48
    .line 49
    invoke-interface {p1}, Lcom/tencent/mobileqq/guild/media/core/f;->q0()Lcom/tencent/mobileqq/guild/media/core/notify/p;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    new-instance v0, Lcom/tencent/mobileqq/guild/media/core/notify/ax;

    .line 54
    .line 55
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/media/core/notify/ax;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/guild/media/core/notify/p;->i(Lcom/tencent/mobileqq/guild/media/core/notify/x;)V

    .line 59
    .line 60
    .line 61
    :cond_0
    return-void
.end method

.method private final K1(Lcom/tencent/mobileqq/qqguildsdk/data/IGProAVUserStateChangeInfo;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string/jumbo v2, "handleOnObtainThirdAppTalkPermission:"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "QGMC.MediaThirdApp.MediaChannelThirdAppHelper"

    .line 11
    .line 12
    .line 13
    const/4 v4, 0x1

    .line 14
    invoke-interface {v1, v3, v4, v2}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->m1()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string/jumbo v0, "handleOnObtainThirdAppTalkPermission: error, app had not control mic right."

    .line 28
    .line 29
    .line 30
    invoke-interface {p1, v3, v4, v0}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProAVUserStateChangeInfo;->getIGProAVShowMsgInfo()Lcom/tencent/mobileqq/qqguildsdk/data/IGProAVShowMsgInfo;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProAVUserStateChangeInfo;->getIGProAVShowMsgInfo()Lcom/tencent/mobileqq/qqguildsdk/data/IGProAVShowMsgInfo;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProAVShowMsgInfo;->getShowMsg()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_1

    .line 53
    .line 54
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/cq;->i()Landroid/content/Context;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProAVUserStateChangeInfo;->getIGProAVShowMsgInfo()Lcom/tencent/mobileqq/qqguildsdk/data/IGProAVShowMsgInfo;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProAVShowMsgInfo;->getShowMsg()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    const/4 v1, 0x0

    .line 67
    invoke-static {v0, p1, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 72
    .line 73
    .line 74
    :cond_1
    invoke-direct {p0, v4}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->T1(Z)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method private final L1(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProCreateLobbyRsp;)V
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    new-instance v3, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v4, "handleStartThirdAppResult: result["

    .line 13
    .line 14
    .line 15
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v4, "] errMsg["

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v5, "]"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    const-string/jumbo v6, "QGMC.MediaThirdApp.MediaChannelThirdAppHelper"

    .line 41
    .line 42
    .line 43
    const/4 v7, 0x1

    .line 44
    invoke-interface {v2, v6, v7, v3}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    if-eqz p1, :cond_0

    .line 48
    .line 49
    sget-object v0, Lcom/tencent/mobileqq/guild/media/core/MediaChannelUtils;->a:Lcom/tencent/mobileqq/guild/media/core/MediaChannelUtils;

    .line 50
    .line 51
    sget-object v2, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 52
    .line 53
    const v3, 0x7f12176f

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    const-string/jumbo v3, "context.getString(R.stri\u2026hird_app_start_error_tip)"

    .line 61
    .line 62
    .line 63
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const/4 v3, 0x0

    .line 67
    const/4 v5, 0x4

    .line 68
    const/4 v6, 0x0

    .line 69
    move v1, p1

    .line 70
    move-object v4, p2

    .line 71
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/guild/media/core/MediaChannelUtils;->T(Lcom/tencent/mobileqq/guild/media/core/MediaChannelUtils;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_0
    const-wide/16 v1, 0x0

    .line 76
    .line 77
    iput-wide v1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->E:J

    .line 78
    .line 79
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 80
    .line 81
    .line 82
    move-result-wide v1

    .line 83
    iget-wide v3, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->E:J

    .line 84
    .line 85
    sub-long/2addr v1, v3

    .line 86
    iput-wide v1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->F:J

    .line 87
    .line 88
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 93
    .line 94
    .line 95
    move-result-wide v2

    .line 96
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->O0(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;)J

    .line 97
    .line 98
    .line 99
    move-result-wide v8

    .line 100
    new-instance v4, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    const-string/jumbo v10, "handleStartThirdAppResult: current["

    .line 106
    .line 107
    .line 108
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string/jumbo v2, "] begin["

    .line 115
    .line 116
    .line 117
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v4, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-interface {v1, v6, v7, v2}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-interface {p3}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProCreateLobbyRsp;->getLobbyRoomInfo()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLobbyRoomInfo;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLobbyRoomInfo;->getLobbyAppInfo()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLobbyAppInfo;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-interface {p3}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProCreateLobbyRsp;->getLobbyRoomInfo()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLobbyRoomInfo;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLobbyRoomInfo;->getLobbyStateInfo()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLobbyStateInfo;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    invoke-direct {p0, v1, v2}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->k1(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLobbyAppInfo;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLobbyStateInfo;)Z

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    if-eqz v1, :cond_1

    .line 154
    .line 155
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    const-string/jumbo v1, "handleStartThirdAppResult: same info, ignore."

    .line 160
    .line 161
    .line 162
    invoke-interface {v0, v6, v7, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 163
    .line 164
    .line 165
    return-void

    .line 166
    :cond_1
    invoke-interface {p3}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProCreateLobbyRsp;->getLobbyRoomInfo()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLobbyRoomInfo;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLobbyRoomInfo;->getLobbyAppInfo()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLobbyAppInfo;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->i:Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLobbyAppInfo;

    .line 175
    .line 176
    invoke-interface {p3}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProCreateLobbyRsp;->getLobbyRoomInfo()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLobbyRoomInfo;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLobbyRoomInfo;->getLobbyStateInfo()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLobbyStateInfo;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->m:Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLobbyStateInfo;

    .line 185
    .line 186
    new-instance v0, Lcom/tencent/mobileqq/guild/util/Logger$b;

    .line 187
    .line 188
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/util/Logger$b;-><init>()V

    .line 189
    .line 190
    .line 191
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->M0(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;)Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLobbyAppInfo;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    invoke-static {p0, v1}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->Y0(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLobbyAppInfo;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->I0(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;)Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLobbyStateInfo;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    invoke-static {p0, v2}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->X0(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLobbyStateInfo;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    new-instance v3, Ljava/lang/StringBuilder;

    .line 208
    .line 209
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 210
    .line 211
    .line 212
    const-string/jumbo v4, "handleStartThirdAppResult: update info. appInfo["

    .line 213
    .line 214
    .line 215
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    const-string/jumbo v1, "] roomInfo["

    .line 222
    .line 223
    .line 224
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    instance-of v2, v1, Ljava/lang/String;

    .line 238
    .line 239
    if-eqz v2, :cond_2

    .line 240
    .line 241
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    check-cast v2, Ljava/util/Collection;

    .line 246
    .line 247
    invoke-interface {v2, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    check-cast v0, Ljava/lang/Iterable;

    .line 255
    .line 256
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 261
    .line 262
    .line 263
    move-result v1

    .line 264
    if-eqz v1, :cond_3

    .line 265
    .line 266
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    check-cast v1, Ljava/lang/String;

    .line 271
    .line 272
    sget-object v2, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 273
    .line 274
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    const/4 v3, 0x0

    .line 279
    invoke-interface {v2, v6, v7, v1, v3}, Lcom/tencent/mobileqq/guild/util/Logger$a;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 280
    .line 281
    .line 282
    goto :goto_0

    .line 283
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->f:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 284
    .line 285
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/media/core/f;->n0()Lcom/tencent/mobileqq/guild/media/core/n;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/core/n;->M()Lsb2/e;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    check-cast v1, Ljava/lang/Integer;

    .line 298
    .line 299
    const/4 v2, 0x6

    .line 300
    if-nez v1, :cond_4

    .line 301
    .line 302
    goto :goto_1

    .line 303
    :cond_4
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 304
    .line 305
    .line 306
    move-result v1

    .line 307
    if-eq v1, v2, :cond_5

    .line 308
    .line 309
    :goto_1
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->f:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 310
    .line 311
    invoke-interface {v1}, Lcom/tencent/mobileqq/guild/media/core/f;->q0()Lcom/tencent/mobileqq/guild/media/core/notify/p;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    new-instance v3, Lcom/tencent/mobileqq/guild/media/core/notify/ar;

    .line 316
    .line 317
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/core/n;->M()Lsb2/e;

    .line 318
    .line 319
    .line 320
    move-result-object v4

    .line 321
    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v4

    .line 325
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    check-cast v4, Ljava/lang/Number;

    .line 329
    .line 330
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 331
    .line 332
    .line 333
    move-result v4

    .line 334
    invoke-direct {v3, v4, v2}, Lcom/tencent/mobileqq/guild/media/core/notify/ar;-><init>(II)V

    .line 335
    .line 336
    .line 337
    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/guild/media/core/notify/p;->i(Lcom/tencent/mobileqq/guild/media/core/notify/x;)V

    .line 338
    .line 339
    .line 340
    :cond_5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/core/n;->M()Lsb2/e;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    invoke-virtual {v0, v1}, Lsb2/e;->setValue(Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->U1()V

    .line 352
    .line 353
    .line 354
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->V1()V

    .line 355
    .line 356
    .line 357
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->f:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 358
    .line 359
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/media/core/f;->q0()Lcom/tencent/mobileqq/guild/media/core/notify/p;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    new-instance v1, Lcom/tencent/mobileqq/guild/media/core/notify/ax;

    .line 364
    .line 365
    invoke-direct {v1}, Lcom/tencent/mobileqq/guild/media/core/notify/ax;-><init>()V

    .line 366
    .line 367
    .line 368
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/guild/media/core/notify/p;->i(Lcom/tencent/mobileqq/guild/media/core/notify/x;)V

    .line 369
    .line 370
    .line 371
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->f:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 372
    .line 373
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/media/core/f;->A0()Lcom/tencent/mobileqq/guild/media/core/logic/ad;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/core/logic/ad;->T()V

    .line 378
    .line 379
    .line 380
    return-void
.end method

.method public static final synthetic M0(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;)Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLobbyAppInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->i:Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLobbyAppInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method private final M1(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProCreateLobbyRsp;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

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
    const-string/jumbo v2, "handleSwitchThirdAppResult: result["

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "] errMsg["

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "]"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-string/jumbo v2, "QGMC.MediaThirdApp.MediaChannelThirdAppHelper"

    .line 41
    .line 42
    .line 43
    const/4 v3, 0x1

    .line 44
    invoke-interface {v0, v2, v3, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    if-nez p1, :cond_1

    .line 48
    .line 49
    if-nez p3, :cond_0

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->C2()V

    .line 53
    .line 54
    .line 55
    invoke-interface {p3}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProCreateLobbyRsp;->getLobbyRoomInfo()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLobbyRoomInfo;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const-string/jumbo p2, "switchLobbyRsp.lobbyRoomInfo"

    .line 60
    .line 61
    .line 62
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->B2(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLobbyRoomInfo;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/mobileqq/guild/media/core/MediaChannelUtils;->a:Lcom/tencent/mobileqq/guild/media/core/MediaChannelUtils;

    .line 70
    .line 71
    sget-object p3, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 72
    .line 73
    const v1, 0x7f12176f

    .line 74
    .line 75
    .line 76
    invoke-virtual {p3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    const-string/jumbo p3, "context.getString(R.stri\u2026hird_app_start_error_tip)"

    .line 81
    .line 82
    .line 83
    invoke-static {v2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const/4 v3, 0x0

    .line 87
    if-nez p2, :cond_2

    .line 88
    .line 89
    const-string/jumbo p2, ""

    .line 90
    .line 91
    .line 92
    :cond_2
    move-object v4, p2

    .line 93
    const/4 v5, 0x4

    .line 94
    const/4 v6, 0x0

    .line 95
    move v1, p1

    .line 96
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/guild/media/core/MediaChannelUtils;->T(Lcom/tencent/mobileqq/guild/media/core/MediaChannelUtils;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    const/4 p1, 0x0

    .line 100
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->h:Lcom/tencent/mobileqq/guild/media/thirdapp/e;

    .line 101
    .line 102
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->f:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 103
    .line 104
    invoke-interface {p1}, Lcom/tencent/mobileqq/guild/media/core/f;->q0()Lcom/tencent/mobileqq/guild/media/core/notify/p;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    new-instance p2, Lcom/tencent/mobileqq/guild/media/core/notify/av;

    .line 109
    .line 110
    invoke-direct {p2}, Lcom/tencent/mobileqq/guild/media/core/notify/av;-><init>()V

    .line 111
    .line 112
    .line 113
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/guild/media/core/notify/p;->i(Lcom/tencent/mobileqq/guild/media/core/notify/x;)V

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method private final N1()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/report/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/report/a;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->M:Lcom/tencent/mobileqq/guild/media/thirdapp/container/report/a;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/report/a;->p()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static final synthetic O0(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->E:J

    .line 2
    .line 3
    return-wide v0
.end method

.method private final O1()V
    .locals 15

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->K:Lcom/tencent/mobileqq/guild/media/thirdapp/container/webview/k;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper$c;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper$c;-><init>(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/e;

    .line 12
    .line 13
    new-instance v14, Lcom/tencent/mobileqq/guild/media/thirdapp/container/GuildOpenContainerLauncher$StartParams;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->f:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 18
    .line 19
    invoke-interface {v2}, Lcom/tencent/mobileqq/guild/media/core/e;->getGuildID()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->f:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 24
    .line 25
    invoke-interface {v2}, Lcom/tencent/mobileqq/guild/media/core/e;->E()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    const/4 v7, 0x0

    .line 30
    const-wide/16 v8, 0x0

    .line 31
    .line 32
    const/4 v10, 0x0

    .line 33
    const/4 v11, 0x0

    .line 34
    const/16 v12, 0xf3

    .line 35
    .line 36
    const/4 v13, 0x0

    .line 37
    move-object v2, v14

    .line 38
    invoke-direct/range {v2 .. v13}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/GuildOpenContainerLauncher$StartParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Landroid/os/Bundle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 39
    .line 40
    .line 41
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 42
    .line 43
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/cq;->m()Lmqq/app/AppRuntime;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-direct {v2, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    new-instance v3, Ljava/lang/ref/WeakReference;

    .line 51
    .line 52
    sget-object v4, Lcom/tencent/mobileqq/app/QBaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 53
    .line 54
    invoke-direct {v3, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-direct {v1, v14, v2, v3, v0}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/e;-><init>(Lcom/tencent/mobileqq/guild/media/thirdapp/container/GuildOpenContainerLauncher$StartParams;Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/d;)V

    .line 58
    .line 59
    .line 60
    new-instance v0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/webview/k;

    .line 61
    .line 62
    new-instance v2, Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/GuildOpenJsMethodProvider;

    .line 63
    .line 64
    invoke-direct {v2}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/GuildOpenJsMethodProvider;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/GuildOpenJsMethodProvider;->d()Ljava/util/HashMap;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-direct {v0, v2, v1}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/webview/k;-><init>(Ljava/util/HashMap;Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/e;)V

    .line 72
    .line 73
    .line 74
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->K:Lcom/tencent/mobileqq/guild/media/thirdapp/container/webview/k;

    .line 75
    .line 76
    sget-object v0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/webview/GuildMediaWebIPCServer;->e:Lcom/tencent/mobileqq/guild/media/thirdapp/container/webview/GuildMediaWebIPCServer$b;

    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/webview/GuildMediaWebIPCServer$b;->a()Lcom/tencent/mobileqq/guild/media/thirdapp/container/webview/GuildMediaWebIPCServer;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->K:Lcom/tencent/mobileqq/guild/media/thirdapp/container/webview/k;

    .line 83
    .line 84
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/webview/GuildMediaWebIPCServer;->g(Lcom/tencent/mobileqq/guild/media/thirdapp/container/webview/k;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public static final synthetic P0(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->F:J

    .line 2
    .line 3
    return-wide v0
.end method

.method private final P1()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "initMediaThirdAppInfo:"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "QGMC.MediaThirdApp.MediaChannelThirdAppHelper"

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    invoke-interface {v0, v2, v3, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->f:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 18
    .line 19
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/media/core/f;->u0()Lcom/tencent/mobileqq/guild/media/core/l;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/core/l;->P()Landroidx/lifecycle/LiveData;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Ljava/util/ArrayList;

    .line 32
    .line 33
    if-eqz v0, :cond_4

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    move-object v2, v1

    .line 50
    check-cast v2, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProBusinessNode;

    .line 51
    .line 52
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProBusinessNode;->getNodeType()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    const/4 v4, 0x6

    .line 57
    if-ne v2, v4, :cond_1

    .line 58
    .line 59
    move v2, v3

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    const/4 v2, 0x0

    .line 62
    :goto_0
    if-eqz v2, :cond_0

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    const/4 v1, 0x0

    .line 66
    :goto_1
    check-cast v1, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProBusinessNode;

    .line 67
    .line 68
    if-nez v1, :cond_3

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_3
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->A2(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProBusinessNode;)V

    .line 72
    .line 73
    .line 74
    :cond_4
    :goto_2
    return-void
.end method

.method public static final synthetic Q0(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;)Lcom/tencent/mobileqq/guild/media/thirdapp/container/report/GuildMediaWebJsReportTask;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->L:Lcom/tencent/mobileqq/guild/media/thirdapp/container/report/GuildMediaWebJsReportTask;

    .line 2
    .line 3
    return-object p0
.end method

.method private final Q1()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->i:Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLobbyAppInfo;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLobbyAppInfo;->getAntiAddictionMode()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v2, 0x1

    .line 11
    if-ne v0, v2, :cond_0

    .line 12
    .line 13
    move v1, v2

    .line 14
    :cond_0
    return v1
.end method

.method public static final synthetic R0(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->G1(ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final R1(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLobbyStateInfo;)Ljava/lang/String;
    .locals 8

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo p1, ""

    .line 4
    .line 5
    .line 6
    return-object p1

    .line 7
    :cond_0
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLobbyStateInfo;->getAppId()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLobbyStateInfo;->getLobbyId()J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLobbyStateInfo;->getLobbyType()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLobbyStateInfo;->getLobbyRoomCapacity()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLobbyStateInfo;->getLobbyRoomCurrUserNum()I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLobbyStateInfo;->getLobbyRoomStatus()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    new-instance v6, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v7, "id["

    .line 37
    .line 38
    .line 39
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v0, " roomId["

    .line 46
    .line 47
    .line 48
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v6, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v0, "] type["

    .line 55
    .line 56
    .line 57
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v0, "] capacity["

    .line 64
    .line 65
    .line 66
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v0, "] count["

    .line 73
    .line 74
    .line 75
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string/jumbo v0, "] status["

    .line 82
    .line 83
    .line 84
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string/jumbo p1, "]]"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    return-object p1
.end method

.method public static final synthetic S0(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;Lcom/tencent/mobileqq/qqguildsdk/data/IGProAVUserStateChangeInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->H1(Lcom/tencent/mobileqq/qqguildsdk/data/IGProAVUserStateChangeInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final S1(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLobbyAppInfo;)Ljava/lang/String;
    .locals 8

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo p1, ""

    .line 4
    .line 5
    .line 6
    return-object p1

    .line 7
    :cond_0
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLobbyAppInfo;->getAppId()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLobbyAppInfo;->getAppName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLobbyAppInfo;->getScreenMode()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLobbyAppInfo;->getAntiAddictionMode()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLobbyAppInfo;->getPermissionRequired()J

    .line 24
    .line 25
    .line 26
    move-result-wide v4

    .line 27
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLobbyAppInfo;->getH5Url()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    new-instance v6, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v7, "id["

    .line 37
    .line 38
    .line 39
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v0, " title["

    .line 46
    .line 47
    .line 48
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v0, "] screenMode["

    .line 55
    .line 56
    .line 57
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v0, "] antiAddictionMode["

    .line 64
    .line 65
    .line 66
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v0, "] permission["

    .line 73
    .line 74
    .line 75
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string/jumbo v0, "] url["

    .line 82
    .line 83
    .line 84
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string/jumbo p1, "]]"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    return-object p1
.end method

.method public static final synthetic T0(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProBusinessNode;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->I1(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProBusinessNode;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final T1(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->C:Z

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->U1()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic U(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;Lcom/tencent/mobileqq/guild/media/thirdapp/container/a;ZILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProPreventAddictionCheckRsp;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->h1(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;Lcom/tencent/mobileqq/guild/media/thirdapp/container/a;ZILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProPreventAddictionCheckRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic U0(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->J1(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final U1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->f:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/media/core/e;->C()Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelPermissionHelper;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelPermissionHelper$PermissionChangeType;->THIRD_APP:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelPermissionHelper$PermissionChangeType;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelPermissionHelper;->S0(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelPermissionHelper$PermissionChangeType;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->f:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 13
    .line 14
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/media/core/e;->D0()Lcom/tencent/mobileqq/guild/media/core/logic/AudioNotifyHelper;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/core/logic/AudioNotifyHelper;->e()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static final synthetic V0(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;Lcom/tencent/mobileqq/qqguildsdk/data/IGProAVUserStateChangeInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->K1(Lcom/tencent/mobileqq/qqguildsdk/data/IGProAVUserStateChangeInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final V1()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->F0(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;)Lcom/tencent/mobileqq/guild/media/thirdapp/e;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "[onLoadThirdAppSuccess] appPreloadInfo "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string/jumbo v2, "QGMC.MediaThirdApp.MediaChannelThirdAppHelper"

    .line 30
    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    invoke-interface {v0, v2, v3, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->h:Lcom/tencent/mobileqq/guild/media/thirdapp/e;

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->m1()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->f:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 46
    .line 47
    invoke-interface {v1}, Lcom/tencent/mobileqq/guild/media/core/f;->u0()Lcom/tencent/mobileqq/guild/media/core/l;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/media/core/m;->m(Lcom/tencent/mobileqq/guild/media/core/l;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_0

    .line 56
    .line 57
    const-string/jumbo v1, "\u7531\u4e8e\u5e94\u7528\u89c4\u5219\uff0c\u4f60\u5df2\u81ea\u52a8\u4e0b\u9ea6\u3002"

    .line 58
    .line 59
    .line 60
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/util/cq;->k1(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->F2()V

    .line 64
    .line 65
    .line 66
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->i:Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLobbyAppInfo;

    .line 67
    .line 68
    if-eqz v1, :cond_1

    .line 69
    .line 70
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLobbyAppInfo;->getH5Url()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    :cond_1
    if-nez v0, :cond_2

    .line 75
    .line 76
    const-string/jumbo v0, ""

    .line 77
    .line 78
    .line 79
    :cond_2
    new-instance v1, Lcom/tencent/mobileqq/guild/media/thirdapp/container/report/GuildMediaWebJsReportTask;

    .line 80
    .line 81
    invoke-direct {v1}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/report/GuildMediaWebJsReportTask;-><init>()V

    .line 82
    .line 83
    .line 84
    iput-object v1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->L:Lcom/tencent/mobileqq/guild/media/thirdapp/container/report/GuildMediaWebJsReportTask;

    .line 85
    .line 86
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->E1()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {v1, v2, v0}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/report/GuildMediaWebJsReportTask;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->N1()V

    .line 94
    .line 95
    .line 96
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->e2()V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method public static synthetic W(Lkotlin/jvm/functions/Function4;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProEncryptTextRsp;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->t2(Lkotlin/jvm/functions/Function4;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProEncryptTextRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic W0(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProCreateLobbyRsp;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->L1(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProCreateLobbyRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic X(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProCreateLobbyRsp;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->x2(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProCreateLobbyRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic X0(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLobbyStateInfo;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->R1(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLobbyStateInfo;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final X1(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProPAInstructionInfo;Z)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/QBaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_6

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->G:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 14
    .line 15
    const/4 v8, 0x0

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-virtual {v2}, Landroid/app/Dialog;->isShowing()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-ne v2, v1, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    move v1, v8

    .line 26
    :goto_0
    if-eqz v1, :cond_2

    .line 27
    .line 28
    return-void

    .line 29
    :cond_2
    const/16 v1, 0xe6

    .line 30
    .line 31
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProPAInstructionInfo;->getTitle()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProPAInstructionInfo;->getMsg()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    const v4, 0x7f1208b4

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    const-string/jumbo v5, "\u5b9e\u540d\u8ba4\u8bc1"

    .line 47
    .line 48
    .line 49
    new-instance v6, Lcom/tencent/mobileqq/guild/media/core/logic/bp;

    .line 50
    .line 51
    invoke-direct {v6, p0, p1, v0}, Lcom/tencent/mobileqq/guild/media/core/logic/bp;-><init>(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProPAInstructionInfo;Lcom/tencent/mobileqq/app/QBaseActivity;)V

    .line 52
    .line 53
    .line 54
    new-instance v7, Lcom/tencent/mobileqq/guild/media/core/logic/bq;

    .line 55
    .line 56
    invoke-direct {v7, p2, p0, p1}, Lcom/tencent/mobileqq/guild/media/core/logic/bq;-><init>(ZLcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProPAInstructionInfo;)V

    .line 57
    .line 58
    .line 59
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/utils/DialogUtil;->createForceDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->G:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 64
    .line 65
    if-eqz p2, :cond_3

    .line 66
    .line 67
    invoke-virtual {p2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 68
    .line 69
    .line 70
    :cond_3
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->G:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 71
    .line 72
    if-eqz p2, :cond_4

    .line 73
    .line 74
    new-instance v0, Lcom/tencent/mobileqq/guild/media/core/logic/br;

    .line 75
    .line 76
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/media/core/logic/br;-><init>(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 80
    .line 81
    .line 82
    :cond_4
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->G:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 83
    .line 84
    if-eqz p2, :cond_5

    .line 85
    .line 86
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProPAInstructionInfo;->getType()I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    const/4 p2, 0x2

    .line 91
    const/4 v0, 0x0

    .line 92
    invoke-static {p0, p1, v8, p2, v0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->i2(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;IZILjava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :cond_5
    return-void

    .line 96
    :cond_6
    :goto_1
    const-string/jumbo p1, "QGMC.MediaThirdApp.MediaChannelThirdAppHelper"

    .line 97
    .line 98
    .line 99
    const-string/jumbo p2, "openTipsDialog: activity is null, do nothing."

    .line 100
    .line 101
    .line 102
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method public static synthetic Y(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->d2(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;Landroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Y0(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLobbyAppInfo;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->S1(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLobbyAppInfo;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final Y1(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProPAInstructionInfo;Lcom/tencent/mobileqq/app/QBaseActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    const-string/jumbo p3, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p3, "$instruction"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object p3, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 14
    .line 15
    if-eqz p3, :cond_0

    .line 16
    .line 17
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProPAInstructionInfo;->getUrl()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    invoke-static {p2, p3}, Lcom/tencent/mobileqq/guild/util/dg;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProPAInstructionInfo;->getType()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    const/4 p2, 0x1

    .line 29
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->h2(IZ)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public static final synthetic Z0(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->T1(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final Z1(ZLcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProPAInstructionInfo;Landroid/content/DialogInterface;I)V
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
    const-string/jumbo p3, "$instruction"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    invoke-direct {p1}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->Q1()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-nez p0, :cond_0

    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->a()Lcom/tencent/mobileqq/guild/media/core/e;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const-string/jumbo p3, "\u5df2\u9000\u51fa\u5b50\u9891\u9053"

    .line 26
    .line 27
    .line 28
    const-string/jumbo p4, "\u672a\u901a\u8fc7\u9632\u6c89\u8ff7\u5b9e\u540d\u8ba4\u8bc1\uff0c\u9700\u8981\u9000\u623f"

    .line 29
    .line 30
    .line 31
    invoke-interface {p0, p3, p4}, Lcom/tencent/mobileqq/guild/media/core/e;->D(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-interface {p2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProPAInstructionInfo;->getType()I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    const/4 p2, 0x1

    .line 39
    invoke-direct {p1, p0, p2}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->h2(IZ)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public static synthetic a0(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProPAReportExecuteRsp;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->k2(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProPAReportExecuteRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic a1(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->r2(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final a2(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;Landroid/content/DialogInterface;)V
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
    const/4 p1, 0x0

    .line 8
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->G:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 9
    .line 10
    return-void
.end method

.method public static synthetic b0(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;Ljava/lang/String;Lkotlin/jvm/functions/Function4;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLobbyAppAuthStatusRsp;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->o2(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;Ljava/lang/String;Lkotlin/jvm/functions/Function4;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLobbyAppAuthStatusRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic b1(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->I:Z

    .line 2
    .line 3
    return-void
.end method

.method private final b2(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProPAInstructionInfo;ZZ)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/QBaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/16 v1, 0xe6

    .line 13
    .line 14
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProPAInstructionInfo;->getTitle()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProPAInstructionInfo;->getMsg()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    const/4 v4, 0x0

    .line 23
    const v5, 0x7f121620

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    new-instance v6, Lcom/tencent/mobileqq/guild/media/core/logic/bt;

    .line 31
    .line 32
    invoke-direct {v6, p2, p3, p0, p1}, Lcom/tencent/mobileqq/guild/media/core/logic/bt;-><init>(ZZLcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProPAInstructionInfo;)V

    .line 33
    .line 34
    .line 35
    const/4 v7, 0x0

    .line 36
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/utils/DialogUtil;->createForceDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->G:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 41
    .line 42
    if-eqz p2, :cond_1

    .line 43
    .line 44
    invoke-virtual {p2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 45
    .line 46
    .line 47
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->G:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 48
    .line 49
    if-eqz p2, :cond_2

    .line 50
    .line 51
    new-instance p3, Lcom/tencent/mobileqq/guild/media/core/logic/bu;

    .line 52
    .line 53
    invoke-direct {p3, p0}, Lcom/tencent/mobileqq/guild/media/core/logic/bu;-><init>(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2, p3}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->G:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 60
    .line 61
    if-eqz p2, :cond_3

    .line 62
    .line 63
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProPAInstructionInfo;->getType()I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    const/4 p2, 0x2

    .line 68
    const/4 p3, 0x0

    .line 69
    const/4 v0, 0x0

    .line 70
    invoke-static {p0, p1, v0, p2, p3}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->i2(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;IZILjava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :cond_3
    return-void

    .line 74
    :cond_4
    :goto_0
    const/4 p1, 0x1

    .line 75
    const-string/jumbo p2, "openTipsDialog: activity is null, do nothing."

    .line 76
    .line 77
    .line 78
    const-string/jumbo p3, "QGMC.MediaThirdApp.MediaChannelThirdAppHelper"

    .line 79
    .line 80
    .line 81
    invoke-static {p3, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public static synthetic c0(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProPAInstructionInfo;Lcom/tencent/mobileqq/app/QBaseActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->Y1(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProPAInstructionInfo;Lcom/tencent/mobileqq/app/QBaseActivity;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic c1(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLobbyStateInfo;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLobbyAppInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->D2(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLobbyStateInfo;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLobbyAppInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final c2(ZZLcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProPAInstructionInfo;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    const-string/jumbo p4, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p4, "$instruction"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->a()Lcom/tencent/mobileqq/guild/media/core/e;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const-string/jumbo p1, "\u5df2\u9000\u51fa\u5b50\u9891\u9053"

    .line 22
    .line 23
    .line 24
    const-string/jumbo p4, "\u9632\u6c89\u8ff7\u9650\u5236\uff0c\u9700\u8981\u9000\u623f"

    .line 25
    .line 26
    .line 27
    invoke-interface {p0, p1, p4}, Lcom/tencent/mobileqq/guild/media/core/e;->D(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-interface {p3}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProPAInstructionInfo;->getType()I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    const/4 p1, 0x1

    .line 35
    invoke-direct {p2, p0, p1}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->h2(IZ)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public static synthetic d0(ZZLcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProPAInstructionInfo;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->c2(ZZLcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProPAInstructionInfo;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final d1(Ljava/lang/String;)J
    .locals 5

    .line 1
    :try_start_0
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    goto :goto_1

    .line 6
    :catch_0
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 7
    .line 8
    new-instance v0, Ljava/lang/Throwable;

    .line 9
    .line 10
    const-string/jumbo v1, "changeStringToLong"

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lcom/tencent/mobileqq/guild/util/Logger$b;

    .line 17
    .line 18
    invoke-direct {v1}, Lcom/tencent/mobileqq/guild/util/Logger$b;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v3, "changeStringToLong: error! source["

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo p1, "]"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    instance-of v2, p1, Ljava/lang/String;

    .line 46
    .line 47
    if-eqz v2, :cond_0

    .line 48
    .line 49
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Ljava/util/Collection;

    .line 54
    .line 55
    invoke-interface {v2, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    :cond_0
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Ljava/lang/Iterable;

    .line 63
    .line 64
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_1

    .line 73
    .line 74
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    check-cast v1, Ljava/lang/String;

    .line 79
    .line 80
    sget-object v2, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 81
    .line 82
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    const/4 v3, 0x1

    .line 87
    const-string/jumbo v4, "QGMC.MediaThirdApp.MediaChannelThirdAppHelper"

    .line 88
    .line 89
    .line 90
    invoke-interface {v2, v4, v3, v1, v0}, Lcom/tencent/mobileqq/guild/util/Logger$a;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_1
    const-wide/16 v0, -0x3e8

    .line 95
    .line 96
    :goto_1
    return-wide v0
.end method

.method private static final d2(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;Landroid/content/DialogInterface;)V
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
    const/4 p1, 0x0

    .line 8
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->G:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 9
    .line 10
    return-void
.end method

.method public static synthetic e0(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->a2(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;Landroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final e1(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->f:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/media/core/e;->getGuildID()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/4 v0, 0x0

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    return v0

    .line 15
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->f:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 16
    .line 17
    invoke-interface {p1}, Lcom/tencent/mobileqq/guild/media/core/e;->E()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {p2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    return v0

    .line 28
    :cond_1
    const/4 p1, 0x1

    .line 29
    return p1
.end method

.method private final e2()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->a()Lcom/tencent/mobileqq/guild/media/core/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->f:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 6
    .line 7
    invoke-interface {v1}, Lcom/tencent/mobileqq/guild/media/core/f;->u0()Lcom/tencent/mobileqq/guild/media/core/l;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/media/core/m;->b(Lcom/tencent/mobileqq/guild/media/core/l;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/guild/media/core/e;->i0(Ljava/lang/String;)Z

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
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v1, 0x1

    .line 29
    const-string/jumbo v2, "[reEnterTRTC] "

    .line 30
    .line 31
    .line 32
    const-string/jumbo v3, "QGMC.MediaThirdApp.MediaChannelThirdAppHelper"

    .line 33
    .line 34
    .line 35
    invoke-interface {v0, v3, v1, v2}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->f:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 39
    .line 40
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/media/core/e;->Q()Lcom/tencent/mobileqq/guild/media/core/logic/r;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    new-instance v1, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper$g;

    .line 45
    .line 46
    invoke-direct {v1}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper$g;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/guild/media/core/logic/r;->L0(Lcom/tencent/mobileqq/guild/media/core/b;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public static synthetic f0(Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;ILcom/tencent/mobileqq/qqguildsdk/data/genc/ds;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->z2(Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;ILcom/tencent/mobileqq/qqguildsdk/data/genc/ds;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g1(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;Lcom/tencent/mobileqq/guild/media/thirdapp/container/a;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p4, p3, 0x1

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 7
    .line 8
    if-eqz p3, :cond_1

    .line 9
    .line 10
    const/4 p2, 0x0

    .line 11
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->f1(Lcom/tencent/mobileqq/guild/media/thirdapp/container/a;Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private final g2(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProPAInstructionInfo;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProPAInstructionInfo;",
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
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_3

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProPAInstructionInfo;

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_2

    .line 31
    .line 32
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    move-object v4, v3

    .line 37
    check-cast v4, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProPAInstructionInfo;

    .line 38
    .line 39
    invoke-interface {v4}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProPAInstructionInfo;->getRuleName()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProPAInstructionInfo;->getRuleName()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    const/4 v3, 0x0

    .line 55
    :goto_1
    check-cast v3, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProPAInstructionInfo;

    .line 56
    .line 57
    if-nez v3, :cond_0

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    return-object v0
.end method

.method private static final h1(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;Lcom/tencent/mobileqq/guild/media/thirdapp/container/a;ZILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProPreventAddictionCheckRsp;)V
    .locals 9

    .line 1
    const-string/jumbo v2, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const-string/jumbo v3, ""

    .line 9
    .line 10
    .line 11
    const-string/jumbo v5, "QGMC.MediaThirdApp.MediaChannelThirdAppHelper"

    .line 12
    .line 13
    .line 14
    const/4 v6, 0x1

    .line 15
    if-eqz p3, :cond_1

    .line 16
    .line 17
    new-instance v7, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v8, "checkPreventAddiction error: "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v7, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, ", "

    .line 32
    .line 33
    .line 34
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v7, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-static {v5, v6, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    if-eqz p1, :cond_0

    .line 48
    .line 49
    invoke-interface {p1, v6, v3}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/a;->onResult(ZLjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    iput-boolean v2, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->H:Z

    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    invoke-interface {p5}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProPreventAddictionCheckRsp;->getInstructions()Ljava/util/ArrayList;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_3

    .line 64
    .line 65
    const-string/jumbo v1, "no need to check prevent addiction"

    .line 66
    .line 67
    .line 68
    invoke-static {v5, v6, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    if-eqz p1, :cond_2

    .line 72
    .line 73
    invoke-interface {p1, v6, v3}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/a;->onResult(ZLjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_2
    iput-boolean v2, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->H:Z

    .line 77
    .line 78
    return-void

    .line 79
    :cond_3
    iput-boolean v6, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->H:Z

    .line 80
    .line 81
    invoke-interface {p5}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProPreventAddictionCheckRsp;->getInstrTraceId()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    const-string/jumbo v2, "checkRsp.instrTraceId"

    .line 86
    .line 87
    .line 88
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-interface {p5}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProPreventAddictionCheckRsp;->getInstructions()Ljava/util/ArrayList;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    const-string/jumbo v3, "checkRsp.instructions"

    .line 96
    .line 97
    .line 98
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    const/4 v5, 0x0

    .line 102
    const/16 v6, 0x10

    .line 103
    .line 104
    const/4 v7, 0x0

    .line 105
    move-object v0, p0

    .line 106
    move v3, p2

    .line 107
    move-object v4, p1

    .line 108
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->q2(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;Ljava/lang/String;Ljava/util/ArrayList;ZLcom/tencent/mobileqq/guild/media/thirdapp/container/a;ZILjava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method private final h2(IZ)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/QBaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    if-eqz v0, :cond_8

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    goto/16 :goto_6

    .line 12
    .line 13
    :cond_0
    const v1, 0x7f0a2590

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Landroid/widget/FrameLayout;

    .line 21
    .line 22
    new-instance v1, Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string/jumbo v2, "sgrp_popup_type"

    .line 32
    .line 33
    .line 34
    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->G:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->getRootView()Landroid/view/ViewGroup;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    move-object p1, v2

    .line 48
    :goto_0
    const-string/jumbo v3, "em_sgrp_anti_addiction_popup"

    .line 49
    .line 50
    .line 51
    invoke-static {p1, v3}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->G:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 55
    .line 56
    if-eqz p1, :cond_2

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->getRootView()Landroid/view/ViewGroup;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    move-object p1, v2

    .line 64
    :goto_1
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setLogicParent(Landroid/view/View;Landroid/view/View;)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->G:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 68
    .line 69
    if-eqz p1, :cond_3

    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->getRootView()Landroid/view/ViewGroup;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    goto :goto_2

    .line 76
    :cond_3
    move-object p1, v2

    .line 77
    :goto_2
    invoke-static {p1, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementParams(Ljava/lang/Object;Ljava/util/Map;)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->G:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 81
    .line 82
    if-eqz p1, :cond_4

    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->getRootView()Landroid/view/ViewGroup;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    goto :goto_3

    .line 89
    :cond_4
    move-object p1, v2

    .line 90
    :goto_3
    sget-object v0, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 91
    .line 92
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 93
    .line 94
    .line 95
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->G:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 96
    .line 97
    if-eqz p1, :cond_5

    .line 98
    .line 99
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->getRootView()Landroid/view/ViewGroup;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    goto :goto_4

    .line 104
    :cond_5
    move-object p1, v2

    .line 105
    :goto_4
    sget-object v0, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 106
    .line 107
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 108
    .line 109
    .line 110
    if-eqz p2, :cond_6

    .line 111
    .line 112
    const-string/jumbo p1, "clck"

    .line 113
    .line 114
    .line 115
    goto :goto_5

    .line 116
    :cond_6
    const-string/jumbo p1, "imp"

    .line 117
    .line 118
    .line 119
    :goto_5
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->G:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 120
    .line 121
    if-eqz p2, :cond_7

    .line 122
    .line 123
    invoke-virtual {p2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->getRootView()Landroid/view/ViewGroup;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    :cond_7
    invoke-static {p1, v2, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :cond_8
    :goto_6
    const/4 p1, 0x1

    .line 132
    const-string/jumbo p2, "reportAntiAddictionPop: activity is null, do nothing."

    .line 133
    .line 134
    .line 135
    const-string/jumbo v0, "QGMC.MediaThirdApp.MediaChannelThirdAppHelper"

    .line 136
    .line 137
    .line 138
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 139
    .line 140
    .line 141
    return-void
.end method

.method public static synthetic i0(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLobbyStateInfo;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLobbyAppInfo;Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;ILcom/tencent/mobileqq/qqguildsdk/data/genc/ds;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->E2(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLobbyStateInfo;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLobbyAppInfo;Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;ILcom/tencent/mobileqq/qqguildsdk/data/genc/ds;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic i2(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;IZILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->h2(IZ)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic j0(ZLcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProPAInstructionInfo;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->Z1(ZLcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProPAInstructionInfo;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final j2(Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/eu;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/eu;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/eu;->e(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/eu;->f(Ljava/util/ArrayList;)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTime()J

    .line 13
    .line 14
    .line 15
    move-result-wide p1

    .line 16
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/eu;->d(J)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/cq;->m()Lmqq/app/AppRuntime;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-class p2, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 24
    .line 25
    const-string/jumbo v1, ""

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, p2, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string/jumbo p2, "appRuntime().getRuntimeS\u2026va, ProcessConstant.MAIN)"

    .line 33
    .line 34
    .line 35
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    check-cast p1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 39
    .line 40
    new-instance p2, Lcom/tencent/mobileqq/guild/media/core/logic/bv;

    .line 41
    .line 42
    invoke-direct {p2}, Lcom/tencent/mobileqq/guild/media/core/logic/bv;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-interface {p1, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->reportPreventAddictionInstructions(Lcom/tencent/mobileqq/qqguildsdk/data/genc/eu;Laq2/dz;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private final k1(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLobbyAppInfo;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLobbyStateInfo;)Z
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->i:Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLobbyAppInfo;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLobbyAppInfo;->getAppId()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v0, v1

    .line 12
    :goto_0
    const-string/jumbo v2, ""

    .line 13
    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    move-object v0, v2

    .line 18
    :cond_1
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->m:Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLobbyStateInfo;

    .line 19
    .line 20
    const-wide/16 v4, 0x0

    .line 21
    .line 22
    if-eqz v3, :cond_2

    .line 23
    .line 24
    invoke-interface {v3}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLobbyStateInfo;->getLobbyId()J

    .line 25
    .line 26
    .line 27
    move-result-wide v6

    .line 28
    goto :goto_1

    .line 29
    :cond_2
    move-wide v6, v4

    .line 30
    :goto_1
    if-eqz p1, :cond_3

    .line 31
    .line 32
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLobbyAppInfo;->getAppId()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    :cond_3
    if-nez v1, :cond_4

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_4
    move-object v2, v1

    .line 40
    :goto_2
    if-eqz p2, :cond_5

    .line 41
    .line 42
    invoke-interface {p2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLobbyStateInfo;->getLobbyId()J

    .line 43
    .line 44
    .line 45
    move-result-wide p1

    .line 46
    goto :goto_3

    .line 47
    :cond_5
    move-wide p1, v4

    .line 48
    :goto_3
    sget-object v1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 49
    .line 50
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    new-instance v3, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v8, "checkSameThirdAppInfo: curAppId["

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v8, "] curLobbyId["

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string/jumbo v8, "] tempAppId["

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string/jumbo v8, "] tempLobbyId["

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string/jumbo v8, "]"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    const-string/jumbo v8, "QGMC.MediaThirdApp.MediaChannelThirdAppHelper"

    .line 106
    .line 107
    .line 108
    const/4 v9, 0x1

    .line 109
    invoke-interface {v1, v8, v9, v3}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-nez v1, :cond_6

    .line 117
    .line 118
    invoke-static {v2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_6

    .line 123
    .line 124
    cmp-long v0, v6, v4

    .line 125
    .line 126
    if-eqz v0, :cond_6

    .line 127
    .line 128
    cmp-long p1, v6, p1

    .line 129
    .line 130
    if-nez p1, :cond_6

    .line 131
    .line 132
    goto :goto_4

    .line 133
    :cond_6
    const/4 v9, 0x0

    .line 134
    :goto_4
    return v9
.end method

.method private static final k2(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProPAReportExecuteRsp;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "reportPreventAddictionInstructions result: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p0, ", "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    const-string/jumbo p1, "QGMC.MediaThirdApp.MediaChannelThirdAppHelper"

    .line 35
    .line 36
    .line 37
    const/4 p2, 0x1

    .line 38
    invoke-static {p1, p2, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private final l1()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->i:Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLobbyAppInfo;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x1

    .line 8
    return v0
.end method

.method private final m2()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->i:Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLobbyAppInfo;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    iget-wide v2, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->D:J

    .line 11
    .line 12
    sub-long/2addr v0, v2

    .line 13
    const-wide/16 v2, 0x0

    .line 14
    .line 15
    cmp-long v2, v0, v2

    .line 16
    .line 17
    if-gtz v2, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    sget-object v2, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 21
    .line 22
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->J0(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;)Lcom/tencent/mobileqq/guild/media/core/f;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-interface {v3}, Lcom/tencent/mobileqq/guild/media/core/e;->E()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->M0(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;)Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLobbyAppInfo;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    const/4 v5, 0x0

    .line 39
    if-eqz v4, :cond_2

    .line 40
    .line 41
    invoke-interface {v4}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLobbyAppInfo;->getAppId()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    move-object v4, v5

    .line 47
    :goto_0
    new-instance v6, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v7, "reportThirdAppRunningDuration: channelId["

    .line 53
    .line 54
    .line 55
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v3, "] appId["

    .line 62
    .line 63
    .line 64
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v3, "] time["

    .line 71
    .line 72
    .line 73
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string/jumbo v3, "]"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    const-string/jumbo v4, "QGMC.MediaThirdApp.MediaChannelThirdAppHelper"

    .line 90
    .line 91
    .line 92
    const/4 v6, 0x1

    .line 93
    invoke-interface {v2, v4, v6, v3}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->f:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 97
    .line 98
    invoke-interface {v2}, Lcom/tencent/mobileqq/guild/media/core/e;->getGuildID()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->f:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 103
    .line 104
    invoke-interface {v3}, Lcom/tencent/mobileqq/guild/media/core/e;->E()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/guild/media/z;->h(Ljava/lang/String;Ljava/lang/String;)I

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->f:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 113
    .line 114
    invoke-interface {v3}, Lcom/tencent/mobileqq/guild/media/core/f;->getSelfUserInfo()Lcom/tencent/mobileqq/guild/media/core/data/f;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    iget-boolean v3, v3, Lcom/tencent/mobileqq/guild/media/core/data/p;->h:Z

    .line 119
    .line 120
    if-eqz v3, :cond_3

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_3
    const/4 v6, 0x2

    .line 124
    :goto_1
    new-instance v3, Ljava/util/HashMap;

    .line 125
    .line 126
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 127
    .line 128
    .line 129
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->i:Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLobbyAppInfo;

    .line 130
    .line 131
    if-eqz v4, :cond_4

    .line 132
    .line 133
    invoke-interface {v4}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLobbyAppInfo;->getAppId()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    goto :goto_2

    .line 138
    :cond_4
    move-object v4, v5

    .line 139
    :goto_2
    const-string/jumbo v7, ""

    .line 140
    .line 141
    .line 142
    if-nez v4, :cond_5

    .line 143
    .line 144
    move-object v4, v7

    .line 145
    :cond_5
    const-string/jumbo v8, "sgrp_appid"

    .line 146
    .line 147
    .line 148
    invoke-interface {v3, v8, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->i:Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLobbyAppInfo;

    .line 152
    .line 153
    if-eqz v4, :cond_6

    .line 154
    .line 155
    invoke-interface {v4}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLobbyAppInfo;->getAppName()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    goto :goto_3

    .line 160
    :cond_6
    move-object v4, v5

    .line 161
    :goto_3
    if-nez v4, :cond_7

    .line 162
    .line 163
    move-object v4, v7

    .line 164
    :cond_7
    const-string/jumbo v8, "sgrp_app_name"

    .line 165
    .line 166
    .line 167
    invoke-interface {v3, v8, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->f:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 171
    .line 172
    invoke-interface {v4}, Lcom/tencent/mobileqq/guild/media/core/e;->getGuildID()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    const-string/jumbo v8, "sgrp_channel_id"

    .line 177
    .line 178
    .line 179
    invoke-interface {v3, v8, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->f:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 183
    .line 184
    invoke-interface {v4}, Lcom/tencent/mobileqq/guild/media/core/e;->E()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    const-string/jumbo v8, "sgrp_sub_channel_id"

    .line 189
    .line 190
    .line 191
    invoke-interface {v3, v8, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->f:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 195
    .line 196
    invoke-interface {v4}, Lcom/tencent/mobileqq/guild/media/core/e;->getChannelInfo()Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    if-eqz v4, :cond_8

    .line 201
    .line 202
    invoke-interface {v4}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getChannelName()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    :cond_8
    if-nez v5, :cond_9

    .line 207
    .line 208
    goto :goto_4

    .line 209
    :cond_9
    move-object v7, v5

    .line 210
    :goto_4
    const-string/jumbo v4, "sgrp_sub_channel_name"

    .line 211
    .line 212
    .line 213
    invoke-interface {v3, v4, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    const-string/jumbo v4, "sgrp_user_type"

    .line 221
    .line 222
    .line 223
    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->f:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 227
    .line 228
    invoke-interface {v2}, Lcom/tencent/mobileqq/guild/media/core/f;->u0()Lcom/tencent/mobileqq/guild/media/core/l;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/media/core/l;->L()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    const-string/jumbo v4, "sgrp_subchannel_session_id"

    .line 237
    .line 238
    .line 239
    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    long-to-float v0, v0

    .line 243
    const/high16 v1, 0x447a0000    # 1000.0f

    .line 244
    .line 245
    div-float/2addr v0, v1

    .line 246
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    const-string/jumbo v1, "duration"

    .line 251
    .line 252
    .line 253
    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    const-string/jumbo v1, "sgrp_isplay_appgame"

    .line 261
    .line 262
    .line 263
    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    const-class v0, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;

    .line 267
    .line 268
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    check-cast v0, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;

    .line 273
    .line 274
    const-string/jumbo v1, "ev_sgrp_avchannel_appgame"

    .line 275
    .line 276
    .line 277
    invoke-interface {v0, v1, v3}, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;->doReportEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 278
    .line 279
    .line 280
    return-void
.end method

.method private static final o2(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;Ljava/lang/String;Lkotlin/jvm/functions/Function4;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLobbyAppAuthStatusRsp;)V
    .locals 6

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$appId"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "$callback"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "errMsg"

    .line 20
    .line 21
    .line 22
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "lobbyAppAuthStatusRsp"

    .line 26
    .line 27
    .line 28
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    move-object v0, p0

    .line 32
    move-object v1, p1

    .line 33
    move v2, p3

    .line 34
    move-object v3, p4

    .line 35
    move-object v4, p5

    .line 36
    move-object v5, p2

    .line 37
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->F1(Ljava/lang/String;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLobbyAppAuthStatusRsp;Lkotlin/jvm/functions/Function4;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private final p1(Lcom/tencent/mobileqq/guild/media/thirdapp/container/intent/b;)Lcom/tencent/mobileqq/guild/media/thirdapp/e;
    .locals 10

    .line 1
    new-instance v9, Lcom/tencent/mobileqq/guild/media/thirdapp/e;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/guild/media/thirdapp/PreloadFrom;->START_APP:Lcom/tencent/mobileqq/guild/media/thirdapp/PreloadFrom;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/intent/b;->h()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/intent/b;->g()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/intent/b;->c()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/intent/b;->a()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/intent/b;->f()I

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/intent/b;->d()I

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/intent/b;->e()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v8

    .line 33
    move-object v0, v9

    .line 34
    invoke-direct/range {v0 .. v8}, Lcom/tencent/mobileqq/guild/media/thirdapp/e;-><init>(Lcom/tencent/mobileqq/guild/media/thirdapp/PreloadFrom;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-object v9
.end method

.method private final p2(Ljava/lang/String;Ljava/util/ArrayList;ZLcom/tencent/mobileqq/guild/media/thirdapp/container/a;Z)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProPAInstructionInfo;",
            ">;Z",
            "Lcom/tencent/mobileqq/guild/media/thirdapp/container/a;",
            "Z)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->Q1()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    if-nez p5, :cond_0

    .line 10
    .line 11
    move p5, v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move p5, v1

    .line 14
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->J:Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->g2(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    new-instance v0, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_2

    .line 37
    .line 38
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    check-cast v4, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProPAInstructionInfo;

    .line 43
    .line 44
    sget-object v5, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->V:Ljava/util/List;

    .line 45
    .line 46
    invoke-interface {v4}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProPAInstructionInfo;->getType()I

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    invoke-interface {v5, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_1

    .line 59
    .line 60
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    const-string/jumbo v4, "QGMC.MediaThirdApp.MediaChannelThirdAppHelper"

    .line 69
    .line 70
    .line 71
    if-eqz v3, :cond_3

    .line 72
    .line 73
    const-string/jumbo p1, "no instruction need to be executed."

    .line 74
    .line 75
    .line 76
    invoke-static {v4, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_3
    if-eqz p5, :cond_4

    .line 81
    .line 82
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->J:Ljava/util/HashMap;

    .line 83
    .line 84
    invoke-virtual {p2}, Ljava/util/HashMap;->size()I

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    new-instance p3, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string/jumbo p4, "open anti-addiction mask view: "

    .line 94
    .line 95
    .line 96
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    invoke-static {v4, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->J:Ljava/util/HashMap;

    .line 110
    .line 111
    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    iput-boolean v2, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->I:Z

    .line 115
    .line 116
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->m:Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLobbyStateInfo;

    .line 117
    .line 118
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->i:Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLobbyAppInfo;

    .line 119
    .line 120
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->D2(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLobbyStateInfo;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLobbyAppInfo;)V

    .line 121
    .line 122
    .line 123
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->d()Lcom/tencent/mobileqq/guild/media/core/notify/p;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    new-instance p2, Lcom/tencent/mobileqq/guild/media/core/notify/as;

    .line 128
    .line 129
    invoke-direct {p2, v2}, Lcom/tencent/mobileqq/guild/media/core/notify/as;-><init>(Z)V

    .line 130
    .line 131
    .line 132
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/guild/media/core/notify/p;->i(Lcom/tencent/mobileqq/guild/media/core/notify/x;)V

    .line 133
    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_4
    iput-boolean v1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->I:Z

    .line 137
    .line 138
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->d()Lcom/tencent/mobileqq/guild/media/core/notify/p;

    .line 139
    .line 140
    .line 141
    move-result-object p5

    .line 142
    new-instance v0, Lcom/tencent/mobileqq/guild/media/core/notify/as;

    .line 143
    .line 144
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/media/core/notify/as;-><init>(Z)V

    .line 145
    .line 146
    .line 147
    invoke-interface {p5, v0}, Lcom/tencent/mobileqq/guild/media/core/notify/p;->i(Lcom/tencent/mobileqq/guild/media/core/notify/x;)V

    .line 148
    .line 149
    .line 150
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->r1(Ljava/lang/String;Ljava/util/ArrayList;ZLcom/tencent/mobileqq/guild/media/thirdapp/container/a;)V

    .line 151
    .line 152
    .line 153
    :goto_2
    return-void
.end method

.method private final q1()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->E1()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "destroyWebView webPageId "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const-string/jumbo v3, "QGMC.MediaThirdApp.MediaChannelThirdAppHelper"

    .line 30
    .line 31
    .line 32
    const/4 v4, 0x1

    .line 33
    invoke-interface {v1, v3, v4, v2}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-nez v1, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v4, 0x0

    .line 44
    :goto_0
    if-eqz v4, :cond_1

    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->L:Lcom/tencent/mobileqq/guild/media/thirdapp/container/report/GuildMediaWebJsReportTask;

    .line 48
    .line 49
    const/4 v2, 0x2

    .line 50
    const/4 v3, 0x0

    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    const-string/jumbo v4, "media_web_manual_destroy_web"

    .line 54
    .line 55
    .line 56
    invoke-static {v1, v4, v3, v2, v3}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/report/GuildMediaWebJsReportTask;->i(Lcom/tencent/mobileqq/guild/media/thirdapp/container/report/GuildMediaWebJsReportTask;Ljava/lang/String;Ljava/util/HashMap;ILjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    sget-object v1, Lcom/tencent/mobileqq/remoteweb/RemoteWebRenderIPCServer;->i:Lcom/tencent/mobileqq/remoteweb/RemoteWebRenderIPCServer$a;

    .line 60
    .line 61
    invoke-virtual {v1}, Lcom/tencent/mobileqq/remoteweb/RemoteWebRenderIPCServer$a;->a()Lcom/tencent/mobileqq/remoteweb/RemoteWebRenderIPCServer;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-static {v1, v0, v3, v2, v3}, Lcom/tencent/mobileqq/remoteweb/RemoteWebRenderIPCServer;->C(Lcom/tencent/mobileqq/remoteweb/RemoteWebRenderIPCServer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method static synthetic q2(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;Ljava/lang/String;Ljava/util/ArrayList;ZLcom/tencent/mobileqq/guild/media/thirdapp/container/a;ZILjava/lang/Object;)V
    .locals 7

    .line 1
    and-int/lit8 p7, p6, 0x4

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p7, :cond_0

    .line 5
    .line 6
    move v4, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move v4, p3

    .line 9
    :goto_0
    and-int/lit8 p3, p6, 0x8

    .line 10
    .line 11
    if-eqz p3, :cond_1

    .line 12
    .line 13
    const/4 p4, 0x0

    .line 14
    :cond_1
    move-object v5, p4

    .line 15
    and-int/lit8 p3, p6, 0x10

    .line 16
    .line 17
    if-eqz p3, :cond_2

    .line 18
    .line 19
    move v6, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_2
    move v6, p5

    .line 22
    :goto_1
    move-object v1, p0

    .line 23
    move-object v2, p1

    .line 24
    move-object v3, p2

    .line 25
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->p2(Ljava/lang/String;Ljava/util/ArrayList;ZLcom/tencent/mobileqq/guild/media/thirdapp/container/a;Z)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private final r1(Ljava/lang/String;Ljava/util/ArrayList;ZLcom/tencent/mobileqq/guild/media/thirdapp/container/a;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProPAInstructionInfo;",
            ">;Z",
            "Lcom/tencent/mobileqq/guild/media/thirdapp/container/a;",
            ")V"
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
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x1

    .line 16
    if-eqz v1, :cond_3

    .line 17
    .line 18
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProPAInstructionInfo;

    .line 23
    .line 24
    new-instance v4, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v5, "executeInstructions, instrTraceId: "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v5, ", instruction: "

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    const-string/jumbo v5, "QGMC.MediaThirdApp.MediaChannelThirdAppHelper"

    .line 52
    .line 53
    .line 54
    invoke-static {v5, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProPAInstructionInfo;->getType()I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    const-string/jumbo v5, "instruction"

    .line 62
    .line 63
    .line 64
    if-eq v4, v3, :cond_2

    .line 65
    .line 66
    const/4 v2, 0x2

    .line 67
    if-eq v4, v2, :cond_1

    .line 68
    .line 69
    const/4 v2, 0x3

    .line 70
    if-eq v4, v2, :cond_0

    .line 71
    .line 72
    const/4 v2, 0x7

    .line 73
    if-eq v4, v2, :cond_1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProPAInstructionInfo;->getRuleName()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-direct {p0, v1, p3}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->X1(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProPAInstructionInfo;Z)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProPAInstructionInfo;->getRuleName()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->Q1()Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    xor-int/2addr v2, v3

    .line 105
    invoke-direct {p0, v1, v2, p3}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->b2(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProPAInstructionInfo;ZZ)V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_2
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProPAInstructionInfo;->getRuleName()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-direct {p0, v1, v2, p3}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->b2(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProPAInstructionInfo;ZZ)V

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_3
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 124
    .line 125
    .line 126
    move-result p2

    .line 127
    xor-int/2addr p2, v3

    .line 128
    if-eqz p2, :cond_5

    .line 129
    .line 130
    if-eqz p4, :cond_4

    .line 131
    .line 132
    const-string/jumbo p2, ""

    .line 133
    .line 134
    .line 135
    invoke-interface {p4, v2, p2}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/a;->onResult(ZLjava/lang/String;)V

    .line 136
    .line 137
    .line 138
    :cond_4
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->j2(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 139
    .line 140
    .line 141
    :cond_5
    return-void
.end method

.method private final r2(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/guild/media/core/a;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lkotlin/coroutines/SafeContinuation;

    .line 2
    .line 3
    invoke-static {p1}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/cq;->m()Lmqq/app/AppRuntime;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-class v2, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 15
    .line 16
    const-string/jumbo v3, ""

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string/jumbo v2, "appRuntime().getRuntimeS\u2026va, ProcessConstant.MAIN)"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    move-object v3, v1

    .line 30
    check-cast v3, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->f:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 33
    .line 34
    invoke-interface {v1}, Lcom/tencent/mobileqq/guild/media/core/e;->getGuildID()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->d1(Ljava/lang/String;)J

    .line 39
    .line 40
    .line 41
    move-result-wide v4

    .line 42
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->f:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 43
    .line 44
    invoke-interface {v1}, Lcom/tencent/mobileqq/guild/media/core/e;->E()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->d1(Ljava/lang/String;)J

    .line 49
    .line 50
    .line 51
    move-result-wide v6

    .line 52
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->m:Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLobbyStateInfo;

    .line 53
    .line 54
    if-eqz v1, :cond_0

    .line 55
    .line 56
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLobbyStateInfo;->getLobbyId()J

    .line 57
    .line 58
    .line 59
    move-result-wide v1

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    const-wide/16 v1, 0x0

    .line 62
    .line 63
    :goto_0
    move-wide v8, v1

    .line 64
    new-instance v10, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper$h;

    .line 65
    .line 66
    invoke-direct {v10, p0, v0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper$h;-><init>(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;Lkotlin/coroutines/Continuation;)V

    .line 67
    .line 68
    .line 69
    invoke-interface/range {v3 .. v10}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->closeAVLobbyApp(JJJLaq2/u;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    if-ne v0, v1, :cond_1

    .line 81
    .line 82
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    .line 83
    .line 84
    .line 85
    :cond_1
    return-object v0
.end method

.method static synthetic s1(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;Ljava/lang/String;Ljava/util/ArrayList;ZLcom/tencent/mobileqq/guild/media/thirdapp/container/a;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p6, p5, 0x4

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    :cond_0
    and-int/lit8 p5, p5, 0x8

    .line 7
    .line 8
    if-eqz p5, :cond_1

    .line 9
    .line 10
    const/4 p4, 0x0

    .line 11
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->r1(Ljava/lang/String;Ljava/util/ArrayList;ZLcom/tencent/mobileqq/guild/media/thirdapp/container/a;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private final t1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const-string/jumbo p1, "_"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    return-object p1
.end method

.method private static final t2(Lkotlin/jvm/functions/Function4;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProEncryptTextRsp;)V
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string/jumbo v0, "errMsg"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p3}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProEncryptTextRsp;->getIsPassed()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {p3}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProEncryptTextRsp;->getEncryptedText()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    const-string/jumbo v1, "encryptTextRsp.encryptedText"

    .line 26
    .line 27
    .line 28
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {p0, p1, p2, v0, p3}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method private final u2(Ljava/lang/String;IILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/guild/media/core/a;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lkotlin/coroutines/SafeContinuation;

    .line 2
    .line 3
    invoke-static {p4}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    sget-object v1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/mobileqq/guild/util/Logger$b;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/mobileqq/guild/util/Logger$b;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->J0(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;)Lcom/tencent/mobileqq/guild/media/core/f;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-interface {v2}, Lcom/tencent/mobileqq/guild/media/core/e;->E()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    new-instance v3, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v4, "requestThirdAppStart: channelId["

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v2, "] appId["

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v2, "]"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    instance-of v3, v2, Ljava/lang/String;

    .line 59
    .line 60
    if-eqz v3, :cond_0

    .line 61
    .line 62
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    check-cast v3, Ljava/util/Collection;

    .line 67
    .line 68
    invoke-interface {v3, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    :cond_0
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Ljava/lang/Iterable;

    .line 76
    .line 77
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-eqz v2, :cond_1

    .line 86
    .line 87
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    check-cast v2, Ljava/lang/String;

    .line 92
    .line 93
    sget-object v3, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 94
    .line 95
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    const/4 v4, 0x1

    .line 100
    const-string/jumbo v5, "QGMC.MediaThirdApp.MediaChannelThirdAppHelper"

    .line 101
    .line 102
    .line 103
    const/4 v6, 0x0

    .line 104
    invoke-interface {v3, v5, v4, v2, v6}, Lcom/tencent/mobileqq/guild/util/Logger$a;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/cq;->m()Lmqq/app/AppRuntime;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    const-class v2, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 113
    .line 114
    const-string/jumbo v3, ""

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    const-string/jumbo v2, "appRuntime().getRuntimeS\u2026va, ProcessConstant.MAIN)"

    .line 122
    .line 123
    .line 124
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    check-cast v1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 128
    .line 129
    new-instance v2, Lcom/tencent/mobileqq/qqguildsdk/data/genc/ar;

    .line 130
    .line 131
    invoke-direct {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/ar;-><init>()V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/ar;->g(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->f:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 138
    .line 139
    invoke-interface {p1}, Lcom/tencent/mobileqq/guild/media/core/e;->getGuildID()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->d1(Ljava/lang/String;)J

    .line 144
    .line 145
    .line 146
    move-result-wide v3

    .line 147
    invoke-virtual {v2, v3, v4}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/ar;->k(J)V

    .line 148
    .line 149
    .line 150
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->f:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 151
    .line 152
    invoke-interface {p1}, Lcom/tencent/mobileqq/guild/media/core/e;->E()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->d1(Ljava/lang/String;)J

    .line 157
    .line 158
    .line 159
    move-result-wide v3

    .line 160
    invoke-virtual {v2, v3, v4}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/ar;->i(J)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v2, p3}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/ar;->l(I)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v2, p2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/ar;->h(I)V

    .line 167
    .line 168
    .line 169
    new-instance p1, Ljava/util/ArrayList;

    .line 170
    .line 171
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/ar;->j(Ljava/util/ArrayList;)V

    .line 175
    .line 176
    .line 177
    const-wide/16 p1, 0x0

    .line 178
    .line 179
    iput-wide p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->F:J

    .line 180
    .line 181
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 182
    .line 183
    .line 184
    move-result-wide p1

    .line 185
    iput-wide p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->E:J

    .line 186
    .line 187
    new-instance p1, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper$i;

    .line 188
    .line 189
    invoke-direct {p1, p0, v0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper$i;-><init>(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;Lkotlin/coroutines/Continuation;)V

    .line 190
    .line 191
    .line 192
    invoke-interface {v1, v2, p1}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->openAVLobbyApp(Lcom/tencent/mobileqq/qqguildsdk/data/genc/ar;Laq2/p;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object p2

    .line 203
    if-ne p1, p2, :cond_2

    .line 204
    .line 205
    invoke-static {p4}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    .line 206
    .line 207
    .line 208
    :cond_2
    return-object p1
.end method

.method static synthetic v2(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;Ljava/lang/String;IILkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    and-int/lit8 p6, p5, 0x2

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p6, :cond_0

    .line 5
    .line 6
    move p2, v0

    .line 7
    :cond_0
    and-int/lit8 p5, p5, 0x4

    .line 8
    .line 9
    if-eqz p5, :cond_1

    .line 10
    .line 11
    move p3, v0

    .line 12
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->u2(Ljava/lang/String;IILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method private final w2(Ljava/lang/String;Lcom/tencent/mobileqq/guild/media/thirdapp/container/intent/a;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->J0(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;)Lcom/tencent/mobileqq/guild/media/core/f;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {v1}, Lcom/tencent/mobileqq/guild/media/core/e;->E()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v3, "requestThirdAppSwitch: channelId["

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "] appId["

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, "]"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const-string/jumbo v2, "QGMC.MediaThirdApp.MediaChannelThirdAppHelper"

    .line 49
    .line 50
    .line 51
    const/4 v3, 0x1

    .line 52
    invoke-interface {v0, v2, v3, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->m:Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLobbyStateInfo;

    .line 56
    .line 57
    if-nez v0, :cond_1

    .line 58
    .line 59
    new-instance p1, Lcom/tencent/mobileqq/guild/util/Logger$b;

    .line 60
    .line 61
    invoke-direct {p1}, Lcom/tencent/mobileqq/guild/util/Logger$b;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    check-cast p2, Ljava/util/Collection;

    .line 69
    .line 70
    const-string/jumbo v0, "requestThirdAppSwitch: last lobby room is null."

    .line 71
    .line 72
    .line 73
    invoke-interface {p2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Ljava/lang/Iterable;

    .line 81
    .line 82
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    if-eqz p2, :cond_0

    .line 91
    .line 92
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    check-cast p2, Ljava/lang/String;

    .line 97
    .line 98
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 99
    .line 100
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    const/4 v1, 0x0

    .line 105
    invoke-interface {v0, v2, v3, p2, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_0
    return-void

    .line 110
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/cq;->m()Lmqq/app/AppRuntime;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    const-class v1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 115
    .line 116
    const-string/jumbo v2, ""

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    const-string/jumbo v1, "appRuntime().getRuntimeS\u2026va, ProcessConstant.MAIN)"

    .line 124
    .line 125
    .line 126
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 130
    .line 131
    new-instance v1, Lcom/tencent/mobileqq/qqguildsdk/data/genc/ar;

    .line 132
    .line 133
    invoke-direct {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/ar;-><init>()V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/ar;->g(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->f:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 140
    .line 141
    invoke-interface {p1}, Lcom/tencent/mobileqq/guild/media/core/e;->getGuildID()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->d1(Ljava/lang/String;)J

    .line 146
    .line 147
    .line 148
    move-result-wide v2

    .line 149
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/ar;->k(J)V

    .line 150
    .line 151
    .line 152
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->f:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 153
    .line 154
    invoke-interface {p1}, Lcom/tencent/mobileqq/guild/media/core/e;->E()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->d1(Ljava/lang/String;)J

    .line 159
    .line 160
    .line 161
    move-result-wide v2

    .line 162
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/ar;->i(J)V

    .line 163
    .line 164
    .line 165
    const/4 p1, 0x0

    .line 166
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/ar;->l(I)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/intent/a;->a()Lcom/tencent/mobileqq/guild/media/thirdapp/container/intent/b;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/intent/b;->b()I

    .line 174
    .line 175
    .line 176
    move-result p1

    .line 177
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/ar;->h(I)V

    .line 178
    .line 179
    .line 180
    new-instance p1, Ljava/util/ArrayList;

    .line 181
    .line 182
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/ar;->j(Ljava/util/ArrayList;)V

    .line 186
    .line 187
    .line 188
    new-instance p1, Lcom/tencent/mobileqq/qqguildsdk/data/genc/ge;

    .line 189
    .line 190
    invoke-direct {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/ge;-><init>()V

    .line 191
    .line 192
    .line 193
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->m:Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLobbyStateInfo;

    .line 194
    .line 195
    if-eqz p2, :cond_2

    .line 196
    .line 197
    invoke-interface {p2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLobbyStateInfo;->getLobbyId()J

    .line 198
    .line 199
    .line 200
    move-result-wide v2

    .line 201
    goto :goto_1

    .line 202
    :cond_2
    const-wide/16 v2, 0x0

    .line 203
    .line 204
    :goto_1
    invoke-virtual {p1, v2, v3}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/ge;->d(J)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/ge;->c(Lcom/tencent/mobileqq/qqguildsdk/data/genc/ar;)V

    .line 208
    .line 209
    .line 210
    new-instance p2, Lcom/tencent/mobileqq/guild/media/core/logic/bl;

    .line 211
    .line 212
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/guild/media/core/logic/bl;-><init>(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;)V

    .line 213
    .line 214
    .line 215
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->switchAVLobbyApp(Lcom/tencent/mobileqq/qqguildsdk/data/genc/ge;Laq2/p;)V

    .line 216
    .line 217
    .line 218
    return-void
.end method

.method private static final x2(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProCreateLobbyRsp;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->M1(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProCreateLobbyRsp;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final y2()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/cq;->l()Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 6
    .line 7
    const-string/jumbo v2, ""

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string/jumbo v1, "appInterface().getRuntim\u2026va, ProcessConstant.MAIN)"

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->a()Lcom/tencent/mobileqq/guild/media/core/e;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-interface {v1}, Lcom/tencent/mobileqq/guild/media/core/e;->getGuildID()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->a()Lcom/tencent/mobileqq/guild/media/core/e;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-interface {v2}, Lcom/tencent/mobileqq/guild/media/core/e;->E()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    new-instance v3, Lcom/tencent/mobileqq/guild/media/core/logic/bs;

    .line 39
    .line 40
    invoke-direct {v3, v0}, Lcom/tencent/mobileqq/guild/media/core/logic/bs;-><init>(Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getChannelHeartbeat(Ljava/lang/String;Ljava/lang/String;Lzp2/ax;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method private static final z2(Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;ILcom/tencent/mobileqq/qqguildsdk/data/genc/ds;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "$gpsService"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/ds;->f()Ljava/util/ArrayList;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lcom/tencent/mobileqq/qqguildsdk/data/genc/ec;

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/ec;->a()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const-string/jumbo v3, "anti_addiction_info"

    .line 40
    .line 41
    .line 42
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-nez v2, :cond_1

    .line 47
    .line 48
    const-string/jumbo v2, "lobby_info"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/ec;->a()Ljava/lang/String;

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
    if-nez v2, :cond_1

    .line 60
    .line 61
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/ds;->m(Ljava/util/ArrayList;)V

    .line 66
    .line 67
    .line 68
    invoke-interface {p0, p2}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->setChannelHeartbeat(Lcom/tencent/mobileqq/qqguildsdk/data/genc/ds;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method


# virtual methods
.method public final A1()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLobbyAppInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->i:Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLobbyAppInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public final B1()Lcom/tencent/mobileqq/guild/media/thirdapp/container/report/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->M:Lcom/tencent/mobileqq/guild/media/thirdapp/container/report/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final C1()Lcom/tencent/mobileqq/guild/media/thirdapp/e;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->h:Lcom/tencent/mobileqq/guild/media/thirdapp/e;

    .line 2
    .line 3
    return-object v0
.end method

.method public final D1()Ljava/lang/String;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->i:Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLobbyAppInfo;

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->h:Lcom/tencent/mobileqq/guild/media/thirdapp/e;

    .line 9
    .line 10
    if-nez v2, :cond_1

    .line 11
    .line 12
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 13
    .line 14
    new-instance v0, Lcom/tencent/mobileqq/guild/util/Logger$b;

    .line 15
    .line 16
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/util/Logger$b;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Ljava/util/Collection;

    .line 24
    .line 25
    const-string/jumbo v3, "getThirdAppTitle: third app info is null!"

    .line 26
    .line 27
    .line 28
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Ljava/lang/Iterable;

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_0

    .line 46
    .line 47
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Ljava/lang/String;

    .line 52
    .line 53
    sget-object v3, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 54
    .line 55
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    const/4 v4, 0x1

    .line 60
    const-string/jumbo v5, "QGMC.MediaThirdApp.MediaChannelThirdAppHelper"

    .line 61
    .line 62
    .line 63
    const/4 v6, 0x0

    .line 64
    invoke-interface {v3, v5, v4, v2, v6}, Lcom/tencent/mobileqq/guild/util/Logger$a;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    return-object v1

    .line 69
    :cond_1
    if-eqz v0, :cond_3

    .line 70
    .line 71
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLobbyAppInfo;->getAppName()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    if-nez v0, :cond_2

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    move-object v1, v0

    .line 79
    goto :goto_2

    .line 80
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->h:Lcom/tencent/mobileqq/guild/media/thirdapp/e;

    .line 81
    .line 82
    if-eqz v0, :cond_4

    .line 83
    .line 84
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/thirdapp/e;->f()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    :cond_4
    :goto_2
    return-object v1
.end method

.method public E0()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/h;->E0()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->f2()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->P1()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->f:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 11
    .line 12
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/media/core/e;->getGuildID()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->f:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 17
    .line 18
    invoke-interface {v1}, Lcom/tencent/mobileqq/guild/media/core/e;->E()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/media/GuildMediaUtils;->k(Ljava/lang/String;Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->f:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 26
    .line 27
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/media/core/f;->q0()Lcom/tencent/mobileqq/guild/media/core/notify/p;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->Q:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper$b;

    .line 32
    .line 33
    const-class v2, Lcom/tencent/mobileqq/guild/media/core/notify/e;

    .line 34
    .line 35
    invoke-interface {v0, v2, v1}, Lcom/tencent/mobileqq/guild/media/core/notify/p;->V(Ljava/lang/Class;Lcom/tencent/mobileqq/guild/media/core/notify/o;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->f:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 39
    .line 40
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/media/core/f;->q0()Lcom/tencent/mobileqq/guild/media/core/notify/p;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->R:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper$j;

    .line 45
    .line 46
    const-class v2, Lcom/tencent/mobileqq/guild/media/core/notify/ar;

    .line 47
    .line 48
    invoke-interface {v0, v2, v1}, Lcom/tencent/mobileqq/guild/media/core/notify/p;->V(Ljava/lang/Class;Lcom/tencent/mobileqq/guild/media/core/notify/o;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->f:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 52
    .line 53
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/media/core/f;->q0()Lcom/tencent/mobileqq/guild/media/core/notify/p;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->P:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper$e;

    .line 58
    .line 59
    const-class v2, Lcom/tencent/mobileqq/guild/media/core/notify/ae;

    .line 60
    .line 61
    invoke-interface {v0, v2, v1}, Lcom/tencent/mobileqq/guild/media/core/notify/p;->V(Ljava/lang/Class;Lcom/tencent/mobileqq/guild/media/core/notify/o;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->f:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 65
    .line 66
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/media/core/f;->q0()Lcom/tencent/mobileqq/guild/media/core/notify/p;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->T:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper$d;

    .line 71
    .line 72
    const-class v2, Lcom/tencent/mobileqq/guild/media/core/notify/az;

    .line 73
    .line 74
    invoke-interface {v0, v2, v1}, Lcom/tencent/mobileqq/guild/media/core/notify/p;->V(Ljava/lang/Class;Lcom/tencent/mobileqq/guild/media/core/notify/o;)V

    .line 75
    .line 76
    .line 77
    sget-object v0, Lcom/tencent/mobileqq/remoteweb/RemoteWebRenderIPCServer;->i:Lcom/tencent/mobileqq/remoteweb/RemoteWebRenderIPCServer$a;

    .line 78
    .line 79
    invoke-virtual {v0}, Lcom/tencent/mobileqq/remoteweb/RemoteWebRenderIPCServer$a;->a()Lcom/tencent/mobileqq/remoteweb/RemoteWebRenderIPCServer;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->S:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper$k;

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/remoteweb/RemoteWebRenderIPCServer;->v(Lcom/tencent/mobileqq/remoteweb/a;)V

    .line 86
    .line 87
    .line 88
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->O1()V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public final E1()Ljava/lang/String;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->i:Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLobbyAppInfo;

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->m:Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLobbyStateInfo;

    .line 10
    .line 11
    if-nez v2, :cond_1

    .line 12
    .line 13
    return-object v1

    .line 14
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->a()Lcom/tencent/mobileqq/guild/media/core/e;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-interface {v1}, Lcom/tencent/mobileqq/guild/media/core/e;->getGuildID()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->a()Lcom/tencent/mobileqq/guild/media/core/e;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-interface {v1}, Lcom/tencent/mobileqq/guild/media/core/e;->E()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLobbyAppInfo;->getAppId()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    const-string/jumbo v0, "appInfo.appId"

    .line 35
    .line 36
    .line 37
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLobbyStateInfo;->getLobbyId()J

    .line 41
    .line 42
    .line 43
    move-result-wide v7

    .line 44
    move-object v3, p0

    .line 45
    invoke-direct/range {v3 .. v8}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->t1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    return-object v0
.end method

.method public H2()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/cq;->m()Lmqq/app/AppRuntime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 6
    .line 7
    const-string/jumbo v2, ""

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->N:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper$f;

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->deleteObserver(Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public O()Lcom/tencent/mobileqq/guild/media/core/MediaBusinessType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/media/core/MediaBusinessType;->MEDIA_THIRD_APP:Lcom/tencent/mobileqq/guild/media/core/MediaBusinessType;

    .line 2
    .line 3
    return-object v0
.end method

.method public R()V
    .locals 0

    .line 1
    return-void
.end method

.method public S()V
    .locals 0

    .line 1
    return-void
.end method

.method public final W1(ILcom/tencent/mobileqq/guild/media/thirdapp/container/intent/a;)V
    .locals 5
    .param p2    # Lcom/tencent/mobileqq/guild/media/thirdapp/container/intent/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "onRequestAppPermissionResult: resultCode["

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v3, "]"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const-string/jumbo v3, "QGMC.MediaThirdApp.MediaChannelThirdAppHelper"

    .line 32
    .line 33
    .line 34
    const/4 v4, 0x1

    .line 35
    invoke-interface {v1, v3, v4, v2}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    const/16 p2, 0x270f

    .line 41
    .line 42
    if-eq p1, p2, :cond_0

    .line 43
    .line 44
    goto/16 :goto_2

    .line 45
    .line 46
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const-string/jumbo p2, "onRequestAppPermissionResult: user cancel app auth."

    .line 51
    .line 52
    .line 53
    invoke-interface {p1, v3, v4, p2}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    goto/16 :goto_2

    .line 57
    .line 58
    :cond_1
    const/4 p1, 0x0

    .line 59
    if-eqz p2, :cond_2

    .line 60
    .line 61
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/intent/a;->a()Lcom/tencent/mobileqq/guild/media/thirdapp/container/intent/b;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    goto :goto_0

    .line 66
    :cond_2
    move-object v1, p1

    .line 67
    :goto_0
    if-nez v1, :cond_4

    .line 68
    .line 69
    new-instance p2, Lcom/tencent/mobileqq/guild/util/Logger$b;

    .line 70
    .line 71
    invoke-direct {p2}, Lcom/tencent/mobileqq/guild/util/Logger$b;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Ljava/util/Collection;

    .line 79
    .line 80
    const-string/jumbo v1, "onRequestAppPermissionResult: appInfo is null."

    .line 81
    .line 82
    .line 83
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    check-cast p2, Ljava/lang/Iterable;

    .line 91
    .line 92
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_3

    .line 101
    .line 102
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    check-cast v0, Ljava/lang/String;

    .line 107
    .line 108
    sget-object v1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 109
    .line 110
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-interface {v1, v3, v4, v0, p1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_3
    return-void

    .line 119
    :cond_4
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/intent/a;->a()Lcom/tencent/mobileqq/guild/media/thirdapp/container/intent/b;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/intent/b;->a()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->i:Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLobbyAppInfo;

    .line 128
    .line 129
    if-eqz v2, :cond_5

    .line 130
    .line 131
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLobbyAppInfo;->getAppId()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    :cond_5
    if-nez p1, :cond_6

    .line 136
    .line 137
    const-string/jumbo p1, ""

    .line 138
    .line 139
    .line 140
    :cond_6
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    if-nez v2, :cond_7

    .line 145
    .line 146
    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    if-nez p1, :cond_7

    .line 151
    .line 152
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/intent/a;->a()Lcom/tencent/mobileqq/guild/media/thirdapp/container/intent/b;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->p1(Lcom/tencent/mobileqq/guild/media/thirdapp/container/intent/b;)Lcom/tencent/mobileqq/guild/media/thirdapp/e;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->h:Lcom/tencent/mobileqq/guild/media/thirdapp/e;

    .line 161
    .line 162
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->f:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 163
    .line 164
    invoke-interface {p1}, Lcom/tencent/mobileqq/guild/media/core/f;->q0()Lcom/tencent/mobileqq/guild/media/core/notify/p;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    new-instance v0, Lcom/tencent/mobileqq/guild/media/core/notify/aw;

    .line 169
    .line 170
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/media/core/notify/aw;-><init>()V

    .line 171
    .line 172
    .line 173
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/guild/media/core/notify/p;->i(Lcom/tencent/mobileqq/guild/media/core/notify/x;)V

    .line 174
    .line 175
    .line 176
    invoke-direct {p0, v1, p2}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->w2(Ljava/lang/String;Lcom/tencent/mobileqq/guild/media/thirdapp/container/intent/a;)V

    .line 177
    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_7
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 181
    .line 182
    .line 183
    move-result p1

    .line 184
    if-nez p1, :cond_8

    .line 185
    .line 186
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/intent/a;->a()Lcom/tencent/mobileqq/guild/media/thirdapp/container/intent/b;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->p1(Lcom/tencent/mobileqq/guild/media/thirdapp/container/intent/b;)Lcom/tencent/mobileqq/guild/media/thirdapp/e;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->h:Lcom/tencent/mobileqq/guild/media/thirdapp/e;

    .line 195
    .line 196
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->f:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 197
    .line 198
    invoke-interface {p1}, Lcom/tencent/mobileqq/guild/media/core/f;->q0()Lcom/tencent/mobileqq/guild/media/core/notify/p;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    new-instance v0, Lcom/tencent/mobileqq/guild/media/core/notify/aw;

    .line 203
    .line 204
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/media/core/notify/aw;-><init>()V

    .line 205
    .line 206
    .line 207
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/guild/media/core/notify/p;->i(Lcom/tencent/mobileqq/guild/media/core/notify/x;)V

    .line 208
    .line 209
    .line 210
    invoke-direct {p0, v1, p2}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->G2(Ljava/lang/String;Lcom/tencent/mobileqq/guild/media/thirdapp/container/intent/a;)V

    .line 211
    .line 212
    .line 213
    goto :goto_2

    .line 214
    :cond_8
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    const-string/jumbo p2, "onRequestAppPermissionResult: appId is null"

    .line 219
    .line 220
    .line 221
    invoke-interface {p1, v3, v4, p2}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 222
    .line 223
    .line 224
    :goto_2
    return-void
.end method

.method public final f1(Lcom/tencent/mobileqq/guild/media/thirdapp/container/a;Z)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/guild/media/thirdapp/container/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/cq;->m()Lmqq/app/AppRuntime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 6
    .line 7
    const-string/jumbo v2, ""

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string/jumbo v1, "appRuntime().getRuntimeS\u2026va, ProcessConstant.MAIN)"

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 21
    .line 22
    new-instance v1, Lcom/tencent/mobileqq/qqguildsdk/data/genc/ex;

    .line 23
    .line 24
    invoke-direct {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/ex;-><init>()V

    .line 25
    .line 26
    .line 27
    new-instance v2, Lcom/tencent/mobileqq/guild/media/core/logic/bn;

    .line 28
    .line 29
    invoke-direct {v2, p0, p1, p2}, Lcom/tencent/mobileqq/guild/media/core/logic/bn;-><init>(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;Lcom/tencent/mobileqq/guild/media/thirdapp/container/a;Z)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->checkPreventAddiction(Lcom/tencent/mobileqq/qqguildsdk/data/genc/ex;Laq2/eb;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public f2()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/cq;->m()Lmqq/app/AppRuntime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 6
    .line 7
    const-string/jumbo v2, ""

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->N:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper$f;

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->addObserver(Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final i1()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->H:Z

    .line 2
    .line 3
    return v0
.end method

.method public final j1()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->f:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/media/core/f;->u0()Lcom/tencent/mobileqq/guild/media/core/l;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/core/l;->P()Landroidx/lifecycle/LiveData;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/util/ArrayList;

    .line 16
    .line 17
    if-eqz v0, :cond_3

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v2, 0x1

    .line 24
    xor-int/2addr v1, v2

    .line 25
    if-eqz v1, :cond_3

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    const/4 v3, 0x0

    .line 36
    const/4 v4, 0x0

    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    move-object v5, v1

    .line 44
    check-cast v5, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProBusinessNode;

    .line 45
    .line 46
    invoke-interface {v5}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProBusinessNode;->getNodeType()I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    const/4 v6, 0x6

    .line 51
    if-ne v5, v6, :cond_1

    .line 52
    .line 53
    move v5, v2

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    move v5, v3

    .line 56
    :goto_0
    if-eqz v5, :cond_0

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    move-object v1, v4

    .line 60
    :goto_1
    check-cast v1, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProBusinessNode;

    .line 61
    .line 62
    if-eqz v1, :cond_3

    .line 63
    .line 64
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProBusinessNode;->getLobbyRoomInfo()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLobbyRoomInfo;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProBusinessNode;->getLobbyRoomInfo()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLobbyRoomInfo;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLobbyRoomInfo;->getLobbyAppInfo()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLobbyAppInfo;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLobbyAppInfo;->getAntiAddiction()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-ne v0, v2, :cond_3

    .line 83
    .line 84
    const/4 v0, 0x3

    .line 85
    invoke-static {p0, v4, v3, v0, v4}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->g1(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;Lcom/tencent/mobileqq/guild/media/thirdapp/container/a;ZILjava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :cond_3
    return-void
.end method

.method public final l2(JJ)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->i:Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLobbyAppInfo;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->J0(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;)Lcom/tencent/mobileqq/guild/media/core/f;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-interface {v1}, Lcom/tencent/mobileqq/guild/media/core/e;->E()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->M0(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;)Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLobbyAppInfo;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const/4 v3, 0x0

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLobbyAppInfo;->getAppId()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move-object v2, v3

    .line 33
    :goto_0
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->P0(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;)J

    .line 34
    .line 35
    .line 36
    move-result-wide v4

    .line 37
    new-instance v6, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v7, "reportThirdAppLoadingDuration: channelId["

    .line 43
    .line 44
    .line 45
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v1, "] appId["

    .line 52
    .line 53
    .line 54
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v1, "] requestTime["

    .line 61
    .line 62
    .line 63
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v1, "] webViewTime["

    .line 70
    .line 71
    .line 72
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v6, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo v1, "] h5Time["

    .line 79
    .line 80
    .line 81
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v6, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string/jumbo v1, "]"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    const-string/jumbo v2, "QGMC.MediaThirdApp.MediaChannelThirdAppHelper"

    .line 98
    .line 99
    .line 100
    const/4 v4, 0x1

    .line 101
    invoke-interface {v0, v2, v4, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->f:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 105
    .line 106
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/media/core/e;->getGuildID()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->f:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 111
    .line 112
    invoke-interface {v1}, Lcom/tencent/mobileqq/guild/media/core/e;->E()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/media/z;->h(Ljava/lang/String;Ljava/lang/String;)I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->f:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 121
    .line 122
    invoke-interface {v1}, Lcom/tencent/mobileqq/guild/media/core/f;->u0()Lcom/tencent/mobileqq/guild/media/core/l;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/media/core/l;->S()Landroidx/lifecycle/LiveData;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->c()Lcom/tencent/mobileqq/guild/media/core/l;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/media/core/l;->getSelfUserInfo()Lcom/tencent/mobileqq/guild/media/core/data/f;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    iget-object v2, v2, Lcom/tencent/mobileqq/guild/media/core/data/p;->a:Ljava/lang/String;

    .line 147
    .line 148
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    new-instance v2, Ljava/util/HashMap;

    .line 153
    .line 154
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 155
    .line 156
    .line 157
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->i:Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLobbyAppInfo;

    .line 158
    .line 159
    if-eqz v4, :cond_2

    .line 160
    .line 161
    invoke-interface {v4}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLobbyAppInfo;->getAppId()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    goto :goto_1

    .line 166
    :cond_2
    move-object v4, v3

    .line 167
    :goto_1
    const-string/jumbo v5, ""

    .line 168
    .line 169
    .line 170
    if-nez v4, :cond_3

    .line 171
    .line 172
    move-object v4, v5

    .line 173
    :cond_3
    const-string/jumbo v6, "sgrp_appid"

    .line 174
    .line 175
    .line 176
    invoke-interface {v2, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->i:Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLobbyAppInfo;

    .line 180
    .line 181
    if-eqz v4, :cond_4

    .line 182
    .line 183
    invoke-interface {v4}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLobbyAppInfo;->getAppName()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    goto :goto_2

    .line 188
    :cond_4
    move-object v4, v3

    .line 189
    :goto_2
    if-nez v4, :cond_5

    .line 190
    .line 191
    move-object v4, v5

    .line 192
    :cond_5
    const-string/jumbo v6, "sgrp_app_name"

    .line 193
    .line 194
    .line 195
    invoke-interface {v2, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->f:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 199
    .line 200
    invoke-interface {v4}, Lcom/tencent/mobileqq/guild/media/core/e;->getGuildID()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    const-string/jumbo v6, "sgrp_channel_id"

    .line 205
    .line 206
    .line 207
    invoke-interface {v2, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->f:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 211
    .line 212
    invoke-interface {v4}, Lcom/tencent/mobileqq/guild/media/core/e;->E()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    const-string/jumbo v6, "sgrp_sub_channel_id"

    .line 217
    .line 218
    .line 219
    invoke-interface {v2, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->f:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 223
    .line 224
    invoke-interface {v4}, Lcom/tencent/mobileqq/guild/media/core/e;->getChannelInfo()Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    if-eqz v4, :cond_6

    .line 229
    .line 230
    invoke-interface {v4}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getChannelName()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    :cond_6
    if-nez v3, :cond_7

    .line 235
    .line 236
    goto :goto_3

    .line 237
    :cond_7
    move-object v5, v3

    .line 238
    :goto_3
    const-string/jumbo v3, "sgrp_sub_channel_name"

    .line 239
    .line 240
    .line 241
    invoke-interface {v2, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    const-string/jumbo v3, "sgrp_user_type"

    .line 249
    .line 250
    .line 251
    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    iget-wide v3, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->F:J

    .line 255
    .line 256
    long-to-float v0, v3

    .line 257
    const/high16 v3, 0x447a0000    # 1000.0f

    .line 258
    .line 259
    div-float/2addr v0, v3

    .line 260
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    const-string/jumbo v4, "request_duration"

    .line 265
    .line 266
    .line 267
    invoke-interface {v2, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    long-to-float p1, p1

    .line 271
    div-float/2addr p1, v3

    .line 272
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    const-string/jumbo p2, "webview_duration"

    .line 277
    .line 278
    .line 279
    invoke-interface {v2, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    long-to-float p1, p3

    .line 283
    div-float/2addr p1, v3

    .line 284
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    const-string/jumbo p2, "h5_duration"

    .line 289
    .line 290
    .line 291
    invoke-interface {v2, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 295
    .line 296
    .line 297
    move-result-object p1

    .line 298
    const-string/jumbo p2, "sgrp_is_organize_appgame"

    .line 299
    .line 300
    .line 301
    invoke-interface {v2, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    const-class p1, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;

    .line 305
    .line 306
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 307
    .line 308
    .line 309
    move-result-object p1

    .line 310
    check-cast p1, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;

    .line 311
    .line 312
    const-string/jumbo p2, "ev_sgrp_avchannel_appload_animation_time"

    .line 313
    .line 314
    .line 315
    invoke-interface {p1, p2, v2}, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;->doReportEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 316
    .line 317
    .line 318
    const-wide/16 p1, 0x0

    .line 319
    .line 320
    iput-wide p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->F:J

    .line 321
    .line 322
    iput-wide p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->E:J

    .line 323
    .line 324
    return-void
.end method

.method public final m1()Z
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->l1()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->i:Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLobbyAppInfo;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLobbyAppInfo;->getPermissionRequired()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const-wide/16 v2, 0x0

    .line 19
    .line 20
    :goto_0
    const-wide/16 v4, 0x1

    .line 21
    .line 22
    and-long/2addr v2, v4

    .line 23
    cmp-long v0, v2, v4

    .line 24
    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    :cond_2
    return v1
.end method

.method public final n1()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/media/core/d;->Q()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->m1()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->C:Z

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    return v0
.end method

.method public final n2(Ljava/lang/String;Lkotlin/jvm/functions/Function4;)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function4;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function4<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "appId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "callback"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->i:Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLobbyAppInfo;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLobbyAppInfo;->getAppId()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    :goto_0
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->f:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 31
    .line 32
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/media/core/e;->getGuildID()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->d1(Ljava/lang/String;)J

    .line 37
    .line 38
    .line 39
    move-result-wide v3

    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->f:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 41
    .line 42
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/media/core/e;->E()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->d1(Ljava/lang/String;)J

    .line 47
    .line 48
    .line 49
    move-result-wide v5

    .line 50
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/cq;->m()Lmqq/app/AppRuntime;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const-class v1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 55
    .line 56
    const-string/jumbo v2, ""

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const-string/jumbo v1, "appRuntime()\n           \u2026va, ProcessConstant.MAIN)"

    .line 64
    .line 65
    .line 66
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    move-object v1, v0

    .line 70
    check-cast v1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 71
    .line 72
    new-instance v7, Lcom/tencent/mobileqq/guild/media/core/logic/bm;

    .line 73
    .line 74
    invoke-direct {v7, p0, p1, p2}, Lcom/tencent/mobileqq/guild/media/core/logic/bm;-><init>(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;Ljava/lang/String;Lkotlin/jvm/functions/Function4;)V

    .line 75
    .line 76
    .line 77
    move-object v2, p1

    .line 78
    invoke-interface/range {v1 .. v7}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->checkLobbyAppAuthStatus(Ljava/lang/String;JJLaq2/k;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public final o1()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->f:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/media/core/f;->getCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string/jumbo v2, "closeThirdApp"

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x0

    .line 13
    new-instance v6, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper$closeThirdApp$1;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-direct {v6, p0, v0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper$closeThirdApp$1;-><init>(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;Lkotlin/coroutines/Continuation;)V

    .line 17
    .line 18
    .line 19
    const/16 v7, 0xe

    .line 20
    .line 21
    const/4 v8, 0x0

    .line 22
    invoke-static/range {v1 .. v8}, Lcom/tencent/mobileqq/qcoroutine/api/coroutine/CorountineFunKt;->e(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Ljava/lang/Boolean;Lkotlinx/coroutines/CoroutineStart;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public s()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/h;->s()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x1

    .line 11
    const-string/jumbo v2, "onExitChannel:"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v3, "QGMC.MediaThirdApp.MediaChannelThirdAppHelper"

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v3, v1, v2}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->H2()V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->q1()V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->C2()V

    .line 27
    .line 28
    .line 29
    sget-object v0, Lcom/tencent/mobileqq/guild/media/thirdapp/c;->a:Lcom/tencent/mobileqq/guild/media/thirdapp/c;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/thirdapp/c;->a()V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->f:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 35
    .line 36
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/media/core/f;->q0()Lcom/tencent/mobileqq/guild/media/core/notify/p;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->Q:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper$b;

    .line 41
    .line 42
    const-class v2, Lcom/tencent/mobileqq/guild/media/core/notify/e;

    .line 43
    .line 44
    invoke-interface {v0, v2, v1}, Lcom/tencent/mobileqq/guild/media/core/notify/p;->j(Ljava/lang/Class;Lcom/tencent/mobileqq/guild/media/core/notify/o;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->f:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 48
    .line 49
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/media/core/f;->q0()Lcom/tencent/mobileqq/guild/media/core/notify/p;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->R:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper$j;

    .line 54
    .line 55
    const-class v2, Lcom/tencent/mobileqq/guild/media/core/notify/ar;

    .line 56
    .line 57
    invoke-interface {v0, v2, v1}, Lcom/tencent/mobileqq/guild/media/core/notify/p;->j(Ljava/lang/Class;Lcom/tencent/mobileqq/guild/media/core/notify/o;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->f:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 61
    .line 62
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/media/core/f;->q0()Lcom/tencent/mobileqq/guild/media/core/notify/p;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->P:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper$e;

    .line 67
    .line 68
    const-class v2, Lcom/tencent/mobileqq/guild/media/core/notify/ae;

    .line 69
    .line 70
    invoke-interface {v0, v2, v1}, Lcom/tencent/mobileqq/guild/media/core/notify/p;->j(Ljava/lang/Class;Lcom/tencent/mobileqq/guild/media/core/notify/o;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->f:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 74
    .line 75
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/media/core/f;->q0()Lcom/tencent/mobileqq/guild/media/core/notify/p;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->T:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper$d;

    .line 80
    .line 81
    const-class v2, Lcom/tencent/mobileqq/guild/media/core/notify/az;

    .line 82
    .line 83
    invoke-interface {v0, v2, v1}, Lcom/tencent/mobileqq/guild/media/core/notify/p;->j(Ljava/lang/Class;Lcom/tencent/mobileqq/guild/media/core/notify/o;)V

    .line 84
    .line 85
    .line 86
    sget-object v0, Lcom/tencent/mobileqq/remoteweb/RemoteWebRenderIPCServer;->i:Lcom/tencent/mobileqq/remoteweb/RemoteWebRenderIPCServer$a;

    .line 87
    .line 88
    invoke-virtual {v0}, Lcom/tencent/mobileqq/remoteweb/RemoteWebRenderIPCServer$a;->a()Lcom/tencent/mobileqq/remoteweb/RemoteWebRenderIPCServer;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->S:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper$k;

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/remoteweb/RemoteWebRenderIPCServer;->e0(Lcom/tencent/mobileqq/remoteweb/a;)V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->K:Lcom/tencent/mobileqq/guild/media/thirdapp/container/webview/k;

    .line 98
    .line 99
    if-eqz v0, :cond_0

    .line 100
    .line 101
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/webview/k;->e()V

    .line 102
    .line 103
    .line 104
    sget-object v1, Lcom/tencent/mobileqq/guild/media/thirdapp/container/webview/GuildMediaWebIPCServer;->e:Lcom/tencent/mobileqq/guild/media/thirdapp/container/webview/GuildMediaWebIPCServer$b;

    .line 105
    .line 106
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/webview/GuildMediaWebIPCServer$b;->a()Lcom/tencent/mobileqq/guild/media/thirdapp/container/webview/GuildMediaWebIPCServer;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/webview/GuildMediaWebIPCServer;->q(Lcom/tencent/mobileqq/guild/media/thirdapp/container/webview/k;)V

    .line 111
    .line 112
    .line 113
    :cond_0
    const/4 v0, 0x0

    .line 114
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->K:Lcom/tencent/mobileqq/guild/media/thirdapp/container/webview/k;

    .line 115
    .line 116
    sget-object v0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/webview/GuildMediaWebIPCServer;->e:Lcom/tencent/mobileqq/guild/media/thirdapp/container/webview/GuildMediaWebIPCServer$b;

    .line 117
    .line 118
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/webview/GuildMediaWebIPCServer$b;->a()Lcom/tencent/mobileqq/guild/media/thirdapp/container/webview/GuildMediaWebIPCServer;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/webview/GuildMediaWebIPCServer;->destroy()V

    .line 123
    .line 124
    .line 125
    return-void
.end method

.method public final s2(Ljava/lang/String;Lkotlin/jvm/functions/Function4;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function4;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function4<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "inputText"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const-string/jumbo v1, ""

    .line 12
    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-interface {p2, p1, v1, v0, v1}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void

    .line 29
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->m:Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLobbyStateInfo;

    .line 30
    .line 31
    if-nez v0, :cond_3

    .line 32
    .line 33
    sget-object p1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 34
    .line 35
    new-instance p1, Lcom/tencent/mobileqq/guild/util/Logger$b;

    .line 36
    .line 37
    invoke-direct {p1}, Lcom/tencent/mobileqq/guild/util/Logger$b;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    check-cast p2, Ljava/util/Collection;

    .line 45
    .line 46
    const-string/jumbo v0, "requestThirdAppInputTextCheck: last lobby room is null."

    .line 47
    .line 48
    .line 49
    invoke-interface {p2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Ljava/lang/Iterable;

    .line 57
    .line 58
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    if-eqz p2, :cond_2

    .line 67
    .line 68
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    check-cast p2, Ljava/lang/String;

    .line 73
    .line 74
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const/4 v1, 0x1

    .line 81
    const-string/jumbo v2, "QGMC.MediaThirdApp.MediaChannelThirdAppHelper"

    .line 82
    .line 83
    .line 84
    const/4 v3, 0x0

    .line 85
    invoke-interface {v0, v2, v1, p2, v3}, Lcom/tencent/mobileqq/guild/util/Logger$a;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    return-void

    .line 90
    :cond_3
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/cq;->m()Lmqq/app/AppRuntime;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    const-class v2, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 95
    .line 96
    invoke-virtual {v0, v2, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    const-string/jumbo v2, "appRuntime()\n           \u2026va, ProcessConstant.MAIN)"

    .line 101
    .line 102
    .line 103
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 107
    .line 108
    new-instance v2, Lcom/tencent/mobileqq/qqguildsdk/data/genc/av;

    .line 109
    .line 110
    invoke-direct {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/av;-><init>()V

    .line 111
    .line 112
    .line 113
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->m:Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLobbyStateInfo;

    .line 114
    .line 115
    if-eqz v3, :cond_5

    .line 116
    .line 117
    invoke-interface {v3}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLobbyStateInfo;->getAppId()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    if-nez v3, :cond_4

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_4
    move-object v1, v3

    .line 125
    :cond_5
    :goto_1
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/av;->c(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/av;->d(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    new-instance p1, Lcom/tencent/mobileqq/guild/media/core/logic/bo;

    .line 132
    .line 133
    invoke-direct {p1, p2}, Lcom/tencent/mobileqq/guild/media/core/logic/bo;-><init>(Lkotlin/jvm/functions/Function4;)V

    .line 134
    .line 135
    .line 136
    invoke-interface {v0, v2, p1}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->checkAndEncryptText(Lcom/tencent/mobileqq/qqguildsdk/data/genc/av;Laq2/h;)V

    .line 137
    .line 138
    .line 139
    return-void
.end method

.method public final u1()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLobbyStateInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->m:Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLobbyStateInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public final v1()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->I:Z

    .line 2
    .line 3
    return v0
.end method

.method public final w1()Lcom/tencent/mobileqq/guild/media/thirdapp/container/report/GuildMediaWebJsReportTask;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->L:Lcom/tencent/mobileqq/guild/media/thirdapp/container/report/GuildMediaWebJsReportTask;

    .line 2
    .line 3
    return-object v0
.end method

.method public final x1(Lkotlin/jvm/functions/Function1;)V
    .locals 10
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

    .line 1
    const-string/jumbo v0, "callback"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->i:Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLobbyAppInfo;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->m:Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLobbyStateInfo;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->f:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 18
    .line 19
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/media/core/f;->getCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const-string/jumbo v3, "getOpenId"

    .line 24
    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    const/4 v5, 0x0

    .line 28
    const/4 v6, 0x0

    .line 29
    new-instance v7, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper$getOpenId$2;

    .line 30
    .line 31
    invoke-direct {v7, p0, p1, v1}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper$getOpenId$2;-><init>(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    .line 32
    .line 33
    .line 34
    const/16 v8, 0xe

    .line 35
    .line 36
    const/4 v9, 0x0

    .line 37
    invoke-static/range {v2 .. v9}, Lcom/tencent/mobileqq/qcoroutine/api/coroutine/CorountineFunKt;->e(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Ljava/lang/Boolean;Lkotlinx/coroutines/CoroutineStart;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    :goto_0
    const-string/jumbo v0, ""

    .line 42
    .line 43
    .line 44
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    sget-object p1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 48
    .line 49
    new-instance p1, Lcom/tencent/mobileqq/guild/util/Logger$b;

    .line 50
    .line 51
    invoke-direct {p1}, Lcom/tencent/mobileqq/guild/util/Logger$b;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Ljava/util/Collection;

    .line 59
    .line 60
    const-string/jumbo v2, "[getOpenId] appInfo or roomInfo is null!"

    .line 61
    .line 62
    .line 63
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Ljava/lang/Iterable;

    .line 71
    .line 72
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_2

    .line 81
    .line 82
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Ljava/lang/String;

    .line 87
    .line 88
    sget-object v2, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 89
    .line 90
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    const/4 v3, 0x1

    .line 95
    const-string/jumbo v4, "QGMC.MediaThirdApp.MediaChannelThirdAppHelper"

    .line 96
    .line 97
    .line 98
    invoke-interface {v2, v4, v3, v0, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_2
    return-void
.end method

.method public final y1()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Lcom/tencent/common/app/AppInterface;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v2

    .line 16
    :goto_0
    const-string/jumbo v1, ""

    .line 17
    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const-class v3, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 22
    .line 23
    invoke-virtual {v0, v3, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move-object v0, v2

    .line 29
    :goto_1
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->f:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 34
    .line 35
    invoke-interface {v2}, Lcom/tencent/mobileqq/guild/media/core/e;->getGuildID()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->f:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 40
    .line 41
    invoke-interface {v3}, Lcom/tencent/mobileqq/guild/media/core/f;->u0()Lcom/tencent/mobileqq/guild/media/core/l;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/media/core/l;->getSelfUserInfo()Lcom/tencent/mobileqq/guild/media/core/data/f;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    iget-object v3, v3, Lcom/tencent/mobileqq/guild/media/core/data/p;->a:Ljava/lang/String;

    .line 50
    .line 51
    const/4 v4, 0x0

    .line 52
    invoke-interface {v0, v2, v3, v4}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getFullGuildUserUserAvatarUrl(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    :cond_2
    if-nez v2, :cond_3

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_3
    move-object v1, v2

    .line 60
    :goto_2
    return-object v1
.end method

.method public final z1()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Lcom/tencent/common/app/AppInterface;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v2

    .line 16
    :goto_0
    const-string/jumbo v1, ""

    .line 17
    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const-class v3, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 22
    .line 23
    invoke-virtual {v0, v3, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move-object v0, v2

    .line 29
    :goto_1
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->f:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 34
    .line 35
    invoke-interface {v2}, Lcom/tencent/mobileqq/guild/media/core/e;->getGuildID()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->f:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 40
    .line 41
    invoke-interface {v3}, Lcom/tencent/mobileqq/guild/media/core/f;->u0()Lcom/tencent/mobileqq/guild/media/core/l;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/media/core/l;->getSelfUserInfo()Lcom/tencent/mobileqq/guild/media/core/data/f;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    iget-object v3, v3, Lcom/tencent/mobileqq/guild/media/core/data/p;->a:Ljava/lang/String;

    .line 50
    .line 51
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getGuildUserDisplayName(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    :cond_2
    if-nez v2, :cond_3

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_3
    move-object v1, v2

    .line 59
    :goto_2
    return-object v1
.end method
