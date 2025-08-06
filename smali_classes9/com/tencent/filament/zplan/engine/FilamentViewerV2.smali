.class public Lcom/tencent/filament/zplan/engine/FilamentViewerV2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lkotlinx/coroutines/CoroutineScope;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/filament/zplan/engine/FilamentViewerV2$a;
    }
.end annotation

.annotation build Lio/github/landerlyoung/jenny/NativeProxy;
    allFields = false
    allMethods = false
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0088\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0006\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0018\n\u0002\u0010\u0011\n\u0002\u0008\n\n\u0002\u0010\u0015\n\u0002\u0008\u0007\n\u0002\u0010\u0007\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u001c\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0017\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0012\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0017\u0018\u0000 \u00e7\u00012\u00020\u0001:\u0002\u00e8\u0001B\u001e\u0012\u0007\u0010\u00de\u0001\u001a\u00020\r\u0012\n\u0008\u0002\u0010\u00e4\u0001\u001a\u00030\u00e0\u0001\u00a2\u0006\u0006\u0008\u00e5\u0001\u0010\u00e6\u0001J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0018\u0010\n\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0011\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\u000bH\u0082 J\u0011\u0010\u0010\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\rH\u0082 J9\u0010\u0018\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\r2\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0013\u001a\u00020\u00112\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0016\u001a\u00020\u00142\u0006\u0010\u0017\u001a\u00020\u000bH\u0082 J!\u0010\u0019\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\r2\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0016\u001a\u00020\u0014H\u0082 Jc\u0010%\u001a\u00020\u000b2\u0006\u0010\u000f\u001a\u00020\r2\u0006\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u001c\u001a\u00020\u001a2\u0006\u0010\u001d\u001a\u00020\u001a2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001a2\u0006\u0010\u001f\u001a\u00020\u000b2\u0006\u0010 \u001a\u00020\u000b2\u0006\u0010!\u001a\u00020\u000b2\u0006\u0010\"\u001a\u00020\u000b2\u0006\u0010#\u001a\u00020\u000b2\u0006\u0010$\u001a\u00020\u000bH\u0082 J\u0019\u0010\'\u001a\u00020\u000b2\u0006\u0010\u000f\u001a\u00020\r2\u0006\u0010&\u001a\u00020\u001aH\u0082 J\u0019\u0010)\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\r2\u0006\u0010(\u001a\u00020\u001aH\u0082 J#\u0010,\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\r2\u0006\u0010*\u001a\u00020\u001a2\u0008\u0010+\u001a\u0004\u0018\u00010\u001aH\u0082 J3\u0010/\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\r2\u0006\u0010*\u001a\u00020\u001a2\u0008\u0010+\u001a\u0004\u0018\u00010\u001a2\u0006\u0010-\u001a\u00020\u001a2\u0006\u0010.\u001a\u00020\u001aH\u0082 J)\u00101\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\r2\u0006\u0010-\u001a\u00020\u001a2\u0006\u0010.\u001a\u00020\u001a2\u0006\u00100\u001a\u00020\u001aH\u0082 J&\u00104\u001a\u0008\u0012\u0004\u0012\u00020\u0002032\u0006\u0010\u000f\u001a\u00020\r2\u0006\u00102\u001a\u00020\u001aH\u0082 \u00a2\u0006\u0004\u00084\u00105J6\u00106\u001a\u0008\u0012\u0004\u0012\u00020\u0002032\u0006\u0010\u000f\u001a\u00020\r2\u0006\u00102\u001a\u00020\u001a2\u0006\u0010-\u001a\u00020\u001a2\u0006\u0010.\u001a\u00020\u001aH\u0082 \u00a2\u0006\u0004\u00086\u00107J!\u00108\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\r2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0082 J1\u0010<\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\r2\u0006\u00109\u001a\u00020\u001a2\u0006\u0010:\u001a\u00020\u001a2\u0006\u0010;\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0004H\u0082 J\u0019\u0010?\u001a\u00020>2\u0006\u0010\u000f\u001a\u00020\r2\u0006\u0010=\u001a\u00020\u001aH\u0082 J\u0019\u0010A\u001a\u00020\u000b2\u0006\u0010\u000f\u001a\u00020\r2\u0006\u0010@\u001a\u00020\u000bH\u0082 J)\u0010B\u001a\u00020\u000b2\u0006\u0010\u000f\u001a\u00020\r2\u0006\u0010@\u001a\u00020\u000b2\u0006\u0010-\u001a\u00020\u001a2\u0006\u0010.\u001a\u00020\u001aH\u0082 J\u0019\u0010D\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\r2\u0006\u0010C\u001a\u00020\u001aH\u0082 J\u0019\u0010E\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\r2\u0006\u0010C\u001a\u00020\u001aH\u0082 J1\u0010K\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\r2\u0006\u0010G\u001a\u00020F2\u0006\u0010H\u001a\u00020F2\u0006\u0010I\u001a\u00020F2\u0006\u0010J\u001a\u00020FH\u0082 J\u0011\u0010L\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\rH\u0082 J)\u0010P\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\r2\u0006\u0010M\u001a\u00020F2\u0006\u0010N\u001a\u00020F2\u0006\u0010O\u001a\u00020FH\u0082 J\u0011\u0010Q\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\rH\u0082 J\u0019\u0010R\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\r2\u0006\u0010\u0005\u001a\u00020\u0004H\u0082 J\u001b\u0010U\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\r2\u0008\u0010T\u001a\u0004\u0018\u00010SH\u0082 J\u001f\u0010X\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\r2\u000c\u0010W\u001a\u0008\u0012\u0004\u0012\u00020\u001a0VH\u0082 J\u0019\u0010Z\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\r2\u0006\u0010Y\u001a\u00020\u000bH\u0082 J\u0011\u0010[\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\rH\u0082 J\u0011\u0010\\\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\rH\u0082 JA\u0010d\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\r2\u0006\u0010]\u001a\u00020\u00142\u0006\u0010^\u001a\u00020\u001a2\u0006\u0010_\u001a\u00020\u00042\u0006\u0010`\u001a\u00020\u00042\u0006\u0010a\u001a\u00020\u00042\u0006\u0010c\u001a\u00020bH\u0082 J\u0019\u0010f\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\r2\u0006\u0010e\u001a\u00020\u000bH\u0082 J\u0019\u0010h\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\r2\u0006\u0010g\u001a\u00020\u001aH\u0082 J\u0019\u0010j\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\r2\u0006\u0010i\u001a\u00020\u001aH\u0082 J\u0019\u0010l\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\r2\u0006\u0010k\u001a\u00020\u001aH\u0082 J\u0019\u0010n\u001a\u00020F2\u0006\u0010\u000f\u001a\u00020\r2\u0006\u0010m\u001a\u00020\u000bH\u0082 J\u0019\u0010p\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\r2\u0006\u0010o\u001a\u00020\u001aH\u0082 J\u0019\u0010r\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\r2\u0006\u0010q\u001a\u00020\u001aH\u0082 J\u0019\u0010s\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\r2\u0006\u0010\u0005\u001a\u00020\u0004H\u0082 J\u0019\u0010u\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\r2\u0006\u0010t\u001a\u00020\u0004H\u0082 J1\u0010y\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\r2\u0006\u0010v\u001a\u00020\u000b2\u0006\u0010w\u001a\u00020\u000b2\u0006\u0010$\u001a\u00020\u000b2\u0006\u0010x\u001a\u00020FH\u0082 J&\u0010}\u001a\u00020\u00062\u0006\u0010{\u001a\u00020z2\u0006\u0010\u0013\u001a\u00020|2\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0016\u001a\u00020\u0014J\u0016\u0010~\u001a\u00020\u00062\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0016\u001a\u00020\u0014J&\u0010\u007f\u001a\u00020\u00062\u0006\u0010v\u001a\u00020\u000b2\u0006\u0010w\u001a\u00020\u000b2\u0006\u0010$\u001a\u00020\u000b2\u0006\u0010x\u001a\u00020FJK\u0010\u0082\u0001\u001a\u00020\u000b2\u0008\u0010\u0081\u0001\u001a\u00030\u0080\u00012\u0006\u0010\u001d\u001a\u00020\u001a2\u0008\u0008\u0002\u0010\u001f\u001a\u00020\u000b2\u0008\u0008\u0002\u0010 \u001a\u00020\u000b2\u0008\u0008\u0002\u0010!\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\"\u001a\u00020\u000b2\u0008\u0008\u0002\u0010#\u001a\u00020\u000bJ\u000f\u0010\u0082\u0001\u001a\u00020\u000b2\u0006\u0010&\u001a\u00020\u001aJ\u001b\u0010\u0085\u0001\u001a\u00020\u00062\n\u0010\u0084\u0001\u001a\u0005\u0018\u00010\u0083\u00012\u0006\u00100\u001a\u00020\u001aJ*\u0010\u0085\u0001\u001a\u00020\u00062\u0008\u0010\u0087\u0001\u001a\u00030\u0086\u00012\t\u0010+\u001a\u0005\u0018\u00010\u0086\u00012\u000c\u0008\u0002\u0010\u0084\u0001\u001a\u0005\u0018\u00010\u0083\u0001J\u0010\u0010\u0089\u0001\u001a\u00020\u00062\u0007\u0010(\u001a\u00030\u0088\u0001J\u0010\u0010\u008a\u0001\u001a\u00020\u00062\u0007\u0010(\u001a\u00030\u0088\u0001J\u0007\u0010\u008b\u0001\u001a\u00020\u0006J\u001f\u0010\u008c\u0001\u001a\u00020\u000b2\u0008\u0008\u0002\u0010@\u001a\u00020\u000b2\u000c\u0008\u0002\u0010\u0084\u0001\u001a\u0005\u0018\u00010\u0083\u0001J\u000f\u0010\u008d\u0001\u001a\u00020\u00062\u0006\u0010C\u001a\u00020\u001aJ\u0011\u0010\u008d\u0001\u001a\u00020\u00062\u0008\u0010\u008f\u0001\u001a\u00030\u008e\u0001J\u0013\u0010\u0092\u0001\u001a\u00020\u00062\n\u0010\u0091\u0001\u001a\u0005\u0018\u00010\u0090\u0001J,\u0010\u0093\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u0002032\u0006\u00102\u001a\u00020\u001a2\u000c\u0008\u0002\u0010\u0084\u0001\u001a\u0005\u0018\u00010\u0083\u0001\u00a2\u0006\u0006\u0008\u0093\u0001\u0010\u0094\u0001J%\u0010\u0097\u0001\u001a\u00020\u00062\n\u0010\u0096\u0001\u001a\u0005\u0018\u00010\u0095\u00012\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0016\u001a\u00020\u0014H\u0007J\u0011\u0010\u009a\u0001\u001a\u00020\u00062\u0008\u0010\u0099\u0001\u001a\u00030\u0098\u0001J\'\u0010\u009b\u0001\u001a\u00020\u00062\u0006\u00109\u001a\u00020\u001a2\u0006\u0010:\u001a\u00020\u001a2\u0006\u0010;\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0004J\u0012\u0010\u009d\u0001\u001a\u0005\u0018\u00010\u009c\u00012\u0006\u0010=\u001a\u00020\u001aJ\u0019\u0010\u00a0\u0001\u001a\u00020\u00062\u0008\u0010\u009f\u0001\u001a\u00030\u009e\u00012\u0006\u0010\u0005\u001a\u00020\u0004J\t\u0010\u00a1\u0001\u001a\u00020\u0006H\u0004J\u0011\u0010\u00a4\u0001\u001a\u00020\u00062\u0008\u0010\u00a3\u0001\u001a\u00030\u00a2\u0001J\u0007\u0010\u00a5\u0001\u001a\u00020\u0006J\u001f\u0010\u00a6\u0001\u001a\u00020\u00062\u0006\u0010M\u001a\u00020F2\u0006\u0010N\u001a\u00020F2\u0006\u0010O\u001a\u00020FJ\u0007\u0010\u00a7\u0001\u001a\u00020\u0006J\u000f\u0010\u00a8\u0001\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004J\u0011\u0010\u00a9\u0001\u001a\u00020\u00062\u0008\u0010T\u001a\u0004\u0018\u00010SJ\u0015\u0010\u00aa\u0001\u001a\u00020\u00062\u000c\u0010W\u001a\u0008\u0012\u0004\u0012\u00020\u001a0VJ\u000f\u0010\u00ab\u0001\u001a\u00020\u00062\u0006\u0010Y\u001a\u00020\u000bJ9\u0010\u00ac\u0001\u001a\u00020\u00062\u0006\u0010]\u001a\u00020\u00142\u0008\u0010\u009f\u0001\u001a\u00030\u009e\u00012\u0006\u0010_\u001a\u00020\u00042\u0006\u0010`\u001a\u00020\u00042\u0006\u0010a\u001a\u00020\u00042\u0006\u0010c\u001a\u00020bJ\u0007\u0010\u00ad\u0001\u001a\u00020\u0006J\u0007\u0010\u00ae\u0001\u001a\u00020\u0006J\u0010\u0010\u00b0\u0001\u001a\u00020\u00062\u0007\u0010\u00af\u0001\u001a\u00020\u000bJ\u000f\u0010\u00b1\u0001\u001a\u00020\u00062\u0006\u0010g\u001a\u00020\u001aJ\u000f\u0010\u00b2\u0001\u001a\u00020\u00062\u0006\u0010i\u001a\u00020\u001aJ\u000f\u0010\u00b3\u0001\u001a\u00020\u00062\u0006\u0010k\u001a\u00020\u001aJ.\u0010\u00b7\u0001\u001a\u00020\u00062%\u0010\u00b6\u0001\u001a \u0012\u0004\u0012\u00020\u001a\u0012\u0004\u0012\u00020\u001a0\u00b4\u0001j\u000f\u0012\u0004\u0012\u00020\u001a\u0012\u0004\u0012\u00020\u001a`\u00b5\u0001J\u000f\u0010\u00b8\u0001\u001a\u00020F2\u0006\u0010m\u001a\u00020\u000bJ\u0010\u0010\u00ba\u0001\u001a\u00020\u00062\u0007\u0010\u00b9\u0001\u001a\u00020\u001aJ\u000f\u0010\u00bb\u0001\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004J\u0010\u0010\u00bd\u0001\u001a\u00020\u00062\u0007\u0010\u00bc\u0001\u001a\u00020\u0004R)\u0010\u00be\u0001\u001a\u00020\r8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00be\u0001\u0010\u00bf\u0001\u001a\u0006\u0008\u00c0\u0001\u0010\u00c1\u0001\"\u0006\u0008\u00c2\u0001\u0010\u00c3\u0001R#\u0010\u00c5\u0001\u001a\u000c\u0012\u0005\u0012\u00030\u0098\u0001\u0018\u00010\u00c4\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00c5\u0001\u0010\u00c6\u0001R \u0010\u00c8\u0001\u001a\u00030\u00c7\u00018\u0004X\u0084\u0004\u00a2\u0006\u0010\n\u0006\u0008\u00c8\u0001\u0010\u00c9\u0001\u001a\u0006\u0008\u00ca\u0001\u0010\u00cb\u0001R\u001c\u0010\u00cc\u0001\u001a\u0005\u0018\u00010\u0080\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00cc\u0001\u0010\u00cd\u0001R%\u0010\u00d0\u0001\u001a\u0010\u0012\u000b\u0012\t\u0012\u0004\u0012\u00020\u00060\u00cf\u00010\u00ce\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00d0\u0001\u0010\u00d1\u0001R\u001c\u0010\u0087\u0001\u001a\u0005\u0018\u00010\u0086\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0087\u0001\u0010\u00d2\u0001R\u001a\u0010+\u001a\u0005\u0018\u00010\u0086\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008+\u0010\u00d2\u0001R\u0017\u0010\u00d3\u0001\u001a\u00020\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00d3\u0001\u0010\u00d4\u0001R)\u0010\u00d5\u0001\u001a\u00020\u00148\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00d5\u0001\u0010\u00d6\u0001\u001a\u0006\u0008\u00d7\u0001\u0010\u00d8\u0001\"\u0006\u0008\u00d9\u0001\u0010\u00da\u0001R)\u0010\u00db\u0001\u001a\u00020\u00148\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00db\u0001\u0010\u00d6\u0001\u001a\u0006\u0008\u00dc\u0001\u0010\u00d8\u0001\"\u0006\u0008\u00dd\u0001\u0010\u00da\u0001R\u001f\u0010\u00de\u0001\u001a\u00020\r8\u0004X\u0084\u0004\u00a2\u0006\u0010\n\u0006\u0008\u00de\u0001\u0010\u00bf\u0001\u001a\u0006\u0008\u00df\u0001\u0010\u00c1\u0001R\u0018\u0010\u00e3\u0001\u001a\u00030\u00e0\u00018\u0016X\u0096\u0005\u00a2\u0006\u0008\u001a\u0006\u0008\u00e1\u0001\u0010\u00e2\u0001\u00a8\u0006\u00e9\u0001"
    }
    d2 = {
        "Lcom/tencent/filament/zplan/engine/FilamentViewerV2;",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lcom/tencent/filament/zplan/animation/FilamentAnimation;",
        "animation",
        "",
        "now",
        "",
        "playAnimation",
        "Lcom/tencent/filament/zplan/animation/a;",
        "track",
        "playAnimationWithTrack",
        "",
        "disableSpan",
        "",
        "nCreateViewer",
        "nativeViewer",
        "nDestroyViewer",
        "",
        "nativeWindow",
        "surfaceTexture",
        "",
        "width",
        "height",
        "cppShouldRetain",
        "nCreateSwapChain",
        "nSetViewport",
        "",
        "shaderDir",
        "kawaiiPath",
        "sceneConfig",
        "lutTexturePath",
        "enablePlanarReflection",
        "enablePlanarShadow",
        "enablePelvisOffset",
        "useZPlanMaterial",
        "enableOpenGLLocalShaderBinary",
        "enableBloom",
        "nBoot",
        "bootResourceString",
        "nBootWithString",
        "colorInfo",
        "nUpdateColorInfo",
        "avatarContent",
        "avatarMask",
        "nReloadAvatar",
        "traceId",
        "spanId",
        "nReloadAvatarWithSpan",
        "avatarString",
        "nReloadAvatarWithString",
        "animationGltfPath",
        "",
        "nLoadAnimation",
        "(JLjava/lang/String;)[Lcom/tencent/filament/zplan/animation/FilamentAnimation;",
        "nLoadAnimationWithSpan",
        "(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)[Lcom/tencent/filament/zplan/animation/FilamentAnimation;",
        "nPlayAnimation",
        "start",
        "end",
        "duration",
        "nPlayCameraAnimation",
        "nodeName",
        "",
        "nGetNodeCoordinate",
        "needRecord",
        "nRender",
        "nRenderWithSpan",
        "jsonString",
        "nSetCamera",
        "nSetLights",
        "",
        "axisX",
        "axisY",
        "axisZ",
        "angle",
        "nRotateAvatar",
        "nResetRotation",
        "centerLocationX",
        "centerLocationY",
        "scrollDelta",
        "nScrollCameraManipulator",
        "nResetCameraManipulator",
        "nkawaiiPhysicsUpdate",
        "Lcom/tencent/filament/zplan/bgplane/Backdrop;",
        "backdrop",
        "nSetBackdrop",
        "",
        "paths",
        "nPreCompiledShader",
        "canShowHandHeld",
        "nSetHandHeldShow",
        "nFlushAndWait",
        "nDestroySwapChain",
        "taskId",
        "trackGroupString",
        "beginTime",
        "endTime",
        "frameInterval",
        "Lcom/tencent/filament/zplan/record/callback/RecordCallback;",
        "callback",
        "nRecord",
        "enableFrustumCulling",
        "nSetEnableFrustumCulling",
        "attachments",
        "nSetAttachments",
        "boneFix",
        "nSetAnimationBoneFix",
        "params",
        "nSetGlobalMaterialParams",
        "isAverage",
        "nGetFps",
        "ugc_res_path_json_string",
        "nUpdateAvatarUgc",
        "avatar_slot_primitive_mask",
        "nShowSlotPrimitivesByMask",
        "nUpdateParticleSystem",
        "delta_time",
        "nUpdateParticleSystemWithDeltaTime",
        "enableShadow",
        "enableFxaa",
        "renderTargetScale",
        "nSetOptimizeOptions",
        "Landroid/view/Surface;",
        "surface",
        "Landroid/graphics/SurfaceTexture;",
        "attach",
        "setViewPort",
        "setOptimizeOptions",
        "Lcom/tencent/filament/zplan/avatar/model/BootResourceModel;",
        "resource",
        "boot",
        "Lcom/tencent/zplan/zplantracing/c;",
        "zplanSpanContext",
        "reloadAvatar",
        "Lorg/json/JSONObject;",
        "avatar",
        "Lcom/tencent/filament/zplan/avatar/model/a;",
        "updateColorInfoWithCpp",
        "updateColorInfo",
        "destroy",
        "render",
        "setCamera",
        "Lcom/tencent/filament/zplan/avatar/CameraParams;",
        "cameraParams",
        "Lcom/tencent/filament/zplan/avatar/LightsParams;",
        "lights",
        "setLights",
        "loadAnimation",
        "(Ljava/lang/String;Lcom/tencent/zplan/zplantracing/c;)[Lcom/tencent/filament/zplan/animation/FilamentAnimation;",
        "",
        "pixels",
        "onRecordFrame",
        "Lcom/tencent/filament/zplan/d;",
        "listener",
        "recordFrame",
        "playCameraAnimation",
        "Landroid/graphics/Point;",
        "getNodePoint",
        "Lcom/tencent/filament/zplan/animation/b;",
        "trackGroup",
        "playAnimationWithTrackGroup",
        "checkAndLogRunningThread",
        "Lcom/tencent/filament/zplan/view/event/a;",
        "rotateParam",
        "rotateAvatar",
        "resetRotation",
        "scrollCameraManipulator",
        "resetCameraManipulator",
        "kawaiiPhysicsUpdate",
        "setBackdrop",
        "preCompiledShader",
        "setHandHeldShow",
        "record",
        "flushAndWait",
        "destroySwapChain",
        "enable",
        "setEnableFrustumCulling",
        "setAttachments",
        "setAnimationBoneFix",
        "setGlobalMaterialParams",
        "Ljava/util/HashMap;",
        "Lkotlin/collections/HashMap;",
        "ugcResMap",
        "updateAvatarUgc",
        "getFps",
        "avatarSlotPrimitiveMask",
        "showSlotPrimitivesByMask",
        "updateParticleSystem",
        "deltaTime",
        "updateParticleSystemWithDeltaTime",
        "nativeObject",
        "J",
        "getNativeObject",
        "()J",
        "setNativeObject",
        "(J)V",
        "Ljava/lang/ref/WeakReference;",
        "recordFrameListener",
        "Ljava/lang/ref/WeakReference;",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "booted",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "getBooted",
        "()Ljava/util/concurrent/atomic/AtomicBoolean;",
        "bootResource",
        "Lcom/tencent/filament/zplan/avatar/model/BootResourceModel;",
        "Lkotlinx/coroutines/channels/Channel;",
        "Lkotlin/Function0;",
        "bootingOperations",
        "Lkotlinx/coroutines/channels/Channel;",
        "Lorg/json/JSONObject;",
        "isPublicVersion",
        "Z",
        "viewportWidth",
        "I",
        "getViewportWidth",
        "()I",
        "setViewportWidth",
        "(I)V",
        "viewportHeight",
        "getViewportHeight",
        "setViewportHeight",
        "viewerThreadId",
        "getViewerThreadId",
        "Lkotlin/coroutines/CoroutineContext;",
        "getCoroutineContext",
        "()Lkotlin/coroutines/CoroutineContext;",
        "coroutineContext",
        "context",
        "<init>",
        "(JLkotlin/coroutines/CoroutineContext;)V",
        "Companion",
        "a",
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
.field public static final Companion:Lcom/tencent/filament/zplan/engine/FilamentViewerV2$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "FilamentViewerV2"


# instance fields
.field private final synthetic $$delegate_0:Lkotlinx/coroutines/CoroutineScope;

.field private avatar:Lorg/json/JSONObject;

.field private avatarMask:Lorg/json/JSONObject;

.field private bootResource:Lcom/tencent/filament/zplan/avatar/model/BootResourceModel;

.field private final booted:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final bootingOperations:Lkotlinx/coroutines/channels/Channel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/Channel<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field private final isPublicVersion:Z

.field private nativeObject:J

.field private recordFrameListener:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/filament/zplan/d;",
            ">;"
        }
    .end annotation
.end field

.field private final viewerThreadId:J

.field private volatile viewportHeight:I

.field private volatile viewportWidth:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/filament/zplan/engine/FilamentViewerV2$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/filament/zplan/engine/FilamentViewerV2$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->Companion:Lcom/tencent/filament/zplan/engine/FilamentViewerV2$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(JLkotlin/coroutines/CoroutineContext;)V
    .locals 1
    .param p3    # Lkotlin/coroutines/CoroutineContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "context"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {p3}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p3

    iput-object p3, p0, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->$$delegate_0:Lkotlinx/coroutines/CoroutineScope;

    iput-wide p1, p0, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->viewerThreadId:J

    .line 3
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->booted:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p1, 0x0

    const/4 p3, 0x7

    .line 4
    invoke-static {p2, p1, p1, p3, p1}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/channels/Channel;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->bootingOperations:Lkotlinx/coroutines/channels/Channel;

    .line 5
    sget-object p1, Lzd0/a;->a:Lzd0/a;

    const-class p2, Lxd0/a;

    invoke-virtual {p1, p2}, Lzd0/a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxd0/a;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lxd0/a;->isPublicVersion()Z

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    :goto_0
    iput-boolean p1, p0, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->isPublicVersion:Z

    .line 6
    sget-object p1, Lcom/tencent/filament/zplanservice/feature/FilamentFeatureUtil;->g:Lcom/tencent/filament/zplanservice/feature/FilamentFeatureUtil;

    invoke-virtual {p1}, Lcom/tencent/filament/zplanservice/feature/FilamentFeatureUtil;->b()Z

    move-result p1

    invoke-direct {p0, p1}, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->nCreateViewer(Z)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->nativeObject:J

    return-void
.end method

.method public synthetic constructor <init>(JLkotlin/coroutines/CoroutineContext;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    .line 7
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p3

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;-><init>(JLkotlin/coroutines/CoroutineContext;)V

    return-void
.end method

.method public static final synthetic access$getBootingOperations$p(Lcom/tencent/filament/zplan/engine/FilamentViewerV2;)Lkotlinx/coroutines/channels/Channel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->bootingOperations:Lkotlinx/coroutines/channels/Channel;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$nSetBackdrop(Lcom/tencent/filament/zplan/engine/FilamentViewerV2;JLcom/tencent/filament/zplan/bgplane/Backdrop;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->nSetBackdrop(JLcom/tencent/filament/zplan/bgplane/Backdrop;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic boot$default(Lcom/tencent/filament/zplan/engine/FilamentViewerV2;Lcom/tencent/filament/zplan/avatar/model/BootResourceModel;Ljava/lang/String;ZZZZZILjava/lang/Object;)Z
    .locals 10

    .line 1
    if-nez p9, :cond_5

    .line 2
    .line 3
    and-int/lit8 v0, p8, 0x4

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move v5, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v5, p3

    .line 11
    :goto_0
    and-int/lit8 v0, p8, 0x8

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    move v6, v1

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    move v6, p4

    .line 18
    :goto_1
    and-int/lit8 v0, p8, 0x10

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    move v7, v1

    .line 23
    goto :goto_2

    .line 24
    :cond_2
    move v7, p5

    .line 25
    :goto_2
    and-int/lit8 v0, p8, 0x20

    .line 26
    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    move v8, v0

    .line 31
    goto :goto_3

    .line 32
    :cond_3
    move/from16 v8, p6

    .line 33
    .line 34
    :goto_3
    and-int/lit8 v0, p8, 0x40

    .line 35
    .line 36
    if-eqz v0, :cond_4

    .line 37
    .line 38
    move v9, v1

    .line 39
    goto :goto_4

    .line 40
    :cond_4
    move/from16 v9, p7

    .line 41
    .line 42
    :goto_4
    move-object v2, p0

    .line 43
    move-object v3, p1

    .line 44
    move-object v4, p2

    .line 45
    invoke-virtual/range {v2 .. v9}, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->boot(Lcom/tencent/filament/zplan/avatar/model/BootResourceModel;Ljava/lang/String;ZZZZZ)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    return v0

    .line 50
    :cond_5
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 51
    .line 52
    const-string/jumbo v1, "Super calls with default arguments not supported in this target, function: boot"

    .line 53
    .line 54
    .line 55
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw v0
.end method

.method public static synthetic loadAnimation$default(Lcom/tencent/filament/zplan/engine/FilamentViewerV2;Ljava/lang/String;Lcom/tencent/zplan/zplantracing/c;ILjava/lang/Object;)[Lcom/tencent/filament/zplan/animation/FilamentAnimation;
    .locals 0

    .line 1
    if-nez p4, :cond_1

    .line 2
    .line 3
    and-int/lit8 p3, p3, 0x2

    .line 4
    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    const/4 p2, 0x0

    .line 8
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->loadAnimation(Ljava/lang/String;Lcom/tencent/zplan/zplantracing/c;)[Lcom/tencent/filament/zplan/animation/FilamentAnimation;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 14
    .line 15
    const-string/jumbo p1, "Super calls with default arguments not supported in this target, function: loadAnimation"

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p0
.end method

.method private final native nBoot(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)Z
.end method

.method private final native nBootWithString(JLjava/lang/String;)Z
.end method

.method private final native nCreateSwapChain(JLjava/lang/Object;Ljava/lang/Object;IIZ)V
.end method

.method private final native nCreateViewer(Z)J
.end method

.method private final native nDestroySwapChain(J)V
.end method

.method private final native nDestroyViewer(J)V
.end method

.method private final native nFlushAndWait(J)V
.end method

.method private final native nGetFps(JZ)F
.end method

.method private final native nGetNodeCoordinate(JLjava/lang/String;)[I
.end method

.method private final native nLoadAnimation(JLjava/lang/String;)[Lcom/tencent/filament/zplan/animation/FilamentAnimation;
.end method

.method private final native nLoadAnimationWithSpan(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)[Lcom/tencent/filament/zplan/animation/FilamentAnimation;
.end method

.method private final native nPlayAnimation(JLcom/tencent/filament/zplan/animation/FilamentAnimation;D)V
.end method

.method private final native nPlayCameraAnimation(JLjava/lang/String;Ljava/lang/String;DD)V
.end method

.method private final native nPreCompiledShader(JLjava/lang/Iterable;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method private final native nRecord(JILjava/lang/String;DDDLcom/tencent/filament/zplan/record/callback/RecordCallback;)V
.end method

.method private final native nReloadAvatar(JLjava/lang/String;Ljava/lang/String;)V
.end method

.method private final native nReloadAvatarWithSpan(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method private final native nReloadAvatarWithString(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method private final native nRender(JZ)Z
.end method

.method private final native nRenderWithSpan(JZLjava/lang/String;Ljava/lang/String;)Z
.end method

.method private final native nResetCameraManipulator(J)V
.end method

.method private final native nResetRotation(J)V
.end method

.method private final native nRotateAvatar(JFFFF)V
.end method

.method private final native nScrollCameraManipulator(JFFF)V
.end method

.method private final native nSetAnimationBoneFix(JLjava/lang/String;)V
.end method

.method private final native nSetAttachments(JLjava/lang/String;)V
.end method

.method private final native nSetBackdrop(JLcom/tencent/filament/zplan/bgplane/Backdrop;)V
.end method

.method private final native nSetCamera(JLjava/lang/String;)V
.end method

.method private final native nSetEnableFrustumCulling(JZ)V
.end method

.method private final native nSetGlobalMaterialParams(JLjava/lang/String;)V
.end method

.method private final native nSetHandHeldShow(JZ)V
.end method

.method private final native nSetLights(JLjava/lang/String;)V
.end method

.method private final native nSetOptimizeOptions(JZZZF)V
.end method

.method private final native nSetViewport(JII)V
.end method

.method private final native nShowSlotPrimitivesByMask(JLjava/lang/String;)V
.end method

.method private final native nUpdateAvatarUgc(JLjava/lang/String;)V
.end method

.method private final native nUpdateColorInfo(JLjava/lang/String;)V
.end method

.method private final native nUpdateParticleSystem(JD)V
.end method

.method private final native nUpdateParticleSystemWithDeltaTime(JD)V
.end method

.method private final native nkawaiiPhysicsUpdate(JD)V
.end method

.method private final playAnimation(Lcom/tencent/filament/zplan/animation/FilamentAnimation;D)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->checkAndLogRunningThread()V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->nativeObject:J

    .line 5
    .line 6
    const-wide/16 v2, 0x0

    .line 7
    .line 8
    cmp-long v0, v0, v2

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->booted:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-wide v2, p0, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->nativeObject:J

    .line 22
    .line 23
    move-object v1, p0

    .line 24
    move-object v4, p1

    .line 25
    move-wide v5, p2

    .line 26
    invoke-direct/range {v1 .. v6}, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->nPlayAnimation(JLcom/tencent/filament/zplan/animation/FilamentAnimation;D)V

    .line 27
    .line 28
    .line 29
    :cond_1
    :goto_0
    return-void
.end method

.method private final playAnimationWithTrack(Lcom/tencent/filament/zplan/animation/a;D)V
    .locals 2

    .line 1
    invoke-virtual {p1, p2, p3}, Lcom/tencent/filament/zplan/animation/a;->b(D)Lkotlin/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    check-cast p2, Lcom/tencent/filament/zplan/animation/FilamentAnimation;

    .line 10
    .line 11
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Ljava/lang/Number;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    if-eqz p2, :cond_0

    .line 22
    .line 23
    invoke-direct {p0, p2, v0, v1}, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->playAnimation(Lcom/tencent/filament/zplan/animation/FilamentAnimation;D)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public static synthetic reloadAvatar$default(Lcom/tencent/filament/zplan/engine/FilamentViewerV2;Lorg/json/JSONObject;Lorg/json/JSONObject;Lcom/tencent/zplan/zplantracing/c;ILjava/lang/Object;)V
    .locals 0

    .line 1
    if-nez p5, :cond_1

    .line 2
    .line 3
    and-int/lit8 p4, p4, 0x4

    .line 4
    .line 5
    if-eqz p4, :cond_0

    .line 6
    .line 7
    const/4 p3, 0x0

    .line 8
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->reloadAvatar(Lorg/json/JSONObject;Lorg/json/JSONObject;Lcom/tencent/zplan/zplantracing/c;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 13
    .line 14
    const-string/jumbo p1, "Super calls with default arguments not supported in this target, function: reloadAvatar"

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p0
.end method

.method public static synthetic render$default(Lcom/tencent/filament/zplan/engine/FilamentViewerV2;ZLcom/tencent/zplan/zplantracing/c;ILjava/lang/Object;)Z
    .locals 0

    .line 1
    if-nez p4, :cond_2

    .line 2
    .line 3
    and-int/lit8 p4, p3, 0x1

    .line 4
    .line 5
    if-eqz p4, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 9
    .line 10
    if-eqz p3, :cond_1

    .line 11
    .line 12
    const/4 p2, 0x0

    .line 13
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->render(ZLcom/tencent/zplan/zplantracing/c;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 19
    .line 20
    const-string/jumbo p1, "Super calls with default arguments not supported in this target, function: render"

    .line 21
    .line 22
    .line 23
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p0
.end method


# virtual methods
.method public final attach(Landroid/view/Surface;Landroid/graphics/SurfaceTexture;II)V
    .locals 11
    .param p1    # Landroid/view/Surface;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/SurfaceTexture;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "surface"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "surfaceTexture"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->checkAndLogRunningThread()V

    .line 14
    .line 15
    .line 16
    iget-wide v0, p0, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->nativeObject:J

    .line 17
    .line 18
    const-wide/16 v2, 0x0

    .line 19
    .line 20
    cmp-long v0, v0, v2

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    sget-object v0, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    .line 26
    .line 27
    const-string/jumbo v1, "FilamentViewerV2"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "nCreateSwapChain"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1, v2}, Lcom/tencent/filament/zplanservice/util/log/FLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iput p3, p0, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->viewportWidth:I

    .line 37
    .line 38
    iput p4, p0, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->viewportHeight:I

    .line 39
    .line 40
    iget-wide v4, p0, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->nativeObject:J

    .line 41
    .line 42
    const/4 v10, 0x0

    .line 43
    move-object v3, p0

    .line 44
    move-object v6, p1

    .line 45
    move-object v7, p2

    .line 46
    move v8, p3

    .line 47
    move v9, p4

    .line 48
    invoke-direct/range {v3 .. v10}, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->nCreateSwapChain(JLjava/lang/Object;Ljava/lang/Object;IIZ)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final boot(Lcom/tencent/filament/zplan/avatar/model/BootResourceModel;Ljava/lang/String;ZZZZZ)Z
    .locals 17
    .param p1    # Lcom/tencent/filament/zplan/avatar/model/BootResourceModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v13, p0

    move-object/from16 v14, p1

    const-string/jumbo v0, "resource"

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "sceneConfig"

    move-object/from16 v5, p2

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->checkAndLogRunningThread()V

    .line 2
    iget-wide v0, v13, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->nativeObject:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v15, 0x0

    if-nez v0, :cond_0

    return v15

    .line 3
    :cond_0
    sget-object v12, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    const-string/jumbo v0, "nBoot"

    const-string/jumbo v11, "FilamentViewerV2"

    invoke-virtual {v12, v11, v0}, Lcom/tencent/filament/zplanservice/util/log/FLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-wide v1, v13, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->nativeObject:J

    .line 5
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/filament/zplan/avatar/model/BootResourceModel;->n()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 6
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/filament/zplan/avatar/model/BootResourceModel;->l()Ljava/lang/String;

    move-result-object v4

    .line 7
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/filament/zplan/avatar/model/BootResourceModel;->m()Ljava/lang/String;

    move-result-object v6

    .line 8
    sget-object v0, Lcom/tencent/filament/zplanservice/feature/FilamentFeatureUtil;->g:Lcom/tencent/filament/zplanservice/feature/FilamentFeatureUtil;

    invoke-virtual {v0}, Lcom/tencent/filament/zplanservice/feature/FilamentFeatureUtil;->d()Z

    move-result v16

    move-object/from16 v0, p0

    move-object/from16 v5, p2

    move/from16 v7, p3

    move/from16 v8, p4

    move/from16 v9, p5

    move/from16 v10, p6

    move-object v15, v11

    move/from16 v11, p7

    move-object v14, v12

    move/from16 v12, v16

    .line 9
    invoke-direct/range {v0 .. v12}, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->nBoot(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "boot fail"

    .line 10
    invoke-virtual {v14, v15, v0}, Lcom/tencent/filament/zplanservice/util/log/FLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0

    .line 11
    :cond_1
    iget-object v0, v13, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->booted:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    move-object/from16 v0, p1

    .line 12
    iput-object v0, v13, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->bootResource:Lcom/tencent/filament/zplan/avatar/model/BootResourceModel;

    const/4 v0, 0x0

    const/4 v2, 0x0

    .line 13
    new-instance v3, Lcom/tencent/filament/zplan/engine/FilamentViewerV2$boot$1;

    const/4 v4, 0x0

    invoke-direct {v3, v13, v4}, Lcom/tencent/filament/zplan/engine/FilamentViewerV2$boot$1;-><init>(Lcom/tencent/filament/zplan/engine/FilamentViewerV2;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    move-object/from16 p1, p0

    move-object/from16 p2, v0

    move-object/from16 p3, v2

    move-object/from16 p4, v3

    move/from16 p5, v4

    move-object/from16 p6, v5

    invoke-static/range {p1 .. p6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return v1
.end method

.method public final boot(Ljava/lang/String;)Z
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "bootResourceString"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-virtual {p0}, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->checkAndLogRunningThread()V

    .line 15
    iget-wide v0, p0, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->nativeObject:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 16
    :cond_0
    sget-object v0, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    const-string/jumbo v2, "nBoot"

    const-string/jumbo v3, "FilamentViewerV2"

    invoke-virtual {v0, v3, v2}, Lcom/tencent/filament/zplanservice/util/log/FLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    iget-wide v4, p0, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->nativeObject:J

    invoke-direct {p0, v4, v5, p1}, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->nBootWithString(JLjava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_1

    const-string/jumbo p1, "boot fail"

    .line 18
    invoke-virtual {v0, v3, p1}, Lcom/tencent/filament/zplanservice/util/log/FLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 19
    :cond_1
    iget-object p1, p0, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->booted:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 20
    new-instance v4, Lcom/tencent/filament/zplan/engine/FilamentViewerV2$boot$2;

    const/4 p1, 0x0

    invoke-direct {v4, p0, p1}, Lcom/tencent/filament/zplan/engine/FilamentViewerV2$boot$2;-><init>(Lcom/tencent/filament/zplan/engine/FilamentViewerV2;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return v0
.end method

.method protected final checkAndLogRunningThread()V
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "Thread.currentThread()"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    iget-wide v2, p0, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->viewerThreadId:J

    .line 16
    .line 17
    cmp-long v0, v0, v2

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    :goto_0
    if-nez v0, :cond_2

    .line 25
    .line 26
    new-instance v0, Ljava/lang/Exception;

    .line 27
    .line 28
    const-string/jumbo v1, "[\u4e0d\u662f\u5f02\u5e38!!] Warning, must invoke FilamentViewerV2 method within Viewer Thread!"

    .line 29
    .line 30
    .line 31
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    sget-object v2, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    .line 35
    .line 36
    const-string/jumbo v3, "FilamentViewerV2"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v3, v1, v0}, Lcom/tencent/filament/zplanservice/util/log/FLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    iget-boolean v1, p0, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->isPublicVersion:Z

    .line 43
    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    throw v0

    .line 48
    :cond_2
    :goto_1
    return-void
.end method

.method public final destroy()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->checkAndLogRunningThread()V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->nativeObject:J

    .line 5
    .line 6
    const-wide/16 v2, 0x0

    .line 7
    .line 8
    cmp-long v0, v0, v2

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    sget-object v0, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    .line 14
    .line 15
    const-string/jumbo v1, "FilamentViewerV2"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v4, "nDestroyViewer"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1, v4}, Lcom/tencent/filament/zplanservice/util/log/FLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-wide v0, p0, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->nativeObject:J

    .line 25
    .line 26
    invoke-direct {p0, v0, v1}, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->nDestroyViewer(J)V

    .line 27
    .line 28
    .line 29
    iput-wide v2, p0, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->nativeObject:J

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->bootingOperations:Lkotlinx/coroutines/channels/Channel;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    const/4 v2, 0x1

    .line 35
    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/channels/SendChannel$DefaultImpls;->close$default(Lkotlinx/coroutines/channels/SendChannel;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->bootingOperations:Lkotlinx/coroutines/channels/Channel;

    .line 39
    .line 40
    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/channels/ReceiveChannel$DefaultImpls;->cancel$default(Lkotlinx/coroutines/channels/ReceiveChannel;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v0, "destroy"

    .line 44
    .line 45
    .line 46
    const/4 v2, 0x2

    .line 47
    invoke-static {p0, v0, v1, v2, v1}, Lkotlinx/coroutines/CoroutineScopeKt;->cancel$default(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final destroySwapChain()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->nativeObject:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->booted:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-wide v0, p0, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->nativeObject:J

    .line 19
    .line 20
    invoke-direct {p0, v0, v1}, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->nDestroySwapChain(J)V

    .line 21
    .line 22
    .line 23
    :cond_1
    :goto_0
    return-void
.end method

.method public final flushAndWait()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->nativeObject:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->booted:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-wide v0, p0, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->nativeObject:J

    .line 19
    .line 20
    invoke-direct {p0, v0, v1}, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->nFlushAndWait(J)V

    .line 21
    .line 22
    .line 23
    :cond_1
    :goto_0
    return-void
.end method

.method protected final getBooted()Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->booted:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->$$delegate_0:Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getFps(Z)F
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->nativeObject:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->booted:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-wide v0, p0, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->nativeObject:J

    .line 19
    .line 20
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->nGetFps(JZ)F

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    return p1

    .line 25
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 26
    return p1
.end method

.method protected final getNativeObject()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->nativeObject:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getNodePoint(Ljava/lang/String;)Landroid/graphics/Point;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "nodeName"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-wide v0, p0, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->nativeObject:J

    .line 8
    .line 9
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    cmp-long v0, v0, v2

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->booted:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-wide v2, p0, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->nativeObject:J

    .line 26
    .line 27
    invoke-direct {p0, v2, v3, p1}, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->nGetNodeCoordinate(JLjava/lang/String;)[I

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    array-length v0, p1

    .line 32
    const/4 v2, 0x2

    .line 33
    if-eq v0, v2, :cond_1

    .line 34
    .line 35
    return-object v1

    .line 36
    :cond_1
    new-instance v0, Landroid/graphics/Point;

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    aget v1, p1, v1

    .line 40
    .line 41
    const/4 v2, 0x1

    .line 42
    aget p1, p1, v2

    .line 43
    .line 44
    invoke-direct {v0, v1, p1}, Landroid/graphics/Point;-><init>(II)V

    .line 45
    .line 46
    .line 47
    return-object v0

    .line 48
    :cond_2
    :goto_0
    return-object v1
.end method

.method protected final getViewerThreadId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->viewerThreadId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getViewportHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->viewportHeight:I

    .line 2
    .line 3
    return v0
.end method

.method public final getViewportWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->viewportWidth:I

    .line 2
    .line 3
    return v0
.end method

.method public final kawaiiPhysicsUpdate(D)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->checkAndLogRunningThread()V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->nativeObject:J

    .line 5
    .line 6
    const-wide/16 v2, 0x0

    .line 7
    .line 8
    cmp-long v2, v0, v2

    .line 9
    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->nkawaiiPhysicsUpdate(JD)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final loadAnimation(Ljava/lang/String;Lcom/tencent/zplan/zplantracing/c;)[Lcom/tencent/filament/zplan/animation/FilamentAnimation;
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/zplan/zplantracing/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "animationGltfPath"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->checkAndLogRunningThread()V

    .line 8
    .line 9
    .line 10
    iget-wide v0, p0, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->nativeObject:J

    .line 11
    .line 12
    const-wide/16 v2, 0x0

    .line 13
    .line 14
    cmp-long v0, v0, v2

    .line 15
    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->booted:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    if-eqz p2, :cond_1

    .line 28
    .line 29
    iget-wide v2, p0, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->nativeObject:J

    .line 30
    .line 31
    invoke-virtual {p2}, Lcom/tencent/zplan/zplantracing/c;->b()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    invoke-virtual {p2}, Lcom/tencent/zplan/zplantracing/c;->a()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    move-object v1, p0

    .line 40
    move-object v4, p1

    .line 41
    invoke-direct/range {v1 .. v6}, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->nLoadAnimationWithSpan(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)[Lcom/tencent/filament/zplan/animation/FilamentAnimation;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    iget-wide v0, p0, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->nativeObject:J

    .line 47
    .line 48
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->nLoadAnimation(JLjava/lang/String;)[Lcom/tencent/filament/zplan/animation/FilamentAnimation;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    :goto_0
    return-object p1

    .line 53
    :cond_2
    :goto_1
    const/4 p1, 0x0

    .line 54
    new-array p1, p1, [Lcom/tencent/filament/zplan/animation/FilamentAnimation;

    .line 55
    .line 56
    return-object p1
.end method

.method public final onRecordFrame([BII)V
    .locals 3
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lio/github/landerlyoung/jenny/NativeMethodProxy;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "onRecordFrame, pixels: "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    array-length v2, p1

    .line 17
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v2, 0x0

    .line 23
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, ", "

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const-string/jumbo v2, "FilamentViewerV2"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v2, v1}, Lcom/tencent/filament/zplanservice/util/log/FLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->recordFrameListener:Ljava/lang/ref/WeakReference;

    .line 52
    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Lcom/tencent/filament/zplan/d;

    .line 60
    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/filament/zplan/d;->a([BII)V

    .line 64
    .line 65
    .line 66
    :cond_1
    return-void
.end method

.method public final playAnimationWithTrackGroup(Lcom/tencent/filament/zplan/animation/b;D)V
    .locals 3
    .param p1    # Lcom/tencent/filament/zplan/animation/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "trackGroup"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->checkAndLogRunningThread()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tencent/filament/zplan/animation/b;->c()[Lcom/tencent/filament/zplan/animation/a;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    array-length v0, p1

    .line 15
    const/4 v1, 0x0

    .line 16
    :goto_0
    if-ge v1, v0, :cond_0

    .line 17
    .line 18
    aget-object v2, p1, v1

    .line 19
    .line 20
    invoke-direct {p0, v2, p2, p3}, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->playAnimationWithTrack(Lcom/tencent/filament/zplan/animation/a;D)V

    .line 21
    .line 22
    .line 23
    add-int/lit8 v1, v1, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return-void
.end method

.method public final playCameraAnimation(Ljava/lang/String;Ljava/lang/String;DD)V
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object v9, p0

    .line 2
    const-string/jumbo v0, "start"

    .line 3
    .line 4
    .line 5
    move-object v3, p1

    .line 6
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v0, "end"

    .line 10
    .line 11
    .line 12
    move-object v4, p2

    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->checkAndLogRunningThread()V

    .line 17
    .line 18
    .line 19
    iget-wide v0, v9, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->nativeObject:J

    .line 20
    .line 21
    const-wide/16 v5, 0x0

    .line 22
    .line 23
    cmp-long v0, v0, v5

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v0, v9, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->booted:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-wide v1, v9, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->nativeObject:J

    .line 37
    .line 38
    move-object v0, p0

    .line 39
    move-object v3, p1

    .line 40
    move-object v4, p2

    .line 41
    move-wide v5, p3

    .line 42
    move-wide v7, p5

    .line 43
    invoke-direct/range {v0 .. v8}, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->nPlayCameraAnimation(JLjava/lang/String;Ljava/lang/String;DD)V

    .line 44
    .line 45
    .line 46
    :cond_1
    :goto_0
    return-void
.end method

.method public final preCompiledShader(Ljava/lang/Iterable;)V
    .locals 4
    .param p1    # Ljava/lang/Iterable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "paths"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-wide v0, p0, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->nativeObject:J

    .line 8
    .line 9
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    cmp-long v0, v0, v2

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->booted:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-wide v0, p0, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->nativeObject:J

    .line 25
    .line 26
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->nPreCompiledShader(JLjava/lang/Iterable;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    :goto_0
    return-void
.end method

.method public final record(ILcom/tencent/filament/zplan/animation/b;DDDLcom/tencent/filament/zplan/record/callback/RecordCallback;)V
    .locals 13
    .param p2    # Lcom/tencent/filament/zplan/animation/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lcom/tencent/filament/zplan/record/callback/RecordCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object v12, p0

    .line 2
    const-string/jumbo v0, "trackGroup"

    .line 3
    .line 4
    .line 5
    move-object v1, p2

    .line 6
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v0, "callback"

    .line 10
    .line 11
    .line 12
    move-object/from16 v11, p9

    .line 13
    .line 14
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->checkAndLogRunningThread()V

    .line 18
    .line 19
    .line 20
    iget-wide v2, v12, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->nativeObject:J

    .line 21
    .line 22
    const-wide/16 v4, 0x0

    .line 23
    .line 24
    cmp-long v0, v2, v4

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v0, v12, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->booted:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-wide v2, v12, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->nativeObject:J

    .line 38
    .line 39
    invoke-virtual {p2}, Lcom/tencent/filament/zplan/animation/b;->d()Lorg/json/JSONObject;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    const-string/jumbo v0, "trackGroup.toJSON().toString()"

    .line 48
    .line 49
    .line 50
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    move-object v0, p0

    .line 54
    move-wide v1, v2

    .line 55
    move v3, p1

    .line 56
    move-wide/from16 v5, p3

    .line 57
    .line 58
    move-wide/from16 v7, p5

    .line 59
    .line 60
    move-wide/from16 v9, p7

    .line 61
    .line 62
    move-object/from16 v11, p9

    .line 63
    .line 64
    invoke-direct/range {v0 .. v11}, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->nRecord(JILjava/lang/String;DDDLcom/tencent/filament/zplan/record/callback/RecordCallback;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    :goto_0
    return-void
.end method

.method public final recordFrame(Lcom/tencent/filament/zplan/d;)V
    .locals 1
    .param p1    # Lcom/tencent/filament/zplan/d;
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
    invoke-virtual {p0}, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->checkAndLogRunningThread()V

    .line 8
    .line 9
    .line 10
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 11
    .line 12
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->recordFrameListener:Ljava/lang/ref/WeakReference;

    .line 16
    .line 17
    return-void
.end method

.method public final reloadAvatar(Lcom/tencent/zplan/zplantracing/c;Ljava/lang/String;)V
    .locals 7
    .param p1    # Lcom/tencent/zplan/zplantracing/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "avatarString"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->checkAndLogRunningThread()V

    .line 2
    iget-wide v0, p0, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->nativeObject:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->booted:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    .line 3
    :cond_0
    iget-wide v2, p0, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->nativeObject:J

    const-string/jumbo v0, ""

    if-eqz p1, :cond_1

    .line 4
    invoke-virtual {p1}, Lcom/tencent/zplan/zplantracing/c;->b()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    move-object v4, v1

    goto :goto_0

    :cond_1
    move-object v4, v0

    :goto_0
    if-eqz p1, :cond_2

    .line 5
    invoke-virtual {p1}, Lcom/tencent/zplan/zplantracing/c;->a()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    move-object v5, p1

    goto :goto_1

    :cond_2
    move-object v5, v0

    :goto_1
    move-object v1, p0

    move-object v6, p2

    .line 6
    invoke-direct/range {v1 .. v6}, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->nReloadAvatarWithString(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_2
    return-void
.end method

.method public final reloadAvatar(Lorg/json/JSONObject;Lorg/json/JSONObject;Lcom/tencent/zplan/zplantracing/c;)V
    .locals 11
    .param p1    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/zplan/zplantracing/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string/jumbo v0, "avatar"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-virtual {p0}, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->checkAndLogRunningThread()V

    .line 8
    iget-wide v0, p0, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->nativeObject:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->booted:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 9
    :cond_0
    sget-object v0, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    const-string/jumbo v1, "FilamentViewerV2"

    const-string/jumbo v2, "reloadAvatar"

    invoke-virtual {v0, v1, v2}, Lcom/tencent/filament/zplanservice/util/log/FLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    iput-object p1, p0, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->avatar:Lorg/json/JSONObject;

    .line 11
    iput-object p2, p0, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->avatarMask:Lorg/json/JSONObject;

    const/4 v0, 0x0

    const-string/jumbo v1, "avatar.toString()"

    if-nez p3, :cond_2

    .line 12
    iget-wide v2, p0, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->nativeObject:J

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-direct {p0, v2, v3, p1, v0}, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->nReloadAvatar(JLjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 13
    :cond_2
    iget-wide v5, p0, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->nativeObject:J

    .line 14
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_3

    .line 15
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_3
    move-object v8, v0

    .line 16
    invoke-virtual {p3}, Lcom/tencent/zplan/zplantracing/c;->b()Ljava/lang/String;

    move-result-object v9

    .line 17
    invoke-virtual {p3}, Lcom/tencent/zplan/zplantracing/c;->a()Ljava/lang/String;

    move-result-object v10

    move-object v4, p0

    .line 18
    invoke-direct/range {v4 .. v10}, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->nReloadAvatarWithSpan(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public final render(ZLcom/tencent/zplan/zplantracing/c;)Z
    .locals 8
    .param p2    # Lcom/tencent/zplan/zplantracing/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->booted:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->checkAndLogRunningThread()V

    .line 12
    .line 13
    .line 14
    iget-wide v3, p0, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->nativeObject:J

    .line 15
    .line 16
    const-wide/16 v5, 0x0

    .line 17
    .line 18
    cmp-long v0, v3, v5

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    return v1

    .line 23
    :cond_1
    if-eqz p2, :cond_2

    .line 24
    .line 25
    invoke-virtual {p2}, Lcom/tencent/zplan/zplantracing/c;->b()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    invoke-virtual {p2}, Lcom/tencent/zplan/zplantracing/c;->a()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    move-object v2, p0

    .line 34
    move v5, p1

    .line 35
    invoke-direct/range {v2 .. v7}, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->nRenderWithSpan(JZLjava/lang/String;Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    goto :goto_0

    .line 40
    :cond_2
    invoke-direct {p0, v3, v4, p1}, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->nRender(JZ)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    :goto_0
    return p1
.end method

.method public final resetCameraManipulator()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->checkAndLogRunningThread()V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->nativeObject:J

    .line 5
    .line 6
    const-wide/16 v2, 0x0

    .line 7
    .line 8
    cmp-long v0, v0, v2

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->booted:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    sget-object v0, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    .line 22
    .line 23
    const-string/jumbo v1, "FilamentViewerV2"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "nResetCameraManipulator"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1, v2}, Lcom/tencent/filament/zplanservice/util/log/FLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-wide v0, p0, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->nativeObject:J

    .line 33
    .line 34
    invoke-direct {p0, v0, v1}, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->nResetCameraManipulator(J)V

    .line 35
    .line 36
    .line 37
    :cond_1
    :goto_0
    return-void
.end method

.method public final resetRotation()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->checkAndLogRunningThread()V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->nativeObject:J

    .line 5
    .line 6
    const-wide/16 v2, 0x0

    .line 7
    .line 8
    cmp-long v0, v0, v2

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->booted:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    sget-object v0, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    .line 22
    .line 23
    const-string/jumbo v1, "FilamentViewerV2"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "nResetRotation"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1, v2}, Lcom/tencent/filament/zplanservice/util/log/FLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-wide v0, p0, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->nativeObject:J

    .line 33
    .line 34
    invoke-direct {p0, v0, v1}, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->nResetRotation(J)V

    .line 35
    .line 36
    .line 37
    :cond_1
    :goto_0
    return-void
.end method

.method public final rotateAvatar(Lcom/tencent/filament/zplan/view/event/a;)V
    .locals 10
    .param p1    # Lcom/tencent/filament/zplan/view/event/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "rotateParam"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->checkAndLogRunningThread()V

    .line 8
    .line 9
    .line 10
    iget-wide v0, p0, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->nativeObject:J

    .line 11
    .line 12
    const-wide/16 v2, 0x0

    .line 13
    .line 14
    cmp-long v0, v0, v2

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->booted:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    sget-object v0, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    .line 28
    .line 29
    const-string/jumbo v1, "FilamentViewerV2"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, "rotateAvatar"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1, v2}, Lcom/tencent/filament/zplanservice/util/log/FLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-wide v4, p0, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->nativeObject:J

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/tencent/filament/zplan/view/event/a;->b()F

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    invoke-virtual {p1}, Lcom/tencent/filament/zplan/view/event/a;->c()F

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    invoke-virtual {p1}, Lcom/tencent/filament/zplan/view/event/a;->d()F

    .line 49
    .line 50
    .line 51
    move-result v8

    .line 52
    invoke-virtual {p1}, Lcom/tencent/filament/zplan/view/event/a;->a()F

    .line 53
    .line 54
    .line 55
    move-result v9

    .line 56
    move-object v3, p0

    .line 57
    invoke-direct/range {v3 .. v9}, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->nRotateAvatar(JFFFF)V

    .line 58
    .line 59
    .line 60
    :cond_1
    :goto_0
    return-void
.end method

.method public final scrollCameraManipulator(FFF)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->checkAndLogRunningThread()V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->nativeObject:J

    .line 5
    .line 6
    const-wide/16 v2, 0x0

    .line 7
    .line 8
    cmp-long v0, v0, v2

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->booted:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    sget-object v0, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    .line 22
    .line 23
    const-string/jumbo v1, "FilamentViewerV2"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "nScrollCameraManipulator"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1, v2}, Lcom/tencent/filament/zplanservice/util/log/FLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-wide v4, p0, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->nativeObject:J

    .line 33
    .line 34
    move-object v3, p0

    .line 35
    move v6, p1

    .line 36
    move v7, p2

    .line 37
    move v8, p3

    .line 38
    invoke-direct/range {v3 .. v8}, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->nScrollCameraManipulator(JFFF)V

    .line 39
    .line 40
    .line 41
    :cond_1
    :goto_0
    return-void
.end method

.method public final setAnimationBoneFix(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "boneFix"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-wide v0, p0, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->nativeObject:J

    .line 8
    .line 9
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    cmp-long v0, v0, v2

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->booted:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-wide v0, p0, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->nativeObject:J

    .line 25
    .line 26
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->nSetAnimationBoneFix(JLjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    :goto_0
    return-void
.end method

.method public final setAttachments(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "attachments"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-wide v0, p0, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->nativeObject:J

    .line 8
    .line 9
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    cmp-long v0, v0, v2

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->booted:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-wide v0, p0, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->nativeObject:J

    .line 25
    .line 26
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->nSetAttachments(JLjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    :goto_0
    return-void
.end method

.method public final setBackdrop(Lcom/tencent/filament/zplan/bgplane/Backdrop;)V
    .locals 3
    .param p1    # Lcom/tencent/filament/zplan/bgplane/Backdrop;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->bootingOperations:Lkotlinx/coroutines/channels/Channel;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/filament/zplan/engine/FilamentViewerV2$setBackdrop$1;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/tencent/filament/zplan/engine/FilamentViewerV2$setBackdrop$1;-><init>(Lcom/tencent/filament/zplan/engine/FilamentViewerV2;Lcom/tencent/filament/zplan/bgplane/Backdrop;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlinx/coroutines/channels/ChannelsKt;->sendBlocking(Lkotlinx/coroutines/channels/SendChannel;Ljava/lang/Object;)V
    :try_end_0
    .catch Lkotlinx/coroutines/channels/ClosedSendChannelException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :catch_0
    move-exception p1

    .line 13
    sget-object v0, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    .line 14
    .line 15
    const-string/jumbo v1, "FilamentViewerV2"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "setBackdrop: "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1, v2, p1}, Lcom/tencent/filament/zplanservice/util/log/FLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    return-void
.end method

.method public final setCamera(Lcom/tencent/filament/zplan/avatar/CameraParams;)V
    .locals 5
    .param p1    # Lcom/tencent/filament/zplan/avatar/CameraParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "FilamentViewerV2"

    const-string/jumbo v1, "cameraParams"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-virtual {p0}, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->checkAndLogRunningThread()V

    .line 6
    iget-wide v1, p0, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->nativeObject:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->booted:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    :try_start_0
    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v1, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    sget-object v1, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    const-string/jumbo v2, "setCamera"

    invoke-virtual {v1, v0, v2}, Lcom/tencent/filament/zplanservice/util/log/FLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    iget-wide v0, p0, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->nativeObject:J

    const-string/jumbo v2, "jsonString"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->nSetCamera(JLjava/lang/String;)V

    return-void

    :catchall_0
    move-exception p1

    .line 10
    sget-object v1, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    const-string/jumbo v2, "setCamera toJson failed"

    invoke-virtual {v1, v0, v2, p1}, Lcom/tencent/filament/zplanservice/util/log/FLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final setCamera(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "jsonString"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->checkAndLogRunningThread()V

    .line 2
    iget-wide v0, p0, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->nativeObject:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->booted:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    sget-object v0, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "nSetCamera:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "FilamentViewerV2"

    invoke-virtual {v0, v2, v1}, Lcom/tencent/filament/zplanservice/util/log/FLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-wide v0, p0, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->nativeObject:J

    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->nSetCamera(JLjava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final setEnableFrustumCulling(Z)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->nativeObject:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->booted:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-wide v0, p0, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->nativeObject:J

    .line 19
    .line 20
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->nSetEnableFrustumCulling(JZ)V

    .line 21
    .line 22
    .line 23
    :cond_1
    :goto_0
    return-void
.end method

.method public final setGlobalMaterialParams(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "params"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-wide v0, p0, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->nativeObject:J

    .line 8
    .line 9
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    cmp-long v0, v0, v2

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->booted:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-wide v0, p0, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->nativeObject:J

    .line 25
    .line 26
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->nSetGlobalMaterialParams(JLjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    :goto_0
    return-void
.end method

.method public final setHandHeldShow(Z)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->nativeObject:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->booted:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-wide v0, p0, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->nativeObject:J

    .line 19
    .line 20
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->nSetHandHeldShow(JZ)V

    .line 21
    .line 22
    .line 23
    :cond_1
    :goto_0
    return-void
.end method

.method public final setLights(Lcom/tencent/filament/zplan/avatar/LightsParams;)V
    .locals 5
    .param p1    # Lcom/tencent/filament/zplan/avatar/LightsParams;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "FilamentViewerV2"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->checkAndLogRunningThread()V

    .line 5
    .line 6
    .line 7
    iget-wide v1, p0, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->nativeObject:J

    .line 8
    .line 9
    const-wide/16 v3, 0x0

    .line 10
    .line 11
    cmp-long v1, v1, v3

    .line 12
    .line 13
    if-eqz v1, :cond_6

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->booted:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    goto :goto_3

    .line 24
    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 25
    .line 26
    const/16 v2, 0x1c

    .line 27
    .line 28
    if-ge v1, v2, :cond_1

    .line 29
    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    new-instance v1, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v1}, Lcom/tencent/filament/zplan/avatar/LightsParams;->setSpotLights(Ljava/util/List;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    if-eqz p1, :cond_2

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/tencent/filament/zplan/avatar/LightsParams;->getIndirectLight()Lcom/tencent/filament/zplan/avatar/IndirectLight;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    goto :goto_0

    .line 47
    :cond_2
    const/4 v1, 0x0

    .line 48
    :goto_0
    if-eqz v1, :cond_5

    .line 49
    .line 50
    invoke-virtual {v1}, Lcom/tencent/filament/zplan/avatar/IndirectLight;->getPath()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-nez v2, :cond_3

    .line 59
    .line 60
    const/4 v2, 0x1

    .line 61
    goto :goto_1

    .line 62
    :cond_3
    const/4 v2, 0x0

    .line 63
    :goto_1
    if-eqz v2, :cond_5

    .line 64
    .line 65
    iget-object v2, p0, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->bootResource:Lcom/tencent/filament/zplan/avatar/model/BootResourceModel;

    .line 66
    .line 67
    if-eqz v2, :cond_4

    .line 68
    .line 69
    invoke-virtual {v2}, Lcom/tencent/filament/zplan/avatar/model/BootResourceModel;->j()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    if-eqz v2, :cond_4

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_4
    const-string/jumbo v2, ""

    .line 77
    .line 78
    .line 79
    :goto_2
    invoke-virtual {v1, v2}, Lcom/tencent/filament/zplan/avatar/IndirectLight;->setPath(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_5
    :try_start_0
    new-instance v1, Lcom/google/gson/Gson;

    .line 83
    .line 84
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 91
    sget-object v1, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    .line 92
    .line 93
    const-string/jumbo v2, "setLights"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v0, v2}, Lcom/tencent/filament/zplanservice/util/log/FLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iget-wide v0, p0, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->nativeObject:J

    .line 100
    .line 101
    const-string/jumbo v2, "jsonString"

    .line 102
    .line 103
    .line 104
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->nSetLights(JLjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :catchall_0
    move-exception p1

    .line 112
    sget-object v1, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    .line 113
    .line 114
    const-string/jumbo v2, "setLights toJson failed"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, v0, v2, p1}, Lcom/tencent/filament/zplanservice/util/log/FLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 118
    .line 119
    .line 120
    :cond_6
    :goto_3
    return-void
.end method

.method protected final setNativeObject(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->nativeObject:J

    .line 2
    .line 3
    return-void
.end method

.method public final setOptimizeOptions(ZZZF)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->checkAndLogRunningThread()V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->nativeObject:J

    .line 5
    .line 6
    const-wide/16 v2, 0x0

    .line 7
    .line 8
    cmp-long v0, v0, v2

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    sget-object v0, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    .line 14
    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "setOptimizeOptions, "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, " , "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v3, " ,"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const-string/jumbo v2, "FilamentViewerV2"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v2, v1}, Lcom/tencent/filament/zplanservice/util/log/FLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-wide v4, p0, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->nativeObject:J

    .line 64
    .line 65
    move-object v3, p0

    .line 66
    move v6, p1

    .line 67
    move v7, p2

    .line 68
    move v8, p3

    .line 69
    move v9, p4

    .line 70
    invoke-direct/range {v3 .. v9}, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->nSetOptimizeOptions(JZZZF)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public final setViewPort(II)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->checkAndLogRunningThread()V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->nativeObject:J

    .line 5
    .line 6
    const-wide/16 v2, 0x0

    .line 7
    .line 8
    cmp-long v0, v0, v2

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    sget-object v0, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    .line 14
    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "setViewPort, "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, " * "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-string/jumbo v2, "FilamentViewerV2"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v2, v1}, Lcom/tencent/filament/zplanservice/util/log/FLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iput p1, p0, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->viewportWidth:I

    .line 49
    .line 50
    iput p2, p0, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->viewportHeight:I

    .line 51
    .line 52
    iget-wide v0, p0, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->nativeObject:J

    .line 53
    .line 54
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->nSetViewport(JII)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final setViewportHeight(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->viewportHeight:I

    .line 2
    .line 3
    return-void
.end method

.method public final setViewportWidth(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->viewportWidth:I

    .line 2
    .line 3
    return-void
.end method

.method public final showSlotPrimitivesByMask(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "avatarSlotPrimitiveMask"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->checkAndLogRunningThread()V

    .line 8
    .line 9
    .line 10
    iget-wide v0, p0, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->nativeObject:J

    .line 11
    .line 12
    const-wide/16 v2, 0x0

    .line 13
    .line 14
    cmp-long v0, v0, v2

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->booted:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-wide v0, p0, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->nativeObject:J

    .line 28
    .line 29
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->nShowSlotPrimitivesByMask(JLjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    :goto_0
    return-void
.end method

.method public final updateAvatarUgc(Ljava/util/HashMap;)V
    .locals 6
    .param p1    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "ugcResMap"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->checkAndLogRunningThread()V

    .line 8
    .line 9
    .line 10
    iget-wide v0, p0, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->nativeObject:J

    .line 11
    .line 12
    const-wide/16 v2, 0x0

    .line 13
    .line 14
    cmp-long v0, v0, v2

    .line 15
    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->booted:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    .line 28
    .line 29
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 30
    .line 31
    .line 32
    new-instance v1, Lorg/json/JSONArray;

    .line 33
    .line 34
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_1

    .line 50
    .line 51
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Ljava/util/Map$Entry;

    .line 56
    .line 57
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    check-cast v3, Ljava/lang/String;

    .line 62
    .line 63
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    check-cast v2, Ljava/lang/String;

    .line 68
    .line 69
    new-instance v4, Lorg/json/JSONObject;

    .line 70
    .line 71
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v5, "slotId"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v3, "ugcPath"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    const-string/jumbo p1, "ugcResourceMap"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 94
    .line 95
    .line 96
    iget-wide v1, p0, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->nativeObject:J

    .line 97
    .line 98
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    const-string/jumbo v0, "ugcResMapOjb.toString()"

    .line 103
    .line 104
    .line 105
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-direct {p0, v1, v2, p1}, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->nUpdateAvatarUgc(JLjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :cond_2
    :goto_1
    return-void
.end method

.method public final updateColorInfo(Lcom/tencent/filament/zplan/avatar/model/a;)V
    .locals 6
    .param p1    # Lcom/tencent/filament/zplan/avatar/model/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "colorInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->checkAndLogRunningThread()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->avatar:Lorg/json/JSONObject;

    .line 11
    .line 12
    const-string/jumbo v1, "FilamentViewerV2"

    .line 13
    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    sget-object p1, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    .line 18
    .line 19
    const-string/jumbo v0, "updateColorInfo fail. avatar is null"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v1, v0}, Lcom/tencent/filament/zplanservice/util/log/FLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Lcom/tencent/filament/zplan/avatar/model/a;->a(Lorg/json/JSONObject;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-wide v2, p0, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->nativeObject:J

    .line 32
    .line 33
    const-wide/16 v4, 0x0

    .line 34
    .line 35
    cmp-long p1, v2, v4

    .line 36
    .line 37
    if-eqz p1, :cond_5

    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->booted:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-nez p1, :cond_2

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    sget-object p1, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    .line 49
    .line 50
    const-string/jumbo v0, "updateColorInfo"

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v1, v0}, Lcom/tencent/filament/zplanservice/util/log/FLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-wide v0, p0, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->nativeObject:J

    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->avatar:Lorg/json/JSONObject;

    .line 59
    .line 60
    if-eqz p1, :cond_3

    .line 61
    .line 62
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-eqz p1, :cond_3

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_3
    const-string/jumbo p1, ""

    .line 70
    .line 71
    .line 72
    :goto_0
    const-string/jumbo v2, "avatar?.toString() ?: \"\""

    .line 73
    .line 74
    .line 75
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget-object v2, p0, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->avatarMask:Lorg/json/JSONObject;

    .line 79
    .line 80
    if-eqz v2, :cond_4

    .line 81
    .line 82
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    goto :goto_1

    .line 87
    :cond_4
    const/4 v2, 0x0

    .line 88
    :goto_1
    invoke-direct {p0, v0, v1, p1, v2}, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->nReloadAvatar(JLjava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_5
    :goto_2
    return-void
.end method

.method public final updateColorInfoWithCpp(Lcom/tencent/filament/zplan/avatar/model/a;)V
    .locals 4
    .param p1    # Lcom/tencent/filament/zplan/avatar/model/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "colorInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->checkAndLogRunningThread()V

    .line 8
    .line 9
    .line 10
    iget-wide v0, p0, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->nativeObject:J

    .line 11
    .line 12
    const-wide/16 v2, 0x0

    .line 13
    .line 14
    cmp-long v0, v0, v2

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->booted:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    sget-object v0, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    .line 28
    .line 29
    const-string/jumbo v1, "FilamentViewerV2"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, "updateColorInfo"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1, v2}, Lcom/tencent/filament/zplanservice/util/log/FLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-wide v0, p0, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->nativeObject:J

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/tencent/filament/zplan/avatar/model/a;->f()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->nUpdateColorInfo(JLjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    :goto_0
    return-void
.end method

.method public final updateParticleSystem(D)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->nativeObject:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->booted:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-wide v0, p0, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->nativeObject:J

    .line 19
    .line 20
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->nUpdateParticleSystem(JD)V

    .line 21
    .line 22
    .line 23
    :cond_1
    :goto_0
    return-void
.end method

.method public final updateParticleSystemWithDeltaTime(D)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->nativeObject:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->booted:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-wide v0, p0, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->nativeObject:J

    .line 19
    .line 20
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->nUpdateParticleSystemWithDeltaTime(JD)V

    .line 21
    .line 22
    .line 23
    :cond_1
    :goto_0
    return-void
.end method
