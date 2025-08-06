.class public final Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000r\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010%\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u00082\n\u0002\u0010\u0000\n\u0002\u0008q\u0008\u0086\u0008\u0018\u0000 \u00de\u00012\u00020\u0001:\u0002\u00df\u0001B\u00ab\u0004\u0012\n\u0008\u0002\u0010?\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010@\u001a\u0004\u0018\u00010\u0004\u0012\u0018\u0008\u0002\u0010A\u001a\u0012\u0012\u0004\u0012\u00020\u00080\u0007j\u0008\u0012\u0004\u0012\u00020\u0008`\t\u0012\u001c\u0008\u0002\u0010B\u001a\u0016\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u0007j\n\u0012\u0004\u0012\u00020\u000b\u0018\u0001`\t\u0012\n\u0008\u0002\u0010C\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010D\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010E\u001a\u0004\u0018\u00010\u000b\u0012\u0006\u0010F\u001a\u00020\u0010\u0012\u0006\u0010G\u001a\u00020\u0012\u0012\u0008\u0010H\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010I\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0008\u0002\u0010J\u001a\u00020\u0012\u0012\u0008\u0008\u0002\u0010K\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010L\u001a\u00020\u0018\u0012\u0008\u0008\u0002\u0010M\u001a\u00020\u0018\u0012\u0008\u0008\u0002\u0010N\u001a\u00020\u001b\u0012\u0008\u0008\u0002\u0010O\u001a\u00020\u0012\u0012\u0016\u0008\u0002\u0010P\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u001f\u0018\u00010\u001e\u0012\u0008\u0008\u0002\u0010Q\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010R\u001a\u00020\u0012\u0012\u0008\u0008\u0002\u0010S\u001a\u00020\u0010\u0012\u0008\u0010T\u001a\u0004\u0018\u00010\u0010\u0012\u0008\u0010U\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0008\u0002\u0010V\u001a\u00020\u0012\u0012\u0008\u0008\u0002\u0010W\u001a\u00020\u0010\u0012\u0008\u0008\u0002\u0010X\u001a\u00020\u0012\u0012\u0010\u0008\u0002\u0010Y\u001a\n\u0012\u0004\u0012\u00020+\u0018\u00010*\u0012\u0008\u0008\u0002\u0010Z\u001a\u00020\u0012\u0012\n\u0008\u0002\u0010[\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0008\u0002\u0010\\\u001a\u00020\u0012\u0012\u0018\u0008\u0002\u0010]\u001a\u0012\u0012\u0004\u0012\u00020\u00020\u0007j\u0008\u0012\u0004\u0012\u00020\u0002`\t\u0012\u0008\u0008\u0002\u0010^\u001a\u00020\u0004\u0012\n\u0008\u0002\u0010_\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0008\u0002\u0010`\u001a\u00020\u0012\u0012\u0008\u0008\u0002\u0010a\u001a\u00020\u0012\u0012\u0016\u0008\u0002\u0010b\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u001e\u0012\u0008\u0008\u0002\u0010c\u001a\u00020\u0012\u0012\u0008\u0008\u0002\u0010d\u001a\u00020\u0012\u0012\u0008\u0008\u0002\u0010e\u001a\u00020\u0012\u0012\n\u0008\u0002\u0010f\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010g\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010h\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010i\u001a\u0004\u0018\u00010<\u0012\u0008\u0008\u0002\u0010j\u001a\u00020\u0012\u00a2\u0006\u0006\u0008\u00dc\u0001\u0010\u00dd\u0001J\u000b\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003J\u0012\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0019\u0010\n\u001a\u0012\u0012\u0004\u0012\u00020\u00080\u0007j\u0008\u0012\u0004\u0012\u00020\u0008`\tH\u00c6\u0003J\u001d\u0010\u000c\u001a\u0016\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u0007j\n\u0012\u0004\u0012\u00020\u000b\u0018\u0001`\tH\u00c6\u0003J\u000b\u0010\r\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003J\u0012\u0010\u000e\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000e\u0010\u0006J\u000b\u0010\u000f\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003J\t\u0010\u0011\u001a\u00020\u0010H\u00c6\u0003J\t\u0010\u0013\u001a\u00020\u0012H\u00c6\u0003J\u000b\u0010\u0014\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003J\u0012\u0010\u0015\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0015\u0010\u0006J\t\u0010\u0016\u001a\u00020\u0012H\u00c6\u0003J\t\u0010\u0017\u001a\u00020\u0004H\u00c6\u0003J\t\u0010\u0019\u001a\u00020\u0018H\u00c6\u0003J\t\u0010\u001a\u001a\u00020\u0018H\u00c6\u0003J\t\u0010\u001c\u001a\u00020\u001bH\u00c6\u0003J\t\u0010\u001d\u001a\u00020\u0012H\u00c6\u0003J\u0017\u0010 \u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u001f\u0018\u00010\u001eH\u00c6\u0003J\t\u0010!\u001a\u00020\u0002H\u00c6\u0003J\t\u0010\"\u001a\u00020\u0012H\u00c6\u0003J\t\u0010#\u001a\u00020\u0010H\u00c6\u0003J\u0012\u0010$\u001a\u0004\u0018\u00010\u0010H\u00c6\u0003\u00a2\u0006\u0004\u0008$\u0010%J\u000b\u0010&\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003J\t\u0010\'\u001a\u00020\u0012H\u00c6\u0003J\t\u0010(\u001a\u00020\u0010H\u00c6\u0003J\t\u0010)\u001a\u00020\u0012H\u00c6\u0003J\u0011\u0010,\u001a\n\u0012\u0004\u0012\u00020+\u0018\u00010*H\u00c6\u0003J\t\u0010-\u001a\u00020\u0012H\u00c6\u0003J\u000b\u0010.\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003J\t\u0010/\u001a\u00020\u0012H\u00c6\u0003J\u0019\u00100\u001a\u0012\u0012\u0004\u0012\u00020\u00020\u0007j\u0008\u0012\u0004\u0012\u00020\u0002`\tH\u00c6\u0003J\t\u00101\u001a\u00020\u0004H\u00c6\u0003J\u000b\u00102\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003J\t\u00103\u001a\u00020\u0012H\u00c6\u0003J\t\u00104\u001a\u00020\u0012H\u00c6\u0003J\u0017\u00105\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u001eH\u00c6\u0003J\t\u00106\u001a\u00020\u0012H\u00c6\u0003J\t\u00107\u001a\u00020\u0012H\u00c6\u0003J\t\u00108\u001a\u00020\u0012H\u00c6\u0003J\u000b\u00109\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003J\u000b\u0010:\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003J\u0012\u0010;\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008;\u0010\u0006J\u000b\u0010=\u001a\u0004\u0018\u00010<H\u00c6\u0003J\t\u0010>\u001a\u00020\u0012H\u00c6\u0003J\u00be\u0004\u0010k\u001a\u00020\u00002\n\u0008\u0002\u0010?\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010@\u001a\u0004\u0018\u00010\u00042\u0018\u0008\u0002\u0010A\u001a\u0012\u0012\u0004\u0012\u00020\u00080\u0007j\u0008\u0012\u0004\u0012\u00020\u0008`\t2\u001c\u0008\u0002\u0010B\u001a\u0016\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u0007j\n\u0012\u0004\u0012\u00020\u000b\u0018\u0001`\t2\n\u0008\u0002\u0010C\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010D\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010E\u001a\u0004\u0018\u00010\u000b2\u0008\u0008\u0002\u0010F\u001a\u00020\u00102\u0008\u0008\u0002\u0010G\u001a\u00020\u00122\n\u0008\u0002\u0010H\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010I\u001a\u0004\u0018\u00010\u00042\u0008\u0008\u0002\u0010J\u001a\u00020\u00122\u0008\u0008\u0002\u0010K\u001a\u00020\u00042\u0008\u0008\u0002\u0010L\u001a\u00020\u00182\u0008\u0008\u0002\u0010M\u001a\u00020\u00182\u0008\u0008\u0002\u0010N\u001a\u00020\u001b2\u0008\u0008\u0002\u0010O\u001a\u00020\u00122\u0016\u0008\u0002\u0010P\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u001f\u0018\u00010\u001e2\u0008\u0008\u0002\u0010Q\u001a\u00020\u00022\u0008\u0008\u0002\u0010R\u001a\u00020\u00122\u0008\u0008\u0002\u0010S\u001a\u00020\u00102\n\u0008\u0002\u0010T\u001a\u0004\u0018\u00010\u00102\n\u0008\u0002\u0010U\u001a\u0004\u0018\u00010\u00022\u0008\u0008\u0002\u0010V\u001a\u00020\u00122\u0008\u0008\u0002\u0010W\u001a\u00020\u00102\u0008\u0008\u0002\u0010X\u001a\u00020\u00122\u0010\u0008\u0002\u0010Y\u001a\n\u0012\u0004\u0012\u00020+\u0018\u00010*2\u0008\u0008\u0002\u0010Z\u001a\u00020\u00122\n\u0008\u0002\u0010[\u001a\u0004\u0018\u00010\u00022\u0008\u0008\u0002\u0010\\\u001a\u00020\u00122\u0018\u0008\u0002\u0010]\u001a\u0012\u0012\u0004\u0012\u00020\u00020\u0007j\u0008\u0012\u0004\u0012\u00020\u0002`\t2\u0008\u0008\u0002\u0010^\u001a\u00020\u00042\n\u0008\u0002\u0010_\u001a\u0004\u0018\u00010\u00022\u0008\u0008\u0002\u0010`\u001a\u00020\u00122\u0008\u0008\u0002\u0010a\u001a\u00020\u00122\u0016\u0008\u0002\u0010b\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u001e2\u0008\u0008\u0002\u0010c\u001a\u00020\u00122\u0008\u0008\u0002\u0010d\u001a\u00020\u00122\u0008\u0008\u0002\u0010e\u001a\u00020\u00122\n\u0008\u0002\u0010f\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010g\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010h\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010i\u001a\u0004\u0018\u00010<2\u0008\u0008\u0002\u0010j\u001a\u00020\u0012H\u00c6\u0001\u00a2\u0006\u0004\u0008k\u0010lJ\t\u0010m\u001a\u00020\u0002H\u00d6\u0001J\t\u0010n\u001a\u00020\u0004H\u00d6\u0001J\u0013\u0010q\u001a\u00020\u00122\u0008\u0010p\u001a\u0004\u0018\u00010oH\u00d6\u0003R\u0019\u0010?\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008?\u0010r\u001a\u0004\u0008s\u0010tR$\u0010@\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008@\u0010u\u001a\u0004\u0008v\u0010\u0006\"\u0004\u0008w\u0010xR\'\u0010A\u001a\u0012\u0012\u0004\u0012\u00020\u00080\u0007j\u0008\u0012\u0004\u0012\u00020\u0008`\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008A\u0010y\u001a\u0004\u0008z\u0010{R+\u0010B\u001a\u0016\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u0007j\n\u0012\u0004\u0012\u00020\u000b\u0018\u0001`\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008B\u0010y\u001a\u0004\u0008|\u0010{R$\u0010C\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008C\u0010r\u001a\u0004\u0008}\u0010t\"\u0004\u0008~\u0010\u007fR&\u0010D\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0014\n\u0004\u0008D\u0010u\u001a\u0005\u0008\u0080\u0001\u0010\u0006\"\u0005\u0008\u0081\u0001\u0010xR)\u0010E\u001a\u0004\u0018\u00010\u000b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0017\n\u0005\u0008E\u0010\u0082\u0001\u001a\u0006\u0008\u0083\u0001\u0010\u0084\u0001\"\u0006\u0008\u0085\u0001\u0010\u0086\u0001R\'\u0010F\u001a\u00020\u00108\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0017\n\u0005\u0008F\u0010\u0087\u0001\u001a\u0006\u0008\u0088\u0001\u0010\u0089\u0001\"\u0006\u0008\u008a\u0001\u0010\u008b\u0001R&\u0010G\u001a\u00020\u00128\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0005\u0008G\u0010\u008c\u0001\u001a\u0005\u0008G\u0010\u008d\u0001\"\u0006\u0008\u008e\u0001\u0010\u008f\u0001R&\u0010H\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0014\n\u0004\u0008H\u0010r\u001a\u0005\u0008\u0090\u0001\u0010t\"\u0005\u0008\u0091\u0001\u0010\u007fR&\u0010I\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0014\n\u0004\u0008I\u0010u\u001a\u0005\u0008\u0092\u0001\u0010\u0006\"\u0005\u0008\u0093\u0001\u0010xR&\u0010J\u001a\u00020\u00128\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0005\u0008J\u0010\u008c\u0001\u001a\u0005\u0008J\u0010\u008d\u0001\"\u0006\u0008\u0094\u0001\u0010\u008f\u0001R\'\u0010K\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0017\n\u0005\u0008K\u0010\u0095\u0001\u001a\u0006\u0008\u0096\u0001\u0010\u0097\u0001\"\u0006\u0008\u0098\u0001\u0010\u0099\u0001R\'\u0010L\u001a\u00020\u00188\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0017\n\u0005\u0008L\u0010\u009a\u0001\u001a\u0006\u0008\u009b\u0001\u0010\u009c\u0001\"\u0006\u0008\u009d\u0001\u0010\u009e\u0001R\'\u0010M\u001a\u00020\u00188\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0017\n\u0005\u0008M\u0010\u009a\u0001\u001a\u0006\u0008\u009f\u0001\u0010\u009c\u0001\"\u0006\u0008\u00a0\u0001\u0010\u009e\u0001R\'\u0010N\u001a\u00020\u001b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0017\n\u0005\u0008N\u0010\u00a1\u0001\u001a\u0006\u0008\u00a2\u0001\u0010\u00a3\u0001\"\u0006\u0008\u00a4\u0001\u0010\u00a5\u0001R&\u0010O\u001a\u00020\u00128\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0005\u0008O\u0010\u008c\u0001\u001a\u0005\u0008O\u0010\u008d\u0001\"\u0006\u0008\u00a6\u0001\u0010\u008f\u0001R(\u0010P\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u001f\u0018\u00010\u001e8\u0006\u00a2\u0006\u000f\n\u0005\u0008P\u0010\u00a7\u0001\u001a\u0006\u0008\u00a8\u0001\u0010\u00a9\u0001R$\u0010Q\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0014\n\u0004\u0008Q\u0010r\u001a\u0005\u0008\u00aa\u0001\u0010t\"\u0005\u0008\u00ab\u0001\u0010\u007fR&\u0010R\u001a\u00020\u00128\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0005\u0008R\u0010\u008c\u0001\u001a\u0005\u0008R\u0010\u008d\u0001\"\u0006\u0008\u00ac\u0001\u0010\u008f\u0001R\'\u0010S\u001a\u00020\u00108\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0017\n\u0005\u0008S\u0010\u0087\u0001\u001a\u0006\u0008\u00ad\u0001\u0010\u0089\u0001\"\u0006\u0008\u00ae\u0001\u0010\u008b\u0001R(\u0010T\u001a\u0004\u0018\u00010\u00108\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0005\u0008T\u0010\u00af\u0001\u001a\u0005\u0008\u00b0\u0001\u0010%\"\u0006\u0008\u00b1\u0001\u0010\u00b2\u0001R&\u0010U\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0014\n\u0004\u0008U\u0010r\u001a\u0005\u0008\u00b3\u0001\u0010t\"\u0005\u0008\u00b4\u0001\u0010\u007fR&\u0010V\u001a\u00020\u00128\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0005\u0008V\u0010\u008c\u0001\u001a\u0005\u0008V\u0010\u008d\u0001\"\u0006\u0008\u00b5\u0001\u0010\u008f\u0001R\'\u0010W\u001a\u00020\u00108\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0017\n\u0005\u0008W\u0010\u0087\u0001\u001a\u0006\u0008\u00b6\u0001\u0010\u0089\u0001\"\u0006\u0008\u00b7\u0001\u0010\u008b\u0001R&\u0010X\u001a\u00020\u00128\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0005\u0008X\u0010\u008c\u0001\u001a\u0005\u0008X\u0010\u008d\u0001\"\u0006\u0008\u00b8\u0001\u0010\u008f\u0001R/\u0010Y\u001a\n\u0012\u0004\u0012\u00020+\u0018\u00010*8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0017\n\u0005\u0008Y\u0010\u00b9\u0001\u001a\u0006\u0008\u00ba\u0001\u0010\u00bb\u0001\"\u0006\u0008\u00bc\u0001\u0010\u00bd\u0001R&\u0010Z\u001a\u00020\u00128\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0005\u0008Z\u0010\u008c\u0001\u001a\u0005\u0008Z\u0010\u008d\u0001\"\u0006\u0008\u00be\u0001\u0010\u008f\u0001R&\u0010[\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0014\n\u0004\u0008[\u0010r\u001a\u0005\u0008\u00bf\u0001\u0010t\"\u0005\u0008\u00c0\u0001\u0010\u007fR&\u0010\\\u001a\u00020\u00128\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0005\u0008\\\u0010\u008c\u0001\u001a\u0005\u0008\\\u0010\u008d\u0001\"\u0006\u0008\u00c1\u0001\u0010\u008f\u0001R5\u0010]\u001a\u0012\u0012\u0004\u0012\u00020\u00020\u0007j\u0008\u0012\u0004\u0012\u00020\u0002`\t8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0004\u0008]\u0010y\u001a\u0005\u0008\u00c2\u0001\u0010{\"\u0006\u0008\u00c3\u0001\u0010\u00c4\u0001R\'\u0010^\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0017\n\u0005\u0008^\u0010\u0095\u0001\u001a\u0006\u0008\u00c5\u0001\u0010\u0097\u0001\"\u0006\u0008\u00c6\u0001\u0010\u0099\u0001R&\u0010_\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0014\n\u0004\u0008_\u0010r\u001a\u0005\u0008\u00c7\u0001\u0010t\"\u0005\u0008\u00c8\u0001\u0010\u007fR\'\u0010`\u001a\u00020\u00128\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0017\n\u0005\u0008`\u0010\u008c\u0001\u001a\u0006\u0008\u00c9\u0001\u0010\u008d\u0001\"\u0006\u0008\u00ca\u0001\u0010\u008f\u0001R&\u0010a\u001a\u00020\u00128\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0005\u0008a\u0010\u008c\u0001\u001a\u0005\u0008a\u0010\u008d\u0001\"\u0006\u0008\u00cb\u0001\u0010\u008f\u0001R5\u0010b\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u001e8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0017\n\u0005\u0008b\u0010\u00a7\u0001\u001a\u0006\u0008\u00cc\u0001\u0010\u00a9\u0001\"\u0006\u0008\u00cd\u0001\u0010\u00ce\u0001R&\u0010c\u001a\u00020\u00128\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0005\u0008c\u0010\u008c\u0001\u001a\u0005\u0008c\u0010\u008d\u0001\"\u0006\u0008\u00cf\u0001\u0010\u008f\u0001R\u0019\u0010d\u001a\u00020\u00128\u0006\u00a2\u0006\u000e\n\u0005\u0008d\u0010\u008c\u0001\u001a\u0005\u0008d\u0010\u008d\u0001R\u0019\u0010e\u001a\u00020\u00128\u0006\u00a2\u0006\u000e\n\u0005\u0008e\u0010\u008c\u0001\u001a\u0005\u0008e\u0010\u008d\u0001R&\u0010f\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0014\n\u0004\u0008f\u0010r\u001a\u0005\u0008\u00d0\u0001\u0010t\"\u0005\u0008\u00d1\u0001\u0010\u007fR&\u0010g\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0014\n\u0004\u0008g\u0010r\u001a\u0005\u0008\u00d2\u0001\u0010t\"\u0005\u0008\u00d3\u0001\u0010\u007fR&\u0010h\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0014\n\u0004\u0008h\u0010u\u001a\u0005\u0008\u00d4\u0001\u0010\u0006\"\u0005\u0008\u00d5\u0001\u0010xR)\u0010i\u001a\u0004\u0018\u00010<8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0017\n\u0005\u0008i\u0010\u00d6\u0001\u001a\u0006\u0008\u00d7\u0001\u0010\u00d8\u0001\"\u0006\u0008\u00d9\u0001\u0010\u00da\u0001R&\u0010j\u001a\u00020\u00128\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0005\u0008j\u0010\u008c\u0001\u001a\u0005\u0008j\u0010\u008d\u0001\"\u0006\u0008\u00db\u0001\u0010\u008f\u0001\u00a8\u0006\u00e0\u0001"
    }
    d2 = {
        "Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;",
        "Ljava/io/Serializable;",
        "",
        "component1",
        "",
        "component2",
        "()Ljava/lang/Integer;",
        "Ljava/util/ArrayList;",
        "Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;",
        "Lkotlin/collections/ArrayList;",
        "component3",
        "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
        "component4",
        "component5",
        "component6",
        "component7",
        "",
        "component8",
        "",
        "component9",
        "component10",
        "component11",
        "component12",
        "component13",
        "",
        "component14",
        "component15",
        "Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicVolumeControlViewModel$VolumeType;",
        "component16",
        "component17",
        "",
        "Lcom/tencent/mobileqq/wink/editor/draft/WinkEditUIData;",
        "component18",
        "component19",
        "component20",
        "component21",
        "component22",
        "()Ljava/lang/Long;",
        "component23",
        "component24",
        "component25",
        "component26",
        "",
        "Lcom/tencent/mobileqq/wink/picker/TemplateLibraryHolderInfo;",
        "component27",
        "component28",
        "component29",
        "component30",
        "component31",
        "component32",
        "component33",
        "component34",
        "component35",
        "component36",
        "component37",
        "component38",
        "component39",
        "component40",
        "component41",
        "component42",
        "Lorg/light/WatermarkConfig;",
        "component43",
        "component44",
        "missionId",
        "editMode",
        "editDatas",
        "originMediaInfos",
        "templateFilePath",
        "from",
        "outMediaInfo",
        "duration",
        "isFromCapture",
        "selectMusicMid",
        "selectMusicStart",
        "isBackGroundChanged",
        "useHD",
        "originVolume",
        "bgmVolume",
        "bgmVolumeType",
        "isSmartClipActive",
        "uiDataMap",
        "businessName",
        "isEnableSwitchEditMode",
        "preferredCoverTime",
        "musicId",
        "musicName",
        "isEnableMusic",
        "specifyCoverTs",
        "isFirstTemplate",
        "holderInfo",
        "isFromQzoneText",
        "textQzoneText",
        "isFromTemplateColl",
        "backgroundMaterialList",
        "backgroundMaterialIndex",
        "captureMaterialId",
        "enableImageTransition",
        "isHDRExporting",
        "extraMap",
        "isAutoTemplate",
        "isFromMemoryAlbum",
        "isFromQzoneDailySign",
        "captureMaterialName",
        "musicPath",
        "musicDuration",
        "watermarkConfig",
        "isFromTemplateLib",
        "copy",
        "(Ljava/lang/String;Ljava/lang/Integer;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/Integer;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;JZLjava/lang/String;Ljava/lang/Integer;ZIFFLcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicVolumeControlViewModel$VolumeType;ZLjava/util/Map;Ljava/lang/String;ZJLjava/lang/Long;Ljava/lang/String;ZJZLjava/util/List;ZLjava/lang/String;ZLjava/util/ArrayList;ILjava/lang/String;ZZLjava/util/Map;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lorg/light/WatermarkConfig;Z)Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;",
        "toString",
        "hashCode",
        "",
        "other",
        "equals",
        "Ljava/lang/String;",
        "getMissionId",
        "()Ljava/lang/String;",
        "Ljava/lang/Integer;",
        "getEditMode",
        "setEditMode",
        "(Ljava/lang/Integer;)V",
        "Ljava/util/ArrayList;",
        "getEditDatas",
        "()Ljava/util/ArrayList;",
        "getOriginMediaInfos",
        "getTemplateFilePath",
        "setTemplateFilePath",
        "(Ljava/lang/String;)V",
        "getFrom",
        "setFrom",
        "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
        "getOutMediaInfo",
        "()Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
        "setOutMediaInfo",
        "(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)V",
        "J",
        "getDuration",
        "()J",
        "setDuration",
        "(J)V",
        "Z",
        "()Z",
        "setFromCapture",
        "(Z)V",
        "getSelectMusicMid",
        "setSelectMusicMid",
        "getSelectMusicStart",
        "setSelectMusicStart",
        "setBackGroundChanged",
        "I",
        "getUseHD",
        "()I",
        "setUseHD",
        "(I)V",
        "F",
        "getOriginVolume",
        "()F",
        "setOriginVolume",
        "(F)V",
        "getBgmVolume",
        "setBgmVolume",
        "Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicVolumeControlViewModel$VolumeType;",
        "getBgmVolumeType",
        "()Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicVolumeControlViewModel$VolumeType;",
        "setBgmVolumeType",
        "(Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicVolumeControlViewModel$VolumeType;)V",
        "setSmartClipActive",
        "Ljava/util/Map;",
        "getUiDataMap",
        "()Ljava/util/Map;",
        "getBusinessName",
        "setBusinessName",
        "setEnableSwitchEditMode",
        "getPreferredCoverTime",
        "setPreferredCoverTime",
        "Ljava/lang/Long;",
        "getMusicId",
        "setMusicId",
        "(Ljava/lang/Long;)V",
        "getMusicName",
        "setMusicName",
        "setEnableMusic",
        "getSpecifyCoverTs",
        "setSpecifyCoverTs",
        "setFirstTemplate",
        "Ljava/util/List;",
        "getHolderInfo",
        "()Ljava/util/List;",
        "setHolderInfo",
        "(Ljava/util/List;)V",
        "setFromQzoneText",
        "getTextQzoneText",
        "setTextQzoneText",
        "setFromTemplateColl",
        "getBackgroundMaterialList",
        "setBackgroundMaterialList",
        "(Ljava/util/ArrayList;)V",
        "getBackgroundMaterialIndex",
        "setBackgroundMaterialIndex",
        "getCaptureMaterialId",
        "setCaptureMaterialId",
        "getEnableImageTransition",
        "setEnableImageTransition",
        "setHDRExporting",
        "getExtraMap",
        "setExtraMap",
        "(Ljava/util/Map;)V",
        "setAutoTemplate",
        "getCaptureMaterialName",
        "setCaptureMaterialName",
        "getMusicPath",
        "setMusicPath",
        "getMusicDuration",
        "setMusicDuration",
        "Lorg/light/WatermarkConfig;",
        "getWatermarkConfig",
        "()Lorg/light/WatermarkConfig;",
        "setWatermarkConfig",
        "(Lorg/light/WatermarkConfig;)V",
        "setFromTemplateLib",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/Integer;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/Integer;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;JZLjava/lang/String;Ljava/lang/Integer;ZIFFLcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicVolumeControlViewModel$VolumeType;ZLjava/util/Map;Ljava/lang/String;ZJLjava/lang/Long;Ljava/lang/String;ZJZLjava/util/List;ZLjava/lang/String;ZLjava/util/ArrayList;ILjava/lang/String;ZZLjava/util/Map;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lorg/light/WatermarkConfig;Z)V",
        "Companion",
        "a",
        "qq-wink-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final serialVersionUID:J = 0x85068c35e1e657fL


# instance fields
.field private backgroundMaterialIndex:I

.field private backgroundMaterialList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private bgmVolume:F

.field private bgmVolumeType:Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicVolumeControlViewModel$VolumeType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private businessName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private captureMaterialId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private captureMaterialName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private duration:J

.field private final editDatas:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private editMode:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private enableImageTransition:Z

.field private extraMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private from:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private holderInfo:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/wink/picker/TemplateLibraryHolderInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private isAutoTemplate:Z

.field private isBackGroundChanged:Z

.field private isEnableMusic:Z

.field private isEnableSwitchEditMode:Z

.field private isFirstTemplate:Z

.field private isFromCapture:Z

.field private final isFromMemoryAlbum:Z

.field private final isFromQzoneDailySign:Z

.field private isFromQzoneText:Z

.field private isFromTemplateColl:Z

.field private isFromTemplateLib:Z

.field private isHDRExporting:Z

.field private isSmartClipActive:Z

.field private final missionId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private musicDuration:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private musicId:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private musicName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private musicPath:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final originMediaInfos:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private originVolume:F

.field private outMediaInfo:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private preferredCoverTime:J

.field private selectMusicMid:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private selectMusicStart:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private specifyCoverTs:J

.field private templateFilePath:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private textQzoneText:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final uiDataMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/wink/editor/draft/WinkEditUIData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private useHD:I

.field private watermarkConfig:Lorg/light/WatermarkConfig;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->Companion:Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/Integer;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;JZLjava/lang/String;Ljava/lang/Integer;ZIFFLcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicVolumeControlViewModel$VolumeType;ZLjava/util/Map;Ljava/lang/String;ZJLjava/lang/Long;Ljava/lang/String;ZJZLjava/util/List;ZLjava/lang/String;ZLjava/util/ArrayList;ILjava/lang/String;ZZLjava/util/Map;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lorg/light/WatermarkConfig;Z)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p17    # Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicVolumeControlViewModel$VolumeType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p19    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p20    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p24    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p25    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p30    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p32    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p34    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p36    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p39    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p43    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p44    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p45    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p46    # Lorg/light/WatermarkConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
            "JZ",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "ZIFF",
            "Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicVolumeControlViewModel$VolumeType;",
            "Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/wink/editor/draft/WinkEditUIData;",
            ">;",
            "Ljava/lang/String;",
            "ZJ",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "ZJZ",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/wink/picker/TemplateLibraryHolderInfo;",
            ">;Z",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;I",
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;ZZZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Lorg/light/WatermarkConfig;",
            "Z)V"
        }
    .end annotation

    move-object v0, p0

    move-object v1, p3

    move-object/from16 v2, p17

    move-object/from16 v3, p20

    move-object/from16 v4, p34

    const-string/jumbo v5, "editDatas"

    invoke-static {p3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v5, "bgmVolumeType"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v5, "businessName"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v5, "backgroundMaterialList"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v5, p1

    .line 2
    iput-object v5, v0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->missionId:Ljava/lang/String;

    move-object v5, p2

    .line 3
    iput-object v5, v0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->editMode:Ljava/lang/Integer;

    .line 4
    iput-object v1, v0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->editDatas:Ljava/util/ArrayList;

    move-object v1, p4

    .line 5
    iput-object v1, v0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->originMediaInfos:Ljava/util/ArrayList;

    move-object v1, p5

    .line 6
    iput-object v1, v0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->templateFilePath:Ljava/lang/String;

    move-object v1, p6

    .line 7
    iput-object v1, v0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->from:Ljava/lang/Integer;

    move-object v1, p7

    .line 8
    iput-object v1, v0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->outMediaInfo:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    move-wide v5, p8

    .line 9
    iput-wide v5, v0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->duration:J

    move/from16 v1, p10

    .line 10
    iput-boolean v1, v0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->isFromCapture:Z

    move-object/from16 v1, p11

    .line 11
    iput-object v1, v0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->selectMusicMid:Ljava/lang/String;

    move-object/from16 v1, p12

    .line 12
    iput-object v1, v0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->selectMusicStart:Ljava/lang/Integer;

    move/from16 v1, p13

    .line 13
    iput-boolean v1, v0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->isBackGroundChanged:Z

    move/from16 v1, p14

    .line 14
    iput v1, v0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->useHD:I

    move/from16 v1, p15

    .line 15
    iput v1, v0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->originVolume:F

    move/from16 v1, p16

    .line 16
    iput v1, v0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->bgmVolume:F

    .line 17
    iput-object v2, v0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->bgmVolumeType:Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicVolumeControlViewModel$VolumeType;

    move/from16 v1, p18

    .line 18
    iput-boolean v1, v0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->isSmartClipActive:Z

    move-object/from16 v1, p19

    .line 19
    iput-object v1, v0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->uiDataMap:Ljava/util/Map;

    .line 20
    iput-object v3, v0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->businessName:Ljava/lang/String;

    move/from16 v1, p21

    .line 21
    iput-boolean v1, v0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->isEnableSwitchEditMode:Z

    move-wide/from16 v1, p22

    .line 22
    iput-wide v1, v0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->preferredCoverTime:J

    move-object/from16 v1, p24

    .line 23
    iput-object v1, v0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->musicId:Ljava/lang/Long;

    move-object/from16 v1, p25

    .line 24
    iput-object v1, v0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->musicName:Ljava/lang/String;

    move/from16 v1, p26

    .line 25
    iput-boolean v1, v0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->isEnableMusic:Z

    move-wide/from16 v1, p27

    .line 26
    iput-wide v1, v0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->specifyCoverTs:J

    move/from16 v1, p29

    .line 27
    iput-boolean v1, v0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->isFirstTemplate:Z

    move-object/from16 v1, p30

    .line 28
    iput-object v1, v0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->holderInfo:Ljava/util/List;

    move/from16 v1, p31

    .line 29
    iput-boolean v1, v0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->isFromQzoneText:Z

    move-object/from16 v1, p32

    .line 30
    iput-object v1, v0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->textQzoneText:Ljava/lang/String;

    move/from16 v1, p33

    .line 31
    iput-boolean v1, v0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->isFromTemplateColl:Z

    .line 32
    iput-object v4, v0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->backgroundMaterialList:Ljava/util/ArrayList;

    move/from16 v1, p35

    .line 33
    iput v1, v0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->backgroundMaterialIndex:I

    move-object/from16 v1, p36

    .line 34
    iput-object v1, v0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->captureMaterialId:Ljava/lang/String;

    move/from16 v1, p37

    .line 35
    iput-boolean v1, v0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->enableImageTransition:Z

    move/from16 v1, p38

    .line 36
    iput-boolean v1, v0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->isHDRExporting:Z

    move-object/from16 v1, p39

    .line 37
    iput-object v1, v0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->extraMap:Ljava/util/Map;

    move/from16 v1, p40

    .line 38
    iput-boolean v1, v0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->isAutoTemplate:Z

    move/from16 v1, p41

    .line 39
    iput-boolean v1, v0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->isFromMemoryAlbum:Z

    move/from16 v1, p42

    .line 40
    iput-boolean v1, v0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->isFromQzoneDailySign:Z

    move-object/from16 v1, p43

    .line 41
    iput-object v1, v0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->captureMaterialName:Ljava/lang/String;

    move-object/from16 v1, p44

    .line 42
    iput-object v1, v0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->musicPath:Ljava/lang/String;

    move-object/from16 v1, p45

    .line 43
    iput-object v1, v0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->musicDuration:Ljava/lang/Integer;

    move-object/from16 v1, p46

    .line 44
    iput-object v1, v0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->watermarkConfig:Lorg/light/WatermarkConfig;

    move/from16 v1, p47

    .line 45
    iput-boolean v1, v0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->isFromTemplateLib:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/Integer;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;JZLjava/lang/String;Ljava/lang/Integer;ZIFFLcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicVolumeControlViewModel$VolumeType;ZLjava/util/Map;Ljava/lang/String;ZJLjava/lang/Long;Ljava/lang/String;ZJZLjava/util/List;ZLjava/lang/String;ZLjava/util/ArrayList;ILjava/lang/String;ZZLjava/util/Map;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lorg/light/WatermarkConfig;ZIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 52

    move/from16 v0, p48

    move/from16 v1, p49

    and-int/lit8 v2, v0, 0x1

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    move-object v5, v3

    goto :goto_0

    :cond_0
    move-object/from16 v5, p1

    :goto_0
    and-int/lit8 v2, v0, 0x2

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    .line 46
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object v6, v2

    goto :goto_1

    :cond_1
    move-object/from16 v6, p2

    :goto_1
    and-int/lit8 v2, v0, 0x4

    if-eqz v2, :cond_2

    .line 47
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    move-object v7, v2

    goto :goto_2

    :cond_2
    move-object/from16 v7, p3

    :goto_2
    and-int/lit8 v2, v0, 0x8

    if-eqz v2, :cond_3

    move-object v8, v3

    goto :goto_3

    :cond_3
    move-object/from16 v8, p4

    :goto_3
    and-int/lit8 v2, v0, 0x10

    if-eqz v2, :cond_4

    move-object v9, v3

    goto :goto_4

    :cond_4
    move-object/from16 v9, p5

    :goto_4
    and-int/lit8 v2, v0, 0x20

    if-eqz v2, :cond_5

    .line 48
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object v10, v2

    goto :goto_5

    :cond_5
    move-object/from16 v10, p6

    :goto_5
    and-int/lit8 v2, v0, 0x40

    if-eqz v2, :cond_6

    move-object v11, v3

    goto :goto_6

    :cond_6
    move-object/from16 v11, p7

    :goto_6
    and-int/lit16 v2, v0, 0x800

    if-eqz v2, :cond_7

    move/from16 v17, v4

    goto :goto_7

    :cond_7
    move/from16 v17, p13

    :goto_7
    and-int/lit16 v2, v0, 0x1000

    if-eqz v2, :cond_8

    move/from16 v18, v4

    goto :goto_8

    :cond_8
    move/from16 v18, p14

    :goto_8
    and-int/lit16 v2, v0, 0x2000

    const/4 v12, 0x0

    if-eqz v2, :cond_9

    move/from16 v19, v12

    goto :goto_9

    :cond_9
    move/from16 v19, p15

    :goto_9
    and-int/lit16 v2, v0, 0x4000

    if-eqz v2, :cond_a

    move/from16 v20, v12

    goto :goto_a

    :cond_a
    move/from16 v20, p16

    :goto_a
    const v2, 0x8000

    and-int/2addr v2, v0

    if-eqz v2, :cond_b

    .line 49
    sget-object v2, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicVolumeControlViewModel$VolumeType;->NONE:Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicVolumeControlViewModel$VolumeType;

    move-object/from16 v21, v2

    goto :goto_b

    :cond_b
    move-object/from16 v21, p17

    :goto_b
    const/high16 v2, 0x10000

    and-int/2addr v2, v0

    if-eqz v2, :cond_c

    move/from16 v22, v4

    goto :goto_c

    :cond_c
    move/from16 v22, p18

    :goto_c
    const/high16 v2, 0x20000

    and-int/2addr v2, v0

    if-eqz v2, :cond_d

    move-object/from16 v23, v3

    goto :goto_d

    :cond_d
    move-object/from16 v23, p19

    :goto_d
    const/high16 v2, 0x40000

    and-int/2addr v2, v0

    if-eqz v2, :cond_e

    const-string/jumbo v2, "QCIRCLE"

    move-object/from16 v24, v2

    goto :goto_e

    :cond_e
    move-object/from16 v24, p20

    :goto_e
    const/high16 v2, 0x80000

    and-int/2addr v2, v0

    const/4 v12, 0x1

    if-eqz v2, :cond_f

    move/from16 v25, v12

    goto :goto_f

    :cond_f
    move/from16 v25, p21

    :goto_f
    const/high16 v2, 0x100000

    and-int/2addr v2, v0

    const-wide/16 v13, 0x0

    if-eqz v2, :cond_10

    move-wide/from16 v26, v13

    goto :goto_10

    :cond_10
    move-wide/from16 v26, p22

    :goto_10
    const/high16 v2, 0x800000

    and-int/2addr v2, v0

    if-eqz v2, :cond_11

    move/from16 v30, v12

    goto :goto_11

    :cond_11
    move/from16 v30, p26

    :goto_11
    const/high16 v2, 0x1000000

    and-int/2addr v2, v0

    if-eqz v2, :cond_12

    move-wide/from16 v31, v13

    goto :goto_12

    :cond_12
    move-wide/from16 v31, p27

    :goto_12
    const/high16 v2, 0x2000000

    and-int/2addr v2, v0

    if-eqz v2, :cond_13

    move/from16 v33, v4

    goto :goto_13

    :cond_13
    move/from16 v33, p29

    :goto_13
    const/high16 v2, 0x4000000

    and-int/2addr v2, v0

    if-eqz v2, :cond_14

    move-object/from16 v34, v3

    goto :goto_14

    :cond_14
    move-object/from16 v34, p30

    :goto_14
    const/high16 v2, 0x8000000

    and-int/2addr v2, v0

    if-eqz v2, :cond_15

    move/from16 v35, v4

    goto :goto_15

    :cond_15
    move/from16 v35, p31

    :goto_15
    const/high16 v2, 0x10000000

    and-int/2addr v2, v0

    if-eqz v2, :cond_16

    move-object/from16 v36, v3

    goto :goto_16

    :cond_16
    move-object/from16 v36, p32

    :goto_16
    const/high16 v2, 0x20000000

    and-int/2addr v2, v0

    if-eqz v2, :cond_17

    move/from16 v37, v4

    goto :goto_17

    :cond_17
    move/from16 v37, p33

    :goto_17
    const/high16 v2, 0x40000000    # 2.0f

    and-int/2addr v2, v0

    if-eqz v2, :cond_18

    .line 50
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v38, v2

    goto :goto_18

    :cond_18
    move-object/from16 v38, p34

    :goto_18
    const/high16 v2, -0x80000000

    and-int/2addr v0, v2

    if-eqz v0, :cond_19

    move/from16 v39, v4

    goto :goto_19

    :cond_19
    move/from16 v39, p35

    :goto_19
    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_1a

    move-object/from16 v40, v3

    goto :goto_1a

    :cond_1a
    move-object/from16 v40, p36

    :goto_1a
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1b

    move/from16 v41, v4

    goto :goto_1b

    :cond_1b
    move/from16 v41, p37

    :goto_1b
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_1c

    move/from16 v42, v4

    goto :goto_1c

    :cond_1c
    move/from16 v42, p38

    :goto_1c
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_1d

    move-object/from16 v43, v3

    goto :goto_1d

    :cond_1d
    move-object/from16 v43, p39

    :goto_1d
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_1e

    move/from16 v44, v4

    goto :goto_1e

    :cond_1e
    move/from16 v44, p40

    :goto_1e
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_1f

    move/from16 v45, v4

    goto :goto_1f

    :cond_1f
    move/from16 v45, p41

    :goto_1f
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_20

    move/from16 v46, v4

    goto :goto_20

    :cond_20
    move/from16 v46, p42

    :goto_20
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_21

    move-object/from16 v47, v3

    goto :goto_21

    :cond_21
    move-object/from16 v47, p43

    :goto_21
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_22

    move-object/from16 v48, v3

    goto :goto_22

    :cond_22
    move-object/from16 v48, p44

    :goto_22
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_23

    .line 51
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v49, v0

    goto :goto_23

    :cond_23
    move-object/from16 v49, p45

    :goto_23
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_24

    move-object/from16 v50, v3

    goto :goto_24

    :cond_24
    move-object/from16 v50, p46

    :goto_24
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_25

    move/from16 v51, v4

    goto :goto_25

    :cond_25
    move/from16 v51, p47

    :goto_25
    move-object/from16 v4, p0

    move-wide/from16 v12, p8

    move/from16 v14, p10

    move-object/from16 v15, p11

    move-object/from16 v16, p12

    move-object/from16 v28, p24

    move-object/from16 v29, p25

    .line 52
    invoke-direct/range {v4 .. v51}, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/Integer;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;JZLjava/lang/String;Ljava/lang/Integer;ZIFFLcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicVolumeControlViewModel$VolumeType;ZLjava/util/Map;Ljava/lang/String;ZJLjava/lang/Long;Ljava/lang/String;ZJZLjava/util/List;ZLjava/lang/String;ZLjava/util/ArrayList;ILjava/lang/String;ZZLjava/util/Map;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lorg/light/WatermarkConfig;Z)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/Integer;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;JZLjava/lang/String;Ljava/lang/Integer;ZIFFLcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicVolumeControlViewModel$VolumeType;ZLjava/util/Map;Ljava/lang/String;ZJLjava/lang/Long;Ljava/lang/String;ZJZLjava/util/List;ZLjava/lang/String;ZLjava/util/ArrayList;ILjava/lang/String;ZZLjava/util/Map;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lorg/light/WatermarkConfig;ZIILjava/lang/Object;)Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    move/from16 v1, p48

    move/from16 v2, p49

    and-int/lit8 v3, v1, 0x1

    if-eqz v3, :cond_0

    iget-object v3, v0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->missionId:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v3, p1

    :goto_0
    and-int/lit8 v4, v1, 0x2

    if-eqz v4, :cond_1

    iget-object v4, v0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->editMode:Ljava/lang/Integer;

    goto :goto_1

    :cond_1
    move-object/from16 v4, p2

    :goto_1
    and-int/lit8 v5, v1, 0x4

    if-eqz v5, :cond_2

    iget-object v5, v0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->editDatas:Ljava/util/ArrayList;

    goto :goto_2

    :cond_2
    move-object/from16 v5, p3

    :goto_2
    and-int/lit8 v6, v1, 0x8

    if-eqz v6, :cond_3

    iget-object v6, v0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->originMediaInfos:Ljava/util/ArrayList;

    goto :goto_3

    :cond_3
    move-object/from16 v6, p4

    :goto_3
    and-int/lit8 v7, v1, 0x10

    if-eqz v7, :cond_4

    iget-object v7, v0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->templateFilePath:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v7, p5

    :goto_4
    and-int/lit8 v8, v1, 0x20

    if-eqz v8, :cond_5

    iget-object v8, v0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->from:Ljava/lang/Integer;

    goto :goto_5

    :cond_5
    move-object/from16 v8, p6

    :goto_5
    and-int/lit8 v9, v1, 0x40

    if-eqz v9, :cond_6

    iget-object v9, v0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->outMediaInfo:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    goto :goto_6

    :cond_6
    move-object/from16 v9, p7

    :goto_6
    and-int/lit16 v10, v1, 0x80

    if-eqz v10, :cond_7

    iget-wide v10, v0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->duration:J

    goto :goto_7

    :cond_7
    move-wide/from16 v10, p8

    :goto_7
    and-int/lit16 v12, v1, 0x100

    if-eqz v12, :cond_8

    iget-boolean v12, v0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->isFromCapture:Z

    goto :goto_8

    :cond_8
    move/from16 v12, p10

    :goto_8
    and-int/lit16 v13, v1, 0x200

    if-eqz v13, :cond_9

    iget-object v13, v0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->selectMusicMid:Ljava/lang/String;

    goto :goto_9

    :cond_9
    move-object/from16 v13, p11

    :goto_9
    and-int/lit16 v14, v1, 0x400

    if-eqz v14, :cond_a

    iget-object v14, v0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->selectMusicStart:Ljava/lang/Integer;

    goto :goto_a

    :cond_a
    move-object/from16 v14, p12

    :goto_a
    and-int/lit16 v15, v1, 0x800

    if-eqz v15, :cond_b

    iget-boolean v15, v0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->isBackGroundChanged:Z

    goto :goto_b

    :cond_b
    move/from16 v15, p13

    :goto_b
    move/from16 p13, v15

    and-int/lit16 v15, v1, 0x1000

    if-eqz v15, :cond_c

    iget v15, v0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->useHD:I

    goto :goto_c

    :cond_c
    move/from16 v15, p14

    :goto_c
    move/from16 p14, v15

    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget v15, v0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->originVolume:F

    goto :goto_d

    :cond_d
    move/from16 v15, p15

    :goto_d
    move/from16 p15, v15

    and-int/lit16 v15, v1, 0x4000

    if-eqz v15, :cond_e

    iget v15, v0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->bgmVolume:F

    goto :goto_e

    :cond_e
    move/from16 v15, p16

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    move/from16 p16, v15

    if-eqz v16, :cond_f

    iget-object v15, v0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->bgmVolumeType:Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicVolumeControlViewModel$VolumeType;

    goto :goto_f

    :cond_f
    move-object/from16 v15, p17

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, v1, v16

    move-object/from16 p17, v15

    if-eqz v16, :cond_10

    iget-boolean v15, v0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->isSmartClipActive:Z

    goto :goto_10

    :cond_10
    move/from16 v15, p18

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, v1, v16

    move/from16 p18, v15

    if-eqz v16, :cond_11

    iget-object v15, v0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->uiDataMap:Ljava/util/Map;

    goto :goto_11

    :cond_11
    move-object/from16 v15, p19

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, v1, v16

    move-object/from16 p19, v15

    if-eqz v16, :cond_12

    iget-object v15, v0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->businessName:Ljava/lang/String;

    goto :goto_12

    :cond_12
    move-object/from16 v15, p20

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, v1, v16

    move-object/from16 p20, v15

    if-eqz v16, :cond_13

    iget-boolean v15, v0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->isEnableSwitchEditMode:Z

    goto :goto_13

    :cond_13
    move/from16 v15, p21

    :goto_13
    const/high16 v16, 0x100000

    and-int v16, v1, v16

    move-object/from16 p12, v14

    move/from16 p21, v15

    if-eqz v16, :cond_14

    iget-wide v14, v0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->preferredCoverTime:J

    goto :goto_14

    :cond_14
    move-wide/from16 v14, p22

    :goto_14
    const/high16 v16, 0x200000

    and-int v16, v1, v16

    move-wide/from16 p22, v14

    if-eqz v16, :cond_15

    iget-object v14, v0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->musicId:Ljava/lang/Long;

    goto :goto_15

    :cond_15
    move-object/from16 v14, p24

    :goto_15
    const/high16 v15, 0x400000

    and-int/2addr v15, v1

    if-eqz v15, :cond_16

    iget-object v15, v0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->musicName:Ljava/lang/String;

    goto :goto_16

    :cond_16
    move-object/from16 v15, p25

    :goto_16
    const/high16 v16, 0x800000

    and-int v16, v1, v16

    move-object/from16 p25, v15

    if-eqz v16, :cond_17

    iget-boolean v15, v0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->isEnableMusic:Z

    goto :goto_17

    :cond_17
    move/from16 v15, p26

    :goto_17
    const/high16 v16, 0x1000000

    and-int v16, v1, v16

    move-object/from16 p24, v14

    move/from16 p26, v15

    if-eqz v16, :cond_18

    iget-wide v14, v0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->specifyCoverTs:J

    goto :goto_18

    :cond_18
    move-wide/from16 v14, p27

    :goto_18
    const/high16 v16, 0x2000000

    and-int v16, v1, v16

    move-wide/from16 p27, v14

    if-eqz v16, :cond_19

    iget-boolean v14, v0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->isFirstTemplate:Z

    goto :goto_19

    :cond_19
    move/from16 v14, p29

    :goto_19
    const/high16 v15, 0x4000000

    and-int/2addr v15, v1

    if-eqz v15, :cond_1a

    iget-object v15, v0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->holderInfo:Ljava/util/List;

    goto :goto_1a

    :cond_1a
    move-object/from16 v15, p30

    :goto_1a
    const/high16 v16, 0x8000000

    and-int v16, v1, v16

    move-object/from16 p30, v15

    if-eqz v16, :cond_1b

    iget-boolean v15, v0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->isFromQzoneText:Z

    goto :goto_1b

    :cond_1b
    move/from16 v15, p31

    :goto_1b
    const/high16 v16, 0x10000000

    and-int v16, v1, v16

    move/from16 p31, v15

    if-eqz v16, :cond_1c

    iget-object v15, v0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->textQzoneText:Ljava/lang/String;

    goto :goto_1c

    :cond_1c
    move-object/from16 v15, p32

    :goto_1c
    const/high16 v16, 0x20000000

    and-int v16, v1, v16

    move-object/from16 p32, v15

    if-eqz v16, :cond_1d

    iget-boolean v15, v0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->isFromTemplateColl:Z

    goto :goto_1d

    :cond_1d
    move/from16 v15, p33

    :goto_1d
    const/high16 v16, 0x40000000    # 2.0f

    and-int v16, v1, v16

    move/from16 p33, v15

    if-eqz v16, :cond_1e

    iget-object v15, v0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->backgroundMaterialList:Ljava/util/ArrayList;

    goto :goto_1e

    :cond_1e
    move-object/from16 v15, p34

    :goto_1e
    const/high16 v16, -0x80000000

    and-int v1, v1, v16

    if-eqz v1, :cond_1f

    iget v1, v0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->backgroundMaterialIndex:I

    goto :goto_1f

    :cond_1f
    move/from16 v1, p35

    :goto_1f
    and-int/lit8 v16, v2, 0x1

    move/from16 p35, v1

    if-eqz v16, :cond_20

    iget-object v1, v0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->captureMaterialId:Ljava/lang/String;

    goto :goto_20

    :cond_20
    move-object/from16 v1, p36

    :goto_20
    and-int/lit8 v16, v2, 0x2

    move-object/from16 p36, v1

    if-eqz v16, :cond_21

    iget-boolean v1, v0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->enableImageTransition:Z

    goto :goto_21

    :cond_21
    move/from16 v1, p37

    :goto_21
    and-int/lit8 v16, v2, 0x4

    move/from16 p37, v1

    if-eqz v16, :cond_22

    iget-boolean v1, v0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->isHDRExporting:Z

    goto :goto_22

    :cond_22
    move/from16 v1, p38

    :goto_22
    and-int/lit8 v16, v2, 0x8

    move/from16 p38, v1

    if-eqz v16, :cond_23

    iget-object v1, v0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->extraMap:Ljava/util/Map;

    goto :goto_23

    :cond_23
    move-object/from16 v1, p39

    :goto_23
    and-int/lit8 v16, v2, 0x10

    move-object/from16 p39, v1

    if-eqz v16, :cond_24

    iget-boolean v1, v0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->isAutoTemplate:Z

    goto :goto_24

    :cond_24
    move/from16 v1, p40

    :goto_24
    and-int/lit8 v16, v2, 0x20

    move/from16 p40, v1

    if-eqz v16, :cond_25

    iget-boolean v1, v0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->isFromMemoryAlbum:Z

    goto :goto_25

    :cond_25
    move/from16 v1, p41

    :goto_25
    and-int/lit8 v16, v2, 0x40

    move/from16 p41, v1

    if-eqz v16, :cond_26

    iget-boolean v1, v0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->isFromQzoneDailySign:Z

    goto :goto_26

    :cond_26
    move/from16 v1, p42

    :goto_26
    move/from16 p42, v1

    and-int/lit16 v1, v2, 0x80

    if-eqz v1, :cond_27

    iget-object v1, v0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->captureMaterialName:Ljava/lang/String;

    goto :goto_27

    :cond_27
    move-object/from16 v1, p43

    :goto_27
    move-object/from16 p43, v1

    and-int/lit16 v1, v2, 0x100

    if-eqz v1, :cond_28

    iget-object v1, v0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->musicPath:Ljava/lang/String;

    goto :goto_28

    :cond_28
    move-object/from16 v1, p44

    :goto_28
    move-object/from16 p44, v1

    and-int/lit16 v1, v2, 0x200

    if-eqz v1, :cond_29

    iget-object v1, v0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->musicDuration:Ljava/lang/Integer;

    goto :goto_29

    :cond_29
    move-object/from16 v1, p45

    :goto_29
    move-object/from16 p45, v1

    and-int/lit16 v1, v2, 0x400

    if-eqz v1, :cond_2a

    iget-object v1, v0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->watermarkConfig:Lorg/light/WatermarkConfig;

    goto :goto_2a

    :cond_2a
    move-object/from16 v1, p46

    :goto_2a
    and-int/lit16 v2, v2, 0x800

    if-eqz v2, :cond_2b

    iget-boolean v2, v0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->isFromTemplateLib:Z

    goto :goto_2b

    :cond_2b
    move/from16 v2, p47

    :goto_2b
    move-object/from16 p1, v3

    move-object/from16 p2, v4

    move-object/from16 p3, v5

    move-object/from16 p4, v6

    move-object/from16 p5, v7

    move-object/from16 p6, v8

    move-object/from16 p7, v9

    move-wide/from16 p8, v10

    move/from16 p10, v12

    move-object/from16 p11, v13

    move/from16 p29, v14

    move-object/from16 p34, v15

    move-object/from16 p46, v1

    move/from16 p47, v2

    invoke-virtual/range {p0 .. p47}, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->copy(Ljava/lang/String;Ljava/lang/Integer;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/Integer;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;JZLjava/lang/String;Ljava/lang/Integer;ZIFFLcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicVolumeControlViewModel$VolumeType;ZLjava/util/Map;Ljava/lang/String;ZJLjava/lang/Long;Ljava/lang/String;ZJZLjava/util/List;ZLjava/lang/String;ZLjava/util/ArrayList;ILjava/lang/String;ZZLjava/util/Map;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lorg/light/WatermarkConfig;Z)Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->missionId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->selectMusicMid:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component11()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->selectMusicStart:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component12()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->isBackGroundChanged:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component13()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->useHD:I

    .line 2
    .line 3
    return v0
.end method

.method public final component14()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->originVolume:F

    .line 2
    .line 3
    return v0
.end method

.method public final component15()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->bgmVolume:F

    .line 2
    .line 3
    return v0
.end method

.method public final component16()Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicVolumeControlViewModel$VolumeType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->bgmVolumeType:Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicVolumeControlViewModel$VolumeType;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component17()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->isSmartClipActive:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component18()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/wink/editor/draft/WinkEditUIData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->uiDataMap:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component19()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->businessName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->editMode:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component20()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->isEnableSwitchEditMode:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component21()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->preferredCoverTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component22()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->musicId:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component23()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->musicName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component24()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->isEnableMusic:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component25()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->specifyCoverTs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component26()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->isFirstTemplate:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component27()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/wink/picker/TemplateLibraryHolderInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->holderInfo:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component28()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->isFromQzoneText:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component29()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->textQzoneText:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component3()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->editDatas:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component30()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->isFromTemplateColl:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component31()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->backgroundMaterialList:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component32()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->backgroundMaterialIndex:I

    .line 2
    .line 3
    return v0
.end method

.method public final component33()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->captureMaterialId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component34()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->enableImageTransition:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component35()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->isHDRExporting:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component36()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->extraMap:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component37()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->isAutoTemplate:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component38()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->isFromMemoryAlbum:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component39()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->isFromQzoneDailySign:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component4()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->originMediaInfos:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component40()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->captureMaterialName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component41()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->musicPath:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component42()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->musicDuration:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component43()Lorg/light/WatermarkConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->watermarkConfig:Lorg/light/WatermarkConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component44()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->isFromTemplateLib:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->templateFilePath:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component6()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->from:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component7()Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->outMediaInfo:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component8()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->duration:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component9()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->isFromCapture:Z

    .line 2
    .line 3
    return v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/Integer;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/Integer;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;JZLjava/lang/String;Ljava/lang/Integer;ZIFFLcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicVolumeControlViewModel$VolumeType;ZLjava/util/Map;Ljava/lang/String;ZJLjava/lang/Long;Ljava/lang/String;ZJZLjava/util/List;ZLjava/lang/String;ZLjava/util/ArrayList;ILjava/lang/String;ZZLjava/util/Map;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lorg/light/WatermarkConfig;Z)Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;
    .locals 49
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p17    # Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicVolumeControlViewModel$VolumeType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p19    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p20    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p24    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p25    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p30    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p32    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p34    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p36    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p39    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p43    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p44    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p45    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p46    # Lorg/light/WatermarkConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
            "JZ",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "ZIFF",
            "Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicVolumeControlViewModel$VolumeType;",
            "Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/wink/editor/draft/WinkEditUIData;",
            ">;",
            "Ljava/lang/String;",
            "ZJ",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "ZJZ",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/wink/picker/TemplateLibraryHolderInfo;",
            ">;Z",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;I",
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;ZZZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Lorg/light/WatermarkConfig;",
            "Z)",
            "Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-wide/from16 v8, p8

    move/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move/from16 v13, p13

    move/from16 v14, p14

    move/from16 v15, p15

    move/from16 v16, p16

    move-object/from16 v17, p17

    move/from16 v18, p18

    move-object/from16 v19, p19

    move-object/from16 v20, p20

    move/from16 v21, p21

    move-wide/from16 v22, p22

    move-object/from16 v24, p24

    move-object/from16 v25, p25

    move/from16 v26, p26

    move-wide/from16 v27, p27

    move/from16 v29, p29

    move-object/from16 v30, p30

    move/from16 v31, p31

    move-object/from16 v32, p32

    move/from16 v33, p33

    move-object/from16 v34, p34

    move/from16 v35, p35

    move-object/from16 v36, p36

    move/from16 v37, p37

    move/from16 v38, p38

    move-object/from16 v39, p39

    move/from16 v40, p40

    move/from16 v41, p41

    move/from16 v42, p42

    move-object/from16 v43, p43

    move-object/from16 v44, p44

    move-object/from16 v45, p45

    move-object/from16 v46, p46

    move/from16 v47, p47

    const-string/jumbo v0, "editDatas"

    move-object/from16 v1, p3

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "bgmVolumeType"

    move-object/from16 v1, p17

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "businessName"

    move-object/from16 v1, p20

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "backgroundMaterialList"

    move-object/from16 v1, p34

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v48, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;

    move-object/from16 v0, v48

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v47}, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/Integer;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;JZLjava/lang/String;Ljava/lang/Integer;ZIFFLcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicVolumeControlViewModel$VolumeType;ZLjava/util/Map;Ljava/lang/String;ZJLjava/lang/Long;Ljava/lang/String;ZJZLjava/util/List;ZLjava/lang/String;ZLjava/util/ArrayList;ILjava/lang/String;ZZLjava/util/Map;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lorg/light/WatermarkConfig;Z)V

    return-object v48
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->missionId:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->missionId:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->editMode:Ljava/lang/Integer;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->editMode:Ljava/lang/Integer;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->editDatas:Ljava/util/ArrayList;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->editDatas:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->originMediaInfos:Ljava/util/ArrayList;

    .line 47
    .line 48
    iget-object v3, p1, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->originMediaInfos:Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->templateFilePath:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v3, p1, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->templateFilePath:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_6

    .line 66
    .line 67
    return v2

    .line 68
    :cond_6
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->from:Ljava/lang/Integer;

    .line 69
    .line 70
    iget-object v3, p1, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->from:Ljava/lang/Integer;

    .line 71
    .line 72
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-nez v1, :cond_7

    .line 77
    .line 78
    return v2

    .line 79
    :cond_7
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->outMediaInfo:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 80
    .line 81
    iget-object v3, p1, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->outMediaInfo:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 82
    .line 83
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-nez v1, :cond_8

    .line 88
    .line 89
    return v2

    .line 90
    :cond_8
    iget-wide v3, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->duration:J

    .line 91
    .line 92
    iget-wide v5, p1, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->duration:J

    .line 93
    .line 94
    cmp-long v1, v3, v5

    .line 95
    .line 96
    if-eqz v1, :cond_9

    .line 97
    .line 98
    return v2

    .line 99
    :cond_9
    iget-boolean v1, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->isFromCapture:Z

    .line 100
    .line 101
    iget-boolean v3, p1, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->isFromCapture:Z

    .line 102
    .line 103
    if-eq v1, v3, :cond_a

    .line 104
    .line 105
    return v2

    .line 106
    :cond_a
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->selectMusicMid:Ljava/lang/String;

    .line 107
    .line 108
    iget-object v3, p1, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->selectMusicMid:Ljava/lang/String;

    .line 109
    .line 110
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-nez v1, :cond_b

    .line 115
    .line 116
    return v2

    .line 117
    :cond_b
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->selectMusicStart:Ljava/lang/Integer;

    .line 118
    .line 119
    iget-object v3, p1, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->selectMusicStart:Ljava/lang/Integer;

    .line 120
    .line 121
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-nez v1, :cond_c

    .line 126
    .line 127
    return v2

    .line 128
    :cond_c
    iget-boolean v1, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->isBackGroundChanged:Z

    .line 129
    .line 130
    iget-boolean v3, p1, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->isBackGroundChanged:Z

    .line 131
    .line 132
    if-eq v1, v3, :cond_d

    .line 133
    .line 134
    return v2

    .line 135
    :cond_d
    iget v1, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->useHD:I

    .line 136
    .line 137
    iget v3, p1, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->useHD:I

    .line 138
    .line 139
    if-eq v1, v3, :cond_e

    .line 140
    .line 141
    return v2

    .line 142
    :cond_e
    iget v1, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->originVolume:F

    .line 143
    .line 144
    iget v3, p1, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->originVolume:F

    .line 145
    .line 146
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    if-eqz v1, :cond_f

    .line 151
    .line 152
    return v2

    .line 153
    :cond_f
    iget v1, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->bgmVolume:F

    .line 154
    .line 155
    iget v3, p1, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->bgmVolume:F

    .line 156
    .line 157
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    if-eqz v1, :cond_10

    .line 162
    .line 163
    return v2

    .line 164
    :cond_10
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->bgmVolumeType:Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicVolumeControlViewModel$VolumeType;

    .line 165
    .line 166
    iget-object v3, p1, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->bgmVolumeType:Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicVolumeControlViewModel$VolumeType;

    .line 167
    .line 168
    if-eq v1, v3, :cond_11

    .line 169
    .line 170
    return v2

    .line 171
    :cond_11
    iget-boolean v1, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->isSmartClipActive:Z

    .line 172
    .line 173
    iget-boolean v3, p1, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->isSmartClipActive:Z

    .line 174
    .line 175
    if-eq v1, v3, :cond_12

    .line 176
    .line 177
    return v2

    .line 178
    :cond_12
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->uiDataMap:Ljava/util/Map;

    .line 179
    .line 180
    iget-object v3, p1, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->uiDataMap:Ljava/util/Map;

    .line 181
    .line 182
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    if-nez v1, :cond_13

    .line 187
    .line 188
    return v2

    .line 189
    :cond_13
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->businessName:Ljava/lang/String;

    .line 190
    .line 191
    iget-object v3, p1, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->businessName:Ljava/lang/String;

    .line 192
    .line 193
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    if-nez v1, :cond_14

    .line 198
    .line 199
    return v2

    .line 200
    :cond_14
    iget-boolean v1, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->isEnableSwitchEditMode:Z

    .line 201
    .line 202
    iget-boolean v3, p1, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->isEnableSwitchEditMode:Z

    .line 203
    .line 204
    if-eq v1, v3, :cond_15

    .line 205
    .line 206
    return v2

    .line 207
    :cond_15
    iget-wide v3, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->preferredCoverTime:J

    .line 208
    .line 209
    iget-wide v5, p1, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->preferredCoverTime:J

    .line 210
    .line 211
    cmp-long v1, v3, v5

    .line 212
    .line 213
    if-eqz v1, :cond_16

    .line 214
    .line 215
    return v2

    .line 216
    :cond_16
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->musicId:Ljava/lang/Long;

    .line 217
    .line 218
    iget-object v3, p1, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->musicId:Ljava/lang/Long;

    .line 219
    .line 220
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    if-nez v1, :cond_17

    .line 225
    .line 226
    return v2

    .line 227
    :cond_17
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->musicName:Ljava/lang/String;

    .line 228
    .line 229
    iget-object v3, p1, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->musicName:Ljava/lang/String;

    .line 230
    .line 231
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v1

    .line 235
    if-nez v1, :cond_18

    .line 236
    .line 237
    return v2

    .line 238
    :cond_18
    iget-boolean v1, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->isEnableMusic:Z

    .line 239
    .line 240
    iget-boolean v3, p1, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->isEnableMusic:Z

    .line 241
    .line 242
    if-eq v1, v3, :cond_19

    .line 243
    .line 244
    return v2

    .line 245
    :cond_19
    iget-wide v3, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->specifyCoverTs:J

    .line 246
    .line 247
    iget-wide v5, p1, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->specifyCoverTs:J

    .line 248
    .line 249
    cmp-long v1, v3, v5

    .line 250
    .line 251
    if-eqz v1, :cond_1a

    .line 252
    .line 253
    return v2

    .line 254
    :cond_1a
    iget-boolean v1, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->isFirstTemplate:Z

    .line 255
    .line 256
    iget-boolean v3, p1, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->isFirstTemplate:Z

    .line 257
    .line 258
    if-eq v1, v3, :cond_1b

    .line 259
    .line 260
    return v2

    .line 261
    :cond_1b
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->holderInfo:Ljava/util/List;

    .line 262
    .line 263
    iget-object v3, p1, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->holderInfo:Ljava/util/List;

    .line 264
    .line 265
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v1

    .line 269
    if-nez v1, :cond_1c

    .line 270
    .line 271
    return v2

    .line 272
    :cond_1c
    iget-boolean v1, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->isFromQzoneText:Z

    .line 273
    .line 274
    iget-boolean v3, p1, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->isFromQzoneText:Z

    .line 275
    .line 276
    if-eq v1, v3, :cond_1d

    .line 277
    .line 278
    return v2

    .line 279
    :cond_1d
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->textQzoneText:Ljava/lang/String;

    .line 280
    .line 281
    iget-object v3, p1, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->textQzoneText:Ljava/lang/String;

    .line 282
    .line 283
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result v1

    .line 287
    if-nez v1, :cond_1e

    .line 288
    .line 289
    return v2

    .line 290
    :cond_1e
    iget-boolean v1, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->isFromTemplateColl:Z

    .line 291
    .line 292
    iget-boolean v3, p1, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->isFromTemplateColl:Z

    .line 293
    .line 294
    if-eq v1, v3, :cond_1f

    .line 295
    .line 296
    return v2

    .line 297
    :cond_1f
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->backgroundMaterialList:Ljava/util/ArrayList;

    .line 298
    .line 299
    iget-object v3, p1, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->backgroundMaterialList:Ljava/util/ArrayList;

    .line 300
    .line 301
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result v1

    .line 305
    if-nez v1, :cond_20

    .line 306
    .line 307
    return v2

    .line 308
    :cond_20
    iget v1, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->backgroundMaterialIndex:I

    .line 309
    .line 310
    iget v3, p1, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->backgroundMaterialIndex:I

    .line 311
    .line 312
    if-eq v1, v3, :cond_21

    .line 313
    .line 314
    return v2

    .line 315
    :cond_21
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->captureMaterialId:Ljava/lang/String;

    .line 316
    .line 317
    iget-object v3, p1, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->captureMaterialId:Ljava/lang/String;

    .line 318
    .line 319
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result v1

    .line 323
    if-nez v1, :cond_22

    .line 324
    .line 325
    return v2

    .line 326
    :cond_22
    iget-boolean v1, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->enableImageTransition:Z

    .line 327
    .line 328
    iget-boolean v3, p1, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->enableImageTransition:Z

    .line 329
    .line 330
    if-eq v1, v3, :cond_23

    .line 331
    .line 332
    return v2

    .line 333
    :cond_23
    iget-boolean v1, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->isHDRExporting:Z

    .line 334
    .line 335
    iget-boolean v3, p1, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->isHDRExporting:Z

    .line 336
    .line 337
    if-eq v1, v3, :cond_24

    .line 338
    .line 339
    return v2

    .line 340
    :cond_24
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->extraMap:Ljava/util/Map;

    .line 341
    .line 342
    iget-object v3, p1, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->extraMap:Ljava/util/Map;

    .line 343
    .line 344
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    move-result v1

    .line 348
    if-nez v1, :cond_25

    .line 349
    .line 350
    return v2

    .line 351
    :cond_25
    iget-boolean v1, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->isAutoTemplate:Z

    .line 352
    .line 353
    iget-boolean v3, p1, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->isAutoTemplate:Z

    .line 354
    .line 355
    if-eq v1, v3, :cond_26

    .line 356
    .line 357
    return v2

    .line 358
    :cond_26
    iget-boolean v1, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->isFromMemoryAlbum:Z

    .line 359
    .line 360
    iget-boolean v3, p1, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->isFromMemoryAlbum:Z

    .line 361
    .line 362
    if-eq v1, v3, :cond_27

    .line 363
    .line 364
    return v2

    .line 365
    :cond_27
    iget-boolean v1, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->isFromQzoneDailySign:Z

    .line 366
    .line 367
    iget-boolean v3, p1, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->isFromQzoneDailySign:Z

    .line 368
    .line 369
    if-eq v1, v3, :cond_28

    .line 370
    .line 371
    return v2

    .line 372
    :cond_28
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->captureMaterialName:Ljava/lang/String;

    .line 373
    .line 374
    iget-object v3, p1, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->captureMaterialName:Ljava/lang/String;

    .line 375
    .line 376
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    move-result v1

    .line 380
    if-nez v1, :cond_29

    .line 381
    .line 382
    return v2

    .line 383
    :cond_29
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->musicPath:Ljava/lang/String;

    .line 384
    .line 385
    iget-object v3, p1, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->musicPath:Ljava/lang/String;

    .line 386
    .line 387
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    move-result v1

    .line 391
    if-nez v1, :cond_2a

    .line 392
    .line 393
    return v2

    .line 394
    :cond_2a
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->musicDuration:Ljava/lang/Integer;

    .line 395
    .line 396
    iget-object v3, p1, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->musicDuration:Ljava/lang/Integer;

    .line 397
    .line 398
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    move-result v1

    .line 402
    if-nez v1, :cond_2b

    .line 403
    .line 404
    return v2

    .line 405
    :cond_2b
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->watermarkConfig:Lorg/light/WatermarkConfig;

    .line 406
    .line 407
    iget-object v3, p1, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->watermarkConfig:Lorg/light/WatermarkConfig;

    .line 408
    .line 409
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    move-result v1

    .line 413
    if-nez v1, :cond_2c

    .line 414
    .line 415
    return v2

    .line 416
    :cond_2c
    iget-boolean v1, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->isFromTemplateLib:Z

    .line 417
    .line 418
    iget-boolean p1, p1, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->isFromTemplateLib:Z

    .line 419
    .line 420
    if-eq v1, p1, :cond_2d

    .line 421
    .line 422
    return v2

    .line 423
    :cond_2d
    return v0
.end method

.method public final getBackgroundMaterialIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->backgroundMaterialIndex:I

    .line 2
    .line 3
    return v0
.end method

.method public final getBackgroundMaterialList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->backgroundMaterialList:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBgmVolume()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->bgmVolume:F

    .line 2
    .line 3
    return v0
.end method

.method public final getBgmVolumeType()Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicVolumeControlViewModel$VolumeType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->bgmVolumeType:Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicVolumeControlViewModel$VolumeType;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBusinessName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->businessName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCaptureMaterialId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->captureMaterialId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCaptureMaterialName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->captureMaterialName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDuration()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->duration:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getEditDatas()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->editDatas:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getEditMode()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->editMode:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getEnableImageTransition()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->enableImageTransition:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getExtraMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->extraMap:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFrom()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->from:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getHolderInfo()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/wink/picker/TemplateLibraryHolderInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->holderInfo:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMissionId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->missionId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMusicDuration()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->musicDuration:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMusicId()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->musicId:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMusicName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->musicName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMusicPath()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->musicPath:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOriginMediaInfos()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->originMediaInfos:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOriginVolume()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->originVolume:F

    .line 2
    .line 3
    return v0
.end method

.method public final getOutMediaInfo()Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->outMediaInfo:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPreferredCoverTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->preferredCoverTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getSelectMusicMid()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->selectMusicMid:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSelectMusicStart()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->selectMusicStart:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSpecifyCoverTs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->specifyCoverTs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getTemplateFilePath()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->templateFilePath:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTextQzoneText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->textQzoneText:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUiDataMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/wink/editor/draft/WinkEditUIData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->uiDataMap:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUseHD()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->useHD:I

    .line 2
    .line 3
    return v0
.end method

.method public final getWatermarkConfig()Lorg/light/WatermarkConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->watermarkConfig:Lorg/light/WatermarkConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->missionId:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 13
    .line 14
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->editMode:Ljava/lang/Integer;

    .line 15
    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    move v2, v1

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    :goto_1
    add-int/2addr v0, v2

    .line 25
    mul-int/lit8 v0, v0, 0x1f

    .line 26
    .line 27
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->editDatas:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    add-int/2addr v0, v2

    .line 34
    mul-int/lit8 v0, v0, 0x1f

    .line 35
    .line 36
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->originMediaInfos:Ljava/util/ArrayList;

    .line 37
    .line 38
    if-nez v2, :cond_2

    .line 39
    .line 40
    move v2, v1

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    :goto_2
    add-int/2addr v0, v2

    .line 47
    mul-int/lit8 v0, v0, 0x1f

    .line 48
    .line 49
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->templateFilePath:Ljava/lang/String;

    .line 50
    .line 51
    if-nez v2, :cond_3

    .line 52
    .line 53
    move v2, v1

    .line 54
    goto :goto_3

    .line 55
    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    :goto_3
    add-int/2addr v0, v2

    .line 60
    mul-int/lit8 v0, v0, 0x1f

    .line 61
    .line 62
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->from:Ljava/lang/Integer;

    .line 63
    .line 64
    if-nez v2, :cond_4

    .line 65
    .line 66
    move v2, v1

    .line 67
    goto :goto_4

    .line 68
    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    :goto_4
    add-int/2addr v0, v2

    .line 73
    mul-int/lit8 v0, v0, 0x1f

    .line 74
    .line 75
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->outMediaInfo:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 76
    .line 77
    if-nez v2, :cond_5

    .line 78
    .line 79
    move v2, v1

    .line 80
    goto :goto_5

    .line 81
    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    :goto_5
    add-int/2addr v0, v2

    .line 86
    mul-int/lit8 v0, v0, 0x1f

    .line 87
    .line 88
    iget-wide v2, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->duration:J

    .line 89
    .line 90
    invoke-static {v2, v3}, Landroidx/fragment/app/a;->a(J)I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    add-int/2addr v0, v2

    .line 95
    mul-int/lit8 v0, v0, 0x1f

    .line 96
    .line 97
    iget-boolean v2, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->isFromCapture:Z

    .line 98
    .line 99
    const/4 v3, 0x1

    .line 100
    if-eqz v2, :cond_6

    .line 101
    .line 102
    move v2, v3

    .line 103
    :cond_6
    add-int/2addr v0, v2

    .line 104
    mul-int/lit8 v0, v0, 0x1f

    .line 105
    .line 106
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->selectMusicMid:Ljava/lang/String;

    .line 107
    .line 108
    if-nez v2, :cond_7

    .line 109
    .line 110
    move v2, v1

    .line 111
    goto :goto_6

    .line 112
    :cond_7
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    :goto_6
    add-int/2addr v0, v2

    .line 117
    mul-int/lit8 v0, v0, 0x1f

    .line 118
    .line 119
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->selectMusicStart:Ljava/lang/Integer;

    .line 120
    .line 121
    if-nez v2, :cond_8

    .line 122
    .line 123
    move v2, v1

    .line 124
    goto :goto_7

    .line 125
    :cond_8
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    :goto_7
    add-int/2addr v0, v2

    .line 130
    mul-int/lit8 v0, v0, 0x1f

    .line 131
    .line 132
    iget-boolean v2, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->isBackGroundChanged:Z

    .line 133
    .line 134
    if-eqz v2, :cond_9

    .line 135
    .line 136
    move v2, v3

    .line 137
    :cond_9
    add-int/2addr v0, v2

    .line 138
    mul-int/lit8 v0, v0, 0x1f

    .line 139
    .line 140
    iget v2, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->useHD:I

    .line 141
    .line 142
    add-int/2addr v0, v2

    .line 143
    mul-int/lit8 v0, v0, 0x1f

    .line 144
    .line 145
    iget v2, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->originVolume:F

    .line 146
    .line 147
    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    add-int/2addr v0, v2

    .line 152
    mul-int/lit8 v0, v0, 0x1f

    .line 153
    .line 154
    iget v2, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->bgmVolume:F

    .line 155
    .line 156
    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    add-int/2addr v0, v2

    .line 161
    mul-int/lit8 v0, v0, 0x1f

    .line 162
    .line 163
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->bgmVolumeType:Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicVolumeControlViewModel$VolumeType;

    .line 164
    .line 165
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    add-int/2addr v0, v2

    .line 170
    mul-int/lit8 v0, v0, 0x1f

    .line 171
    .line 172
    iget-boolean v2, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->isSmartClipActive:Z

    .line 173
    .line 174
    if-eqz v2, :cond_a

    .line 175
    .line 176
    move v2, v3

    .line 177
    :cond_a
    add-int/2addr v0, v2

    .line 178
    mul-int/lit8 v0, v0, 0x1f

    .line 179
    .line 180
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->uiDataMap:Ljava/util/Map;

    .line 181
    .line 182
    if-nez v2, :cond_b

    .line 183
    .line 184
    move v2, v1

    .line 185
    goto :goto_8

    .line 186
    :cond_b
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    :goto_8
    add-int/2addr v0, v2

    .line 191
    mul-int/lit8 v0, v0, 0x1f

    .line 192
    .line 193
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->businessName:Ljava/lang/String;

    .line 194
    .line 195
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    add-int/2addr v0, v2

    .line 200
    mul-int/lit8 v0, v0, 0x1f

    .line 201
    .line 202
    iget-boolean v2, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->isEnableSwitchEditMode:Z

    .line 203
    .line 204
    if-eqz v2, :cond_c

    .line 205
    .line 206
    move v2, v3

    .line 207
    :cond_c
    add-int/2addr v0, v2

    .line 208
    mul-int/lit8 v0, v0, 0x1f

    .line 209
    .line 210
    iget-wide v4, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->preferredCoverTime:J

    .line 211
    .line 212
    invoke-static {v4, v5}, Landroidx/fragment/app/a;->a(J)I

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    add-int/2addr v0, v2

    .line 217
    mul-int/lit8 v0, v0, 0x1f

    .line 218
    .line 219
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->musicId:Ljava/lang/Long;

    .line 220
    .line 221
    if-nez v2, :cond_d

    .line 222
    .line 223
    move v2, v1

    .line 224
    goto :goto_9

    .line 225
    :cond_d
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    :goto_9
    add-int/2addr v0, v2

    .line 230
    mul-int/lit8 v0, v0, 0x1f

    .line 231
    .line 232
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->musicName:Ljava/lang/String;

    .line 233
    .line 234
    if-nez v2, :cond_e

    .line 235
    .line 236
    move v2, v1

    .line 237
    goto :goto_a

    .line 238
    :cond_e
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 239
    .line 240
    .line 241
    move-result v2

    .line 242
    :goto_a
    add-int/2addr v0, v2

    .line 243
    mul-int/lit8 v0, v0, 0x1f

    .line 244
    .line 245
    iget-boolean v2, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->isEnableMusic:Z

    .line 246
    .line 247
    if-eqz v2, :cond_f

    .line 248
    .line 249
    move v2, v3

    .line 250
    :cond_f
    add-int/2addr v0, v2

    .line 251
    mul-int/lit8 v0, v0, 0x1f

    .line 252
    .line 253
    iget-wide v4, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->specifyCoverTs:J

    .line 254
    .line 255
    invoke-static {v4, v5}, Landroidx/fragment/app/a;->a(J)I

    .line 256
    .line 257
    .line 258
    move-result v2

    .line 259
    add-int/2addr v0, v2

    .line 260
    mul-int/lit8 v0, v0, 0x1f

    .line 261
    .line 262
    iget-boolean v2, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->isFirstTemplate:Z

    .line 263
    .line 264
    if-eqz v2, :cond_10

    .line 265
    .line 266
    move v2, v3

    .line 267
    :cond_10
    add-int/2addr v0, v2

    .line 268
    mul-int/lit8 v0, v0, 0x1f

    .line 269
    .line 270
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->holderInfo:Ljava/util/List;

    .line 271
    .line 272
    if-nez v2, :cond_11

    .line 273
    .line 274
    move v2, v1

    .line 275
    goto :goto_b

    .line 276
    :cond_11
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 277
    .line 278
    .line 279
    move-result v2

    .line 280
    :goto_b
    add-int/2addr v0, v2

    .line 281
    mul-int/lit8 v0, v0, 0x1f

    .line 282
    .line 283
    iget-boolean v2, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->isFromQzoneText:Z

    .line 284
    .line 285
    if-eqz v2, :cond_12

    .line 286
    .line 287
    move v2, v3

    .line 288
    :cond_12
    add-int/2addr v0, v2

    .line 289
    mul-int/lit8 v0, v0, 0x1f

    .line 290
    .line 291
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->textQzoneText:Ljava/lang/String;

    .line 292
    .line 293
    if-nez v2, :cond_13

    .line 294
    .line 295
    move v2, v1

    .line 296
    goto :goto_c

    .line 297
    :cond_13
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 298
    .line 299
    .line 300
    move-result v2

    .line 301
    :goto_c
    add-int/2addr v0, v2

    .line 302
    mul-int/lit8 v0, v0, 0x1f

    .line 303
    .line 304
    iget-boolean v2, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->isFromTemplateColl:Z

    .line 305
    .line 306
    if-eqz v2, :cond_14

    .line 307
    .line 308
    move v2, v3

    .line 309
    :cond_14
    add-int/2addr v0, v2

    .line 310
    mul-int/lit8 v0, v0, 0x1f

    .line 311
    .line 312
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->backgroundMaterialList:Ljava/util/ArrayList;

    .line 313
    .line 314
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 315
    .line 316
    .line 317
    move-result v2

    .line 318
    add-int/2addr v0, v2

    .line 319
    mul-int/lit8 v0, v0, 0x1f

    .line 320
    .line 321
    iget v2, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->backgroundMaterialIndex:I

    .line 322
    .line 323
    add-int/2addr v0, v2

    .line 324
    mul-int/lit8 v0, v0, 0x1f

    .line 325
    .line 326
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->captureMaterialId:Ljava/lang/String;

    .line 327
    .line 328
    if-nez v2, :cond_15

    .line 329
    .line 330
    move v2, v1

    .line 331
    goto :goto_d

    .line 332
    :cond_15
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 333
    .line 334
    .line 335
    move-result v2

    .line 336
    :goto_d
    add-int/2addr v0, v2

    .line 337
    mul-int/lit8 v0, v0, 0x1f

    .line 338
    .line 339
    iget-boolean v2, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->enableImageTransition:Z

    .line 340
    .line 341
    if-eqz v2, :cond_16

    .line 342
    .line 343
    move v2, v3

    .line 344
    :cond_16
    add-int/2addr v0, v2

    .line 345
    mul-int/lit8 v0, v0, 0x1f

    .line 346
    .line 347
    iget-boolean v2, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->isHDRExporting:Z

    .line 348
    .line 349
    if-eqz v2, :cond_17

    .line 350
    .line 351
    move v2, v3

    .line 352
    :cond_17
    add-int/2addr v0, v2

    .line 353
    mul-int/lit8 v0, v0, 0x1f

    .line 354
    .line 355
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->extraMap:Ljava/util/Map;

    .line 356
    .line 357
    if-nez v2, :cond_18

    .line 358
    .line 359
    move v2, v1

    .line 360
    goto :goto_e

    .line 361
    :cond_18
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 362
    .line 363
    .line 364
    move-result v2

    .line 365
    :goto_e
    add-int/2addr v0, v2

    .line 366
    mul-int/lit8 v0, v0, 0x1f

    .line 367
    .line 368
    iget-boolean v2, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->isAutoTemplate:Z

    .line 369
    .line 370
    if-eqz v2, :cond_19

    .line 371
    .line 372
    move v2, v3

    .line 373
    :cond_19
    add-int/2addr v0, v2

    .line 374
    mul-int/lit8 v0, v0, 0x1f

    .line 375
    .line 376
    iget-boolean v2, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->isFromMemoryAlbum:Z

    .line 377
    .line 378
    if-eqz v2, :cond_1a

    .line 379
    .line 380
    move v2, v3

    .line 381
    :cond_1a
    add-int/2addr v0, v2

    .line 382
    mul-int/lit8 v0, v0, 0x1f

    .line 383
    .line 384
    iget-boolean v2, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->isFromQzoneDailySign:Z

    .line 385
    .line 386
    if-eqz v2, :cond_1b

    .line 387
    .line 388
    move v2, v3

    .line 389
    :cond_1b
    add-int/2addr v0, v2

    .line 390
    mul-int/lit8 v0, v0, 0x1f

    .line 391
    .line 392
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->captureMaterialName:Ljava/lang/String;

    .line 393
    .line 394
    if-nez v2, :cond_1c

    .line 395
    .line 396
    move v2, v1

    .line 397
    goto :goto_f

    .line 398
    :cond_1c
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 399
    .line 400
    .line 401
    move-result v2

    .line 402
    :goto_f
    add-int/2addr v0, v2

    .line 403
    mul-int/lit8 v0, v0, 0x1f

    .line 404
    .line 405
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->musicPath:Ljava/lang/String;

    .line 406
    .line 407
    if-nez v2, :cond_1d

    .line 408
    .line 409
    move v2, v1

    .line 410
    goto :goto_10

    .line 411
    :cond_1d
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 412
    .line 413
    .line 414
    move-result v2

    .line 415
    :goto_10
    add-int/2addr v0, v2

    .line 416
    mul-int/lit8 v0, v0, 0x1f

    .line 417
    .line 418
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->musicDuration:Ljava/lang/Integer;

    .line 419
    .line 420
    if-nez v2, :cond_1e

    .line 421
    .line 422
    move v2, v1

    .line 423
    goto :goto_11

    .line 424
    :cond_1e
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 425
    .line 426
    .line 427
    move-result v2

    .line 428
    :goto_11
    add-int/2addr v0, v2

    .line 429
    mul-int/lit8 v0, v0, 0x1f

    .line 430
    .line 431
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->watermarkConfig:Lorg/light/WatermarkConfig;

    .line 432
    .line 433
    if-nez v2, :cond_1f

    .line 434
    .line 435
    goto :goto_12

    .line 436
    :cond_1f
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 437
    .line 438
    .line 439
    move-result v1

    .line 440
    :goto_12
    add-int/2addr v0, v1

    .line 441
    mul-int/lit8 v0, v0, 0x1f

    .line 442
    .line 443
    iget-boolean v1, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->isFromTemplateLib:Z

    .line 444
    .line 445
    if-eqz v1, :cond_20

    .line 446
    .line 447
    goto :goto_13

    .line 448
    :cond_20
    move v3, v1

    .line 449
    :goto_13
    add-int/2addr v0, v3

    .line 450
    return v0
.end method

.method public final isAutoTemplate()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->isAutoTemplate:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isBackGroundChanged()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->isBackGroundChanged:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isEnableMusic()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->isEnableMusic:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isEnableSwitchEditMode()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->isEnableSwitchEditMode:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isFirstTemplate()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->isFirstTemplate:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isFromCapture()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->isFromCapture:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isFromMemoryAlbum()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->isFromMemoryAlbum:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isFromQzoneDailySign()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->isFromQzoneDailySign:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isFromQzoneText()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->isFromQzoneText:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isFromTemplateColl()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->isFromTemplateColl:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isFromTemplateLib()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->isFromTemplateLib:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isHDRExporting()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->isHDRExporting:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isSmartClipActive()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->isSmartClipActive:Z

    .line 2
    .line 3
    return v0
.end method

.method public final setAutoTemplate(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->isAutoTemplate:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setBackGroundChanged(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->isBackGroundChanged:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setBackgroundMaterialIndex(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->backgroundMaterialIndex:I

    .line 2
    .line 3
    return-void
.end method

.method public final setBackgroundMaterialList(Ljava/util/ArrayList;)V
    .locals 1
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->backgroundMaterialList:Ljava/util/ArrayList;

    .line 8
    .line 9
    return-void
.end method

.method public final setBgmVolume(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->bgmVolume:F

    .line 2
    .line 3
    return-void
.end method

.method public final setBgmVolumeType(Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicVolumeControlViewModel$VolumeType;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicVolumeControlViewModel$VolumeType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->bgmVolumeType:Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicVolumeControlViewModel$VolumeType;

    .line 8
    .line 9
    return-void
.end method

.method public final setBusinessName(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->businessName:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public final setCaptureMaterialId(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->captureMaterialId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setCaptureMaterialName(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->captureMaterialName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setDuration(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->duration:J

    .line 2
    .line 3
    return-void
.end method

.method public final setEditMode(Ljava/lang/Integer;)V
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->editMode:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public final setEnableImageTransition(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->enableImageTransition:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setEnableMusic(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->isEnableMusic:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setEnableSwitchEditMode(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->isEnableSwitchEditMode:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setExtraMap(Ljava/util/Map;)V
    .locals 0
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->extraMap:Ljava/util/Map;

    .line 2
    .line 3
    return-void
.end method

.method public final setFirstTemplate(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->isFirstTemplate:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setFrom(Ljava/lang/Integer;)V
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->from:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public final setFromCapture(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->isFromCapture:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setFromQzoneText(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->isFromQzoneText:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setFromTemplateColl(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->isFromTemplateColl:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setFromTemplateLib(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->isFromTemplateLib:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setHDRExporting(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->isHDRExporting:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setHolderInfo(Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/wink/picker/TemplateLibraryHolderInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->holderInfo:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public final setMusicDuration(Ljava/lang/Integer;)V
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->musicDuration:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public final setMusicId(Ljava/lang/Long;)V
    .locals 0
    .param p1    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->musicId:Ljava/lang/Long;

    .line 2
    .line 3
    return-void
.end method

.method public final setMusicName(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->musicName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setMusicPath(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->musicPath:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setOriginVolume(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->originVolume:F

    .line 2
    .line 3
    return-void
.end method

.method public final setOutMediaInfo(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->outMediaInfo:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 2
    .line 3
    return-void
.end method

.method public final setPreferredCoverTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->preferredCoverTime:J

    .line 2
    .line 3
    return-void
.end method

.method public final setSelectMusicMid(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->selectMusicMid:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setSelectMusicStart(Ljava/lang/Integer;)V
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->selectMusicStart:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public final setSmartClipActive(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->isSmartClipActive:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setSpecifyCoverTs(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->specifyCoverTs:J

    .line 2
    .line 3
    return-void
.end method

.method public final setTemplateFilePath(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->templateFilePath:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setTextQzoneText(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->textQzoneText:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setUseHD(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->useHD:I

    .line 2
    .line 3
    return-void
.end method

.method public final setWatermarkConfig(Lorg/light/WatermarkConfig;)V
    .locals 0
    .param p1    # Lorg/light/WatermarkConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->watermarkConfig:Lorg/light/WatermarkConfig;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 49
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->missionId:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->editMode:Ljava/lang/Integer;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->editDatas:Ljava/util/ArrayList;

    .line 8
    .line 9
    iget-object v4, v0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->originMediaInfos:Ljava/util/ArrayList;

    .line 10
    .line 11
    iget-object v5, v0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->templateFilePath:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, v0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->from:Ljava/lang/Integer;

    .line 14
    .line 15
    iget-object v7, v0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->outMediaInfo:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 16
    .line 17
    iget-wide v8, v0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->duration:J

    .line 18
    .line 19
    iget-boolean v10, v0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->isFromCapture:Z

    .line 20
    .line 21
    iget-object v11, v0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->selectMusicMid:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v12, v0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->selectMusicStart:Ljava/lang/Integer;

    .line 24
    .line 25
    iget-boolean v13, v0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->isBackGroundChanged:Z

    .line 26
    .line 27
    iget v14, v0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->useHD:I

    .line 28
    .line 29
    iget v15, v0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->originVolume:F

    .line 30
    .line 31
    move/from16 v16, v15

    .line 32
    .line 33
    iget v15, v0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->bgmVolume:F

    .line 34
    .line 35
    move/from16 v17, v15

    .line 36
    .line 37
    iget-object v15, v0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->bgmVolumeType:Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicVolumeControlViewModel$VolumeType;

    .line 38
    .line 39
    move-object/from16 v18, v15

    .line 40
    .line 41
    iget-boolean v15, v0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->isSmartClipActive:Z

    .line 42
    .line 43
    move/from16 v19, v15

    .line 44
    .line 45
    iget-object v15, v0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->uiDataMap:Ljava/util/Map;

    .line 46
    .line 47
    move-object/from16 v20, v15

    .line 48
    .line 49
    iget-object v15, v0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->businessName:Ljava/lang/String;

    .line 50
    .line 51
    move-object/from16 v21, v15

    .line 52
    .line 53
    iget-boolean v15, v0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->isEnableSwitchEditMode:Z

    .line 54
    .line 55
    move/from16 v22, v14

    .line 56
    .line 57
    move/from16 v23, v15

    .line 58
    .line 59
    iget-wide v14, v0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->preferredCoverTime:J

    .line 60
    .line 61
    move-wide/from16 v24, v14

    .line 62
    .line 63
    iget-object v14, v0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->musicId:Ljava/lang/Long;

    .line 64
    .line 65
    iget-object v15, v0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->musicName:Ljava/lang/String;

    .line 66
    .line 67
    move-object/from16 v26, v15

    .line 68
    .line 69
    iget-boolean v15, v0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->isEnableMusic:Z

    .line 70
    .line 71
    move-object/from16 v27, v14

    .line 72
    .line 73
    move/from16 v28, v15

    .line 74
    .line 75
    iget-wide v14, v0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->specifyCoverTs:J

    .line 76
    .line 77
    move-wide/from16 v29, v14

    .line 78
    .line 79
    iget-boolean v14, v0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->isFirstTemplate:Z

    .line 80
    .line 81
    iget-object v15, v0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->holderInfo:Ljava/util/List;

    .line 82
    .line 83
    move-object/from16 v31, v15

    .line 84
    .line 85
    iget-boolean v15, v0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->isFromQzoneText:Z

    .line 86
    .line 87
    move/from16 v32, v15

    .line 88
    .line 89
    iget-object v15, v0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->textQzoneText:Ljava/lang/String;

    .line 90
    .line 91
    move-object/from16 v33, v15

    .line 92
    .line 93
    iget-boolean v15, v0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->isFromTemplateColl:Z

    .line 94
    .line 95
    move/from16 v34, v15

    .line 96
    .line 97
    iget-object v15, v0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->backgroundMaterialList:Ljava/util/ArrayList;

    .line 98
    .line 99
    move-object/from16 v35, v15

    .line 100
    .line 101
    iget v15, v0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->backgroundMaterialIndex:I

    .line 102
    .line 103
    move/from16 v36, v15

    .line 104
    .line 105
    iget-object v15, v0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->captureMaterialId:Ljava/lang/String;

    .line 106
    .line 107
    move-object/from16 v37, v15

    .line 108
    .line 109
    iget-boolean v15, v0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->enableImageTransition:Z

    .line 110
    .line 111
    move/from16 v38, v15

    .line 112
    .line 113
    iget-boolean v15, v0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->isHDRExporting:Z

    .line 114
    .line 115
    move/from16 v39, v15

    .line 116
    .line 117
    iget-object v15, v0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->extraMap:Ljava/util/Map;

    .line 118
    .line 119
    move-object/from16 v40, v15

    .line 120
    .line 121
    iget-boolean v15, v0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->isAutoTemplate:Z

    .line 122
    .line 123
    move/from16 v41, v15

    .line 124
    .line 125
    iget-boolean v15, v0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->isFromMemoryAlbum:Z

    .line 126
    .line 127
    move/from16 v42, v15

    .line 128
    .line 129
    iget-boolean v15, v0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->isFromQzoneDailySign:Z

    .line 130
    .line 131
    move/from16 v43, v15

    .line 132
    .line 133
    iget-object v15, v0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->captureMaterialName:Ljava/lang/String;

    .line 134
    .line 135
    move-object/from16 v44, v15

    .line 136
    .line 137
    iget-object v15, v0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->musicPath:Ljava/lang/String;

    .line 138
    .line 139
    move-object/from16 v45, v15

    .line 140
    .line 141
    iget-object v15, v0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->musicDuration:Ljava/lang/Integer;

    .line 142
    .line 143
    move-object/from16 v46, v15

    .line 144
    .line 145
    iget-object v15, v0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->watermarkConfig:Lorg/light/WatermarkConfig;

    .line 146
    .line 147
    move-object/from16 v47, v15

    .line 148
    .line 149
    iget-boolean v15, v0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->isFromTemplateLib:Z

    .line 150
    .line 151
    new-instance v0, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 154
    .line 155
    .line 156
    move/from16 v48, v15

    .line 157
    .line 158
    const-string/jumbo v15, "WinkEditDataWrapper(missionId="

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    const-string/jumbo v1, ", editMode="

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    const-string/jumbo v1, ", editDatas="

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    const-string/jumbo v1, ", originMediaInfos="

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    const-string/jumbo v1, ", templateFilePath="

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    const-string/jumbo v1, ", from="

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    const-string/jumbo v1, ", outMediaInfo="

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    const-string/jumbo v1, ", duration="

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    const-string/jumbo v1, ", isFromCapture="

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    const-string/jumbo v1, ", selectMusicMid="

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    const-string/jumbo v1, ", selectMusicStart="

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    const-string/jumbo v1, ", isBackGroundChanged="

    .line 258
    .line 259
    .line 260
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    const-string/jumbo v1, ", useHD="

    .line 267
    .line 268
    .line 269
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    move/from16 v1, v22

    .line 273
    .line 274
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    const-string/jumbo v1, ", originVolume="

    .line 278
    .line 279
    .line 280
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    move/from16 v1, v16

    .line 284
    .line 285
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    const-string/jumbo v1, ", bgmVolume="

    .line 289
    .line 290
    .line 291
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    move/from16 v1, v17

    .line 295
    .line 296
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    const-string/jumbo v1, ", bgmVolumeType="

    .line 300
    .line 301
    .line 302
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    move-object/from16 v1, v18

    .line 306
    .line 307
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    const-string/jumbo v1, ", isSmartClipActive="

    .line 311
    .line 312
    .line 313
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    move/from16 v1, v19

    .line 317
    .line 318
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    const-string/jumbo v1, ", uiDataMap="

    .line 322
    .line 323
    .line 324
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    move-object/from16 v1, v20

    .line 328
    .line 329
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    const-string/jumbo v1, ", businessName="

    .line 333
    .line 334
    .line 335
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    move-object/from16 v1, v21

    .line 339
    .line 340
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    const-string/jumbo v1, ", isEnableSwitchEditMode="

    .line 344
    .line 345
    .line 346
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    move/from16 v1, v23

    .line 350
    .line 351
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    const-string/jumbo v1, ", preferredCoverTime="

    .line 355
    .line 356
    .line 357
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    move-wide/from16 v1, v24

    .line 361
    .line 362
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    const-string/jumbo v1, ", musicId="

    .line 366
    .line 367
    .line 368
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    move-object/from16 v1, v27

    .line 372
    .line 373
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    const-string/jumbo v1, ", musicName="

    .line 377
    .line 378
    .line 379
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    move-object/from16 v1, v26

    .line 383
    .line 384
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    const-string/jumbo v1, ", isEnableMusic="

    .line 388
    .line 389
    .line 390
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    move/from16 v1, v28

    .line 394
    .line 395
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    const-string/jumbo v1, ", specifyCoverTs="

    .line 399
    .line 400
    .line 401
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 402
    .line 403
    .line 404
    move-wide/from16 v1, v29

    .line 405
    .line 406
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    const-string/jumbo v1, ", isFirstTemplate="

    .line 410
    .line 411
    .line 412
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 413
    .line 414
    .line 415
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 416
    .line 417
    .line 418
    const-string/jumbo v1, ", holderInfo="

    .line 419
    .line 420
    .line 421
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 422
    .line 423
    .line 424
    move-object/from16 v1, v31

    .line 425
    .line 426
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 427
    .line 428
    .line 429
    const-string/jumbo v1, ", isFromQzoneText="

    .line 430
    .line 431
    .line 432
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 433
    .line 434
    .line 435
    move/from16 v1, v32

    .line 436
    .line 437
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 438
    .line 439
    .line 440
    const-string/jumbo v1, ", textQzoneText="

    .line 441
    .line 442
    .line 443
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 444
    .line 445
    .line 446
    move-object/from16 v1, v33

    .line 447
    .line 448
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 449
    .line 450
    .line 451
    const-string/jumbo v1, ", isFromTemplateColl="

    .line 452
    .line 453
    .line 454
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 455
    .line 456
    .line 457
    move/from16 v1, v34

    .line 458
    .line 459
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 460
    .line 461
    .line 462
    const-string/jumbo v1, ", backgroundMaterialList="

    .line 463
    .line 464
    .line 465
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 466
    .line 467
    .line 468
    move-object/from16 v1, v35

    .line 469
    .line 470
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 471
    .line 472
    .line 473
    const-string/jumbo v1, ", backgroundMaterialIndex="

    .line 474
    .line 475
    .line 476
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 477
    .line 478
    .line 479
    move/from16 v1, v36

    .line 480
    .line 481
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 482
    .line 483
    .line 484
    const-string/jumbo v1, ", captureMaterialId="

    .line 485
    .line 486
    .line 487
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 488
    .line 489
    .line 490
    move-object/from16 v1, v37

    .line 491
    .line 492
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 493
    .line 494
    .line 495
    const-string/jumbo v1, ", enableImageTransition="

    .line 496
    .line 497
    .line 498
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 499
    .line 500
    .line 501
    move/from16 v1, v38

    .line 502
    .line 503
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 504
    .line 505
    .line 506
    const-string/jumbo v1, ", isHDRExporting="

    .line 507
    .line 508
    .line 509
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 510
    .line 511
    .line 512
    move/from16 v1, v39

    .line 513
    .line 514
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 515
    .line 516
    .line 517
    const-string/jumbo v1, ", extraMap="

    .line 518
    .line 519
    .line 520
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 521
    .line 522
    .line 523
    move-object/from16 v1, v40

    .line 524
    .line 525
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 526
    .line 527
    .line 528
    const-string/jumbo v1, ", isAutoTemplate="

    .line 529
    .line 530
    .line 531
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 532
    .line 533
    .line 534
    move/from16 v1, v41

    .line 535
    .line 536
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 537
    .line 538
    .line 539
    const-string/jumbo v1, ", isFromMemoryAlbum="

    .line 540
    .line 541
    .line 542
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 543
    .line 544
    .line 545
    move/from16 v1, v42

    .line 546
    .line 547
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 548
    .line 549
    .line 550
    const-string/jumbo v1, ", isFromQzoneDailySign="

    .line 551
    .line 552
    .line 553
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 554
    .line 555
    .line 556
    move/from16 v1, v43

    .line 557
    .line 558
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 559
    .line 560
    .line 561
    const-string/jumbo v1, ", captureMaterialName="

    .line 562
    .line 563
    .line 564
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 565
    .line 566
    .line 567
    move-object/from16 v1, v44

    .line 568
    .line 569
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 570
    .line 571
    .line 572
    const-string/jumbo v1, ", musicPath="

    .line 573
    .line 574
    .line 575
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 576
    .line 577
    .line 578
    move-object/from16 v1, v45

    .line 579
    .line 580
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 581
    .line 582
    .line 583
    const-string/jumbo v1, ", musicDuration="

    .line 584
    .line 585
    .line 586
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 587
    .line 588
    .line 589
    move-object/from16 v1, v46

    .line 590
    .line 591
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 592
    .line 593
    .line 594
    const-string/jumbo v1, ", watermarkConfig="

    .line 595
    .line 596
    .line 597
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 598
    .line 599
    .line 600
    move-object/from16 v1, v47

    .line 601
    .line 602
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 603
    .line 604
    .line 605
    const-string/jumbo v1, ", isFromTemplateLib="

    .line 606
    .line 607
    .line 608
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 609
    .line 610
    .line 611
    move/from16 v1, v48

    .line 612
    .line 613
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 614
    .line 615
    .line 616
    const-string/jumbo v1, ")"

    .line 617
    .line 618
    .line 619
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 620
    .line 621
    .line 622
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 623
    .line 624
    .line 625
    move-result-object v0

    .line 626
    return-object v0
.end method
