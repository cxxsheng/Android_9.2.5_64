.class public final Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;
.super Lcom/tencent/mobileqq/guild/media/core/d;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper$a;,
        Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper$RaiseHandState;,
        Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper$ShowDialogEventType;,
        Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00d8\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0008\u0006\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0015\n\u0002\u0008\u0004\n\u0002\u0008\u0004\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\n*\u0006\u00a7\u0001\u00ab\u0001\u00af\u0001\u0018\u0000 \u00b9\u00012\u00020\u0001:\u0006\u00ba\u0001\u00bb\u0001\u00bc\u0001B\u0013\u0012\u0008\u0010\u0094\u0001\u001a\u00030\u0091\u0001\u00a2\u0006\u0006\u0008\u00b7\u0001\u0010\u00b8\u0001J,\u0010\t\u001a\u00020\u00082\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J:\u0010\u000f\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u00062\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u000c2\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u0002J\u001e\u0010\u0012\u001a\u00020\u00082\u0006\u0010\u0010\u001a\u00020\u00032\u000c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u000cH\u0002J\u001c\u0010\u0016\u001a\u00020\u00082\u0012\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020\u00150\u0013H\u0002J\u0010\u0010\u0018\u001a\u00020\u00082\u0006\u0010\u0017\u001a\u00020\u0014H\u0002J\u0016\u0010\u001a\u001a\u00020\u00082\u000c\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u0002H\u0002J \u0010\u001c\u001a\u00020\u00082\u000c\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u0006H\u0002J\u0016\u0010\u001e\u001a\u00020\u00082\u000c\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u0002J\u001c\u0010#\u001a\u00020\u00082\u0008\u0008\u0002\u0010 \u001a\u00020\u001f2\u0008\u0008\u0002\u0010\"\u001a\u00020!H\u0002J\u0008\u0010$\u001a\u00020\u0008H\u0002J \u0010)\u001a\u00020\u00082\u0006\u0010%\u001a\u00020\u001f2\u0006\u0010&\u001a\u00020\u00142\u0006\u0010(\u001a\u00020\'H\u0002J0\u0010+\u001a\u00020\u00082\u0006\u0010\u0017\u001a\u00020\u00142\u0006\u0010*\u001a\u00020\u00062\u0006\u0010%\u001a\u00020\u001f2\u0006\u0010&\u001a\u00020\u00142\u0006\u0010(\u001a\u00020\u0014H\u0002J \u0010,\u001a\u00020\u00082\u0006\u0010%\u001a\u00020\u001f2\u0006\u0010&\u001a\u00020\u00142\u0006\u0010(\u001a\u00020\u0014H\u0002J \u0010-\u001a\u00020\u00082\u0006\u0010%\u001a\u00020\u001f2\u0006\u0010&\u001a\u00020\u00142\u0006\u0010(\u001a\u00020\u0014H\u0002J(\u00100\u001a\u00020\u00082\u0006\u0010%\u001a\u00020\u001f2\u0006\u0010&\u001a\u00020\u00142\u0006\u0010(\u001a\u00020.2\u0006\u0010/\u001a\u00020\u0006H\u0002J@\u00107\u001a\u00020\u000826\u00106\u001a2\u0012\u0013\u0012\u00110\u001f\u00a2\u0006\u000c\u00082\u0012\u0008\u00083\u0012\u0004\u0008\u0008(4\u0012\u0013\u0012\u00110\u0014\u00a2\u0006\u000c\u00082\u0012\u0008\u00083\u0012\u0004\u0008\u0008(5\u0012\u0004\u0012\u00020\u000801H\u0002J\u0008\u00108\u001a\u00020\u0008H\u0002J \u00109\u001a\u00020\u00082\u0006\u0010%\u001a\u00020\u001f2\u0006\u0010&\u001a\u00020\u00142\u0006\u0010(\u001a\u00020.H\u0002J0\u0010=\u001a\u00020\u00082\u0008\u0010:\u001a\u0004\u0018\u00010\u00142\u0008\u0010;\u001a\u0004\u0018\u00010\u00142\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u00142\u0008\u0010<\u001a\u0004\u0018\u00010\u0015H\u0002J0\u0010>\u001a\u00020\u00082\u0008\u0010:\u001a\u0004\u0018\u00010\u00142\u0008\u0010;\u001a\u0004\u0018\u00010\u00142\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u00142\u0008\u0010<\u001a\u0004\u0018\u00010\u0015H\u0002J8\u0010B\u001a\u00020\u00082\u0008\u0010:\u001a\u0004\u0018\u00010\u00142\u0008\u0010;\u001a\u0004\u0018\u00010\u00142\u001a\u0010A\u001a\u0016\u0012\u0004\u0012\u00020\u0003\u0018\u00010?j\n\u0012\u0004\u0012\u00020\u0003\u0018\u0001`@H\u0002J8\u0010C\u001a\u00020\u00082\u0008\u0010:\u001a\u0004\u0018\u00010\u00142\u0008\u0010;\u001a\u0004\u0018\u00010\u00142\u001a\u0010A\u001a\u0016\u0012\u0004\u0012\u00020\u0003\u0018\u00010?j\n\u0012\u0004\u0012\u00020\u0003\u0018\u0001`@H\u0002J8\u0010D\u001a\u00020\u00082\u0008\u0010:\u001a\u0004\u0018\u00010\u00142\u0008\u0010;\u001a\u0004\u0018\u00010\u00142\u001a\u0010A\u001a\u0016\u0012\u0004\u0012\u00020\u0003\u0018\u00010?j\n\u0012\u0004\u0012\u00020\u0003\u0018\u0001`@H\u0002J0\u0010F\u001a\u00020\u00082\u0008\u0010:\u001a\u0004\u0018\u00010\u00142\u0008\u0010;\u001a\u0004\u0018\u00010\u00142\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u00142\u0008\u0010E\u001a\u0004\u0018\u00010\u0014H\u0002J8\u0010G\u001a\u00020\u00082\u0008\u0010:\u001a\u0004\u0018\u00010\u00142\u0008\u0010;\u001a\u0004\u0018\u00010\u00142\u001a\u0010A\u001a\u0016\u0012\u0004\u0012\u00020\u0003\u0018\u00010?j\n\u0012\u0004\u0012\u00020\u0003\u0018\u0001`@H\u0002J8\u0010H\u001a\u00020\u00082\u0008\u0010:\u001a\u0004\u0018\u00010\u00142\u0008\u0010;\u001a\u0004\u0018\u00010\u00142\u001a\u0010A\u001a\u0016\u0012\u0004\u0012\u00020\u0003\u0018\u00010?j\n\u0012\u0004\u0012\u00020\u0003\u0018\u0001`@H\u0002J\u0012\u0010J\u001a\u00020\u00082\u0008\u0010I\u001a\u0004\u0018\u00010\u0014H\u0002J\u0010\u0010M\u001a\u00020\u00082\u0006\u0010L\u001a\u00020KH\u0002J\u0008\u0010N\u001a\u00020\u0008H\u0002J\u0008\u0010O\u001a\u00020\u0006H\u0002J\u0008\u0010P\u001a\u00020\u0006H\u0002J\u001c\u0010Q\u001a\u00020\u00062\u0008\u0010:\u001a\u0004\u0018\u00010\u00142\u0008\u0010;\u001a\u0004\u0018\u00010\u0014H\u0002J8\u0010R\u001a\u00020\u00062\u0008\u0010:\u001a\u0004\u0018\u00010\u00142\u0008\u0010;\u001a\u0004\u0018\u00010\u00142\u001a\u0010A\u001a\u0016\u0012\u0004\u0012\u00020\u0003\u0018\u00010?j\n\u0012\u0004\u0012\u00020\u0003\u0018\u0001`@H\u0002J\u0008\u0010S\u001a\u00020\u0006H\u0002J\u0008\u0010U\u001a\u00020TH\u0002J\u0010\u0010W\u001a\u00020V2\u0006\u0010:\u001a\u00020\u0014H\u0002J\u0010\u0010X\u001a\u00020V2\u0006\u0010;\u001a\u00020\u0014H\u0002J\u0008\u0010Y\u001a\u00020VH\u0002J\u0012\u0010[\u001a\u00020Z2\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u0014H\u0002J\u0012\u0010]\u001a\u00020\\2\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u0014H\u0002J\u001e\u0010_\u001a\u00020\u00062\u0006\u0010\u0010\u001a\u00020\u00032\u000c\u0010^\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u0002J\u0010\u0010a\u001a\u00020\u00082\u0006\u0010`\u001a\u00020\u0006H\u0002J\u001e\u0010b\u001a\u00020\u00062\u0006\u0010\u0017\u001a\u00020\u00142\u000c\u0010^\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u0002H\u0002J \u0010c\u001a\u0004\u0018\u00010\u00032\u0006\u0010\u0017\u001a\u00020\u00142\u000c\u0010^\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u0002J\u0016\u0010d\u001a\u00020\u00082\u000c\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u0002J\u0008\u0010e\u001a\u00020\u0008H\u0002J\n\u0010g\u001a\u0004\u0018\u00010fH\u0002J\u0010\u0010h\u001a\u00020\u00082\u0006\u0010E\u001a\u00020\u0014H\u0002J\u0008\u0010i\u001a\u00020\u0008H\u0002J\u0010\u0010l\u001a\u00020\u00082\u0006\u0010k\u001a\u00020jH\u0002J\u0010\u0010n\u001a\u00020\u00082\u0006\u0010m\u001a\u00020jH\u0002J\u0008\u0010o\u001a\u00020\u0008H\u0002J(\u0010t\u001a\u00020\u00082\u0006\u0010p\u001a\u00020\u001f2\u0006\u0010q\u001a\u00020\u00142\u000e\u0008\u0002\u0010s\u001a\u0008\u0012\u0004\u0012\u00020\u00080rH\u0002J\u0006\u0010u\u001a\u00020\u001fJ\u000c\u0010v\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002J\u000c\u0010w\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002J\u0008\u0010x\u001a\u00020\u0008H\u0016J\u0008\u0010y\u001a\u00020\u0008H\u0016J\u0008\u0010z\u001a\u00020\u0008H\u0016J\u0008\u0010{\u001a\u00020\u0008H\u0016J\u0008\u0010|\u001a\u00020\u0008H\u0016J\u0008\u0010}\u001a\u00020\u0008H\u0016J\u0006\u0010~\u001a\u00020!J\u0006\u0010\u007f\u001a\u00020\u0006J\u0007\u0010\u0080\u0001\u001a\u00020\u0006JO\u0010\u0081\u0001\u001a\u00020\u00082\u0006\u0010\u0017\u001a\u00020\u00142\u0006\u0010*\u001a\u00020\u000626\u00106\u001a2\u0012\u0013\u0012\u00110\u001f\u00a2\u0006\u000c\u00082\u0012\u0008\u00083\u0012\u0004\u0008\u0008(4\u0012\u0013\u0012\u00110\u0014\u00a2\u0006\u000c\u00082\u0012\u0008\u00083\u0012\u0004\u0008\u0008(5\u0012\u0004\u0012\u00020\u000801JG\u0010\u0082\u0001\u001a\u00020\u00082\u0006\u0010\u0017\u001a\u00020\u001426\u00106\u001a2\u0012\u0013\u0012\u00110\u001f\u00a2\u0006\u000c\u00082\u0012\u0008\u00083\u0012\u0004\u0008\u0008(4\u0012\u0013\u0012\u00110\u0014\u00a2\u0006\u000c\u00082\u0012\u0008\u00083\u0012\u0004\u0008\u0008(5\u0012\u0004\u0012\u00020\u000801JG\u0010\u0083\u0001\u001a\u00020\u00082\u0006\u0010\u0017\u001a\u00020\u001426\u00106\u001a2\u0012\u0013\u0012\u00110\u001f\u00a2\u0006\u000c\u00082\u0012\u0008\u00083\u0012\u0004\u0008\u0008(4\u0012\u0013\u0012\u00110\u0014\u00a2\u0006\u000c\u00082\u0012\u0008\u00083\u0012\u0004\u0008\u0008(5\u0012\u0004\u0012\u00020\u000801JX\u0010\u0086\u0001\u001a\u00020\u00082O\u0008\u0002\u00106\u001aI\u0012\u0013\u0012\u00110\u001f\u00a2\u0006\u000c\u00082\u0012\u0008\u00083\u0012\u0004\u0008\u0008(4\u0012\u0013\u0012\u00110\u0014\u00a2\u0006\u000c\u00082\u0012\u0008\u00083\u0012\u0004\u0008\u0008(5\u0012\u0014\u0012\u00120\u0006\u00a2\u0006\r\u00082\u0012\t\u00083\u0012\u0005\u0008\u0008(\u0085\u0001\u0012\u0004\u0012\u00020\u00080\u0084\u0001JH\u0010\u0088\u0001\u001a\u00020\u00082\u0007\u0010\u0087\u0001\u001a\u00020\u000626\u00106\u001a2\u0012\u0013\u0012\u00110\u001f\u00a2\u0006\u000c\u00082\u0012\u0008\u00083\u0012\u0004\u0008\u0008(4\u0012\u0013\u0012\u00110\u0014\u00a2\u0006\u000c\u00082\u0012\u0008\u00083\u0012\u0004\u0008\u0008(5\u0012\u0004\u0012\u00020\u000801JH\u0010\u0089\u0001\u001a\u00020\u00082\u0007\u0010\u0087\u0001\u001a\u00020\u000626\u00106\u001a2\u0012\u0013\u0012\u00110\u001f\u00a2\u0006\u000c\u00082\u0012\u0008\u00083\u0012\u0004\u0008\u0008(4\u0012\u0013\u0012\u00110\u0014\u00a2\u0006\u000c\u00082\u0012\u0008\u00083\u0012\u0004\u0008\u0008(5\u0012\u0004\u0012\u00020\u000801J)\u0010\u008c\u0001\u001a\u00020\u00082\u0006\u0010:\u001a\u00020\u00142\u0006\u0010\u0017\u001a\u00020\u00142\u0007\u0010\u008a\u0001\u001a\u00020\u00062\u0007\u0010\u008b\u0001\u001a\u00020VJ\u001f\u0010\u008d\u0001\u001a\u00020\u00062\u0006\u0010:\u001a\u00020\u00142\u0006\u0010;\u001a\u00020\u00142\u0006\u0010\u0017\u001a\u00020\u0014J\u0007\u0010\u008e\u0001\u001a\u00020\u0006J\u0007\u0010\u008f\u0001\u001a\u00020\u0008J\u0007\u0010\u0090\u0001\u001a\u00020\u0008R\u0018\u0010\u0094\u0001\u001a\u00030\u0091\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0092\u0001\u0010\u0093\u0001R\u0019\u0010\u0097\u0001\u001a\u00020j8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0095\u0001\u0010\u0096\u0001R\u001d\u0010\u009a\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0098\u0001\u0010\u0099\u0001R\u001d\u0010\u009c\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u009b\u0001\u0010\u0099\u0001R\u0019\u0010\u009f\u0001\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u009d\u0001\u0010\u009e\u0001R\u0019\u0010\u00a2\u0001\u001a\u00020!8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a0\u0001\u0010\u00a1\u0001R\u0019\u0010\u00a4\u0001\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a3\u0001\u0010\u009e\u0001R\u0019\u0010\u00a6\u0001\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a5\u0001\u0010\u009e\u0001R\u0018\u0010\u00aa\u0001\u001a\u00030\u00a7\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00a8\u0001\u0010\u00a9\u0001R\u0018\u0010\u00ae\u0001\u001a\u00030\u00ab\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00ac\u0001\u0010\u00ad\u0001R\u0018\u0010\u00b2\u0001\u001a\u00030\u00af\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00b0\u0001\u0010\u00b1\u0001R\u0018\u0010\u00b6\u0001\u001a\u00030\u00b3\u00018VX\u0096\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u00b4\u0001\u0010\u00b5\u0001\u00a8\u0006\u00bd\u0001"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;",
        "Lcom/tencent/mobileqq/guild/media/core/d;",
        "",
        "Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;",
        "waitList",
        "handledList",
        "",
        "forceRefresh",
        "",
        "E2",
        "sort",
        "updateList",
        "",
        "operateList",
        "filterList",
        "D2",
        "userInfo",
        "userInfoList",
        "j2",
        "",
        "",
        "Lcom/tencent/mobileqq/qqguildsdk/data/es;",
        "R1",
        "tinyId",
        "Q1",
        "removeList",
        "i2",
        "notifyData",
        "g2",
        "changeList",
        "T1",
        "",
        "userState",
        "Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper$RaiseHandState;",
        "forceState",
        "B2",
        "n2",
        "result",
        "errMsg",
        "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAudioLiveUserListRsp;",
        "rspInfo",
        "a2",
        "accept",
        "Y1",
        "Z1",
        "U1",
        "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProUserAVRspInfo;",
        "isNotClicked",
        "c2",
        "Lkotlin/Function2;",
        "Lkotlin/ParameterName;",
        "name",
        "retCode",
        "retMsg",
        "callback",
        "O1",
        "M1",
        "b2",
        "guildId",
        "channelId",
        "userCtlInfo",
        "F1",
        "E1",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "userList",
        "H1",
        "K1",
        "G1",
        "nickName",
        "D1",
        "J1",
        "I1",
        "channelUin",
        "B1",
        "Lcom/tencent/mobileqq/qqguildsdk/data/IGProAVUserStateChangeInfo;",
        "userStateInfo",
        "C1",
        "P1",
        "W0",
        "h1",
        "Y0",
        "d1",
        "g1",
        "Lyp2/b;",
        "t1",
        "",
        "e2",
        "d2",
        "w1",
        "Lcom/tencent/mobileqq/qqguildsdk/data/genc/go;",
        "y1",
        "Lcom/tencent/mobileqq/qqguildsdk/data/genc/s;",
        "r1",
        "checkList",
        "a1",
        "hasRight",
        "A2",
        "c1",
        "b1",
        "z2",
        "S1",
        "Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;",
        "s1",
        "w2",
        "r2",
        "Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper$ShowDialogEventType;",
        "showType",
        "L1",
        "type",
        "p2",
        "q2",
        "resCode",
        "reason",
        "Lkotlin/Function0;",
        "onConfirm",
        "t2",
        "x1",
        "v1",
        "u1",
        "R",
        "S",
        "f2",
        "y2",
        "E0",
        "s",
        "f1",
        "e1",
        "X0",
        "l1",
        "n1",
        "j1",
        "Lkotlin/Function3;",
        "needToast",
        "k2",
        "invite",
        "p1",
        "q1",
        "bAllow",
        "source",
        "A1",
        "i1",
        "Z0",
        "W1",
        "V1",
        "Lcom/tencent/mobileqq/guild/media/core/f;",
        "f",
        "Lcom/tencent/mobileqq/guild/media/core/f;",
        "mediaChannelCore",
        "h",
        "Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper$ShowDialogEventType;",
        "lastShowDialogEvent",
        "i",
        "Ljava/util/List;",
        "waitingRequestList",
        "m",
        "handledRequestList",
        "C",
        "Z",
        "selfHasRaiseHandRight",
        "D",
        "Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper$RaiseHandState;",
        "selfRaiseHandState",
        "E",
        "mediaActivityActive",
        "F",
        "selfHasRequestRaiseHand",
        "com/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper$g",
        "G",
        "Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper$g;",
        "talkPermissionUpdateObserver",
        "com/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper$f",
        "H",
        "Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper$f;",
        "speakModeChangeObserver",
        "com/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper$e",
        "I",
        "Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper$e;",
        "observer",
        "Lcom/tencent/mobileqq/guild/media/core/MediaBusinessType;",
        "O",
        "()Lcom/tencent/mobileqq/guild/media/core/MediaBusinessType;",
        "businessType",
        "<init>",
        "(Lcom/tencent/mobileqq/guild/media/core/f;)V",
        "J",
        "a",
        "RaiseHandState",
        "ShowDialogEventType",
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
.field public static final J:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:Z

.field private D:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper$RaiseHandState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private E:Z

.field private F:Z

.field private final G:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper$g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final H:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper$f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final I:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper$e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/tencent/mobileqq/guild/media/core/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper$ShowDialogEventType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->J:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper$a;

    .line 8
    .line 9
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
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->f:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 11
    .line 12
    sget-object p1, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper$ShowDialogEventType;->NONE:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper$ShowDialogEventType;

    .line 13
    .line 14
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->h:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper$ShowDialogEventType;

    .line 15
    .line 16
    new-instance p1, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->i:Ljava/util/List;

    .line 22
    .line 23
    new-instance p1, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->m:Ljava/util/List;

    .line 29
    .line 30
    sget-object p1, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper$RaiseHandState;->NONE:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper$RaiseHandState;

    .line 31
    .line 32
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->D:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper$RaiseHandState;

    .line 33
    .line 34
    const/4 p1, 0x1

    .line 35
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->E:Z

    .line 36
    .line 37
    new-instance p1, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper$g;

    .line 38
    .line 39
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper$g;-><init>(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;)V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->G:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper$g;

    .line 43
    .line 44
    new-instance p1, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper$f;

    .line 45
    .line 46
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper$f;-><init>(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;)V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->H:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper$f;

    .line 50
    .line 51
    new-instance p1, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper$e;

    .line 52
    .line 53
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper$e;-><init>(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;)V

    .line 54
    .line 55
    .line 56
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->I:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper$e;

    .line 57
    .line 58
    return-void
.end method

.method private final A2(Z)V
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
    const-string/jumbo v2, "updateSelfRaiseHandRight: hasRight["

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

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
    const-string/jumbo v2, "QGMC.Core.MediaChannelRaiseHandHelper"

    .line 32
    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    invoke-interface {v0, v2, v3, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->C:Z

    .line 39
    .line 40
    return-void
.end method

.method private final B1(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->f:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/media/core/e;->getGuildID()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->Y0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "handleOnUserLeaveListNotifyForAll: channelId["

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo p1, "]"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const-string/jumbo v1, "QGMC.Core.MediaChannelRaiseHandHelper"

    .line 45
    .line 46
    .line 47
    const/4 v2, 0x1

    .line 48
    invoke-interface {v0, v1, v2, p1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->s1()Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const/4 v0, 0x0

    .line 56
    if-eqz p1, :cond_1

    .line 57
    .line 58
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getAllowOtherRaiseHand()I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-nez p1, :cond_1

    .line 63
    .line 64
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->A2(Z)V

    .line 65
    .line 66
    .line 67
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->D:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper$RaiseHandState;

    .line 68
    .line 69
    const/4 v1, 0x3

    .line 70
    const/4 v2, 0x0

    .line 71
    invoke-static {p0, v0, v2, v1, v2}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->C2(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;ILcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper$RaiseHandState;ILjava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->D:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper$RaiseHandState;

    .line 75
    .line 76
    if-eq p1, v0, :cond_3

    .line 77
    .line 78
    sget-object p1, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper$RaiseHandState;->MANAGER:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper$RaiseHandState;

    .line 79
    .line 80
    if-ne v0, p1, :cond_2

    .line 81
    .line 82
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->n2()V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->i:Ljava/util/List;

    .line 87
    .line 88
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->m:Ljava/util/List;

    .line 92
    .line 93
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 94
    .line 95
    .line 96
    :cond_3
    :goto_0
    return-void
.end method

.method private final B2(ILcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper$RaiseHandState;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper$RaiseHandState;->MANAGER:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper$RaiseHandState;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->g1()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->W0()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    sget-object v0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper$RaiseHandState;->MANAGER:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper$RaiseHandState;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->h1()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    sget-object v0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper$RaiseHandState;->PLAIN_USER_NOT_CLICK:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper$RaiseHandState;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper$RaiseHandState;->NONE:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper$RaiseHandState;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    sget-object v0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper$RaiseHandState;->NONE:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper$RaiseHandState;

    .line 31
    .line 32
    :goto_0
    sget-object v1, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper$RaiseHandState;->NONE:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper$RaiseHandState;

    .line 33
    .line 34
    sget-object v2, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper$RaiseHandState;->PLAIN_USER_NOT_CLICK:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper$RaiseHandState;

    .line 35
    .line 36
    if-ne v0, v2, :cond_7

    .line 37
    .line 38
    if-eq p2, v1, :cond_3

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_3
    iget-boolean p2, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->C:Z

    .line 42
    .line 43
    if-eqz p2, :cond_4

    .line 44
    .line 45
    sget-object p2, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper$RaiseHandState;->PLAIN_USER_HAS_RIGHT:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper$RaiseHandState;

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_4
    const/4 p2, 0x2

    .line 49
    if-eq p1, p2, :cond_6

    .line 50
    .line 51
    const/4 p2, 0x3

    .line 52
    if-eq p1, p2, :cond_5

    .line 53
    .line 54
    const/4 p2, 0x4

    .line 55
    if-eq p1, p2, :cond_5

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_5
    sget-object p2, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper$RaiseHandState;->PLAIN_USER_HAS_RIGHT:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper$RaiseHandState;

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_6
    sget-object p2, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper$RaiseHandState;->PLAIN_USER_CLICKED:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper$RaiseHandState;

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_7
    :goto_1
    move-object p2, v1

    .line 65
    :goto_2
    if-eq p2, v1, :cond_8

    .line 66
    .line 67
    move-object v0, p2

    .line 68
    :cond_8
    sget-object p1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->F0(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;)Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper$RaiseHandState;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    new-instance v1, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v2, "updateSelfRaiseHandState: curState["

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string/jumbo p2, "] tempState["

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string/jumbo p2, "]"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    const-string/jumbo v1, "QGMC.Core.MediaChannelRaiseHandHelper"

    .line 112
    .line 113
    .line 114
    const/4 v2, 0x1

    .line 115
    invoke-interface {p1, v1, v2, p2}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 116
    .line 117
    .line 118
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->D:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper$RaiseHandState;

    .line 119
    .line 120
    if-eq v0, p1, :cond_9

    .line 121
    .line 122
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->D:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper$RaiseHandState;

    .line 123
    .line 124
    new-instance p1, Lcom/tencent/mobileqq/guild/media/core/notify/ap;

    .line 125
    .line 126
    invoke-direct {p1, v0}, Lcom/tencent/mobileqq/guild/media/core/notify/ap;-><init>(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper$RaiseHandState;)V

    .line 127
    .line 128
    .line 129
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->f:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 130
    .line 131
    invoke-interface {p2}, Lcom/tencent/mobileqq/guild/media/core/f;->q0()Lcom/tencent/mobileqq/guild/media/core/notify/p;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/guild/media/core/notify/p;->i(Lcom/tencent/mobileqq/guild/media/core/notify/x;)V

    .line 136
    .line 137
    .line 138
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->f:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 139
    .line 140
    invoke-interface {p1}, Lcom/tencent/mobileqq/guild/media/core/e;->C()Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelPermissionHelper;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    sget-object p2, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelPermissionHelper$PermissionChangeType;->RAISE_HAND:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelPermissionHelper$PermissionChangeType;

    .line 145
    .line 146
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelPermissionHelper;->S0(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelPermissionHelper$PermissionChangeType;)V

    .line 147
    .line 148
    .line 149
    :cond_9
    return-void
.end method

.method private final C1(Lcom/tencent/mobileqq/qqguildsdk/data/IGProAVUserStateChangeInfo;)V
    .locals 3

    .line 1
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProAVUserStateChangeInfo;->getGuildId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProAVUserStateChangeInfo;->getChannelId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->Y0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/media/core/d;->Q()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->f:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 24
    .line 25
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/media/core/f;->getSelfUserInfo()Lcom/tencent/mobileqq/guild/media/core/data/f;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v0, v0, Lcom/tencent/mobileqq/guild/media/core/data/p;->a:Ljava/lang/String;

    .line 30
    .line 31
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProAVUserStateChangeInfo;->getTinyId()J

    .line 32
    .line 33
    .line 34
    move-result-wide v1

    .line 35
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProAVUserStateChangeInfo;->getChannelId()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    new-instance v1, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v2, "handleOnPushCanceledSpeak: channelId["

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo p1, "]"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    const-string/jumbo v1, "QGMC.Core.MediaChannelRaiseHandHelper"

    .line 80
    .line 81
    .line 82
    const/4 v2, 0x1

    .line 83
    invoke-interface {v0, v1, v2, p1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->f:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 87
    .line 88
    invoke-interface {p1}, Lcom/tencent/mobileqq/guild/media/core/e;->J()Lcom/tencent/mobileqq/guild/media/core/logic/o;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    new-instance v0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper$d;

    .line 93
    .line 94
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper$d;-><init>()V

    .line 95
    .line 96
    .line 97
    const/4 v1, 0x0

    .line 98
    invoke-interface {p1, v1, v0}, Lcom/tencent/mobileqq/guild/media/core/logic/o;->i(ZLcom/tencent/mobileqq/guild/media/core/i;)V

    .line 99
    .line 100
    .line 101
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->A2(Z)V

    .line 102
    .line 103
    .line 104
    sget-object p1, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper$RaiseHandState;->PLAIN_USER_NOT_CLICK:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper$RaiseHandState;

    .line 105
    .line 106
    const/4 v0, 0x0

    .line 107
    invoke-static {p0, v1, p1, v2, v0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->C2(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;ILcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper$RaiseHandState;ILjava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    :cond_2
    return-void
.end method

.method static synthetic C2(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;ILcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper$RaiseHandState;ILjava/lang/Object;)V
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
    sget-object p2, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper$RaiseHandState;->NONE:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper$RaiseHandState;

    .line 11
    .line 12
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->B2(ILcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper$RaiseHandState;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static final synthetic D0(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;)Lcom/tencent/mobileqq/guild/media/core/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->f:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 2
    .line 3
    return-object p0
.end method

.method private final D1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->Y0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "handleOnPushInvitationRefused: guildId["

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo p1, "] channelId["

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo p1, "] tinyId["

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo p1, "]"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const-string/jumbo p2, "QGMC.Core.MediaChannelRaiseHandHelper"

    .line 57
    .line 58
    .line 59
    const/4 p3, 0x1

    .line 60
    invoke-interface {v0, p2, p3, p1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    if-nez p4, :cond_1

    .line 64
    .line 65
    const-string/jumbo p4, ""

    .line 66
    .line 67
    .line 68
    :cond_1
    invoke-direct {p0, p4}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->w2(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method private final D2(ZLjava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;",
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
    check-cast p2, Ljava/lang/Iterable;

    .line 7
    .line 8
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;

    .line 23
    .line 24
    invoke-direct {p0, v1, p3}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->a1(Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;Ljava/util/List;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    invoke-direct {p0, v1, p3}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->j2(Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;Ljava/util/List;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    if-nez p1, :cond_2

    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
    move-object p2, p3

    .line 42
    check-cast p2, Ljava/util/Collection;

    .line 43
    .line 44
    invoke-interface {v0, p1, p2}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    move-object p1, p3

    .line 49
    check-cast p1, Ljava/util/Collection;

    .line 50
    .line 51
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 52
    .line 53
    .line 54
    :goto_1
    invoke-interface {p3}, Ljava/util/List;->clear()V

    .line 55
    .line 56
    .line 57
    new-instance p1, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    :cond_3
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_4

    .line 71
    .line 72
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    move-object v1, v0

    .line 77
    check-cast v1, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;

    .line 78
    .line 79
    invoke-direct {p0, v1, p4}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->a1(Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;Ljava/util/List;)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    xor-int/lit8 v1, v1, 0x1

    .line 84
    .line 85
    if-eqz v1, :cond_3

    .line 86
    .line 87
    invoke-interface {p1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_4
    invoke-interface {p3, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method private final E1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/es;)V
    .locals 5

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->Y0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/cq;->W0(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 15
    .line 16
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getSelfTinyId()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {p3, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result p3

    .line 24
    if-nez p3, :cond_1

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    sget-object p3, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 28
    .line 29
    invoke-virtual {p3}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const/4 v1, 0x0

    .line 34
    if-eqz p4, :cond_2

    .line 35
    .line 36
    invoke-interface {p4}, Lcom/tencent/mobileqq/qqguildsdk/data/es;->b()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    goto :goto_0

    .line 45
    :cond_2
    move-object v2, v1

    .line 46
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v4, "handleRaiseHandInInviteCome: guildId["

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo p1, "] channelId["

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo p1, "] nextAVState "

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    const-string/jumbo p2, "QGMC.Core.MediaChannelRaiseHandHelper"

    .line 83
    .line 84
    .line 85
    const/4 v2, 0x1

    .line 86
    invoke-interface {v0, p2, v2, p1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    if-nez p4, :cond_3

    .line 90
    .line 91
    return-void

    .line 92
    :cond_3
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->c()Lcom/tencent/mobileqq/guild/media/core/l;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/core/l;->T()Landroidx/lifecycle/LiveData;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    check-cast p1, Ljava/lang/Integer;

    .line 105
    .line 106
    if-nez p1, :cond_4

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    const/4 v0, 0x6

    .line 114
    if-ne p1, v0, :cond_5

    .line 115
    .line 116
    invoke-virtual {p3}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    const-string/jumbo p3, "handleRaiseHandRequestResult: third APP mode return"

    .line 121
    .line 122
    .line 123
    invoke-interface {p1, p2, v2, p3}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :cond_5
    :goto_1
    invoke-interface {p4}, Lcom/tencent/mobileqq/qqguildsdk/data/es;->b()I

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    const/4 p2, 0x7

    .line 132
    if-ne p1, p2, :cond_7

    .line 133
    .line 134
    sget-object p1, Lcom/tencent/mobileqq/guild/media/core/MediaChannelUtils;->a:Lcom/tencent/mobileqq/guild/media/core/MediaChannelUtils;

    .line 135
    .line 136
    invoke-static {p1, v1, v2, v1}, Lcom/tencent/mobileqq/guild/media/core/MediaChannelUtils;->o(Lcom/tencent/mobileqq/guild/media/core/MediaChannelUtils;Ljava/lang/String;ILjava/lang/Object;)I

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    const/4 p2, 0x4

    .line 141
    if-ne p1, p2, :cond_6

    .line 142
    .line 143
    sget-object p1, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper$ShowDialogEventType;->MANAGER_INVITE_RAISE_HAND:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper$ShowDialogEventType;

    .line 144
    .line 145
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->L1(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper$ShowDialogEventType;)V

    .line 146
    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_6
    sget-object p1, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper$ShowDialogEventType;->MANAGER_INVITE_OPEN_MIC_IN_FREE:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper$ShowDialogEventType;

    .line 150
    .line 151
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->L1(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper$ShowDialogEventType;)V

    .line 152
    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_7
    invoke-interface {p4}, Lcom/tencent/mobileqq/qqguildsdk/data/es;->b()I

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    const/16 p2, 0x9

    .line 160
    .line 161
    if-ne p1, p2, :cond_8

    .line 162
    .line 163
    sget-object p1, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper$ShowDialogEventType;->MANAGER_INVITE_OPEN_MIC_IN_QUEUE:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper$ShowDialogEventType;

    .line 164
    .line 165
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->L1(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper$ShowDialogEventType;)V

    .line 166
    .line 167
    .line 168
    :cond_8
    :goto_2
    return-void
.end method

.method private final E2(Ljava/util/List;Ljava/util/List;Z)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v3, "waitList "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, ", handledList "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string/jumbo v1, "QGMC.Core.MediaChannelRaiseHandHelper"

    .line 37
    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->i:Ljava/util/List;

    .line 44
    .line 45
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->m:Ljava/util/List;

    .line 50
    .line 51
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    new-instance v4, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v5, "waitingRequestList "

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v0, ", handledRequestList "

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    if-nez p3, :cond_0

    .line 86
    .line 87
    const/4 p3, 0x0

    .line 88
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->i:Ljava/util/List;

    .line 89
    .line 90
    invoke-direct {p0, p3, p1, v0, p2}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->D2(ZLjava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 91
    .line 92
    .line 93
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->m:Ljava/util/List;

    .line 94
    .line 95
    invoke-direct {p0, v2, p2, p3, p1}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->D2(ZLjava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_0
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->i:Ljava/util/List;

    .line 100
    .line 101
    invoke-interface {p3}, Ljava/util/List;->clear()V

    .line 102
    .line 103
    .line 104
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->i:Ljava/util/List;

    .line 105
    .line 106
    move-object v0, p1

    .line 107
    check-cast v0, Ljava/util/Collection;

    .line 108
    .line 109
    invoke-interface {p3, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 110
    .line 111
    .line 112
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->m:Ljava/util/List;

    .line 113
    .line 114
    invoke-interface {p3}, Ljava/util/List;->clear()V

    .line 115
    .line 116
    .line 117
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->m:Ljava/util/List;

    .line 118
    .line 119
    move-object v0, p2

    .line 120
    check-cast v0, Ljava/util/Collection;

    .line 121
    .line 122
    invoke-interface {p3, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 123
    .line 124
    .line 125
    :goto_0
    new-instance p3, Lcom/tencent/mobileqq/guild/media/core/notify/ak;

    .line 126
    .line 127
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->i:Ljava/util/List;

    .line 128
    .line 129
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    invoke-direct {p3, v0}, Lcom/tencent/mobileqq/guild/media/core/notify/ak;-><init>(I)V

    .line 134
    .line 135
    .line 136
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->f:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 137
    .line 138
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/media/core/f;->q0()Lcom/tencent/mobileqq/guild/media/core/notify/p;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-interface {v0, p3}, Lcom/tencent/mobileqq/guild/media/core/notify/p;->i(Lcom/tencent/mobileqq/guild/media/core/notify/x;)V

    .line 143
    .line 144
    .line 145
    new-instance p3, Ljava/util/ArrayList;

    .line 146
    .line 147
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 148
    .line 149
    .line 150
    check-cast p1, Ljava/util/Collection;

    .line 151
    .line 152
    invoke-interface {p3, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 153
    .line 154
    .line 155
    check-cast p2, Ljava/util/Collection;

    .line 156
    .line 157
    invoke-interface {p3, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 158
    .line 159
    .line 160
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->z2(Ljava/util/List;)V

    .line 161
    .line 162
    .line 163
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->S1()V

    .line 164
    .line 165
    .line 166
    new-instance p1, Lcom/tencent/mobileqq/guild/media/core/notify/bg;

    .line 167
    .line 168
    invoke-direct {p1}, Lcom/tencent/mobileqq/guild/media/core/notify/bg;-><init>()V

    .line 169
    .line 170
    .line 171
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->f:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 172
    .line 173
    invoke-interface {p2}, Lcom/tencent/mobileqq/guild/media/core/f;->q0()Lcom/tencent/mobileqq/guild/media/core/notify/p;

    .line 174
    .line 175
    .line 176
    move-result-object p2

    .line 177
    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/guild/media/core/notify/p;->i(Lcom/tencent/mobileqq/guild/media/core/notify/x;)V

    .line 178
    .line 179
    .line 180
    return-void
.end method

.method public static final synthetic F0(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;)Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper$RaiseHandState;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->D:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper$RaiseHandState;

    .line 2
    .line 3
    return-object p0
.end method

.method private final F1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/es;)V
    .locals 7

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->Y0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/guild/media/core/MediaChannelUtils;->a:Lcom/tencent/mobileqq/guild/media/core/MediaChannelUtils;

    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->c()Lcom/tencent/mobileqq/guild/media/core/l;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/media/core/l;->e()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/media/core/MediaChannelUtils;->n(Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v1, 0x4

    .line 30
    if-eq v0, v1, :cond_2

    .line 31
    .line 32
    return-void

    .line 33
    :cond_2
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const/4 v3, 0x0

    .line 40
    if-eqz p4, :cond_3

    .line 41
    .line 42
    invoke-interface {p4}, Lcom/tencent/mobileqq/qqguildsdk/data/es;->b()I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    goto :goto_0

    .line 51
    :cond_3
    move-object v4, v3

    .line 52
    :goto_0
    new-instance v5, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v6, "handleRaiseHandRequestResult: guildId["

    .line 58
    .line 59
    .line 60
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo p1, "] channelId["

    .line 67
    .line 68
    .line 69
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string/jumbo p1, "] tinyId["

    .line 76
    .line 77
    .line 78
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string/jumbo p1, "] state["

    .line 85
    .line 86
    .line 87
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string/jumbo p1, "]"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    const-string/jumbo v4, "QGMC.Core.MediaChannelRaiseHandHelper"

    .line 104
    .line 105
    .line 106
    const/4 v5, 0x1

    .line 107
    invoke-interface {v2, v4, v5, p2}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    const/4 p2, 0x0

    .line 111
    if-eqz p4, :cond_4

    .line 112
    .line 113
    invoke-interface {p4}, Lcom/tencent/mobileqq/qqguildsdk/data/es;->b()I

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    const/4 v6, 0x3

    .line 118
    if-ne v2, v6, :cond_4

    .line 119
    .line 120
    move v2, v5

    .line 121
    goto :goto_1

    .line 122
    :cond_4
    move v2, p2

    .line 123
    :goto_1
    const/4 v6, 0x2

    .line 124
    if-nez v2, :cond_c

    .line 125
    .line 126
    if-eqz p4, :cond_5

    .line 127
    .line 128
    invoke-interface {p4}, Lcom/tencent/mobileqq/qqguildsdk/data/es;->b()I

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    if-ne v2, v1, :cond_5

    .line 133
    .line 134
    move v1, v5

    .line 135
    goto :goto_2

    .line 136
    :cond_5
    move v1, p2

    .line 137
    :goto_2
    if-eqz v1, :cond_6

    .line 138
    .line 139
    goto :goto_5

    .line 140
    :cond_6
    if-eqz p4, :cond_7

    .line 141
    .line 142
    invoke-interface {p4}, Lcom/tencent/mobileqq/qqguildsdk/data/es;->b()I

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    const/4 v2, 0x5

    .line 147
    if-ne v1, v2, :cond_7

    .line 148
    .line 149
    move v1, v5

    .line 150
    goto :goto_3

    .line 151
    :cond_7
    move v1, p2

    .line 152
    :goto_3
    if-nez v1, :cond_b

    .line 153
    .line 154
    if-eqz p4, :cond_8

    .line 155
    .line 156
    invoke-interface {p4}, Lcom/tencent/mobileqq/qqguildsdk/data/es;->b()I

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    const/4 v2, 0x6

    .line 161
    if-ne v1, v2, :cond_8

    .line 162
    .line 163
    move p2, v5

    .line 164
    :cond_8
    if-eqz p2, :cond_9

    .line 165
    .line 166
    goto :goto_4

    .line 167
    :cond_9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 168
    .line 169
    .line 170
    move-result-object p2

    .line 171
    if-eqz p4, :cond_a

    .line 172
    .line 173
    invoke-interface {p4}, Lcom/tencent/mobileqq/qqguildsdk/data/es;->b()I

    .line 174
    .line 175
    .line 176
    move-result p3

    .line 177
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    :cond_a
    new-instance p3, Ljava/lang/StringBuilder;

    .line 182
    .line 183
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 184
    .line 185
    .line 186
    const-string/jumbo p4, "handleRaiseHandRequestResult: cant handle state["

    .line 187
    .line 188
    .line 189
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    invoke-interface {p2, v4, v5, p1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 203
    .line 204
    .line 205
    goto :goto_6

    .line 206
    :cond_b
    :goto_4
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->i2(Ljava/util/List;)V

    .line 214
    .line 215
    .line 216
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->f:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 217
    .line 218
    invoke-interface {p1}, Lcom/tencent/mobileqq/guild/media/core/f;->getSelfUserInfo()Lcom/tencent/mobileqq/guild/media/core/data/f;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    iget-object p1, p1, Lcom/tencent/mobileqq/guild/media/core/data/p;->a:Ljava/lang/String;

    .line 223
    .line 224
    invoke-static {p1, p3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 225
    .line 226
    .line 227
    move-result p1

    .line 228
    if-eqz p1, :cond_e

    .line 229
    .line 230
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->r2()V

    .line 231
    .line 232
    .line 233
    invoke-interface {p4}, Lcom/tencent/mobileqq/qqguildsdk/data/es;->b()I

    .line 234
    .line 235
    .line 236
    move-result p1

    .line 237
    invoke-static {p0, p1, v3, v6, v3}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->C2(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;ILcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper$RaiseHandState;ILjava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    goto :goto_6

    .line 241
    :cond_c
    :goto_5
    new-instance p1, Lkotlin/Pair;

    .line 242
    .line 243
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    invoke-direct {p1, p3, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    invoke-static {p1}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->R1(Ljava/util/Map;)V

    .line 254
    .line 255
    .line 256
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->f:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 257
    .line 258
    invoke-interface {p1}, Lcom/tencent/mobileqq/guild/media/core/f;->getSelfUserInfo()Lcom/tencent/mobileqq/guild/media/core/data/f;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    iget-object p1, p1, Lcom/tencent/mobileqq/guild/media/core/data/p;->a:Ljava/lang/String;

    .line 263
    .line 264
    invoke-static {p1, p3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 265
    .line 266
    .line 267
    move-result p1

    .line 268
    if-eqz p1, :cond_e

    .line 269
    .line 270
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->D:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper$RaiseHandState;

    .line 271
    .line 272
    sget-object p2, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper$RaiseHandState;->PLAIN_USER_HAS_RIGHT:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper$RaiseHandState;

    .line 273
    .line 274
    if-eq p1, p2, :cond_d

    .line 275
    .line 276
    sget-object p1, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper$ShowDialogEventType;->MANAGER_AGREE_RAISE_HAND:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper$ShowDialogEventType;

    .line 277
    .line 278
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->L1(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper$ShowDialogEventType;)V

    .line 279
    .line 280
    .line 281
    :cond_d
    invoke-direct {p0, v5}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->A2(Z)V

    .line 282
    .line 283
    .line 284
    invoke-interface {p4}, Lcom/tencent/mobileqq/qqguildsdk/data/es;->b()I

    .line 285
    .line 286
    .line 287
    move-result p1

    .line 288
    invoke-static {p0, p1, v3, v6, v3}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->C2(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;ILcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper$RaiseHandState;ILjava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    :cond_e
    :goto_6
    return-void
.end method

.method private final G1(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->d1(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "handleOnUserAVStateResetNotifyForAll: guildId["

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo p1, "] channelId["

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo p1, "]"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const-string/jumbo p2, "QGMC.Core.MediaChannelRaiseHandHelper"

    .line 48
    .line 49
    .line 50
    const/4 v1, 0x1

    .line 51
    invoke-interface {v0, p2, v1, p1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->W0()Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_1

    .line 59
    .line 60
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-direct {p0, p3, v1}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->g2(Ljava/util/List;Z)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->T1(Ljava/util/List;)V

    .line 71
    .line 72
    .line 73
    :goto_0
    return-void
.end method

.method public static final synthetic H0(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->B1(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final H1(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->d1(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-eqz p3, :cond_1

    .line 15
    .line 16
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 v2, 0x0

    .line 26
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v4, "handleOnUserHandUpRequestNotifyForAll: guildId["

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo p1, "] channelId["

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo p1, "] userList "

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const-string/jumbo p2, "QGMC.Core.MediaChannelRaiseHandHelper"

    .line 63
    .line 64
    .line 65
    const/4 v2, 0x1

    .line 66
    invoke-interface {v1, p2, v2, p1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->W0()Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-eqz p1, :cond_2

    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    const-string/jumbo v0, "checkCanManageUserRaiseHandRequest "

    .line 80
    .line 81
    .line 82
    invoke-interface {p1, p2, v2, v0}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    const/4 p2, 0x0

    .line 93
    invoke-direct {p0, p3, p1, p2}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->E2(Ljava/util/List;Ljava/util/List;Z)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    const-string/jumbo v0, "check Cant ManageUserRaiseHandRequest "

    .line 102
    .line 103
    .line 104
    invoke-interface {p1, p2, v2, v0}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->T1(Ljava/util/List;)V

    .line 111
    .line 112
    .line 113
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->f:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 114
    .line 115
    invoke-interface {p1}, Lcom/tencent/mobileqq/guild/media/core/f;->q0()Lcom/tencent/mobileqq/guild/media/core/notify/p;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    new-instance p2, Lcom/tencent/mobileqq/guild/media/core/notify/bf;

    .line 120
    .line 121
    invoke-direct {p2, p3}, Lcom/tencent/mobileqq/guild/media/core/notify/bf;-><init>(Ljava/util/List;)V

    .line 122
    .line 123
    .line 124
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/guild/media/core/notify/p;->i(Lcom/tencent/mobileqq/guild/media/core/notify/x;)V

    .line 125
    .line 126
    .line 127
    return-void
.end method

.method public static final synthetic I0(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;Lcom/tencent/mobileqq/qqguildsdk/data/IGProAVUserStateChangeInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->C1(Lcom/tencent/mobileqq/qqguildsdk/data/IGProAVUserStateChangeInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final I1(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->Y0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "handleOnUserLeaveListNotifyForAll: guildId["

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo p1, "] channelId["

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo p1, "]"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const-string/jumbo p2, "QGMC.Core.MediaChannelRaiseHandHelper"

    .line 48
    .line 49
    .line 50
    const/4 v1, 0x1

    .line 51
    invoke-interface {v0, p2, v1, p1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->W0()Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_1

    .line 59
    .line 60
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    const/4 p1, 0x2

    .line 64
    const/4 p2, 0x0

    .line 65
    const/4 v0, 0x0

    .line 66
    invoke-static {p0, p3, v0, p1, p2}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->h2(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;Ljava/util/List;ZILjava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->T1(Ljava/util/List;)V

    .line 74
    .line 75
    .line 76
    :goto_0
    return-void
.end method

.method public static final synthetic J0(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->D1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final J1(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->Y0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "handleOnUserSpeakingNotifyForAll: guildId["

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo p1, "] channelId["

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo p1, "]"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const-string/jumbo p2, "QGMC.Core.MediaChannelRaiseHandHelper"

    .line 48
    .line 49
    .line 50
    const/4 v1, 0x1

    .line 51
    invoke-interface {v0, p2, v1, p1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->W0()Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_3

    .line 59
    .line 60
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    new-instance p1, Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result p3

    .line 76
    if-eqz p3, :cond_2

    .line 77
    .line 78
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p3

    .line 82
    move-object v0, p3

    .line 83
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;

    .line 84
    .line 85
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;->getBusinessInfo()Lcom/tencent/mobileqq/qqguildsdk/data/IGProBusinessData;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProBusinessData;->getUserAVInfo()Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserAVData;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserAVData;->isUserHandUp()Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_1

    .line 98
    .line 99
    invoke-interface {p1, p3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_2
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    const/4 p3, 0x0

    .line 108
    invoke-direct {p0, p2, p1, p3}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->E2(Ljava/util/List;Ljava/util/List;Z)V

    .line 109
    .line 110
    .line 111
    :cond_3
    return-void
.end method

.method private final K1(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->d1(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "handleOnUserWaitingToSpeakNotifyForAll: guildId["

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo p1, "] channelId["

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo p1, "]"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const-string/jumbo p2, "QGMC.Core.MediaChannelRaiseHandHelper"

    .line 48
    .line 49
    .line 50
    const/4 v1, 0x1

    .line 51
    invoke-interface {v0, p2, v1, p1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->W0()Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_1

    .line 59
    .line 60
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    const/4 p2, 0x0

    .line 68
    invoke-direct {p0, p1, p3, p2}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->E2(Ljava/util/List;Ljava/util/List;Z)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    if-eqz p3, :cond_2

    .line 73
    .line 74
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->z2(Ljava/util/List;)V

    .line 75
    .line 76
    .line 77
    :cond_2
    :goto_0
    return-void
.end method

.method private final L1(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper$ShowDialogEventType;)V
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
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->j0(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;)Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper$ShowDialogEventType;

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
    const-string/jumbo v3, "handleShowPushEventDialog: showType["

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v3, "] lastShowDialogEvent["

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, "] "

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const-string/jumbo v2, "QGMC.Core.MediaChannelRaiseHandHelper"

    .line 45
    .line 46
    .line 47
    const/4 v3, 0x1

    .line 48
    invoke-interface {v0, v2, v3, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->Z0()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_0

    .line 56
    .line 57
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->p2(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper$ShowDialogEventType;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper$ShowDialogEventType;->NONE:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper$ShowDialogEventType;

    .line 62
    .line 63
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->p2(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper$ShowDialogEventType;)V

    .line 64
    .line 65
    .line 66
    sget-object v0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper$b;->a:[I

    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    aget p1, v0, p1

    .line 73
    .line 74
    if-eq p1, v3, :cond_4

    .line 75
    .line 76
    const/4 v0, 0x2

    .line 77
    if-eq p1, v0, :cond_3

    .line 78
    .line 79
    const/4 v0, 0x3

    .line 80
    if-eq p1, v0, :cond_2

    .line 81
    .line 82
    const/4 v0, 0x4

    .line 83
    if-eq p1, v0, :cond_1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->f:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 87
    .line 88
    invoke-interface {p1}, Lcom/tencent/mobileqq/guild/media/core/f;->q0()Lcom/tencent/mobileqq/guild/media/core/notify/p;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    new-instance v0, Lcom/tencent/mobileqq/guild/media/core/notify/bh;

    .line 93
    .line 94
    const-string/jumbo v1, "MANAGER_INVITE_OPEN_MIC_FREE_MODE"

    .line 95
    .line 96
    .line 97
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/media/core/notify/bh;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/guild/media/core/notify/p;->i(Lcom/tencent/mobileqq/guild/media/core/notify/x;)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->f:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 105
    .line 106
    invoke-interface {p1}, Lcom/tencent/mobileqq/guild/media/core/f;->q0()Lcom/tencent/mobileqq/guild/media/core/notify/p;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    new-instance v0, Lcom/tencent/mobileqq/guild/media/core/notify/bh;

    .line 111
    .line 112
    const-string/jumbo v1, "MANAGER_INVITE_JOIN_QUEUE"

    .line 113
    .line 114
    .line 115
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/media/core/notify/bh;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/guild/media/core/notify/p;->i(Lcom/tencent/mobileqq/guild/media/core/notify/x;)V

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_3
    sget-object p1, Lcom/tencent/mobileqq/guild/performance/report/z;->i:Lcom/tencent/mobileqq/guild/performance/report/z;

    .line 123
    .line 124
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/performance/report/z;->E()V

    .line 125
    .line 126
    .line 127
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->f:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 128
    .line 129
    invoke-interface {p1}, Lcom/tencent/mobileqq/guild/media/core/f;->q0()Lcom/tencent/mobileqq/guild/media/core/notify/p;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    new-instance v0, Lcom/tencent/mobileqq/guild/media/core/notify/bh;

    .line 134
    .line 135
    const-string/jumbo v1, "INVITE"

    .line 136
    .line 137
    .line 138
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/media/core/notify/bh;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/guild/media/core/notify/p;->i(Lcom/tencent/mobileqq/guild/media/core/notify/x;)V

    .line 142
    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->f:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 146
    .line 147
    invoke-interface {p1}, Lcom/tencent/mobileqq/guild/media/core/f;->q0()Lcom/tencent/mobileqq/guild/media/core/notify/p;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    new-instance v0, Lcom/tencent/mobileqq/guild/media/core/notify/bh;

    .line 152
    .line 153
    const-string/jumbo v1, "MANAGER_AGREE_OPEN_MIC"

    .line 154
    .line 155
    .line 156
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/media/core/notify/bh;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/guild/media/core/notify/p;->i(Lcom/tencent/mobileqq/guild/media/core/notify/x;)V

    .line 160
    .line 161
    .line 162
    :goto_0
    return-void
.end method

.method public static final synthetic M0(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/es;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->E1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/es;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final M1()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-static {p0, v0, v1, v0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->z1(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;Ljava/lang/String;ILjava/lang/Object;)Lcom/tencent/mobileqq/qqguildsdk/data/genc/go;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/go;->b()Lcom/tencent/mobileqq/qqguildsdk/data/genc/p;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/16 v2, 0xb

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/p;->e(I)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->t1()Lyp2/b;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    new-instance v2, Lcom/tencent/mobileqq/guild/media/core/logic/bb;

    .line 21
    .line 22
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/guild/media/core/logic/bb;-><init>(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v1, v0, v2}, Lyp2/b;->userDealSpeakInvitation(Lcom/tencent/mobileqq/qqguildsdk/data/genc/go;Laq2/fj;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private static final N1(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProUserAVRspInfo;)V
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
    const-string/jumbo v0, "errMsg"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "rspInfo"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->b2(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProUserAVRspInfo;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static final synthetic O0(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/es;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->F1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/es;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final O1(Lkotlin/jvm/functions/Function2;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->f:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/tencent/mobileqq/guild/media/core/f;->o0()Lcom/tencent/mobileqq/guild/media/core/logic/bi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    const/16 v5, 0xe

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/guild/media/core/logic/bi;->W(Lcom/tencent/mobileqq/guild/media/core/logic/bi;IIIZILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static final synthetic P0(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->G1(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final P1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->D:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper$RaiseHandState;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper$RaiseHandState;->MANAGER:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper$RaiseHandState;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->n2()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public static final synthetic Q0(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->H1(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Q1(Ljava/lang/String;)V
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
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "moveUserRaiseHandRequestList: tinyId["

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "]."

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
    const-string/jumbo v2, "QGMC.Core.MediaChannelRaiseHandHelper"

    .line 32
    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    invoke-interface {v0, v2, v3, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->i:Ljava/util/List;

    .line 39
    .line 40
    check-cast v0, Ljava/lang/Iterable;

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_1

    .line 51
    .line 52
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    move-object v4, v1

    .line 57
    check-cast v4, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;

    .line 58
    .line 59
    invoke-interface {v4}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;->getTinyId()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-static {v4, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_0

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    const/4 v1, 0x0

    .line 71
    :goto_0
    check-cast v1, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;

    .line 72
    .line 73
    if-nez v1, :cond_2

    .line 74
    .line 75
    sget-object p1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    const-string/jumbo v0, "moveUserRaiseHandRequestList: can not find waiting user info."

    .line 82
    .line 83
    .line 84
    invoke-interface {p1, v2, v3, v0}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_2
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;->getBusinessInfo()Lcom/tencent/mobileqq/qqguildsdk/data/IGProBusinessData;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProBusinessData;->getUserAVInfo()Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserAVData;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    const/4 v2, 0x3

    .line 97
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserAVData;->setUserAVState(I)V

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->m:Ljava/util/List;

    .line 101
    .line 102
    new-instance v2, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper$moveUserRaiseHandRequestList$4;

    .line 103
    .line 104
    invoke-direct {v2, p1}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper$moveUserRaiseHandRequestList$4;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->removeAll(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    .line 108
    .line 109
    .line 110
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->m:Ljava/util/List;

    .line 111
    .line 112
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->i:Ljava/util/List;

    .line 116
    .line 117
    invoke-interface {p1, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    new-instance p1, Lcom/tencent/mobileqq/guild/media/core/notify/ak;

    .line 121
    .line 122
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->i:Ljava/util/List;

    .line 123
    .line 124
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    invoke-direct {p1, v0}, Lcom/tencent/mobileqq/guild/media/core/notify/ak;-><init>(I)V

    .line 129
    .line 130
    .line 131
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->f:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 132
    .line 133
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/media/core/f;->q0()Lcom/tencent/mobileqq/guild/media/core/notify/p;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/guild/media/core/notify/p;->i(Lcom/tencent/mobileqq/guild/media/core/notify/x;)V

    .line 138
    .line 139
    .line 140
    new-instance p1, Ljava/util/ArrayList;

    .line 141
    .line 142
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 143
    .line 144
    .line 145
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->z2(Ljava/util/List;)V

    .line 149
    .line 150
    .line 151
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->S1()V

    .line 152
    .line 153
    .line 154
    new-instance p1, Lcom/tencent/mobileqq/guild/media/core/notify/bg;

    .line 155
    .line 156
    invoke-direct {p1}, Lcom/tencent/mobileqq/guild/media/core/notify/bg;-><init>()V

    .line 157
    .line 158
    .line 159
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->f:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 160
    .line 161
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/media/core/f;->q0()Lcom/tencent/mobileqq/guild/media/core/notify/p;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/guild/media/core/notify/p;->i(Lcom/tencent/mobileqq/guild/media/core/notify/x;)V

    .line 166
    .line 167
    .line 168
    return-void
.end method

.method public static final synthetic R0(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->I1(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final R1(Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lcom/tencent/mobileqq/qqguildsdk/data/es;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->i:Ljava/util/List;

    .line 10
    .line 11
    check-cast v1, Ljava/lang/Iterable;

    .line 12
    .line 13
    new-instance v2, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    const-string/jumbo v4, "it.tinyId"

    .line 27
    .line 28
    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    move-object v5, v3

    .line 36
    check-cast v5, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;

    .line 37
    .line 38
    invoke-interface {v5}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;->getTinyId()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-direct {p0, v5, v0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->c1(Ljava/lang/String;Ljava/util/List;)Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_0

    .line 50
    .line 51
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_3

    .line 64
    .line 65
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    check-cast v3, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;

    .line 70
    .line 71
    invoke-interface {v3}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;->getTinyId()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    invoke-interface {p1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    if-eqz v5, :cond_2

    .line 80
    .line 81
    invoke-interface {v3}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;->getBusinessInfo()Lcom/tencent/mobileqq/qqguildsdk/data/IGProBusinessData;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    invoke-interface {v5}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProBusinessData;->getUserAVInfo()Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserAVData;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    invoke-interface {v3}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;->getTinyId()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    check-cast v3, Lcom/tencent/mobileqq/qqguildsdk/data/es;

    .line 101
    .line 102
    invoke-interface {v3}, Lcom/tencent/mobileqq/qqguildsdk/data/es;->b()I

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    invoke-interface {v5, v3}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserAVData;->setUserAVState(I)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->i:Ljava/util/List;

    .line 111
    .line 112
    invoke-interface {p1, v2}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 113
    .line 114
    .line 115
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->m:Ljava/util/List;

    .line 116
    .line 117
    check-cast p1, Ljava/lang/Iterable;

    .line 118
    .line 119
    new-instance v1, Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 122
    .line 123
    .line 124
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    if-eqz v3, :cond_5

    .line 133
    .line 134
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    move-object v5, v3

    .line 139
    check-cast v5, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;

    .line 140
    .line 141
    invoke-interface {v5}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;->getTinyId()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-direct {p0, v5, v0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->c1(Ljava/lang/String;Ljava/util/List;)Z

    .line 149
    .line 150
    .line 151
    move-result v5

    .line 152
    xor-int/lit8 v5, v5, 0x1

    .line 153
    .line 154
    if-eqz v5, :cond_4

    .line 155
    .line 156
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->m:Ljava/util/List;

    .line 161
    .line 162
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 163
    .line 164
    .line 165
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->m:Ljava/util/List;

    .line 166
    .line 167
    invoke-interface {p1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 168
    .line 169
    .line 170
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->m:Ljava/util/List;

    .line 171
    .line 172
    invoke-interface {p1, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 173
    .line 174
    .line 175
    new-instance p1, Lcom/tencent/mobileqq/guild/media/core/notify/ak;

    .line 176
    .line 177
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->i:Ljava/util/List;

    .line 178
    .line 179
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    invoke-direct {p1, v0}, Lcom/tencent/mobileqq/guild/media/core/notify/ak;-><init>(I)V

    .line 184
    .line 185
    .line 186
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->f:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 187
    .line 188
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/media/core/f;->q0()Lcom/tencent/mobileqq/guild/media/core/notify/p;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/guild/media/core/notify/p;->i(Lcom/tencent/mobileqq/guild/media/core/notify/x;)V

    .line 193
    .line 194
    .line 195
    new-instance p1, Ljava/util/ArrayList;

    .line 196
    .line 197
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 198
    .line 199
    .line 200
    invoke-interface {p1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 201
    .line 202
    .line 203
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->z2(Ljava/util/List;)V

    .line 204
    .line 205
    .line 206
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->S1()V

    .line 207
    .line 208
    .line 209
    new-instance p1, Lcom/tencent/mobileqq/guild/media/core/notify/bg;

    .line 210
    .line 211
    invoke-direct {p1}, Lcom/tencent/mobileqq/guild/media/core/notify/bg;-><init>()V

    .line 212
    .line 213
    .line 214
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->f:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 215
    .line 216
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/media/core/f;->q0()Lcom/tencent/mobileqq/guild/media/core/notify/p;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/guild/media/core/notify/p;->i(Lcom/tencent/mobileqq/guild/media/core/notify/x;)V

    .line 221
    .line 222
    .line 223
    return-void
.end method

.method public static final synthetic S0(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->J1(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final S1()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->f:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/media/core/e;->D0()Lcom/tencent/mobileqq/guild/media/core/logic/AudioNotifyHelper;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->f:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 8
    .line 9
    invoke-interface {v1}, Lcom/tencent/mobileqq/guild/media/core/f;->n0()Lcom/tencent/mobileqq/guild/media/core/n;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/media/core/n;->getSelfUserInfo()Lcom/tencent/mobileqq/guild/media/core/data/f;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string/jumbo v2, "onRaiseHandInfoUpdate"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/guild/media/core/logic/AudioNotifyHelper;->m(Ljava/lang/String;Lcom/tencent/mobileqq/guild/media/core/data/f;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static final synthetic T0(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->K1(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final T1(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->z2(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->S1()V

    .line 5
    .line 6
    .line 7
    new-instance p1, Lcom/tencent/mobileqq/guild/media/core/notify/bg;

    .line 8
    .line 9
    invoke-direct {p1}, Lcom/tencent/mobileqq/guild/media/core/notify/bg;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->f:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 13
    .line 14
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/media/core/f;->q0()Lcom/tencent/mobileqq/guild/media/core/notify/p;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/guild/media/core/notify/p;->i(Lcom/tencent/mobileqq/guild/media/core/notify/x;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static synthetic U(Lkotlin/jvm/functions/Function0;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->v2(Lkotlin/jvm/functions/Function0;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic U0(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->P1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final U1(ILjava/lang/String;Ljava/lang/String;)V
    .locals 8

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
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "onCancelUserHandUpForAdmin: result["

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
    const-string/jumbo v3, "] errMsg["

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v4, "]"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const-string/jumbo v4, "QGMC.Core.MediaChannelRaiseHandHelper"

    .line 41
    .line 42
    .line 43
    const/4 v5, 0x1

    .line 44
    invoke-interface {v0, v4, v5, v2}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    if-nez p1, :cond_0

    .line 48
    .line 49
    sget-object v0, Lcom/tencent/mobileqq/guild/media/core/MediaChannelUtils;->a:Lcom/tencent/mobileqq/guild/media/core/MediaChannelUtils;

    .line 50
    .line 51
    const v4, 0x7f12175f

    .line 52
    .line 53
    .line 54
    const/4 v5, 0x0

    .line 55
    const/16 v6, 0x8

    .line 56
    .line 57
    const/4 v7, 0x0

    .line 58
    move v1, p1

    .line 59
    move-object v2, p2

    .line 60
    move v3, v4

    .line 61
    move v4, v5

    .line 62
    move v5, v6

    .line 63
    move-object v6, v7

    .line 64
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/guild/media/core/MediaChannelUtils;->V(Lcom/tencent/mobileqq/guild/media/core/MediaChannelUtils;ILjava/lang/String;IIILjava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/guild/media/core/MediaChannelUtils;->a:Lcom/tencent/mobileqq/guild/media/core/MediaChannelUtils;

    .line 69
    .line 70
    const/4 v4, 0x0

    .line 71
    const v5, 0x7f12175e

    .line 72
    .line 73
    .line 74
    const/4 v6, 0x4

    .line 75
    const/4 v7, 0x0

    .line 76
    move v1, p1

    .line 77
    move-object v2, p2

    .line 78
    move v3, v4

    .line 79
    move v4, v5

    .line 80
    move v5, v6

    .line 81
    move-object v6, v7

    .line 82
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/guild/media/core/MediaChannelUtils;->V(Lcom/tencent/mobileqq/guild/media/core/MediaChannelUtils;ILjava/lang/String;IIILjava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :goto_0
    return-void
.end method

.method public static final synthetic V0(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->n2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic W(Ljava/lang/String;Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;Lkotlin/jvm/functions/Function2;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->k1(Ljava/lang/String;Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;Lkotlin/jvm/functions/Function2;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final W0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->f:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/media/core/e;->getGuildID()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/cq;->o0(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->f:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/media/core/e;->E()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/cq;->j0(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 29
    :goto_1
    return v0
.end method

.method public static synthetic X(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProUserAVRspInfo;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->N1(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProUserAVRspInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final X1(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;)V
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
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->q2()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static synthetic Y(Ljava/lang/String;Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;Lkotlin/jvm/functions/Function2;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->o1(Ljava/lang/String;Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;Lkotlin/jvm/functions/Function2;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Y0(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->f:Lcom/tencent/mobileqq/guild/media/core/f;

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
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->f:Lcom/tencent/mobileqq/guild/media/core/f;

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

.method private final Y1(Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    sget-object p5, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 2
    .line 3
    invoke-virtual {p5}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 4
    .line 5
    .line 6
    move-result-object p5

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "onHandleRaiseHandRequest: result["

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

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
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "] accept["

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, "]"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string/jumbo v1, "QGMC.Core.MediaChannelRaiseHandHelper"

    .line 50
    .line 51
    .line 52
    const/4 v2, 0x1

    .line 53
    invoke-interface {p5, v1, v2, v0}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    if-nez p3, :cond_1

    .line 57
    .line 58
    if-eqz p2, :cond_0

    .line 59
    .line 60
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->Q1(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->i2(Ljava/util/List;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/guild/media/core/MediaChannelUtils;->a:Lcom/tencent/mobileqq/guild/media/core/MediaChannelUtils;

    .line 73
    .line 74
    const/4 v3, 0x0

    .line 75
    const/4 v4, 0x0

    .line 76
    const/16 v5, 0xc

    .line 77
    .line 78
    const/4 v6, 0x0

    .line 79
    move v1, p3

    .line 80
    move-object v2, p4

    .line 81
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/guild/media/core/MediaChannelUtils;->T(Lcom/tencent/mobileqq/guild/media/core/MediaChannelUtils;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    :goto_0
    return-void
.end method

.method private final Z1(ILjava/lang/String;Ljava/lang/String;)V
    .locals 8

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
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "onInviteUserHandUpForAdmin: result["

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
    const-string/jumbo v3, "] errMsg["

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v4, "]"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const-string/jumbo v4, "QGMC.Core.MediaChannelRaiseHandHelper"

    .line 41
    .line 42
    .line 43
    const/4 v5, 0x1

    .line 44
    invoke-interface {v0, v4, v5, v2}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    if-nez p1, :cond_0

    .line 48
    .line 49
    sget-object v0, Lcom/tencent/mobileqq/guild/media/core/MediaChannelUtils;->a:Lcom/tencent/mobileqq/guild/media/core/MediaChannelUtils;

    .line 50
    .line 51
    const v4, 0x7f12175c

    .line 52
    .line 53
    .line 54
    const/4 v5, 0x0

    .line 55
    const/16 v6, 0x8

    .line 56
    .line 57
    const/4 v7, 0x0

    .line 58
    move v1, p1

    .line 59
    move-object v2, p2

    .line 60
    move v3, v4

    .line 61
    move v4, v5

    .line 62
    move v5, v6

    .line 63
    move-object v6, v7

    .line 64
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/guild/media/core/MediaChannelUtils;->V(Lcom/tencent/mobileqq/guild/media/core/MediaChannelUtils;ILjava/lang/String;IIILjava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/guild/media/core/MediaChannelUtils;->a:Lcom/tencent/mobileqq/guild/media/core/MediaChannelUtils;

    .line 69
    .line 70
    const/4 v4, 0x0

    .line 71
    const/4 v5, 0x0

    .line 72
    const/16 v6, 0xc

    .line 73
    .line 74
    const/4 v7, 0x0

    .line 75
    move v1, p1

    .line 76
    move-object v2, p2

    .line 77
    move v3, v4

    .line 78
    move v4, v5

    .line 79
    move v5, v6

    .line 80
    move-object v6, v7

    .line 81
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/guild/media/core/MediaChannelUtils;->V(Lcom/tencent/mobileqq/guild/media/core/MediaChannelUtils;ILjava/lang/String;IIILjava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    :goto_0
    return-void
.end method

.method public static synthetic a0(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->x2(Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final a1(Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;Ljava/util/List;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;",
            ">;)Z"
        }
    .end annotation

    .line 1
    check-cast p2, Ljava/lang/Iterable;

    .line 2
    .line 3
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    move-object v1, v0

    .line 18
    check-cast v1, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;

    .line 19
    .line 20
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;->getTinyId()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;->getTinyId()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {v2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 v0, 0x0

    .line 36
    :goto_0
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    const/4 p1, 0x1

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    const/4 p1, 0x0

    .line 43
    :goto_1
    return p1
.end method

.method private final a2(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAudioLiveUserListRsp;)V
    .locals 4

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
    const-string/jumbo v3, "onRequestRaiseHandRequestList: result["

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
    const-string/jumbo v3, "] errMsg["

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo p2, "]"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    const-string/jumbo v2, "QGMC.Core.MediaChannelRaiseHandHelper"

    .line 41
    .line 42
    .line 43
    const/4 v3, 0x1

    .line 44
    invoke-interface {v1, v2, v3, p2}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    if-eqz p1, :cond_0

    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->D:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper$RaiseHandState;

    .line 51
    .line 52
    sget-object p2, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper$RaiseHandState;->MANAGER:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper$RaiseHandState;

    .line 53
    .line 54
    if-eq p1, p2, :cond_1

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const-string/jumbo p2, "onRequestRaiseHandRequestList: self not a manager!"

    .line 61
    .line 62
    .line 63
    invoke-interface {p1, v2, v3, p2}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_1
    invoke-interface {p3}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAudioLiveUserListRsp;->getChannelMemberInfo()Lcom/tencent/mobileqq/qqguildsdk/data/IAudioChannelMemberInfos;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IAudioChannelMemberInfos;->getUserList()Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    if-nez p1, :cond_2

    .line 76
    .line 77
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    :cond_2
    new-instance p2, Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 84
    .line 85
    .line 86
    new-instance p3, Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 89
    .line 90
    .line 91
    check-cast p1, Ljava/lang/Iterable;

    .line 92
    .line 93
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_4

    .line 102
    .line 103
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;

    .line 108
    .line 109
    sget-object v1, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->J:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper$a;

    .line 110
    .line 111
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;->getBusinessInfo()Lcom/tencent/mobileqq/qqguildsdk/data/IGProBusinessData;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProBusinessData;->getUserAVInfo()Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserAVData;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserAVData;->getUserAVState()I

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper$a;->a(I)Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    const-string/jumbo v2, "userInfo"

    .line 128
    .line 129
    .line 130
    if-eqz v1, :cond_3

    .line 131
    .line 132
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_3
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-interface {p3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_4
    invoke-direct {p0, p2, p3, v3}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->E2(Ljava/util/List;Ljava/util/List;Z)V

    .line 147
    .line 148
    .line 149
    return-void
.end method

.method public static synthetic b0(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p7}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->m1(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final b1(Ljava/lang/String;Ljava/util/List;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;",
            ">;)",
            "Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;"
        }
    .end annotation

    .line 1
    check-cast p2, Ljava/lang/Iterable;

    .line 2
    .line 3
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    move-object v1, v0

    .line 18
    check-cast v1, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;

    .line 19
    .line 20
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;->getTinyId()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v0, 0x0

    .line 32
    :goto_0
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;

    .line 33
    .line 34
    return-object v0
.end method

.method private final b2(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProUserAVRspInfo;)V
    .locals 2

    .line 1
    sget-object p3, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 2
    .line 3
    invoke-virtual {p3}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "onUserHandleInvitation: result["

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo p1, "] errMsg["

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo p1, "]"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const-string/jumbo p2, "QGMC.Core.MediaChannelRaiseHandHelper"

    .line 41
    .line 42
    .line 43
    const/4 v0, 0x1

    .line 44
    invoke-interface {p3, p2, v0, p1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public static synthetic c0(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAudioLiveUserListRsp;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->o2(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAudioLiveUserListRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final c1(Ljava/lang/String;Ljava/util/List;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .line 1
    check-cast p2, Ljava/lang/Iterable;

    .line 2
    .line 3
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    move-object v1, v0

    .line 18
    check-cast v1, Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 v0, 0x0

    .line 28
    :goto_0
    check-cast v0, Ljava/lang/String;

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    const/4 p1, 0x1

    .line 33
    goto :goto_1

    .line 34
    :cond_2
    const/4 p1, 0x0

    .line 35
    :goto_1
    return p1
.end method

.method private final c2(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProUserAVRspInfo;Z)V
    .locals 9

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
    const-string/jumbo v3, "onUserRequestRaiseHand: result["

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
    const-string/jumbo v3, "] errMsg["

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v3, "] isNotClicked["

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v3, "]"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    const-string/jumbo v4, "QGMC.Core.MediaChannelRaiseHandHelper"

    .line 50
    .line 51
    .line 52
    const/4 v5, 0x1

    .line 53
    invoke-interface {v1, v4, v5, v2}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    if-nez p1, :cond_1

    .line 57
    .line 58
    const/4 v1, 0x2

    .line 59
    if-eqz p4, :cond_0

    .line 60
    .line 61
    const p4, 0x7f12175b

    .line 62
    .line 63
    .line 64
    invoke-static {p4}, Lcom/tencent/mobileqq/guild/util/QQGuildUIUtil;->r(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p4

    .line 68
    sget-object v2, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 69
    .line 70
    const/4 v6, 0x0

    .line 71
    invoke-static {v2, v1, p4, v6}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 72
    .line 73
    .line 74
    move-result-object p4

    .line 75
    invoke-virtual {p4}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 76
    .line 77
    .line 78
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 79
    .line 80
    .line 81
    move-result-object p4

    .line 82
    invoke-interface {p3}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProUserAVRspInfo;->getUserState()I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    new-instance v2, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string/jumbo v6, "onUserRequestRaiseHand: suc. user state["

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-interface {p4, v4, v5, v0}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-interface {p3}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProUserAVRspInfo;->getUserState()I

    .line 111
    .line 112
    .line 113
    move-result p4

    .line 114
    const/4 v0, 0x0

    .line 115
    invoke-static {p0, p4, v0, v1, v0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->C2(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;ILcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper$RaiseHandState;ILjava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_1
    sget-object v2, Lcom/tencent/mobileqq/guild/media/core/MediaChannelUtils;->a:Lcom/tencent/mobileqq/guild/media/core/MediaChannelUtils;

    .line 120
    .line 121
    const/4 v5, 0x0

    .line 122
    const/4 v6, 0x0

    .line 123
    const/16 v7, 0xc

    .line 124
    .line 125
    const/4 v8, 0x0

    .line 126
    move v3, p1

    .line 127
    move-object v4, p2

    .line 128
    invoke-static/range {v2 .. v8}, Lcom/tencent/mobileqq/guild/media/core/MediaChannelUtils;->T(Lcom/tencent/mobileqq/guild/media/core/MediaChannelUtils;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    :goto_0
    sget-object p4, Lcom/tencent/mobileqq/guild/performance/report/z;->i:Lcom/tencent/mobileqq/guild/performance/report/z;

    .line 132
    .line 133
    invoke-interface {p3}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProUserAVRspInfo;->getUserState()I

    .line 134
    .line 135
    .line 136
    move-result p3

    .line 137
    invoke-virtual {p4, p1, p2, p3}, Lcom/tencent/mobileqq/guild/performance/report/z;->C(ILjava/lang/String;I)V

    .line 138
    .line 139
    .line 140
    return-void
.end method

.method public static synthetic d0(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->X1(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final d1(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->Y0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 p2, 0x0

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    return p2

    .line 9
    :cond_0
    if-eqz p3, :cond_2

    .line 10
    .line 11
    invoke-virtual {p3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const/4 p1, 0x1

    .line 19
    return p1

    .line 20
    :cond_2
    :goto_0
    return p2
.end method

.method private final d2(Ljava/lang/String;)J
    .locals 5

    .line 1
    :try_start_0
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    goto :goto_1

    .line 6
    :catch_0
    sget-object p1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 7
    .line 8
    new-instance p1, Lcom/tencent/mobileqq/guild/util/Logger$b;

    .line 9
    .line 10
    invoke-direct {p1}, Lcom/tencent/mobileqq/guild/util/Logger$b;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/util/Collection;

    .line 18
    .line 19
    const-string/jumbo v1, "parseChannelId: parse long error!"

    .line 20
    .line 21
    .line 22
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Ljava/lang/Iterable;

    .line 30
    .line 31
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Ljava/lang/String;

    .line 46
    .line 47
    sget-object v1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 48
    .line 49
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const/4 v2, 0x1

    .line 54
    const-string/jumbo v3, "QGMC.Core.MediaChannelRaiseHandHelper"

    .line 55
    .line 56
    .line 57
    const/4 v4, 0x0

    .line 58
    invoke-interface {v1, v3, v2, v0, v4}, Lcom/tencent/mobileqq/guild/util/Logger$a;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    const-wide/16 v0, 0x0

    .line 63
    .line 64
    :goto_1
    return-wide v0
.end method

.method public static synthetic e0(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->s2(Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final e2(Ljava/lang/String;)J
    .locals 5

    .line 1
    :try_start_0
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    goto :goto_1

    .line 6
    :catch_0
    sget-object p1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 7
    .line 8
    new-instance p1, Lcom/tencent/mobileqq/guild/util/Logger$b;

    .line 9
    .line 10
    invoke-direct {p1}, Lcom/tencent/mobileqq/guild/util/Logger$b;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/util/Collection;

    .line 18
    .line 19
    const-string/jumbo v1, "parseGuildId: parse long error!"

    .line 20
    .line 21
    .line 22
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Ljava/lang/Iterable;

    .line 30
    .line 31
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Ljava/lang/String;

    .line 46
    .line 47
    sget-object v1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 48
    .line 49
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const/4 v2, 0x1

    .line 54
    const-string/jumbo v3, "QGMC.Core.MediaChannelRaiseHandHelper"

    .line 55
    .line 56
    .line 57
    const/4 v4, 0x0

    .line 58
    invoke-interface {v1, v3, v2, v0, v4}, Lcom/tencent/mobileqq/guild/util/Logger$a;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    const-wide/16 v0, 0x0

    .line 63
    .line 64
    :goto_1
    return-wide v0
.end method

.method public static synthetic f0(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;ZLkotlin/jvm/functions/Function3;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProUserAVRspInfo;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->m2(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;ZLkotlin/jvm/functions/Function3;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProUserAVRspInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final g1()Z
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->s1()Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getAllowOtherRaiseHand()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x1

    .line 14
    if-ne v2, v3, :cond_1

    .line 15
    .line 16
    move v2, v3

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    move v2, v1

    .line 19
    :goto_0
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getTalkPermission()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v4, 0x2

    .line 24
    if-ne v0, v4, :cond_2

    .line 25
    .line 26
    move v0, v3

    .line 27
    goto :goto_1

    .line 28
    :cond_2
    move v0, v1

    .line 29
    :goto_1
    if-eqz v2, :cond_3

    .line 30
    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    move v1, v3

    .line 34
    :cond_3
    return v1
.end method

.method private final g2(Ljava/util/List;Z)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->i:Ljava/util/List;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper$removeUserFromRaiseHandList$removeWaitResult$1;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper$removeUserFromRaiseHandList$removeWaitResult$1;-><init>(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;Ljava/util/List;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->removeAll(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->m:Ljava/util/List;

    .line 13
    .line 14
    new-instance v2, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper$removeUserFromRaiseHandList$removeHandleResult$1;

    .line 15
    .line 16
    invoke-direct {v2, p0, p1}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper$removeUserFromRaiseHandList$removeHandleResult$1;-><init>(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;Ljava/util/List;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->removeAll(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    new-instance v2, Lcom/tencent/mobileqq/guild/media/core/notify/ak;

    .line 26
    .line 27
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->i:Ljava/util/List;

    .line 28
    .line 29
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    invoke-direct {v2, v3}, Lcom/tencent/mobileqq/guild/media/core/notify/ak;-><init>(I)V

    .line 34
    .line 35
    .line 36
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->f:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 37
    .line 38
    invoke-interface {v3}, Lcom/tencent/mobileqq/guild/media/core/f;->q0()Lcom/tencent/mobileqq/guild/media/core/notify/p;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-interface {v3, v2}, Lcom/tencent/mobileqq/guild/media/core/notify/p;->i(Lcom/tencent/mobileqq/guild/media/core/notify/x;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->z2(Ljava/util/List;)V

    .line 46
    .line 47
    .line 48
    if-nez v0, :cond_1

    .line 49
    .line 50
    if-eqz v1, :cond_3

    .line 51
    .line 52
    :cond_1
    if-eqz p2, :cond_2

    .line 53
    .line 54
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->S1()V

    .line 55
    .line 56
    .line 57
    :cond_2
    new-instance p1, Lcom/tencent/mobileqq/guild/media/core/notify/bg;

    .line 58
    .line 59
    invoke-direct {p1}, Lcom/tencent/mobileqq/guild/media/core/notify/bg;-><init>()V

    .line 60
    .line 61
    .line 62
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->f:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 63
    .line 64
    invoke-interface {p2}, Lcom/tencent/mobileqq/guild/media/core/f;->q0()Lcom/tencent/mobileqq/guild/media/core/notify/p;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/guild/media/core/notify/p;->i(Lcom/tencent/mobileqq/guild/media/core/notify/x;)V

    .line 69
    .line 70
    .line 71
    :cond_3
    return-void
.end method

.method private final h1()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->f:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/media/core/e;->C()Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelPermissionHelper;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelPermissionHelper;->f0()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->f:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 12
    .line 13
    invoke-interface {v1}, Lcom/tencent/mobileqq/guild/media/core/e;->C()Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelPermissionHelper;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelPermissionHelper;->c0()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->f:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 22
    .line 23
    invoke-interface {v2}, Lcom/tencent/mobileqq/guild/media/core/e;->C()Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelPermissionHelper;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelPermissionHelper;->d0()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->f:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 32
    .line 33
    invoke-interface {v3}, Lcom/tencent/mobileqq/guild/media/core/e;->C()Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelPermissionHelper;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelPermissionHelper;->i0()Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->f:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 42
    .line 43
    invoke-interface {v4}, Lcom/tencent/mobileqq/guild/media/core/e;->C()Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelPermissionHelper;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-virtual {v4}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelPermissionHelper;->H0()Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-nez v0, :cond_0

    .line 52
    .line 53
    if-nez v1, :cond_0

    .line 54
    .line 55
    if-nez v2, :cond_0

    .line 56
    .line 57
    if-nez v3, :cond_0

    .line 58
    .line 59
    if-eqz v4, :cond_0

    .line 60
    .line 61
    const/4 v0, 0x1

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    const/4 v0, 0x0

    .line 64
    :goto_0
    return v0
.end method

.method static synthetic h2(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;Ljava/util/List;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x1

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->g2(Ljava/util/List;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static final synthetic i0(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;Ljava/util/List;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->a1(Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;Ljava/util/List;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final i2(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->i:Ljava/util/List;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Iterable;

    .line 4
    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    move-object v3, v2

    .line 25
    check-cast v3, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;

    .line 26
    .line 27
    invoke-interface {v3}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;->getTinyId()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    const-string/jumbo v4, "it.tinyId"

    .line 32
    .line 33
    .line 34
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-direct {p0, v3, p1}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->c1(Ljava/lang/String;Ljava/util/List;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_0

    .line 42
    .line 43
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;

    .line 62
    .line 63
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;->getBusinessInfo()Lcom/tencent/mobileqq/qqguildsdk/data/IGProBusinessData;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProBusinessData;->getUserAVInfo()Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserAVData;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const/4 v2, 0x0

    .line 72
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserAVData;->setUserAVState(I)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->i:Ljava/util/List;

    .line 77
    .line 78
    invoke-interface {p1, v1}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->m:Ljava/util/List;

    .line 82
    .line 83
    invoke-interface {p1, v1}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 84
    .line 85
    .line 86
    new-instance p1, Lcom/tencent/mobileqq/guild/media/core/notify/ak;

    .line 87
    .line 88
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->i:Ljava/util/List;

    .line 89
    .line 90
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    invoke-direct {p1, v0}, Lcom/tencent/mobileqq/guild/media/core/notify/ak;-><init>(I)V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->f:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 98
    .line 99
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/media/core/f;->q0()Lcom/tencent/mobileqq/guild/media/core/notify/p;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/guild/media/core/notify/p;->i(Lcom/tencent/mobileqq/guild/media/core/notify/x;)V

    .line 104
    .line 105
    .line 106
    new-instance p1, Ljava/util/ArrayList;

    .line 107
    .line 108
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 109
    .line 110
    .line 111
    invoke-interface {p1, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 112
    .line 113
    .line 114
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->z2(Ljava/util/List;)V

    .line 115
    .line 116
    .line 117
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->S1()V

    .line 118
    .line 119
    .line 120
    new-instance p1, Lcom/tencent/mobileqq/guild/media/core/notify/bg;

    .line 121
    .line 122
    invoke-direct {p1}, Lcom/tencent/mobileqq/guild/media/core/notify/bg;-><init>()V

    .line 123
    .line 124
    .line 125
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->f:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 126
    .line 127
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/media/core/f;->q0()Lcom/tencent/mobileqq/guild/media/core/notify/p;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/guild/media/core/notify/p;->i(Lcom/tencent/mobileqq/guild/media/core/notify/x;)V

    .line 132
    .line 133
    .line 134
    return-void
.end method

.method public static final synthetic j0(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;)Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper$ShowDialogEventType;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->h:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper$ShowDialogEventType;

    .line 2
    .line 3
    return-object p0
.end method

.method private final j2(Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    const/4 v3, -0x1

    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;

    .line 18
    .line 19
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;->getTinyId()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;->getTinyId()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-static {v2, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move v1, v3

    .line 38
    :goto_1
    if-eq v1, v3, :cond_2

    .line 39
    .line 40
    invoke-interface {p2, v1, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    :cond_2
    return-void
.end method

.method private static final k1(Ljava/lang/String;Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;Lkotlin/jvm/functions/Function2;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string/jumbo p5, "$tinyId"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p5, "this$0"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo p5, "$callback"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sget-object p5, Lcom/tencent/mobileqq/guild/performance/report/z;->i:Lcom/tencent/mobileqq/guild/performance/report/z;

    .line 20
    .line 21
    const-string/jumbo v0, "errMsg"

    .line 22
    .line 23
    .line 24
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p5, p0, p3, p4}, Lcom/tencent/mobileqq/guild/performance/report/z;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string/jumbo p0, "rspInfo"

    .line 31
    .line 32
    .line 33
    invoke-static {p6, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p1, p3, p4, p6}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->U1(ILjava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-interface {p2, p0, p4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public static synthetic l2(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    sget-object p1, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper$requestRaiseHand$1;->INSTANCE:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper$requestRaiseHand$1;

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->k2(Lkotlin/jvm/functions/Function3;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static final m1(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;Ljava/lang/String;)V
    .locals 6

    .line 1
    const-string/jumbo p6, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p6, "$tinyId"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo p6, "$callback"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, p6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo p6, "errMsg"

    .line 20
    .line 21
    .line 22
    invoke-static {p5, p6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo p6, "rspInfo"

    .line 26
    .line 27
    .line 28
    invoke-static {p7, p6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    move-object v0, p0

    .line 32
    move-object v1, p1

    .line 33
    move v2, p2

    .line 34
    move v3, p4

    .line 35
    move-object v4, p5

    .line 36
    move-object v5, p7

    .line 37
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->Y1(Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-interface {p3, p0, p5}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method private static final m2(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;ZLkotlin/jvm/functions/Function3;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProUserAVRspInfo;)V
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
    const-string/jumbo v0, "$callback"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "errMsg"

    .line 14
    .line 15
    .line 16
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "rspInfo"

    .line 20
    .line 21
    .line 22
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, p3, p4, p5, p1}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->c2(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProUserAVRspInfo;Z)V

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x2

    .line 29
    const/4 p5, 0x0

    .line 30
    invoke-static {p0, p1, p5, p1, p5}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->C2(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;ILcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper$RaiseHandState;ILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    if-nez p3, :cond_0

    .line 34
    .line 35
    const/4 p1, 0x1

    .line 36
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->F:Z

    .line 37
    .line 38
    :cond_0
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 43
    .line 44
    invoke-interface {p2, p0, p4, p1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method private final n2()V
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
    const-string/jumbo v1, "appInterface()\n         \u2026va, ProcessConstant.MAIN)"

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
    new-instance v1, Lcom/tencent/mobileqq/qqguildsdk/data/genc/u;

    .line 23
    .line 24
    invoke-direct {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/u;-><init>()V

    .line 25
    .line 26
    .line 27
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->f:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 28
    .line 29
    invoke-interface {v2}, Lcom/tencent/mobileqq/guild/media/core/e;->getGuildID()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->e2(Ljava/lang/String;)J

    .line 34
    .line 35
    .line 36
    move-result-wide v2

    .line 37
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/u;->j(J)V

    .line 38
    .line 39
    .line 40
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->f:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 41
    .line 42
    invoke-interface {v2}, Lcom/tencent/mobileqq/guild/media/core/e;->E()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->d2(Ljava/lang/String;)J

    .line 47
    .line 48
    .line 49
    move-result-wide v2

    .line 50
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/u;->i(J)V

    .line 51
    .line 52
    .line 53
    const/4 v2, 0x0

    .line 54
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/u;->n(I)V

    .line 55
    .line 56
    .line 57
    const/4 v3, 0x1

    .line 58
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/u;->o(Z)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/u;->k(Z)V

    .line 62
    .line 63
    .line 64
    new-instance v2, Lcom/tencent/mobileqq/guild/media/core/logic/av;

    .line 65
    .line 66
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/guild/media/core/logic/av;-><init>(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;)V

    .line 67
    .line 68
    .line 69
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->fetchAudioLiveChannelUserList(Lcom/tencent/mobileqq/qqguildsdk/data/genc/u;Laq2/ad;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method private static final o1(Ljava/lang/String;Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;Lkotlin/jvm/functions/Function2;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string/jumbo p5, "$tinyId"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p5, "this$0"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo p5, "$callback"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sget-object p5, Lcom/tencent/mobileqq/guild/performance/report/z;->i:Lcom/tencent/mobileqq/guild/performance/report/z;

    .line 20
    .line 21
    const-string/jumbo v0, "errMsg"

    .line 22
    .line 23
    .line 24
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p5, p0, p3, p4}, Lcom/tencent/mobileqq/guild/performance/report/z;->l(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string/jumbo p0, "rspInfo"

    .line 31
    .line 32
    .line 33
    invoke-static {p6, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p1, p3, p4, p6}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->Z1(ILjava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-interface {p2, p0, p4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method private static final o2(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAudioLiveUserListRsp;)V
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
    const-string/jumbo v0, "errMsg"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "userListRsp"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->a2(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAudioLiveUserListRsp;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private final p2(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper$ShowDialogEventType;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->h:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper$ShowDialogEventType;

    .line 2
    .line 3
    return-void
.end method

.method private final q2()V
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
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->j0(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;)Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper$ShowDialogEventType;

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
    const-string/jumbo v3, "showLastDialogEvent: lastShowDialogEvent["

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
    const-string/jumbo v1, "] "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string/jumbo v2, "QGMC.Core.MediaChannelRaiseHandHelper"

    .line 36
    .line 37
    .line 38
    const/4 v3, 0x1

    .line 39
    invoke-interface {v0, v2, v3, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->h:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper$ShowDialogEventType;

    .line 43
    .line 44
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->L1(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper$ShowDialogEventType;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method private final r1(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/genc/s;
    .locals 6

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/s;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/s;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/s;->b()Lcom/tencent/mobileqq/qqguildsdk/data/genc/o;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->f:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 11
    .line 12
    invoke-interface {v2}, Lcom/tencent/mobileqq/guild/media/core/e;->getGuildID()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->e2(Ljava/lang/String;)J

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/o;->e(J)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/s;->b()Lcom/tencent/mobileqq/qqguildsdk/data/genc/o;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->f:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 28
    .line 29
    invoke-interface {v2}, Lcom/tencent/mobileqq/guild/media/core/e;->E()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->d2(Ljava/lang/String;)J

    .line 34
    .line 35
    .line 36
    move-result-wide v2

    .line 37
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/o;->d(J)V

    .line 38
    .line 39
    .line 40
    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    const-wide/16 v1, 0x0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 50
    .line 51
    .line 52
    move-result-wide v1

    .line 53
    :goto_0
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/s;->d(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    .line 55
    .line 56
    goto :goto_2

    .line 57
    :catch_0
    sget-object v1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 58
    .line 59
    new-instance v1, Lcom/tencent/mobileqq/guild/util/Logger$b;

    .line 60
    .line 61
    invoke-direct {v1}, Lcom/tencent/mobileqq/guild/util/Logger$b;-><init>()V

    .line 62
    .line 63
    .line 64
    new-instance v2, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v3, "getAdminAVReqInfo: parse long error! ["

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo p1, "]"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    instance-of v2, p1, Ljava/lang/String;

    .line 89
    .line 90
    if-eqz v2, :cond_1

    .line 91
    .line 92
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    check-cast v2, Ljava/util/Collection;

    .line 97
    .line 98
    invoke-interface {v2, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    :cond_1
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    check-cast p1, Ljava/lang/Iterable;

    .line 106
    .line 107
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-eqz v1, :cond_2

    .line 116
    .line 117
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    check-cast v1, Ljava/lang/String;

    .line 122
    .line 123
    sget-object v2, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 124
    .line 125
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    const/4 v3, 0x1

    .line 130
    const-string/jumbo v4, "QGMC.Core.MediaChannelRaiseHandHelper"

    .line 131
    .line 132
    .line 133
    const/4 v5, 0x0

    .line 134
    invoke-interface {v2, v4, v3, v1, v5}, Lcom/tencent/mobileqq/guild/util/Logger$a;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_2
    :goto_2
    return-object v0
.end method

.method private final r2()V
    .locals 9

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/guild/window/GuildFloatWindowUtils;->m()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    sget-object v1, Lcom/tencent/mobileqq/app/QBaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 9
    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    const-string/jumbo v0, "null cannot be cast to non-null type android.content.Context"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const v0, 0x7f12174c

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    const-string/jumbo v0, "context.getString(R.stri\u2026media_manager_reject_tip)"

    .line 27
    .line 28
    .line 29
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const v0, 0x7f121620

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    const-string/jumbo v0, "context.getString(R.string.guild_i_know)"

    .line 40
    .line 41
    .line 42
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/16 v2, 0xe6

    .line 46
    .line 47
    const/4 v3, 0x0

    .line 48
    const/4 v5, 0x0

    .line 49
    new-instance v7, Lcom/tencent/mobileqq/guild/media/core/logic/aw;

    .line 50
    .line 51
    invoke-direct {v7}, Lcom/tencent/mobileqq/guild/media/core/logic/aw;-><init>()V

    .line 52
    .line 53
    .line 54
    const/4 v8, 0x0

    .line 55
    invoke-static/range {v1 .. v8}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method private final s1()Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->f:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/media/core/e;->getGuildID()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->f:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 8
    .line 9
    invoke-interface {v1}, Lcom/tencent/mobileqq/guild/media/core/e;->E()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/cq;->l()Lcom/tencent/common/app/AppInterface;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const-string/jumbo v3, "appInterface()"

    .line 31
    .line 32
    .line 33
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v2, v0, v1}, Lcom/tencent/mobileqq/guild/util/cq;->D(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    return-object v0

    .line 41
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 42
    return-object v0
.end method

.method private static final s2(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-interface {p0}, Landroid/content/DialogInterface;->dismiss()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final t1()Lyp2/b;
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/cq;->l()Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "appInterface()"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-class v1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 12
    .line 13
    const-string/jumbo v2, ""

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string/jumbo v1, "app.getRuntimeService(IG\u2026va, ProcessConstant.MAIN)"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    check-cast v0, Lyp2/b;

    .line 27
    .line 28
    return-object v0
.end method

.method private final t2(ILjava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/QBaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/16 v1, 0xe6

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    const p1, 0x7f121620

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    new-instance v6, Lcom/tencent/mobileqq/guild/media/core/logic/bd;

    .line 24
    .line 25
    invoke-direct {v6, p3}, Lcom/tencent/mobileqq/guild/media/core/logic/bd;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 26
    .line 27
    .line 28
    const/4 v7, 0x0

    .line 29
    move-object v3, p2

    .line 30
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 35
    .line 36
    .line 37
    :cond_1
    :goto_0
    return-void
.end method

.method static synthetic u2(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;ILjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    sget-object p3, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper$showOneBtnDialog$1;->INSTANCE:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper$showOneBtnDialog$1;

    .line 6
    .line 7
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->t2(ILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static final v2(Lkotlin/jvm/functions/Function0;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    const-string/jumbo p1, "$onConfirm"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final w1()J
    .locals 6

    .line 1
    const-class v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/cq;->W0(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 8
    .line 9
    :try_start_0
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getSelfTinyId()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v1, "gpsService.selfTinyId"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 20
    .line 21
    .line 22
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    goto :goto_1

    .line 24
    :catch_0
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 25
    .line 26
    new-instance v0, Lcom/tencent/mobileqq/guild/util/Logger$b;

    .line 27
    .line 28
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/util/Logger$b;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Ljava/util/Collection;

    .line 36
    .line 37
    const-string/jumbo v2, "getSelfTinyId: parse long error!"

    .line 38
    .line 39
    .line 40
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Ljava/lang/Iterable;

    .line 48
    .line 49
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_0

    .line 58
    .line 59
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Ljava/lang/String;

    .line 64
    .line 65
    sget-object v2, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 66
    .line 67
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    const/4 v3, 0x1

    .line 72
    const-string/jumbo v4, "QGMC.Core.MediaChannelRaiseHandHelper"

    .line 73
    .line 74
    .line 75
    const/4 v5, 0x0

    .line 76
    invoke-interface {v2, v4, v3, v1, v5}, Lcom/tencent/mobileqq/guild/util/Logger$a;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_0
    const-wide/16 v0, 0x0

    .line 81
    .line 82
    :goto_1
    return-wide v0
.end method

.method private final w2(Ljava/lang/String;)V
    .locals 9

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/guild/window/GuildFloatWindowUtils;->m()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    sget-object v1, Lcom/tencent/mobileqq/app/QBaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 9
    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    const-string/jumbo v0, "null cannot be cast to non-null type android.content.Context"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const v0, 0x7f121744

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/QQGuildUIUtil;->r(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const v2, 0x7f121620

    .line 27
    .line 28
    .line 29
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/util/QQGuildUIUtil;->r(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    const/16 v2, 0xe6

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    new-instance v4, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    const/4 v5, 0x0

    .line 52
    new-instance v7, Lcom/tencent/mobileqq/guild/media/core/logic/ax;

    .line 53
    .line 54
    invoke-direct {v7}, Lcom/tencent/mobileqq/guild/media/core/logic/ax;-><init>()V

    .line 55
    .line 56
    .line 57
    const/4 v8, 0x0

    .line 58
    invoke-static/range {v1 .. v8}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method private static final x2(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-interface {p0}, Landroid/content/DialogInterface;->dismiss()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final y1(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/genc/go;
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/go;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/go;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/go;->a()Lcom/tencent/mobileqq/qqguildsdk/data/genc/o;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->f:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 11
    .line 12
    invoke-interface {v2}, Lcom/tencent/mobileqq/guild/media/core/e;->getGuildID()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->e2(Ljava/lang/String;)J

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/o;->e(J)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/go;->a()Lcom/tencent/mobileqq/qqguildsdk/data/genc/o;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->f:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 28
    .line 29
    invoke-interface {v2}, Lcom/tencent/mobileqq/guild/media/core/e;->E()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->d2(Ljava/lang/String;)J

    .line 34
    .line 35
    .line 36
    move-result-wide v2

    .line 37
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/o;->d(J)V

    .line 38
    .line 39
    .line 40
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->w1()J

    .line 47
    .line 48
    .line 49
    move-result-wide v1

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 52
    .line 53
    .line 54
    move-result-wide v1

    .line 55
    :goto_0
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/go;->g(J)V

    .line 56
    .line 57
    .line 58
    return-object v0
.end method

.method static synthetic z1(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;Ljava/lang/String;ILjava/lang/Object;)Lcom/tencent/mobileqq/qqguildsdk/data/genc/go;
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const-string/jumbo p1, ""

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->y1(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/genc/go;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method private final z2(Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->f:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/media/core/e;->isInChannel()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string/jumbo v1, "QGMC.Core.MediaChannelRaiseHandHelper"

    .line 8
    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    const-string/jumbo v0, "updateChannelUserInfoList: not in room! "

    .line 14
    .line 15
    .line 16
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->f:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 26
    .line 27
    invoke-interface {v2}, Lcom/tencent/mobileqq/guild/media/core/f;->n0()Lcom/tencent/mobileqq/guild/media/core/n;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/media/core/n;->C0()Lcom/tencent/mobileqq/guild/media/core/data/r;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iget-object v2, v2, Lcom/tencent/mobileqq/guild/media/core/data/r;->a:Ljava/util/List;

    .line 36
    .line 37
    const-string/jumbo v3, "mediaChannelCore.getData\u2026el().userInfoList.anchors"

    .line 38
    .line 39
    .line 40
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    check-cast v2, Ljava/util/Collection;

    .line 44
    .line 45
    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 46
    .line 47
    .line 48
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->f:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 49
    .line 50
    invoke-interface {v2}, Lcom/tencent/mobileqq/guild/media/core/f;->n0()Lcom/tencent/mobileqq/guild/media/core/n;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/media/core/n;->getSelfUserInfo()Lcom/tencent/mobileqq/guild/media/core/data/f;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_3

    .line 70
    .line 71
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    check-cast v2, Lcom/tencent/mobileqq/guild/media/core/data/p;

    .line 76
    .line 77
    iget-object v3, v2, Lcom/tencent/mobileqq/guild/media/core/data/p;->a:Ljava/lang/String;

    .line 78
    .line 79
    const-string/jumbo v4, "it.id"

    .line 80
    .line 81
    .line 82
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-direct {p0, v3, p1}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->b1(Ljava/lang/String;Ljava/util/List;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    if-eqz v3, :cond_1

    .line 90
    .line 91
    sget-object v4, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 92
    .line 93
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    if-eqz v4, :cond_2

    .line 98
    .line 99
    iget-object v4, v2, Lcom/tencent/mobileqq/guild/media/core/data/p;->b:Ljava/lang/String;

    .line 100
    .line 101
    iget-object v5, v2, Lcom/tencent/mobileqq/guild/media/core/data/p;->a:Ljava/lang/String;

    .line 102
    .line 103
    invoke-interface {v3}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;->getBusinessInfo()Lcom/tencent/mobileqq/qqguildsdk/data/IGProBusinessData;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    invoke-interface {v6}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProBusinessData;->getUserAVInfo()Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserAVData;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    invoke-interface {v6}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserAVData;->getUserAVState()I

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    new-instance v7, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    .line 119
    .line 120
    const-string/jumbo v8, "updateChannelUserInfoList: item["

    .line 121
    .line 122
    .line 123
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string/jumbo v4, ", "

    .line 130
    .line 131
    .line 132
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string/jumbo v4, "]"

    .line 145
    .line 146
    .line 147
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    invoke-static {v1, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 155
    .line 156
    .line 157
    :cond_2
    iget-object v4, v2, Lcom/tencent/mobileqq/guild/media/core/data/p;->C:Lcom/tencent/mobileqq/guild/media/core/data/n;

    .line 158
    .line 159
    invoke-virtual {v4}, Lcom/tencent/mobileqq/guild/media/core/data/n;->e()Lcom/tencent/mobileqq/guild/media/core/data/m;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    invoke-interface {v3}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;->getBusinessInfo()Lcom/tencent/mobileqq/qqguildsdk/data/IGProBusinessData;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    invoke-interface {v5}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProBusinessData;->getUserAVInfo()Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserAVData;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    invoke-interface {v5}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserAVData;->getUserAVState()I

    .line 172
    .line 173
    .line 174
    move-result v5

    .line 175
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/guild/media/core/data/m;->f(I)V

    .line 176
    .line 177
    .line 178
    iget-object v2, v2, Lcom/tencent/mobileqq/guild/media/core/data/p;->C:Lcom/tencent/mobileqq/guild/media/core/data/n;

    .line 179
    .line 180
    invoke-interface {v3}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;->getBusinessInfo()Lcom/tencent/mobileqq/qqguildsdk/data/IGProBusinessData;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    invoke-interface {v3}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProBusinessData;->getSortKey()J

    .line 185
    .line 186
    .line 187
    move-result-wide v3

    .line 188
    invoke-virtual {v2, v3, v4}, Lcom/tencent/mobileqq/guild/media/core/data/n;->i(J)V

    .line 189
    .line 190
    .line 191
    goto :goto_0

    .line 192
    :cond_3
    return-void
.end method


# virtual methods
.method public final A1(Ljava/lang/String;Ljava/lang/String;ZJ)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "guildId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "tinyId"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "handleOnBanByManager: guildId["

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo p1, "] allow["

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo p1, "] source["

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo p1, "]"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const-string/jumbo p3, "QGMC.Core.MediaChannelRaiseHandHelper"

    .line 62
    .line 63
    .line 64
    const/4 p4, 0x1

    .line 65
    invoke-interface {v0, p3, p4, p1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->W0()Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-eqz p1, :cond_0

    .line 73
    .line 74
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->i2(Ljava/util/List;)V

    .line 79
    .line 80
    .line 81
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->f:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 82
    .line 83
    invoke-interface {p1}, Lcom/tencent/mobileqq/guild/media/core/f;->getSelfUserInfo()Lcom/tencent/mobileqq/guild/media/core/data/f;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    iget-object p1, p1, Lcom/tencent/mobileqq/guild/media/core/data/p;->a:Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-eqz p1, :cond_1

    .line 94
    .line 95
    const/4 p1, 0x0

    .line 96
    const/4 p2, 0x3

    .line 97
    const/4 p3, 0x0

    .line 98
    invoke-static {p0, p1, p3, p2, p3}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->C2(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;ILcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper$RaiseHandState;ILjava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    :cond_1
    return-void
.end method

.method public E0()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/h;->E0()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x3

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-static {p0, v2, v0, v1, v0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->C2(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;ILcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper$RaiseHandState;ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->n2()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->f2()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public O()Lcom/tencent/mobileqq/guild/media/core/MediaBusinessType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/media/core/MediaBusinessType;->MEDIA_RAISE_HAND:Lcom/tencent/mobileqq/guild/media/core/MediaBusinessType;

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

.method public final V1()V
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
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->D0(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;)Lcom/tencent/mobileqq/guild/media/core/f;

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
    const-string/jumbo v3, "onChannelActivityPause: channelId["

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
    const-string/jumbo v1, "]"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const-string/jumbo v2, "QGMC.Core.MediaChannelRaiseHandHelper"

    .line 40
    .line 41
    .line 42
    const/4 v3, 0x1

    .line 43
    invoke-interface {v0, v2, v3, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->E:Z

    .line 48
    .line 49
    return-void
.end method

.method public final W1()V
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
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->D0(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;)Lcom/tencent/mobileqq/guild/media/core/f;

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
    const-string/jumbo v3, "onChannelActivityResume: channelId["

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
    const-string/jumbo v1, "]"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const-string/jumbo v2, "QGMC.Core.MediaChannelRaiseHandHelper"

    .line 40
    .line 41
    .line 42
    const/4 v3, 0x1

    .line 43
    invoke-interface {v0, v2, v3, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iput-boolean v3, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->E:Z

    .line 47
    .line 48
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    new-instance v1, Lcom/tencent/mobileqq/guild/media/core/logic/ba;

    .line 53
    .line 54
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/media/core/logic/ba;-><init>(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;)V

    .line 55
    .line 56
    .line 57
    const-wide/16 v2, 0x7d0

    .line 58
    .line 59
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final X0()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->D:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper$RaiseHandState;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper$RaiseHandState;->PLAIN_USER_CLICKED:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper$RaiseHandState;

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    sget-object v1, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper$RaiseHandState;->PLAIN_USER_NOT_CLICK:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper$RaiseHandState;

    .line 8
    .line 9
    if-ne v0, v1, :cond_1

    .line 10
    .line 11
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->a()Lcom/tencent/mobileqq/guild/media/core/e;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/media/core/e;->d0()Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->m1()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 v0, 0x0

    .line 28
    :goto_0
    return v0
.end method

.method public final Z0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->E:Z

    .line 2
    .line 3
    return v0
.end method

.method public final e1()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->F:Z

    .line 2
    .line 3
    return v0
.end method

.method public final f1()Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper$RaiseHandState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->D:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper$RaiseHandState;

    .line 2
    .line 3
    return-object v0
.end method

.method public f2()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "registerObserver:"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "QGMC.Core.MediaChannelRaiseHandHelper"

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/cq;->m()Lmqq/app/AppRuntime;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-class v1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 23
    .line 24
    const-string/jumbo v2, ""

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->I:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper$e;

    .line 34
    .line 35
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->addObserver(Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;)V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->d()Lcom/tencent/mobileqq/guild/media/core/notify/p;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->G:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper$g;

    .line 43
    .line 44
    const-class v2, Lcom/tencent/mobileqq/guild/media/core/notify/bi;

    .line 45
    .line 46
    invoke-interface {v0, v2, v1}, Lcom/tencent/mobileqq/guild/media/core/notify/p;->V(Ljava/lang/Class;Lcom/tencent/mobileqq/guild/media/core/notify/o;)V

    .line 47
    .line 48
    .line 49
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->d()Lcom/tencent/mobileqq/guild/media/core/notify/p;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->H:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper$f;

    .line 54
    .line 55
    const-class v2, Lcom/tencent/mobileqq/guild/media/core/notify/z;

    .line 56
    .line 57
    invoke-interface {v0, v2, v1}, Lcom/tencent/mobileqq/guild/media/core/notify/p;->V(Ljava/lang/Class;Lcom/tencent/mobileqq/guild/media/core/notify/o;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final i1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2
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
    const-string/jumbo v0, "guildId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "channelId"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "tinyId"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->Y0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    const/4 p2, 0x0

    .line 24
    if-nez p1, :cond_0

    .line 25
    .line 26
    return p2

    .line 27
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->m:Ljava/util/List;

    .line 28
    .line 29
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-interface {p1, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    :cond_1
    invoke-interface {p1}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    invoke-interface {p1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    move-object v1, v0

    .line 48
    check-cast v1, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;

    .line 49
    .line 50
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;->getTinyId()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-static {v1, p3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    const/4 v0, 0x0

    .line 62
    :goto_0
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;

    .line 63
    .line 64
    if-eqz v0, :cond_4

    .line 65
    .line 66
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;->getBusinessInfo()Lcom/tencent/mobileqq/qqguildsdk/data/IGProBusinessData;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProBusinessData;->getUserAVInfo()Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserAVData;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserAVData;->getUserAVState()I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    const/4 p3, 0x3

    .line 79
    if-eq p1, p3, :cond_3

    .line 80
    .line 81
    const/4 p3, 0x4

    .line 82
    if-ne p1, p3, :cond_4

    .line 83
    .line 84
    :cond_3
    const/4 p2, 0x1

    .line 85
    :cond_4
    return p2
.end method

.method public final j1(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "tinyId"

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
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->r1(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/genc/s;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/s;->a()Lcom/tencent/mobileqq/qqguildsdk/data/genc/p;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/16 v2, 0xb

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/p;->e(I)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->t1()Lyp2/b;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    new-instance v2, Lcom/tencent/mobileqq/guild/media/core/logic/az;

    .line 31
    .line 32
    invoke-direct {v2, p1, p0, p2}, Lcom/tencent/mobileqq/guild/media/core/logic/az;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;Lkotlin/jvm/functions/Function2;)V

    .line 33
    .line 34
    .line 35
    invoke-interface {v1, v0, v2}, Lyp2/b;->cancelUserHandUpForAdmin(Lcom/tencent/mobileqq/qqguildsdk/data/genc/s;Laq2/c;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final k2(Lkotlin/jvm/functions/Function3;)V
    .locals 6
    .param p1    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Boolean;",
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
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/mobileqq/guild/util/Logger$b;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/util/Logger$b;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->D0(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;)Lcom/tencent/mobileqq/guild/media/core/f;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-interface {v1}, Lcom/tencent/mobileqq/guild/media/core/e;->E()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    new-instance v2, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v3, "requestRaiseHand: channelId["

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, "]"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    instance-of v2, v1, Ljava/lang/String;

    .line 47
    .line 48
    if-eqz v2, :cond_0

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Ljava/util/Collection;

    .line 55
    .line 56
    invoke-interface {v2, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Ljava/lang/Iterable;

    .line 64
    .line 65
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    const/4 v2, 0x1

    .line 74
    const/4 v3, 0x0

    .line 75
    if-eqz v1, :cond_1

    .line 76
    .line 77
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    check-cast v1, Ljava/lang/String;

    .line 82
    .line 83
    sget-object v4, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 84
    .line 85
    invoke-virtual {v4}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    const-string/jumbo v5, "QGMC.Core.MediaChannelRaiseHandHelper"

    .line 90
    .line 91
    .line 92
    invoke-interface {v4, v5, v2, v1, v3}, Lcom/tencent/mobileqq/guild/util/Logger$a;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_1
    invoke-static {p0, v3, v2, v3}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->z1(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;Ljava/lang/String;ILjava/lang/Object;)Lcom/tencent/mobileqq/qqguildsdk/data/genc/go;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/go;->b()Lcom/tencent/mobileqq/qqguildsdk/data/genc/p;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    const/16 v3, 0xc

    .line 105
    .line 106
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/p;->e(I)V

    .line 107
    .line 108
    .line 109
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->D:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper$RaiseHandState;

    .line 110
    .line 111
    sget-object v3, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper$RaiseHandState;->PLAIN_USER_NOT_CLICK:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper$RaiseHandState;

    .line 112
    .line 113
    if-ne v1, v3, :cond_2

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_2
    const/4 v2, 0x0

    .line 117
    :goto_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->t1()Lyp2/b;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    new-instance v3, Lcom/tencent/mobileqq/guild/media/core/logic/au;

    .line 122
    .line 123
    invoke-direct {v3, p0, v2, p1}, Lcom/tencent/mobileqq/guild/media/core/logic/au;-><init>(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;ZLkotlin/jvm/functions/Function3;)V

    .line 124
    .line 125
    .line 126
    invoke-interface {v1, v0, v3}, Lyp2/b;->userHandUp(Lcom/tencent/mobileqq/qqguildsdk/data/genc/go;Laq2/fj;)V

    .line 127
    .line 128
    .line 129
    return-void
.end method

.method public final l1(Ljava/lang/String;ZLkotlin/jvm/functions/Function2;)V
    .locals 3
    .param p1    # Ljava/lang/String;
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
            "Z",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "tinyId"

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
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->r1(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/genc/s;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/s;->a()Lcom/tencent/mobileqq/qqguildsdk/data/genc/p;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-eqz p2, :cond_0

    .line 22
    .line 23
    const/16 v2, 0xc

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/16 v2, 0xb

    .line 27
    .line 28
    :goto_0
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/p;->e(I)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->t1()Lyp2/b;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    new-instance v2, Lcom/tencent/mobileqq/guild/media/core/logic/bc;

    .line 36
    .line 37
    invoke-direct {v2, p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/media/core/logic/bc;-><init>(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;)V

    .line 38
    .line 39
    .line 40
    invoke-interface {v1, v0, p2, v2}, Lyp2/b;->dealHandUpRequestForAdmin(Lcom/tencent/mobileqq/qqguildsdk/data/genc/s;ZLaq2/c;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final n1(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "tinyId"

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
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->r1(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/genc/s;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/s;->a()Lcom/tencent/mobileqq/qqguildsdk/data/genc/p;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/16 v2, 0xc

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/p;->e(I)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->t1()Lyp2/b;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    new-instance v2, Lcom/tencent/mobileqq/guild/media/core/logic/ay;

    .line 31
    .line 32
    invoke-direct {v2, p1, p0, p2}, Lcom/tencent/mobileqq/guild/media/core/logic/ay;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;Lkotlin/jvm/functions/Function2;)V

    .line 33
    .line 34
    .line 35
    invoke-interface {v1, v0, v2}, Lyp2/b;->inviteUserHandUpForAdmin(Lcom/tencent/mobileqq/qqguildsdk/data/genc/s;Laq2/c;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final p1(ZLkotlin/jvm/functions/Function2;)V
    .locals 11
    .param p2    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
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
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->D0(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;)Lcom/tencent/mobileqq/guild/media/core/f;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-interface {v2}, Lcom/tencent/mobileqq/guild/media/core/e;->E()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    new-instance v3, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v4, "doUserAcceptInvitation: invite["

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v4, "] channelId["

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v2, "]"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    const-string/jumbo v3, "QGMC.Core.MediaChannelRaiseHandHelper"

    .line 55
    .line 56
    .line 57
    const/4 v4, 0x1

    .line 58
    invoke-interface {v1, v3, v4, v2}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->f:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 62
    .line 63
    invoke-interface {v1}, Lcom/tencent/mobileqq/guild/media/core/e;->getGuildID()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/util/cq;->s(Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_2

    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    const-string/jumbo p2, "doUserAcceptInvitation: error, has not permission with visitor limit."

    .line 78
    .line 79
    .line 80
    invoke-interface {p1, v3, v4, p2}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    sget-object p1, Lcom/tencent/mobileqq/app/QBaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 84
    .line 85
    if-eqz p1, :cond_1

    .line 86
    .line 87
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    if-eqz p2, :cond_0

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->f:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 95
    .line 96
    invoke-interface {p2}, Lcom/tencent/mobileqq/guild/media/core/e;->getGuildID()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/guild/util/cq;->m1(Landroid/app/Activity;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :cond_1
    :goto_0
    return-void

    .line 104
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->f:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 105
    .line 106
    invoke-interface {v1}, Lcom/tencent/mobileqq/guild/media/core/e;->C()Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelPermissionHelper;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelPermissionHelper;->i0()Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-eqz v1, :cond_5

    .line 115
    .line 116
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    const-string/jumbo p2, "doUserAcceptInvitation: error, has not permission with speak threshold limit."

    .line 121
    .line 122
    .line 123
    invoke-interface {p1, v3, v4, p2}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 124
    .line 125
    .line 126
    sget-object p1, Lcom/tencent/mobileqq/app/QBaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 127
    .line 128
    if-eqz p1, :cond_4

    .line 129
    .line 130
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 131
    .line 132
    .line 133
    move-result p2

    .line 134
    if-eqz p2, :cond_3

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_3
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->f:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 138
    .line 139
    invoke-interface {p2}, Lcom/tencent/mobileqq/guild/media/core/e;->getGuildID()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    invoke-static {p1, p2}, Lfa2/c;->d(Landroid/app/Activity;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    :cond_4
    :goto_1
    return-void

    .line 147
    :cond_5
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->f:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 148
    .line 149
    invoke-interface {v1}, Lcom/tencent/mobileqq/guild/media/core/e;->getGuildID()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->f:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 154
    .line 155
    invoke-interface {v2}, Lcom/tencent/mobileqq/guild/media/core/e;->E()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/guild/setting/mute/c;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v7

    .line 163
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    if-nez v1, :cond_6

    .line 168
    .line 169
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    const-string/jumbo p2, "doUserAcceptInvitation: error, has not permission with mute."

    .line 174
    .line 175
    .line 176
    invoke-interface {p1, v3, v4, p2}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 177
    .line 178
    .line 179
    const/4 v6, 0x0

    .line 180
    const/4 v8, 0x0

    .line 181
    const/4 v9, 0x4

    .line 182
    const/4 v10, 0x0

    .line 183
    move-object v5, p0

    .line 184
    invoke-static/range {v5 .. v10}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->u2(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;ILjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    return-void

    .line 188
    :cond_6
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->D:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper$RaiseHandState;

    .line 189
    .line 190
    if-eqz p1, :cond_7

    .line 191
    .line 192
    invoke-direct {p0, v4}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->A2(Z)V

    .line 193
    .line 194
    .line 195
    sget-object v1, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper$RaiseHandState;->PLAIN_USER_HAS_RIGHT:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper$RaiseHandState;

    .line 196
    .line 197
    const/4 v2, 0x0

    .line 198
    const/4 v3, 0x0

    .line 199
    invoke-static {p0, v3, v1, v4, v2}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->C2(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;ILcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper$RaiseHandState;ILjava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    :cond_7
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->f:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 203
    .line 204
    invoke-interface {v1}, Lcom/tencent/mobileqq/guild/media/core/e;->J()Lcom/tencent/mobileqq/guild/media/core/logic/o;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    new-instance v2, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper$c;

    .line 209
    .line 210
    invoke-direct {v2, p1, p0, v0, p2}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper$c;-><init>(ZLcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper$RaiseHandState;Lkotlin/jvm/functions/Function2;)V

    .line 211
    .line 212
    .line 213
    invoke-interface {v1, v4, v2}, Lcom/tencent/mobileqq/guild/media/core/logic/o;->i(ZLcom/tencent/mobileqq/guild/media/core/i;)V

    .line 214
    .line 215
    .line 216
    return-void
.end method

.method public final q1(ZLkotlin/jvm/functions/Function2;)V
    .locals 4
    .param p2    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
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
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "doUserRejectInvitation: invite["

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "]"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const-string/jumbo v2, "QGMC.Core.MediaChannelRaiseHandHelper"

    .line 38
    .line 39
    .line 40
    const/4 v3, 0x1

    .line 41
    invoke-interface {v0, v2, v3, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    if-nez p1, :cond_0

    .line 45
    .line 46
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->O1(Lkotlin/jvm/functions/Function2;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->M1()V

    .line 51
    .line 52
    .line 53
    :goto_0
    return-void
.end method

.method public s()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/h;->s()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->y2()V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->C:Z

    .line 9
    .line 10
    sget-object v1, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper$RaiseHandState;->NONE:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper$RaiseHandState;

    .line 11
    .line 12
    iput-object v1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->D:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper$RaiseHandState;

    .line 13
    .line 14
    sget-object v1, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper$ShowDialogEventType;->NONE:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper$ShowDialogEventType;

    .line 15
    .line 16
    iput-object v1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->h:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper$ShowDialogEventType;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->i:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->m:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 26
    .line 27
    .line 28
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->F:Z

    .line 29
    .line 30
    return-void
.end method

.method public final u1()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->m:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final v1()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->i:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final x1()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->i:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public y2()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "unRegisterObserver:"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "QGMC.Core.MediaChannelRaiseHandHelper"

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/cq;->m()Lmqq/app/AppRuntime;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-class v1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 23
    .line 24
    const-string/jumbo v2, ""

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->I:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper$e;

    .line 34
    .line 35
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->deleteObserver(Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;)V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->d()Lcom/tencent/mobileqq/guild/media/core/notify/p;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->G:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper$g;

    .line 43
    .line 44
    const-class v2, Lcom/tencent/mobileqq/guild/media/core/notify/bi;

    .line 45
    .line 46
    invoke-interface {v0, v2, v1}, Lcom/tencent/mobileqq/guild/media/core/notify/p;->j(Ljava/lang/Class;Lcom/tencent/mobileqq/guild/media/core/notify/o;)V

    .line 47
    .line 48
    .line 49
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->d()Lcom/tencent/mobileqq/guild/media/core/notify/p;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->H:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper$f;

    .line 54
    .line 55
    const-class v2, Lcom/tencent/mobileqq/guild/media/core/notify/z;

    .line 56
    .line 57
    invoke-interface {v0, v2, v1}, Lcom/tencent/mobileqq/guild/media/core/notify/p;->j(Ljava/lang/Class;Lcom/tencent/mobileqq/guild/media/core/notify/o;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method
