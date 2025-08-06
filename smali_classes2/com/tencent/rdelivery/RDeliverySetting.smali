.class public final Lcom/tencent/rdelivery/RDeliverySetting;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/rdelivery/RDeliverySetting$c;,
        Lcom/tencent/rdelivery/RDeliverySetting$UpdateStrategy;,
        Lcom/tencent/rdelivery/RDeliverySetting$a;,
        Lcom/tencent/rdelivery/RDeliverySetting$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00ce\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\"\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0008\n\n\u0002\u0010%\n\u0002\u0008\u0004\n\u0002\u0010#\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0015\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 \u000e2\u00020\u0001:\u0005\"\u001f\u001e\u00c9\u0001B\u00e1\u0003\u0008\u0002\u0012\u0006\u0010|\u001a\u00020\u0006\u0012\u0006\u0010~\u001a\u00020\u0006\u0012\u0007\u0010\u0080\u0001\u001a\u00020\u0006\u0012\t\u0008\u0002\u0010\u0082\u0001\u001a\u00020\u0006\u0012\n\u0008\u0002\u0010D\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0008\u0002\u0010>\u001a\u00020\u0006\u0012\u0018\u0008\u0002\u0010\u0087\u0001\u001a\u0011\u0012\u0004\u0012\u00020\u0006\u0012\u0006\u0012\u0004\u0018\u00010\u00060\u0083\u0001\u0012\u0010\u0008\u0002\u0010\u008c\u0001\u001a\t\u0012\u0004\u0012\u00020\u00060\u0088\u0001\u0012\n\u0008\u0002\u0010G\u001a\u0004\u0018\u00010\u0006\u0012\u000b\u0008\u0002\u0010\u0090\u0001\u001a\u0004\u0018\u00010\u0017\u0012\u0008\u0008\u0002\u0010L\u001a\u00020\u0017\u0012\t\u0008\u0002\u0010\u0091\u0001\u001a\u00020\u0006\u0012\t\u0008\u0002\u0010\u0093\u0001\u001a\u00020\u0006\u0012\t\u0008\u0002\u0010\u0094\u0001\u001a\u00020\u0006\u0012\t\u0008\u0002\u0010\u0096\u0001\u001a\u00020\u0006\u0012\u000c\u0008\u0002\u0010\u009b\u0001\u001a\u0005\u0018\u00010\u0097\u0001\u0012\u000c\u0008\u0002\u0010\u009f\u0001\u001a\u0005\u0018\u00010\u009c\u0001\u0012\n\u0008\u0002\u0010[\u001a\u0004\u0018\u00010W\u0012\u000b\u0008\u0002\u0010\u00a0\u0001\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010e\u001a\u0004\u0018\u00010b\u0012\u000c\u0008\u0002\u0010\u00a5\u0001\u001a\u0005\u0018\u00010\u00a1\u0001\u0012\n\u0008\u0002\u0010\u00a9\u0001\u001a\u00030\u00a6\u0001\u0012\u000b\u0008\u0002\u0010\u00ad\u0001\u001a\u0004\u0018\u00010\u000c\u0012\u000b\u0008\u0002\u0010\u00b1\u0001\u001a\u0004\u0018\u00010\u000c\u0012\t\u0008\u0002\u0010\u00b2\u0001\u001a\u00020\u000c\u0012\t\u0008\u0002\u0010\u00b3\u0001\u001a\u00020\u000c\u0012\t\u0008\u0002\u0010\u00b5\u0001\u001a\u00020\u0013\u0012\u0008\u0010a\u001a\u0004\u0018\u00010\\\u0012\t\u0008\u0002\u0010\u00b7\u0001\u001a\u00020\u000c\u0012\t\u0008\u0002\u0010\u00b8\u0001\u001a\u00020\u000c\u0012\u000b\u0008\u0002\u0010\u00b9\u0001\u001a\u0004\u0018\u00010\u0006\u0012\t\u0008\u0002\u0010\u00ba\u0001\u001a\u00020\u000c\u0012\t\u0008\u0002\u0010\u00bb\u0001\u001a\u00020\u000c\u0012\n\u0008\u0002\u0010\u00be\u0001\u001a\u00030\u00bc\u0001\u0012\u000b\u0008\u0002\u0010\u00c0\u0001\u001a\u0004\u0018\u00010\u0006\u0012\t\u0008\u0002\u0010\u00c1\u0001\u001a\u00020\u000c\u0012\n\u0008\u0002\u0010A\u001a\u0004\u0018\u00010\u0006\u0012\t\u0008\u0002\u0010\u00c2\u0001\u001a\u00020\u000c\u0012\u000b\u0008\u0002\u0010\u00c3\u0001\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0006\u0008\u00c4\u0001\u0010\u00c5\u0001B\u0015\u0008\u0012\u0012\u0008\u0010\u00c7\u0001\u001a\u00030\u00c6\u0001\u00a2\u0006\u0006\u0008\u00c4\u0001\u0010\u00c8\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002J\u001a\u0010\n\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008J\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0006J\u0006\u0010\r\u001a\u00020\u000cJ\u0006\u0010\u000e\u001a\u00020\u000cJ\u0018\u0010\u0010\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0006J\u000e\u0010\u0012\u001a\u00020\u00042\u0006\u0010\u0011\u001a\u00020\u0006J\u0016\u0010\u0016\u001a\u00020\u00042\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0015\u001a\u00020\u0013J\u000e\u0010\u0019\u001a\u00020\u00042\u0006\u0010\u0018\u001a\u00020\u0017J\u000e\u0010\u001b\u001a\u00020\u00042\u0006\u0010\u001a\u001a\u00020\u000cJ\u000e\u0010\u001d\u001a\u00020\u00042\u0006\u0010\u001c\u001a\u00020\u000cJ\u0006\u0010\u001e\u001a\u00020\u0006J\u0006\u0010\u001f\u001a\u00020\u0006J\u000e\u0010\"\u001a\u00020\u00042\u0006\u0010!\u001a\u00020 J\u000e\u0010%\u001a\u00020\u00042\u0006\u0010$\u001a\u00020#J\u0019\u0010(\u001a\u00020\u00042\u0008\u0010\'\u001a\u0004\u0018\u00010&H\u0000\u00a2\u0006\u0004\u0008(\u0010)J\u0006\u0010*\u001a\u00020\u000cJ\u0006\u0010+\u001a\u00020\u000cJ\u0006\u0010,\u001a\u00020\u000cJ\u0019\u0010/\u001a\u00020\u00042\u0008\u0010.\u001a\u0004\u0018\u00010-H\u0000\u00a2\u0006\u0004\u0008/\u00100R\u0016\u00102\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\"\u00101R(\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u00103\u001a\u0004\u0018\u00010\u00028\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008\u001f\u00104\u001a\u0004\u00085\u00106R(\u0010:\u001a\u0004\u0018\u00010&2\u0008\u00103\u001a\u0004\u0018\u00010&8\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008\u001e\u00107\u001a\u0004\u00088\u00109R$\u0010>\u001a\u00020\u00062\u0006\u00103\u001a\u00020\u00068\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008;\u00101\u001a\u0004\u0008<\u0010=R(\u0010A\u001a\u0004\u0018\u00010\u00062\u0008\u00103\u001a\u0004\u0018\u00010\u00068\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008?\u00101\u001a\u0004\u0008@\u0010=R(\u0010D\u001a\u0004\u0018\u00010\u00062\u0008\u00103\u001a\u0004\u0018\u00010\u00068\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008B\u00101\u001a\u0004\u0008C\u0010=R(\u0010G\u001a\u0004\u0018\u00010\u00062\u0008\u00103\u001a\u0004\u0018\u00010\u00068\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008E\u00101\u001a\u0004\u0008F\u0010=R$\u0010L\u001a\u00020\u00172\u0006\u00103\u001a\u00020\u00178\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008H\u0010I\u001a\u0004\u0008J\u0010KR$\u0010O\u001a\u00020\u00172\u0006\u00103\u001a\u00020\u00178\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008M\u0010I\u001a\u0004\u0008N\u0010KR$\u0010V\u001a\u0004\u0018\u00010P8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00088\u0010Q\u001a\u0004\u0008R\u0010S\"\u0004\u0008T\u0010UR(\u0010[\u001a\u0004\u0018\u00010W2\u0008\u00103\u001a\u0004\u0018\u00010W8\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008X\u0010Y\u001a\u0004\u0008I\u0010ZR(\u0010a\u001a\u0004\u0018\u00010\\2\u0008\u00103\u001a\u0004\u0018\u00010\\8\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008]\u0010^\u001a\u0004\u0008_\u0010`R(\u0010e\u001a\u0004\u0018\u00010b2\u0008\u00103\u001a\u0004\u0018\u00010b8\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008@\u0010c\u001a\u0004\u0008]\u0010dR$\u0010h\u001a\u00020\u00172\u0006\u00103\u001a\u00020\u00178\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008f\u0010I\u001a\u0004\u0008g\u0010KR$\u0010\u001a\u001a\u00020\u000c2\u0006\u00103\u001a\u00020\u000c8\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008i\u0010\u000e\u001a\u0004\u0008j\u0010kR$\u0010\u001c\u001a\u00020\u000c2\u0006\u00103\u001a\u00020\u000c8\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008l\u0010\u000e\u001a\u0004\u0008m\u0010kR(\u0010p\u001a\u0004\u0018\u00010\u00062\u0008\u00103\u001a\u0004\u0018\u00010\u00068\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008n\u00101\u001a\u0004\u0008o\u0010=R\u0018\u0010r\u001a\u0004\u0018\u00010&8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008q\u00107R4\u0010w\u001a\"\u0012\u0004\u0012\u00020\u0006\u0012\u0006\u0012\u0004\u0018\u00010\u00080sj\u0010\u0012\u0004\u0012\u00020\u0006\u0012\u0006\u0012\u0004\u0018\u00010\u0008`t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008u\u0010vR\u001a\u0010{\u001a\u0008\u0012\u0004\u0012\u00020 0x8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008y\u0010zR\u0017\u0010|\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u00101\u001a\u0004\u0008B\u0010=R\u0017\u0010~\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008}\u00101\u001a\u0004\u0008E\u0010=R\u0018\u0010\u0080\u0001\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u007f\u00101\u001a\u0004\u0008H\u0010=R\u0019\u0010\u0082\u0001\u001a\u00020\u00068\u0006\u00a2\u0006\r\n\u0004\u0008m\u00101\u001a\u0005\u0008\u0081\u0001\u0010=R*\u0010\u0087\u0001\u001a\u0011\u0012\u0004\u0012\u00020\u0006\u0012\u0006\u0012\u0004\u0018\u00010\u00060\u0083\u00018\u0006\u00a2\u0006\u000f\n\u0006\u0008\u0084\u0001\u0010\u0085\u0001\u001a\u0005\u0008X\u0010\u0086\u0001R\"\u0010\u008c\u0001\u001a\t\u0012\u0004\u0012\u00020\u00060\u0088\u00018\u0006\u00a2\u0006\u000f\n\u0005\u0008R\u0010\u0089\u0001\u001a\u0006\u0008\u008a\u0001\u0010\u008b\u0001R\u001d\u0010\u0090\u0001\u001a\u0004\u0018\u00010\u00178\u0006\u00a2\u0006\u000f\n\u0005\u00085\u0010\u008d\u0001\u001a\u0006\u0008\u008e\u0001\u0010\u008f\u0001R\u0019\u0010\u0091\u0001\u001a\u00020\u00068\u0006\u00a2\u0006\r\n\u0004\u0008F\u00101\u001a\u0005\u0008\u0084\u0001\u0010=R\u0019\u0010\u0093\u0001\u001a\u00020\u00068\u0006\u00a2\u0006\r\n\u0005\u0008\u0092\u0001\u00101\u001a\u0004\u0008l\u0010=R\u0018\u0010\u0094\u0001\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u00101\u001a\u0004\u0008i\u0010=R\u0019\u0010\u0096\u0001\u001a\u00020\u00068\u0006\u00a2\u0006\r\n\u0005\u0008\u0095\u0001\u00101\u001a\u0004\u0008;\u0010=R\u001f\u0010\u009b\u0001\u001a\u0005\u0018\u00010\u0097\u00018\u0006\u00a2\u0006\u0010\n\u0006\u0008\u0098\u0001\u0010\u0099\u0001\u001a\u0006\u0008\u0098\u0001\u0010\u009a\u0001R\u001e\u0010\u009f\u0001\u001a\u0005\u0018\u00010\u009c\u00018\u0006\u00a2\u0006\u000f\n\u0005\u0008C\u0010\u009d\u0001\u001a\u0006\u0008\u0095\u0001\u0010\u009e\u0001R\u001a\u0010\u00a0\u0001\u001a\u0004\u0018\u00010\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008N\u00101\u001a\u0004\u0008\u007f\u0010=R\u001e\u0010\u00a5\u0001\u001a\u0005\u0018\u00010\u00a1\u00018\u0006\u00a2\u0006\u000f\n\u0005\u0008I\u0010\u00a2\u0001\u001a\u0006\u0008\u00a3\u0001\u0010\u00a4\u0001R\u001c\u0010\u00a9\u0001\u001a\u00030\u00a6\u00018\u0006\u00a2\u0006\u000f\n\u0006\u0008\u00a3\u0001\u0010\u00a7\u0001\u001a\u0005\u0008f\u0010\u00a8\u0001R\u001e\u0010\u00ad\u0001\u001a\u0004\u0018\u00010\u000c8\u0006\u00a2\u0006\u0010\n\u0006\u0008\u0081\u0001\u0010\u00aa\u0001\u001a\u0006\u0008\u00ab\u0001\u0010\u00ac\u0001R+\u0010\u00b1\u0001\u001a\u0004\u0018\u00010\u000c8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u008e\u0001\u0010\u00aa\u0001\u001a\u0006\u0008\u00ae\u0001\u0010\u00ac\u0001\"\u0006\u0008\u00af\u0001\u0010\u00b0\u0001R\u0015\u0010\u00b2\u0001\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008<\u0010\u000eR\u0018\u0010\u00b3\u0001\u001a\u00020\u000c8\u0006\u00a2\u0006\u000c\n\u0004\u0008_\u0010\u000e\u001a\u0004\u0008q\u0010kR\u001b\u0010\u00b5\u0001\u001a\u00020\u00138\u0006\u00a2\u0006\u000f\n\u0005\u0008o\u0010\u00a3\u0001\u001a\u0006\u0008\u0092\u0001\u0010\u00b4\u0001R\u0019\u0010\u00b7\u0001\u001a\u00020\u000c8\u0006\u00a2\u0006\r\n\u0004\u0008(\u0010\u000e\u001a\u0005\u0008\u00b6\u0001\u0010kR\u0018\u0010\u00b8\u0001\u001a\u00020\u000c8\u0006\u00a2\u0006\u000c\n\u0004\u0008%\u0010\u000e\u001a\u0004\u0008u\u0010kR\u001b\u0010\u00b9\u0001\u001a\u0004\u0018\u00010\u00068\u0006\u00a2\u0006\r\n\u0005\u0008\u00ae\u0001\u00101\u001a\u0004\u0008M\u0010=R\u0016\u0010\u00ba\u0001\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u00b6\u0001\u0010\u000eR\u0018\u0010\u00bb\u0001\u001a\u00020\u000c8\u0006\u00a2\u0006\u000c\n\u0004\u0008j\u0010\u000e\u001a\u0004\u0008n\u0010kR\u0018\u0010\u00be\u0001\u001a\u00030\u00bc\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00ab\u0001\u0010\u00bd\u0001R\u001b\u0010\u00c0\u0001\u001a\u0004\u0018\u00010\u00068\u0006\u00a2\u0006\r\n\u0004\u0008*\u00101\u001a\u0005\u0008\u00bf\u0001\u0010=R\u0018\u0010\u00c1\u0001\u001a\u00020\u000c8\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008y\u0010kR\u0018\u0010\u00c2\u0001\u001a\u00020\u000c8\u0006\u00a2\u0006\u000c\n\u0004\u0008+\u0010\u000e\u001a\u0004\u0008}\u0010kR\u001a\u0010\u00c3\u0001\u001a\u0004\u0018\u00010\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008,\u00101\u001a\u0004\u0008?\u0010=\u00a8\u0006\u00ca\u0001"
    }
    d2 = {
        "Lcom/tencent/rdelivery/RDeliverySetting;",
        "",
        "Lcom/tencent/rdelivery/util/c;",
        "logger",
        "",
        "g0",
        "",
        "key",
        "Lcom/tencent/rdelivery/data/RDeliveryData;",
        "data",
        "D",
        "u",
        "",
        "W",
        "Z",
        "value",
        "h0",
        "newUserId",
        "i0",
        "",
        "softInterval",
        "hardInterval",
        "d0",
        "",
        "sampling",
        "c0",
        "isCfgChangeReport",
        "b0",
        "forbidBuglyConnectReport",
        "a0",
        "c",
        "b",
        "Lcom/tencent/rdelivery/RDeliverySetting$c;",
        "listener",
        "a",
        "Landroid/content/Context;",
        "context",
        "Q",
        "Lcom/tencent/raft/standard/storage/IRStorage;",
        "irStorage",
        "P",
        "(Lcom/tencent/raft/standard/storage/IRStorage;)V",
        "V",
        "X",
        "Y",
        "Lcom/tencent/raft/standard/net/IRNetwork;",
        "netInterface",
        "e0",
        "(Lcom/tencent/raft/standard/net/IRNetwork;)V",
        "Ljava/lang/String;",
        "rdInstanceIdentifier",
        "<set-?>",
        "Lcom/tencent/rdelivery/util/c;",
        "A",
        "()Lcom/tencent/rdelivery/util/c;",
        "Lcom/tencent/raft/standard/storage/IRStorage;",
        "j",
        "()Lcom/tencent/raft/standard/storage/IRStorage;",
        "commonStorage",
        "d",
        "M",
        "()Ljava/lang/String;",
        "userId",
        "e",
        "m",
        "customServerUrl",
        "f",
        "G",
        "qimei",
        "g",
        "B",
        "logicEnvironment",
        "h",
        "I",
        "getUpdateInterval",
        "()I",
        "updateInterval",
        "i",
        "H",
        "realUpdateInterval",
        "Lc14/i;",
        "Lc14/i;",
        "z",
        "()Lc14/i;",
        "f0",
        "(Lc14/i;)V",
        "localStorageUpdateListener",
        "Lorg/json/JSONObject;",
        "k",
        "Lorg/json/JSONObject;",
        "()Lorg/json/JSONObject;",
        "subSystemBizParams",
        "Lc14/e;",
        "l",
        "Lc14/e;",
        "N",
        "()Lc14/e;",
        "usrCustomListener",
        "Lcom/tencent/rdelivery/net/BaseProto$ServerType;",
        "Lcom/tencent/rdelivery/net/BaseProto$ServerType;",
        "()Lcom/tencent/rdelivery/net/BaseProto$ServerType;",
        "customServerType",
        "n",
        "getReportSampling",
        "reportSampling",
        "o",
        "T",
        "()Z",
        "p",
        "x",
        "q",
        "O",
        "uuid",
        "r",
        "reportRecordStorage",
        "Ljava/util/HashMap;",
        "Lkotlin/collections/HashMap;",
        "s",
        "Ljava/util/HashMap;",
        "fixedAfterHitDataMap",
        "",
        "t",
        "Ljava/util/List;",
        "listeners",
        "appId",
        "v",
        "appKey",
        "w",
        "bundleId",
        "K",
        "systemId",
        "",
        "y",
        "Ljava/util/Map;",
        "()Ljava/util/Map;",
        "customProperties",
        "",
        "Ljava/util/Set;",
        "getFixedAfterHitKeys",
        "()Ljava/util/Set;",
        "fixedAfterHitKeys",
        "Ljava/lang/Integer;",
        "L",
        "()Ljava/lang/Integer;",
        "updateStrategy",
        "hostAppVersion",
        "C",
        "devModel",
        "devManufacturer",
        "E",
        "androidSystemVersion",
        "Lcom/tencent/rdelivery/net/BaseProto$PullTarget;",
        "F",
        "Lcom/tencent/rdelivery/net/BaseProto$PullTarget;",
        "()Lcom/tencent/rdelivery/net/BaseProto$PullTarget;",
        "pullTarget",
        "Lcom/tencent/rdelivery/net/BaseProto$ConfigType;",
        "Lcom/tencent/rdelivery/net/BaseProto$ConfigType;",
        "()Lcom/tencent/rdelivery/net/BaseProto$ConfigType;",
        "pullDataType",
        "fixedSceneId",
        "Lc14/q;",
        "Lc14/q;",
        "J",
        "()Lc14/q;",
        "subSystemRespListener",
        "Lcom/tencent/rdelivery/net/BaseProto$DataRefreshMode;",
        "Lcom/tencent/rdelivery/net/BaseProto$DataRefreshMode;",
        "()Lcom/tencent/rdelivery/net/BaseProto$DataRefreshMode;",
        "dataRefreshMode",
        "Ljava/lang/Boolean;",
        "U",
        "()Ljava/lang/Boolean;",
        "isDebugPackage",
        "R",
        "set64Bit",
        "(Ljava/lang/Boolean;)V",
        "is64Bit",
        "enableEncrypt",
        "enableDetailLog",
        "()J",
        "nextFullReqIntervalLimit",
        "S",
        "isAPad",
        "enableMultiProcessDataSync",
        "businessSetName",
        "enableBuglyQQCrashReport",
        "enableClearAllOptimize",
        "Lcom/tencent/rdelivery/util/RDeliveryConstant$DataLoadMode;",
        "Lcom/tencent/rdelivery/util/RDeliveryConstant$DataLoadMode;",
        "dataLoadMode",
        "getConfigStoreSuffix",
        "configStoreSuffix",
        "enableRecordLastRequestTime",
        "fetchProjectWhenAppOnly",
        "appChannel",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/rdelivery/net/BaseProto$PullTarget;Lcom/tencent/rdelivery/net/BaseProto$ConfigType;Lorg/json/JSONObject;Ljava/lang/String;Lcom/tencent/rdelivery/net/BaseProto$ServerType;Lc14/q;Lcom/tencent/rdelivery/net/BaseProto$DataRefreshMode;Ljava/lang/Boolean;Ljava/lang/Boolean;ZZJLc14/e;ZZLjava/lang/String;ZZLcom/tencent/rdelivery/util/RDeliveryConstant$DataLoadMode;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)V",
        "Lcom/tencent/rdelivery/RDeliverySetting$a;",
        "builder",
        "(Lcom/tencent/rdelivery/RDeliverySetting$a;)V",
        "UpdateStrategy",
        "rdelivery_nonCommercialRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# static fields
.field public static final Z:Lcom/tencent/rdelivery/RDeliverySetting$b;


# instance fields
.field private final A:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final B:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final C:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final D:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final E:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final F:Lcom/tencent/rdelivery/net/BaseProto$PullTarget;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final G:Lcom/tencent/rdelivery/net/BaseProto$ConfigType;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final H:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final I:Lc14/q;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final J:Lcom/tencent/rdelivery/net/BaseProto$DataRefreshMode;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final K:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private L:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final M:Z

.field private final N:Z

.field private final O:J

.field private final P:Z

.field private final Q:Z

.field private final R:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final S:Z

.field private final T:Z

.field private final U:Lcom/tencent/rdelivery/util/RDeliveryConstant$DataLoadMode;

.field private final V:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final W:Z

.field private final X:Z

.field private final Y:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private a:Ljava/lang/String;

.field private b:Lcom/tencent/rdelivery/util/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Lcom/tencent/raft/standard/storage/IRStorage;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:I

.field private i:I

.field private j:Lc14/i;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private volatile k:Lorg/json/JSONObject;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private volatile l:Lc14/e;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private m:Lcom/tencent/rdelivery/net/BaseProto$ServerType;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private volatile n:I

.field private volatile o:Z

.field private volatile p:Z

.field private q:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private r:Lcom/tencent/raft/standard/storage/IRStorage;

.field private final s:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/rdelivery/data/RDeliveryData;",
            ">;"
        }
    .end annotation
.end field

.field private final t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/rdelivery/RDeliverySetting$c;",
            ">;"
        }
    .end annotation
.end field

.field private final u:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final v:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final w:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final x:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final y:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final z:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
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
    new-instance v0, Lcom/tencent/rdelivery/RDeliverySetting$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/rdelivery/RDeliverySetting$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/rdelivery/RDeliverySetting;->Z:Lcom/tencent/rdelivery/RDeliverySetting$b;

    .line 8
    .line 9
    return-void
.end method

.method constructor <init>(Lcom/tencent/rdelivery/RDeliverySetting$a;)V
    .locals 41

    move-object/from16 v0, p0

    .line 20
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/rdelivery/RDeliverySetting$a;->d()Ljava/lang/String;

    move-result-object v1

    .line 21
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/rdelivery/RDeliverySetting$a;->e()Ljava/lang/String;

    move-result-object v2

    .line 22
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/rdelivery/RDeliverySetting$a;->f()Ljava/lang/String;

    move-result-object v3

    .line 23
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/rdelivery/RDeliverySetting$a;->G()Ljava/lang/String;

    move-result-object v4

    .line 24
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/rdelivery/RDeliverySetting$a;->D()Ljava/lang/String;

    move-result-object v5

    .line 25
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/rdelivery/RDeliverySetting$a;->J()Ljava/lang/String;

    move-result-object v6

    .line 26
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/rdelivery/RDeliverySetting$a;->i()Ljava/util/Map;

    move-result-object v7

    .line 27
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/rdelivery/RDeliverySetting$a;->w()Ljava/util/Set;

    move-result-object v8

    .line 28
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/rdelivery/RDeliverySetting$a;->z()Ljava/lang/String;

    move-result-object v9

    .line 29
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/rdelivery/RDeliverySetting$a;->I()Ljava/lang/Integer;

    move-result-object v10

    .line 30
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/rdelivery/RDeliverySetting$a;->H()I

    move-result v11

    .line 31
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/rdelivery/RDeliverySetting$a;->y()Ljava/lang/String;

    move-result-object v12

    .line 32
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/rdelivery/RDeliverySetting$a;->o()Ljava/lang/String;

    move-result-object v13

    .line 33
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/rdelivery/RDeliverySetting$a;->n()Ljava/lang/String;

    move-result-object v14

    .line 34
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/rdelivery/RDeliverySetting$a;->b()Ljava/lang/String;

    move-result-object v15

    .line 35
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/rdelivery/RDeliverySetting$a;->C()Lcom/tencent/rdelivery/net/BaseProto$PullTarget;

    move-result-object v16

    .line 36
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/rdelivery/RDeliverySetting$a;->B()Lcom/tencent/rdelivery/net/BaseProto$ConfigType;

    move-result-object v17

    .line 37
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/rdelivery/RDeliverySetting$a;->E()Lorg/json/JSONObject;

    move-result-object v18

    .line 38
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/rdelivery/RDeliverySetting$a;->x()Ljava/lang/String;

    move-result-object v19

    .line 39
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/rdelivery/RDeliverySetting$a;->j()Lcom/tencent/rdelivery/net/BaseProto$ServerType;

    move-result-object v20

    .line 40
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/rdelivery/RDeliverySetting$a;->F()Lc14/q;

    move-result-object v21

    .line 41
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/rdelivery/RDeliverySetting$a;->m()Lcom/tencent/rdelivery/net/BaseProto$DataRefreshMode;

    move-result-object v22

    .line 42
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/rdelivery/RDeliverySetting$a;->N()Ljava/lang/Boolean;

    move-result-object v23

    .line 43
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/rdelivery/RDeliverySetting$a;->L()Ljava/lang/Boolean;

    move-result-object v24

    .line 44
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/rdelivery/RDeliverySetting$a;->s()Z

    move-result v25

    .line 45
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/rdelivery/RDeliverySetting$a;->r()Z

    move-result v26

    .line 46
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/rdelivery/RDeliverySetting$a;->A()J

    move-result-wide v27

    .line 47
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/rdelivery/RDeliverySetting$a;->K()Lc14/e;

    move-result-object v29

    .line 48
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/rdelivery/RDeliverySetting$a;->M()Z

    move-result v30

    .line 49
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/rdelivery/RDeliverySetting$a;->t()Z

    move-result v31

    .line 50
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/rdelivery/RDeliverySetting$a;->g()Ljava/lang/String;

    move-result-object v32

    .line 51
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/rdelivery/RDeliverySetting$a;->p()Z

    move-result v33

    .line 52
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/rdelivery/RDeliverySetting$a;->q()Z

    move-result v34

    .line 53
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/rdelivery/RDeliverySetting$a;->l()Lcom/tencent/rdelivery/util/RDeliveryConstant$DataLoadMode;

    move-result-object v35

    .line 54
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/rdelivery/RDeliverySetting$a;->h()Ljava/lang/String;

    move-result-object v36

    .line 55
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/rdelivery/RDeliverySetting$a;->u()Z

    move-result v37

    .line 56
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/rdelivery/RDeliverySetting$a;->k()Ljava/lang/String;

    move-result-object v38

    .line 57
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/rdelivery/RDeliverySetting$a;->v()Z

    move-result v39

    .line 58
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/rdelivery/RDeliverySetting$a;->c()Ljava/lang/String;

    move-result-object v40

    .line 59
    invoke-direct/range {v0 .. v40}, Lcom/tencent/rdelivery/RDeliverySetting;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/rdelivery/net/BaseProto$PullTarget;Lcom/tencent/rdelivery/net/BaseProto$ConfigType;Lorg/json/JSONObject;Ljava/lang/String;Lcom/tencent/rdelivery/net/BaseProto$ServerType;Lc14/q;Lcom/tencent/rdelivery/net/BaseProto$DataRefreshMode;Ljava/lang/Boolean;Ljava/lang/Boolean;ZZJLc14/e;ZZLjava/lang/String;ZZLcom/tencent/rdelivery/util/RDeliveryConstant$DataLoadMode;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/rdelivery/RDeliverySetting$a;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/rdelivery/RDeliverySetting;-><init>(Lcom/tencent/rdelivery/RDeliverySetting$a;)V

    return-void
.end method

.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/rdelivery/net/BaseProto$PullTarget;Lcom/tencent/rdelivery/net/BaseProto$ConfigType;Lorg/json/JSONObject;Ljava/lang/String;Lcom/tencent/rdelivery/net/BaseProto$ServerType;Lc14/q;Lcom/tencent/rdelivery/net/BaseProto$DataRefreshMode;Ljava/lang/Boolean;Ljava/lang/Boolean;ZZJLc14/e;ZZLjava/lang/String;ZZLcom/tencent/rdelivery/util/RDeliveryConstant$DataLoadMode;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/tencent/rdelivery/net/BaseProto$PullTarget;",
            "Lcom/tencent/rdelivery/net/BaseProto$ConfigType;",
            "Lorg/json/JSONObject;",
            "Ljava/lang/String;",
            "Lcom/tencent/rdelivery/net/BaseProto$ServerType;",
            "Lc14/q;",
            "Lcom/tencent/rdelivery/net/BaseProto$DataRefreshMode;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "ZZJ",
            "Lc14/e;",
            "ZZ",
            "Ljava/lang/String;",
            "ZZ",
            "Lcom/tencent/rdelivery/util/RDeliveryConstant$DataLoadMode;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    move-object v0, p0

    move v1, p11

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v2, p1

    iput-object v2, v0, Lcom/tencent/rdelivery/RDeliverySetting;->u:Ljava/lang/String;

    move-object v2, p2

    iput-object v2, v0, Lcom/tencent/rdelivery/RDeliverySetting;->v:Ljava/lang/String;

    move-object v2, p3

    iput-object v2, v0, Lcom/tencent/rdelivery/RDeliverySetting;->w:Ljava/lang/String;

    move-object v2, p4

    iput-object v2, v0, Lcom/tencent/rdelivery/RDeliverySetting;->x:Ljava/lang/String;

    move-object v2, p7

    iput-object v2, v0, Lcom/tencent/rdelivery/RDeliverySetting;->y:Ljava/util/Map;

    move-object v2, p8

    iput-object v2, v0, Lcom/tencent/rdelivery/RDeliverySetting;->z:Ljava/util/Set;

    move-object v2, p10

    iput-object v2, v0, Lcom/tencent/rdelivery/RDeliverySetting;->A:Ljava/lang/Integer;

    move-object/from16 v2, p12

    iput-object v2, v0, Lcom/tencent/rdelivery/RDeliverySetting;->B:Ljava/lang/String;

    move-object/from16 v2, p13

    iput-object v2, v0, Lcom/tencent/rdelivery/RDeliverySetting;->C:Ljava/lang/String;

    move-object/from16 v2, p14

    iput-object v2, v0, Lcom/tencent/rdelivery/RDeliverySetting;->D:Ljava/lang/String;

    move-object/from16 v2, p15

    iput-object v2, v0, Lcom/tencent/rdelivery/RDeliverySetting;->E:Ljava/lang/String;

    move-object/from16 v2, p16

    iput-object v2, v0, Lcom/tencent/rdelivery/RDeliverySetting;->F:Lcom/tencent/rdelivery/net/BaseProto$PullTarget;

    move-object/from16 v2, p17

    iput-object v2, v0, Lcom/tencent/rdelivery/RDeliverySetting;->G:Lcom/tencent/rdelivery/net/BaseProto$ConfigType;

    move-object/from16 v2, p19

    iput-object v2, v0, Lcom/tencent/rdelivery/RDeliverySetting;->H:Ljava/lang/String;

    move-object/from16 v2, p21

    iput-object v2, v0, Lcom/tencent/rdelivery/RDeliverySetting;->I:Lc14/q;

    move-object/from16 v2, p22

    iput-object v2, v0, Lcom/tencent/rdelivery/RDeliverySetting;->J:Lcom/tencent/rdelivery/net/BaseProto$DataRefreshMode;

    move-object/from16 v2, p23

    iput-object v2, v0, Lcom/tencent/rdelivery/RDeliverySetting;->K:Ljava/lang/Boolean;

    move-object/from16 v2, p24

    iput-object v2, v0, Lcom/tencent/rdelivery/RDeliverySetting;->L:Ljava/lang/Boolean;

    move/from16 v2, p25

    iput-boolean v2, v0, Lcom/tencent/rdelivery/RDeliverySetting;->M:Z

    move/from16 v2, p26

    iput-boolean v2, v0, Lcom/tencent/rdelivery/RDeliverySetting;->N:Z

    move-wide/from16 v2, p27

    iput-wide v2, v0, Lcom/tencent/rdelivery/RDeliverySetting;->O:J

    move/from16 v2, p30

    iput-boolean v2, v0, Lcom/tencent/rdelivery/RDeliverySetting;->P:Z

    move/from16 v2, p31

    iput-boolean v2, v0, Lcom/tencent/rdelivery/RDeliverySetting;->Q:Z

    move-object/from16 v2, p32

    iput-object v2, v0, Lcom/tencent/rdelivery/RDeliverySetting;->R:Ljava/lang/String;

    move/from16 v2, p33

    iput-boolean v2, v0, Lcom/tencent/rdelivery/RDeliverySetting;->S:Z

    move/from16 v2, p34

    iput-boolean v2, v0, Lcom/tencent/rdelivery/RDeliverySetting;->T:Z

    move-object/from16 v2, p35

    iput-object v2, v0, Lcom/tencent/rdelivery/RDeliverySetting;->U:Lcom/tencent/rdelivery/util/RDeliveryConstant$DataLoadMode;

    move-object/from16 v2, p36

    iput-object v2, v0, Lcom/tencent/rdelivery/RDeliverySetting;->V:Ljava/lang/String;

    move/from16 v2, p37

    iput-boolean v2, v0, Lcom/tencent/rdelivery/RDeliverySetting;->W:Z

    move/from16 v2, p39

    iput-boolean v2, v0, Lcom/tencent/rdelivery/RDeliverySetting;->X:Z

    move-object/from16 v2, p40

    iput-object v2, v0, Lcom/tencent/rdelivery/RDeliverySetting;->Y:Ljava/lang/String;

    const-string/jumbo v2, ""

    .line 3
    iput-object v2, v0, Lcom/tencent/rdelivery/RDeliverySetting;->d:Ljava/lang/String;

    const/16 v2, 0x3840

    .line 4
    iput v2, v0, Lcom/tencent/rdelivery/RDeliverySetting;->h:I

    .line 5
    iput v2, v0, Lcom/tencent/rdelivery/RDeliverySetting;->i:I

    const/16 v2, 0xa

    .line 6
    iput v2, v0, Lcom/tencent/rdelivery/RDeliverySetting;->n:I

    const/4 v2, 0x1

    .line 7
    iput-boolean v2, v0, Lcom/tencent/rdelivery/RDeliverySetting;->o:Z

    .line 8
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, v0, Lcom/tencent/rdelivery/RDeliverySetting;->s:Ljava/util/HashMap;

    .line 9
    new-instance v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v2, v0, Lcom/tencent/rdelivery/RDeliverySetting;->t:Ljava/util/List;

    move-object v2, p6

    .line 10
    iput-object v2, v0, Lcom/tencent/rdelivery/RDeliverySetting;->d:Ljava/lang/String;

    move-object v2, p9

    .line 11
    iput-object v2, v0, Lcom/tencent/rdelivery/RDeliverySetting;->g:Ljava/lang/String;

    .line 12
    iput v1, v0, Lcom/tencent/rdelivery/RDeliverySetting;->h:I

    move-object/from16 v2, p18

    .line 13
    iput-object v2, v0, Lcom/tencent/rdelivery/RDeliverySetting;->k:Lorg/json/JSONObject;

    move-object/from16 v2, p29

    .line 14
    iput-object v2, v0, Lcom/tencent/rdelivery/RDeliverySetting;->l:Lc14/e;

    move-object/from16 v2, p20

    .line 15
    iput-object v2, v0, Lcom/tencent/rdelivery/RDeliverySetting;->m:Lcom/tencent/rdelivery/net/BaseProto$ServerType;

    move-object/from16 v2, p38

    .line 16
    iput-object v2, v0, Lcom/tencent/rdelivery/RDeliverySetting;->e:Ljava/lang/String;

    move-object v2, p5

    .line 17
    iput-object v2, v0, Lcom/tencent/rdelivery/RDeliverySetting;->f:Ljava/lang/String;

    const/16 v2, 0x258

    .line 18
    invoke-static {p11, v2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v1

    iput v1, v0, Lcom/tencent/rdelivery/RDeliverySetting;->i:I

    .line 19
    invoke-virtual {p0}, Lcom/tencent/rdelivery/RDeliverySetting;->c()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/rdelivery/RDeliverySetting;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A()Lcom/tencent/rdelivery/util/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/rdelivery/RDeliverySetting;->b:Lcom/tencent/rdelivery/util/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public final B()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/rdelivery/RDeliverySetting;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final C()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/rdelivery/RDeliverySetting;->O:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final D(Ljava/lang/String;Lcom/tencent/rdelivery/data/RDeliveryData;)Lcom/tencent/rdelivery/data/RDeliveryData;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/rdelivery/data/RDeliveryData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "key"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/rdelivery/RDeliverySetting;->z:Ljava/util/Set;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return-object p2

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/rdelivery/RDeliverySetting;->s:Ljava/util/HashMap;

    .line 17
    .line 18
    monitor-enter v0

    .line 19
    :try_start_0
    iget-object v1, p0, Lcom/tencent/rdelivery/RDeliverySetting;->s:Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    iget-object p2, p0, Lcom/tencent/rdelivery/RDeliverySetting;->s:Ljava/util/HashMap;

    .line 28
    .line 29
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    move-object p2, p1

    .line 34
    check-cast p2, Lcom/tencent/rdelivery/data/RDeliveryData;

    .line 35
    .line 36
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget-object v1, p0, Lcom/tencent/rdelivery/RDeliverySetting;->s:Ljava/util/HashMap;

    .line 40
    .line 41
    invoke-virtual {v1, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    :goto_0
    monitor-exit v0

    .line 45
    return-object p2

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    monitor-exit v0

    .line 48
    throw p1
.end method

.method public final E()Lcom/tencent/rdelivery/net/BaseProto$ConfigType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/rdelivery/RDeliverySetting;->G:Lcom/tencent/rdelivery/net/BaseProto$ConfigType;

    .line 2
    .line 3
    return-object v0
.end method

.method public final F()Lcom/tencent/rdelivery/net/BaseProto$PullTarget;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/rdelivery/RDeliverySetting;->F:Lcom/tencent/rdelivery/net/BaseProto$PullTarget;

    .line 2
    .line 3
    return-object v0
.end method

.method public final G()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/rdelivery/RDeliverySetting;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final H()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/rdelivery/RDeliverySetting;->i:I

    .line 2
    .line 3
    return v0
.end method

.method public final I()Lorg/json/JSONObject;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/rdelivery/RDeliverySetting;->k:Lorg/json/JSONObject;

    .line 2
    .line 3
    return-object v0
.end method

.method public final J()Lc14/q;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/rdelivery/RDeliverySetting;->I:Lc14/q;

    .line 2
    .line 3
    return-object v0
.end method

.method public final K()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/rdelivery/RDeliverySetting;->x:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final L()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/rdelivery/RDeliverySetting;->A:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final M()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/rdelivery/RDeliverySetting;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final N()Lc14/e;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/rdelivery/RDeliverySetting;->l:Lc14/e;

    .line 2
    .line 3
    return-object v0
.end method

.method public final O()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/rdelivery/RDeliverySetting;->q:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final P(Lcom/tencent/raft/standard/storage/IRStorage;)V
    .locals 0
    .param p1    # Lcom/tencent/raft/standard/storage/IRStorage;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/rdelivery/RDeliverySetting;->c:Lcom/tencent/raft/standard/storage/IRStorage;

    .line 2
    .line 3
    return-void
.end method

.method public final declared-synchronized Q(Landroid/content/Context;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string/jumbo v0, "context"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/rdelivery/RDeliverySetting;->q:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/rdelivery/RDeliverySetting;->b:Lcom/tencent/rdelivery/util/c;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    const-string/jumbo v2, "RDeliverySetting"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v3, "initUUID return for inited"

    .line 24
    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    const/4 v5, 0x4

    .line 28
    const/4 v6, 0x0

    .line 29
    invoke-static/range {v1 .. v6}, Lcom/tencent/rdelivery/util/c;->b(Lcom/tencent/rdelivery/util/c;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    :cond_0
    monitor-exit p0

    .line 33
    return-void

    .line 34
    :cond_1
    :try_start_1
    iget-object v0, p0, Lcom/tencent/rdelivery/RDeliverySetting;->c:Lcom/tencent/raft/standard/storage/IRStorage;

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    const-string/jumbo v1, "RdeliveryUuid"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v2, ""

    .line 42
    .line 43
    .line 44
    invoke-interface {v0, v1, v2}, Lcom/tencent/raft/standard/storage/IRStorage;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    const-string/jumbo v0, ""

    .line 52
    .line 53
    .line 54
    :goto_0
    const-string/jumbo v1, ""

    .line 55
    .line 56
    .line 57
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_5

    .line 62
    .line 63
    const-string/jumbo v0, "rdelivery_uuid"

    .line 64
    .line 65
    .line 66
    const-string/jumbo v1, "rdelivery_sp_file"

    .line 67
    .line 68
    .line 69
    const/4 v2, 0x4

    .line 70
    invoke-virtual {p1, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    const-string/jumbo v1, ""

    .line 75
    .line 76
    .line 77
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    if-eqz p1, :cond_3

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_3
    const-string/jumbo p1, ""

    .line 85
    .line 86
    .line 87
    :goto_1
    move-object v0, p1

    .line 88
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-nez p1, :cond_4

    .line 93
    .line 94
    iget-object p1, p0, Lcom/tencent/rdelivery/RDeliverySetting;->c:Lcom/tencent/raft/standard/storage/IRStorage;

    .line 95
    .line 96
    if-eqz p1, :cond_4

    .line 97
    .line 98
    const-string/jumbo v1, "RdeliveryUuid"

    .line 99
    .line 100
    .line 101
    invoke-interface {p1, v1, v0}, Lcom/tencent/raft/standard/storage/IRStorage;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :cond_4
    iget-object v1, p0, Lcom/tencent/rdelivery/RDeliverySetting;->b:Lcom/tencent/rdelivery/util/c;

    .line 105
    .line 106
    if-eqz v1, :cond_5

    .line 107
    .line 108
    const-string/jumbo v2, "RDeliverySetting"

    .line 109
    .line 110
    .line 111
    new-instance p1, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 114
    .line 115
    .line 116
    const-string/jumbo v3, "initUUID id from sp: "

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    const/4 v4, 0x0

    .line 130
    const/4 v5, 0x4

    .line 131
    const/4 v6, 0x0

    .line 132
    invoke-static/range {v1 .. v6}, Lcom/tencent/rdelivery/util/c;->b(Lcom/tencent/rdelivery/util/c;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    :cond_5
    const-string/jumbo p1, ""

    .line 136
    .line 137
    .line 138
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    if-eqz p1, :cond_7

    .line 143
    .line 144
    iget-object v1, p0, Lcom/tencent/rdelivery/RDeliverySetting;->b:Lcom/tencent/rdelivery/util/c;

    .line 145
    .line 146
    if-eqz v1, :cond_6

    .line 147
    .line 148
    const-string/jumbo v2, "RDeliverySetting"

    .line 149
    .line 150
    .line 151
    const-string/jumbo v3, "initUUID id is empty"

    .line 152
    .line 153
    .line 154
    const/4 v4, 0x0

    .line 155
    const/4 v5, 0x4

    .line 156
    const/4 v6, 0x0

    .line 157
    invoke-static/range {v1 .. v6}, Lcom/tencent/rdelivery/util/c;->b(Lcom/tencent/rdelivery/util/c;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    :cond_6
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    const-string/jumbo p1, "UUID.randomUUID().toString()"

    .line 169
    .line 170
    .line 171
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    iget-object p1, p0, Lcom/tencent/rdelivery/RDeliverySetting;->c:Lcom/tencent/raft/standard/storage/IRStorage;

    .line 175
    .line 176
    if-eqz p1, :cond_7

    .line 177
    .line 178
    const-string/jumbo v1, "RdeliveryUuid"

    .line 179
    .line 180
    .line 181
    invoke-interface {p1, v1, v0}, Lcom/tencent/raft/standard/storage/IRStorage;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    :cond_7
    iput-object v0, p0, Lcom/tencent/rdelivery/RDeliverySetting;->q:Ljava/lang/String;

    .line 185
    .line 186
    iget-object v1, p0, Lcom/tencent/rdelivery/RDeliverySetting;->b:Lcom/tencent/rdelivery/util/c;

    .line 187
    .line 188
    if-eqz v1, :cond_8

    .line 189
    .line 190
    const-string/jumbo v2, "RDeliverySetting"

    .line 191
    .line 192
    .line 193
    new-instance p1, Ljava/lang/StringBuilder;

    .line 194
    .line 195
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 196
    .line 197
    .line 198
    const-string/jumbo v0, "initUUID uuid = "

    .line 199
    .line 200
    .line 201
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    iget-object v0, p0, Lcom/tencent/rdelivery/RDeliverySetting;->q:Ljava/lang/String;

    .line 205
    .line 206
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    const/4 v4, 0x0

    .line 214
    const/4 v5, 0x4

    .line 215
    const/4 v6, 0x0

    .line 216
    invoke-static/range {v1 .. v6}, Lcom/tencent/rdelivery/util/c;->f(Lcom/tencent/rdelivery/util/c;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 217
    .line 218
    .line 219
    :cond_8
    monitor-exit p0

    .line 220
    return-void

    .line 221
    :catchall_0
    move-exception p1

    .line 222
    monitor-exit p0

    .line 223
    throw p1
.end method

.method public final R()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/rdelivery/RDeliverySetting;->L:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final S()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/rdelivery/RDeliverySetting;->P:Z

    .line 2
    .line 3
    return v0
.end method

.method public final T()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/rdelivery/RDeliverySetting;->o:Z

    .line 2
    .line 3
    return v0
.end method

.method public final U()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/rdelivery/RDeliverySetting;->K:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final V()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/rdelivery/RDeliverySetting;->S:Z

    .line 2
    .line 3
    return v0
.end method

.method public final W()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/rdelivery/RDeliverySetting;->M:Z

    .line 2
    .line 3
    return v0
.end method

.method public final X()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/rdelivery/RDeliverySetting;->U:Lcom/tencent/rdelivery/util/RDeliveryConstant$DataLoadMode;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/rdelivery/util/RDeliveryConstant$DataLoadMode;->LAZY_LOAD:Lcom/tencent/rdelivery/util/RDeliveryConstant$DataLoadMode;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method public final Y()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/rdelivery/RDeliverySetting;->J:Lcom/tencent/rdelivery/net/BaseProto$DataRefreshMode;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/rdelivery/net/BaseProto$DataRefreshMode;->FROM_SERVER:Lcom/tencent/rdelivery/net/BaseProto$DataRefreshMode;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method public final Z()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/rdelivery/RDeliverySetting;->x:Ljava/lang/String;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/rdelivery/net/BaseProto$BizSystemID;->TAB:Lcom/tencent/rdelivery/net/BaseProto$BizSystemID;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/rdelivery/net/BaseProto$BizSystemID;->getValue()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/rdelivery/RDeliverySetting;->H:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    :goto_0
    return v0
.end method

.method public final a(Lcom/tencent/rdelivery/RDeliverySetting$c;)V
    .locals 1
    .param p1    # Lcom/tencent/rdelivery/RDeliverySetting$c;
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
    iget-object v0, p0, Lcom/tencent/rdelivery/RDeliverySetting;->t:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final a0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/rdelivery/RDeliverySetting;->p:Z

    .line 2
    .line 3
    return-void
.end method

.method public final b()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/rdelivery/RDeliverySetting;->u:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "_"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    iget-object v2, p0, Lcom/tencent/rdelivery/RDeliverySetting;->x:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/rdelivery/RDeliverySetting;->g:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-object v2, p0, Lcom/tencent/rdelivery/RDeliverySetting;->d:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v2, p0, Lcom/tencent/rdelivery/RDeliverySetting;->F:Lcom/tencent/rdelivery/net/BaseProto$PullTarget;

    .line 43
    .line 44
    if-eqz v2, :cond_0

    .line 45
    .line 46
    new-instance v2, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/rdelivery/RDeliverySetting;->F:Lcom/tencent/rdelivery/net/BaseProto$PullTarget;

    .line 58
    .line 59
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    :cond_0
    iget-object v2, p0, Lcom/tencent/rdelivery/RDeliverySetting;->G:Lcom/tencent/rdelivery/net/BaseProto$ConfigType;

    .line 67
    .line 68
    if-eqz v2, :cond_1

    .line 69
    .line 70
    new-instance v2, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/tencent/rdelivery/RDeliverySetting;->G:Lcom/tencent/rdelivery/net/BaseProto$ConfigType;

    .line 82
    .line 83
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    :cond_1
    iget-object v2, p0, Lcom/tencent/rdelivery/RDeliverySetting;->H:Ljava/lang/String;

    .line 91
    .line 92
    if-eqz v2, :cond_2

    .line 93
    .line 94
    new-instance v2, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Lcom/tencent/rdelivery/RDeliverySetting;->H:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    :cond_2
    iget-object v2, p0, Lcom/tencent/rdelivery/RDeliverySetting;->V:Ljava/lang/String;

    .line 115
    .line 116
    if-eqz v2, :cond_3

    .line 117
    .line 118
    new-instance v2, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    iget-object v0, p0, Lcom/tencent/rdelivery/RDeliverySetting;->V:Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    :cond_3
    iget-object v1, p0, Lcom/tencent/rdelivery/RDeliverySetting;->b:Lcom/tencent/rdelivery/util/c;

    .line 139
    .line 140
    if-eqz v1, :cond_4

    .line 141
    .line 142
    const-string/jumbo v2, "RDeliverySetting"

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0}, Lcom/tencent/rdelivery/RDeliverySetting;->u()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    invoke-static {v2, v3}, Lcom/tencent/rdelivery/util/d;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    new-instance v3, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 156
    .line 157
    .line 158
    const-string/jumbo v4, "generateDataStorageId "

    .line 159
    .line 160
    .line 161
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    iget-boolean v4, p0, Lcom/tencent/rdelivery/RDeliverySetting;->N:Z

    .line 172
    .line 173
    invoke-virtual {v1, v2, v3, v4}, Lcom/tencent/rdelivery/util/c;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 174
    .line 175
    .line 176
    :cond_4
    return-object v0
.end method

.method public final b0(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/rdelivery/RDeliverySetting;->b:Lcom/tencent/rdelivery/util/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v1, "RDelivery_SendNetRequestTask"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/rdelivery/RDeliverySetting;->u()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-static {v1, v2}, Lcom/tencent/rdelivery/util/d;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v3, "onGetIsCfgChangeReportFromServer isCfgChangeReport = "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    iget-boolean v3, p0, Lcom/tencent/rdelivery/RDeliverySetting;->N:Z

    .line 35
    .line 36
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/rdelivery/util/c;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 37
    .line 38
    .line 39
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/rdelivery/RDeliverySetting;->o:Z

    .line 40
    .line 41
    return-void
.end method

.method public final c()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/rdelivery/RDeliverySetting;->u:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "_"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    iget-object v2, p0, Lcom/tencent/rdelivery/RDeliverySetting;->x:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v2, p0, Lcom/tencent/rdelivery/RDeliverySetting;->F:Lcom/tencent/rdelivery/net/BaseProto$PullTarget;

    .line 30
    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/rdelivery/RDeliverySetting;->F:Lcom/tencent/rdelivery/net/BaseProto$PullTarget;

    .line 45
    .line 46
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    :cond_0
    iget-object v2, p0, Lcom/tencent/rdelivery/RDeliverySetting;->G:Lcom/tencent/rdelivery/net/BaseProto$ConfigType;

    .line 54
    .line 55
    if-eqz v2, :cond_1

    .line 56
    .line 57
    new-instance v2, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/rdelivery/RDeliverySetting;->G:Lcom/tencent/rdelivery/net/BaseProto$ConfigType;

    .line 69
    .line 70
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    :cond_1
    iget-object v2, p0, Lcom/tencent/rdelivery/RDeliverySetting;->H:Ljava/lang/String;

    .line 78
    .line 79
    if-eqz v2, :cond_2

    .line 80
    .line 81
    new-instance v2, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lcom/tencent/rdelivery/RDeliverySetting;->H:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    :cond_2
    iget-object v2, p0, Lcom/tencent/rdelivery/RDeliverySetting;->V:Ljava/lang/String;

    .line 102
    .line 103
    if-eqz v2, :cond_3

    .line 104
    .line 105
    new-instance v2, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    iget-object v0, p0, Lcom/tencent/rdelivery/RDeliverySetting;->V:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    :cond_3
    return-object v0
.end method

.method public final c0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/rdelivery/RDeliverySetting;->n:I

    .line 2
    .line 3
    return-void
.end method

.method public final d()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/rdelivery/RDeliverySetting;->E:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d0(JJ)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/rdelivery/RDeliverySetting;->b:Lcom/tencent/rdelivery/util/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v1, "RDeliverySetting"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/rdelivery/RDeliverySetting;->u()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-static {v1, v2}, Lcom/tencent/rdelivery/util/d;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v3, "onGetUpdateIntervalFromServer "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v3, ", "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    iget-boolean v3, p0, Lcom/tencent/rdelivery/RDeliverySetting;->N:Z

    .line 44
    .line 45
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/rdelivery/util/c;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    :cond_0
    iget-object v0, p0, Lcom/tencent/rdelivery/RDeliverySetting;->t:Ljava/util/List;

    .line 49
    .line 50
    check-cast v0, Ljava/lang/Iterable;

    .line 51
    .line 52
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_1

    .line 61
    .line 62
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Lcom/tencent/rdelivery/RDeliverySetting$c;

    .line 67
    .line 68
    invoke-interface {v1, p1, p2, p3, p4}, Lcom/tencent/rdelivery/RDeliverySetting$c;->a(JJ)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    return-void
.end method

.method public final e()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/rdelivery/RDeliverySetting;->Y:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e0(Lcom/tencent/raft/standard/net/IRNetwork;)V
    .locals 11
    .param p1    # Lcom/tencent/raft/standard/net/IRNetwork;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/rdelivery/RDeliverySetting;->r:Lcom/tencent/raft/standard/storage/IRStorage;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0}, Lcom/tencent/raft/standard/storage/IRStorage;->allKeys()[Ljava/lang/String;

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
    new-instance v2, Lorg/json/JSONArray;

    .line 13
    .line 14
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v3, "RDeliverySetting"

    .line 18
    .line 19
    .line 20
    if-eqz v0, :cond_a

    .line 21
    .line 22
    new-instance v4, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    array-length v5, v0

    .line 28
    const/4 v6, 0x0

    .line 29
    move v7, v6

    .line 30
    :goto_1
    if-ge v7, v5, :cond_3

    .line 31
    .line 32
    aget-object v8, v0, v7

    .line 33
    .line 34
    if-eqz v8, :cond_1

    .line 35
    .line 36
    const-string/jumbo v9, "rp_record_key_"

    .line 37
    .line 38
    .line 39
    const/4 v10, 0x2

    .line 40
    invoke-static {v8, v9, v6, v10, v1}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v9

    .line 44
    if-eqz v9, :cond_1

    .line 45
    .line 46
    const/4 v9, 0x1

    .line 47
    goto :goto_2

    .line 48
    :cond_1
    move v9, v6

    .line 49
    :goto_2
    if-eqz v9, :cond_2

    .line 50
    .line 51
    invoke-interface {v4, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    :cond_2
    add-int/lit8 v7, v7, 0x1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    :cond_4
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-eqz v4, :cond_a

    .line 66
    .line 67
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    check-cast v4, Ljava/lang/String;

    .line 72
    .line 73
    iget-object v5, p0, Lcom/tencent/rdelivery/RDeliverySetting;->b:Lcom/tencent/rdelivery/util/c;

    .line 74
    .line 75
    if-eqz v5, :cond_5

    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/tencent/rdelivery/RDeliverySetting;->u()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    invoke-static {v3, v6}, Lcom/tencent/rdelivery/util/d;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    new-instance v7, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string/jumbo v8, "reportSavedPullEventReportRecord it key = "

    .line 91
    .line 92
    .line 93
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    iget-boolean v8, p0, Lcom/tencent/rdelivery/RDeliverySetting;->N:Z

    .line 104
    .line 105
    invoke-virtual {v5, v6, v7, v8}, Lcom/tencent/rdelivery/util/c;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 106
    .line 107
    .line 108
    :cond_5
    iget-object v5, p0, Lcom/tencent/rdelivery/RDeliverySetting;->r:Lcom/tencent/raft/standard/storage/IRStorage;

    .line 109
    .line 110
    if-eqz v5, :cond_6

    .line 111
    .line 112
    invoke-interface {v5, v4, v1}, Lcom/tencent/raft/standard/storage/IRStorage;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    goto :goto_4

    .line 117
    :cond_6
    move-object v5, v1

    .line 118
    :goto_4
    iget-object v6, p0, Lcom/tencent/rdelivery/RDeliverySetting;->r:Lcom/tencent/raft/standard/storage/IRStorage;

    .line 119
    .line 120
    if-eqz v6, :cond_7

    .line 121
    .line 122
    invoke-interface {v6, v4}, Lcom/tencent/raft/standard/storage/IRStorage;->remove(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    :cond_7
    if-eqz v5, :cond_8

    .line 126
    .line 127
    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    .line 128
    .line 129
    invoke-direct {v4, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 130
    .line 131
    .line 132
    :try_start_1
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 133
    .line 134
    goto :goto_6

    .line 135
    :catch_0
    move-exception v5

    .line 136
    goto :goto_5

    .line 137
    :catch_1
    move-exception v5

    .line 138
    move-object v4, v1

    .line 139
    :goto_5
    iget-object v6, p0, Lcom/tencent/rdelivery/RDeliverySetting;->b:Lcom/tencent/rdelivery/util/c;

    .line 140
    .line 141
    if-eqz v6, :cond_9

    .line 142
    .line 143
    invoke-virtual {p0}, Lcom/tencent/rdelivery/RDeliverySetting;->u()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    invoke-static {v3, v7}, Lcom/tencent/rdelivery/util/d;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    const-string/jumbo v8, "reportSavedPullEventReportRecord Exception"

    .line 152
    .line 153
    .line 154
    invoke-virtual {v6, v7, v8, v5}, Lcom/tencent/rdelivery/util/c;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 155
    .line 156
    .line 157
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 158
    .line 159
    goto :goto_6

    .line 160
    :cond_8
    move-object v4, v1

    .line 161
    :cond_9
    :goto_6
    if-eqz v4, :cond_4

    .line 162
    .line 163
    invoke-virtual {v2, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 164
    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_a
    iget-object v0, p0, Lcom/tencent/rdelivery/RDeliverySetting;->b:Lcom/tencent/rdelivery/util/c;

    .line 168
    .line 169
    if-eqz v0, :cond_b

    .line 170
    .line 171
    invoke-virtual {p0}, Lcom/tencent/rdelivery/RDeliverySetting;->u()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    invoke-static {v3, v1}, Lcom/tencent/rdelivery/util/d;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    new-instance v3, Ljava/lang/StringBuilder;

    .line 180
    .line 181
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 182
    .line 183
    .line 184
    const-string/jumbo v4, "reportSavedPullEventReportRecord jsonArray.length() = "

    .line 185
    .line 186
    .line 187
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 191
    .line 192
    .line 193
    move-result v4

    .line 194
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    iget-boolean v4, p0, Lcom/tencent/rdelivery/RDeliverySetting;->N:Z

    .line 202
    .line 203
    invoke-virtual {v0, v1, v3, v4}, Lcom/tencent/rdelivery/util/c;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 204
    .line 205
    .line 206
    :cond_b
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    if-lez v0, :cond_c

    .line 211
    .line 212
    sget-object v0, Lcom/tencent/rdelivery/net/e;->c:Lcom/tencent/rdelivery/net/e$a;

    .line 213
    .line 214
    new-instance v1, Lcom/tencent/rdelivery/RDeliverySetting$d;

    .line 215
    .line 216
    invoke-direct {v1, p0}, Lcom/tencent/rdelivery/RDeliverySetting$d;-><init>(Lcom/tencent/rdelivery/RDeliverySetting;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0, v2, v1}, Lcom/tencent/rdelivery/net/e$a;->a(Lorg/json/JSONArray;Lcom/tencent/rdelivery/net/e$b;)Lcom/tencent/rdelivery/net/e;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    invoke-virtual {v0, v1, p1, p0}, Lcom/tencent/rdelivery/net/e$a;->b(Lcom/tencent/rdelivery/net/e;Lcom/tencent/raft/standard/net/IRNetwork;Lcom/tencent/rdelivery/RDeliverySetting;)V

    .line 224
    .line 225
    .line 226
    :cond_c
    return-void
.end method

.method public final f()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/rdelivery/RDeliverySetting;->u:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f0(Lc14/i;)V
    .locals 0
    .param p1    # Lc14/i;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/rdelivery/RDeliverySetting;->j:Lc14/i;

    .line 2
    .line 3
    return-void
.end method

.method public final g()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/rdelivery/RDeliverySetting;->v:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g0(Lcom/tencent/rdelivery/util/c;)V
    .locals 0
    .param p1    # Lcom/tencent/rdelivery/util/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/rdelivery/RDeliverySetting;->b:Lcom/tencent/rdelivery/util/c;

    .line 2
    .line 3
    return-void
.end method

.method public final h()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/rdelivery/RDeliverySetting;->w:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final declared-synchronized h0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string/jumbo v0, "key"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/rdelivery/RDeliverySetting;->y:Ljava/util/Map;

    .line 9
    .line 10
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    monitor-exit p0

    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception p1

    .line 16
    monitor-exit p0

    .line 17
    throw p1
.end method

.method public final i()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/rdelivery/RDeliverySetting;->R:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final i0(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "newUserId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/rdelivery/RDeliverySetting;->d:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public final j()Lcom/tencent/raft/standard/storage/IRStorage;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/rdelivery/RDeliverySetting;->c:Lcom/tencent/raft/standard/storage/IRStorage;

    .line 2
    .line 3
    return-object v0
.end method

.method public final k()Ljava/util/Map;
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

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/rdelivery/RDeliverySetting;->y:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public final l()Lcom/tencent/rdelivery/net/BaseProto$ServerType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/rdelivery/RDeliverySetting;->m:Lcom/tencent/rdelivery/net/BaseProto$ServerType;

    .line 2
    .line 3
    return-object v0
.end method

.method public final m()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/rdelivery/RDeliverySetting;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final n()Lcom/tencent/rdelivery/net/BaseProto$DataRefreshMode;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/rdelivery/RDeliverySetting;->J:Lcom/tencent/rdelivery/net/BaseProto$DataRefreshMode;

    .line 2
    .line 3
    return-object v0
.end method

.method public final o()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/rdelivery/RDeliverySetting;->D:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final p()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/rdelivery/RDeliverySetting;->C:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final q()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/rdelivery/RDeliverySetting;->T:Z

    .line 2
    .line 3
    return v0
.end method

.method public final r()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/rdelivery/RDeliverySetting;->N:Z

    .line 2
    .line 3
    return v0
.end method

.method public final s()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/rdelivery/RDeliverySetting;->Q:Z

    .line 2
    .line 3
    return v0
.end method

.method public final t()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/rdelivery/RDeliverySetting;->W:Z

    .line 2
    .line 3
    return v0
.end method

.method public final u()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/rdelivery/RDeliverySetting;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final v()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/rdelivery/RDeliverySetting;->X:Z

    .line 2
    .line 3
    return v0
.end method

.method public final w()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/rdelivery/RDeliverySetting;->H:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final x()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/rdelivery/RDeliverySetting;->p:Z

    .line 2
    .line 3
    return v0
.end method

.method public final y()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/rdelivery/RDeliverySetting;->B:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final z()Lc14/i;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/rdelivery/RDeliverySetting;->j:Lc14/i;

    .line 2
    .line 3
    return-object v0
.end method
