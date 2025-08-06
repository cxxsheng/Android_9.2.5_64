.class public final Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u009a\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u001b\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u001d\n\u0002\u0018\u0002\n\u0002\u0008!\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\t\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010$\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t*\u0002\u00be\u0002\u0018\u0000 \u00e9\u00022\u00020\u0001:\u0002\u00ea\u0002B\t\u00a2\u0006\u0006\u0008\u00e8\u0002\u0010\u00ff\u0001J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0010\u0010\n\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0002J\u0018\u0010\r\u001a\u00020\u00062\u000e\u0010\u000c\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u000bH\u0002J\u001a\u0010\u0011\u001a\u00020\u00062\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0010\u001a\u00020\u000fH\u0002J\u0012\u0010\u0014\u001a\u00020\u00062\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0012H\u0002J\u001a\u0010\u0018\u001a\u00020\u00062\u0006\u0010\u0015\u001a\u00020\u00082\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0016H\u0002J \u0010\u001a\u001a\u00020\u00062\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0015\u001a\u00020\u00082\u0006\u0010\u0019\u001a\u00020\u0004H\u0002J\u0008\u0010\u001b\u001a\u00020\u0008H\u0002J\u0008\u0010\u001c\u001a\u00020\u0008H\u0002J\u0010\u0010\u001d\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\u0004H\u0002J\u0008\u0010\u001e\u001a\u00020\u0006H\u0002J\u0010\u0010!\u001a\u00020\u00062\u0006\u0010 \u001a\u00020\u001fH\u0002J\u0018\u0010%\u001a\u00020\u00022\u000e\u0010$\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010#0\"H\u0002J\u0010\u0010(\u001a\u00020\u00062\u0006\u0010\'\u001a\u00020&H\u0002J\u0018\u0010-\u001a\u00020\u00022\u0006\u0010*\u001a\u00020)2\u0006\u0010,\u001a\u00020+H\u0002J\u0008\u0010.\u001a\u00020\u0006H\u0002J\u0018\u00100\u001a\u00020\u00062\u0006\u0010\u0015\u001a\u00020\u00082\u0006\u0010\u0013\u001a\u00020/H\u0002J\u0008\u00101\u001a\u00020\u0006H\u0002J\u0008\u00102\u001a\u00020\u0006H\u0002J\u0010\u00104\u001a\u00020\u00062\u0006\u00103\u001a\u00020\u0008H\u0002J\u0008\u00105\u001a\u00020\u0006H\u0002J\u0008\u00106\u001a\u00020\u0006H\u0002J\u0008\u00107\u001a\u00020\u0006H\u0002J\u0010\u0010:\u001a\u00020\u00062\u0006\u00109\u001a\u000208H\u0002J\u0014\u0010;\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0008H\u0002J\n\u0010<\u001a\u0004\u0018\u000108H\u0002J\n\u0010>\u001a\u0004\u0018\u00010=H\u0002J\n\u0010@\u001a\u0004\u0018\u00010?H\u0002J\u0006\u0010A\u001a\u00020\u0006J \u0010E\u001a\u00020\u00022\u0008\u0010C\u001a\u0004\u0018\u00010B2\u0006\u0010*\u001a\u00020)2\u0006\u0010D\u001a\u00020+J\u0006\u0010F\u001a\u00020\u0006J\u000e\u0010G\u001a\u00020\u00062\u0006\u0010\'\u001a\u00020&J\u0018\u0010K\u001a\u00020\u00062\u0006\u0010H\u001a\u00020\u00022\u0008\u0010J\u001a\u0004\u0018\u00010IJ\u0018\u0010L\u001a\u00020\u00062\u0006\u0010H\u001a\u00020\u00022\u0008\u0010J\u001a\u0004\u0018\u00010IJ\u0006\u0010M\u001a\u00020\u0006J$\u0010Q\u001a\u00020\u00062\u0008\u0010N\u001a\u0004\u0018\u00010\u00082\u0008\u0010O\u001a\u0004\u0018\u00010\u00082\u0008\u0010P\u001a\u0004\u0018\u00010\u0008J\u0006\u0010R\u001a\u00020\u0006J\u0006\u0010S\u001a\u00020\u0006J\u0006\u0010T\u001a\u00020\u0006J\u0006\u0010U\u001a\u00020\u0006J\u0006\u0010V\u001a\u00020\u0006J\u0010\u0010W\u001a\u00020\u00062\u0008\u0010C\u001a\u0004\u0018\u00010BJ\u0010\u0010X\u001a\u00020\u00062\u0008\u0010C\u001a\u0004\u0018\u00010BJ+\u0010\\\u001a\u00020\u00062\u0008\u0010Y\u001a\u0004\u0018\u00010\u00082\u0008\u0010Z\u001a\u0004\u0018\u00010\u000f2\u0008\u0010[\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u0008\\\u0010]JH\u0010d\u001a\u00020\u00062@\u0008\u0002\u0010c\u001a:\u0012\u0013\u0012\u00110\u0002\u00a2\u0006\u000c\u0008_\u0012\u0008\u0008`\u0012\u0004\u0008\u0008(a\u0012\u0013\u0012\u00110\u0004\u00a2\u0006\u000c\u0008_\u0012\u0008\u0008`\u0012\u0004\u0008\u0008(\u0013\u0012\u0004\u0012\u00020\u0006\u0018\u00010^j\u0004\u0018\u0001`bJ\u0006\u0010e\u001a\u00020\u0006J\u0006\u0010f\u001a\u00020\u0006J\u0010\u0010i\u001a\u00020\u00062\u0008\u0010h\u001a\u0004\u0018\u00010gJ\u0010\u0010k\u001a\u00020\u00062\u0008\u0010j\u001a\u0004\u0018\u00010\u0008J\u0006\u0010l\u001a\u00020\u0006J\u0018\u0010o\u001a\u00020\u00062\u0006\u0010m\u001a\u00020\u000f2\u0008\u0010\u0013\u001a\u0004\u0018\u00010nJ\u0010\u0010p\u001a\u00020\u00062\u0008\u00109\u001a\u0004\u0018\u000108J\u000e\u0010q\u001a\u00020\u00062\u0006\u00109\u001a\u000208J\u000e\u0010r\u001a\u00020\u00062\u0006\u00109\u001a\u000208J\u0010\u0010t\u001a\u00020\u00062\u0008\u0010C\u001a\u0004\u0018\u00010sJ \u0010u\u001a\u00020\u00062\u0008\u0010\u0013\u001a\u0004\u0018\u00010n2\u0006\u0010C\u001a\u00020s2\u0006\u00109\u001a\u000208J\u0006\u0010v\u001a\u00020\u0002J\u0006\u0010w\u001a\u00020\u0006J\u0016\u0010y\u001a\u00020\u00062\u0006\u0010C\u001a\u00020s2\u0006\u0010x\u001a\u00020+R\u001e\u0010}\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010B0z8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008{\u0010|R(\u0010D\u001a\u0004\u0018\u00010+8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0004\u0008~\u0010\u007f\u001a\u0006\u0008\u0080\u0001\u0010\u0081\u0001\"\u0006\u0008\u0082\u0001\u0010\u0083\u0001R,\u0010\u008a\u0001\u001a\u00030\u0084\u00012\u0008\u0010\u0085\u0001\u001a\u00030\u0084\u00018\u0006@BX\u0086\u000e\u00a2\u0006\u0010\n\u0006\u0008\u0086\u0001\u0010\u0087\u0001\u001a\u0006\u0008\u0088\u0001\u0010\u0089\u0001R(\u0010\u0019\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u008b\u0001\u0010\u008c\u0001\u001a\u0006\u0008\u008d\u0001\u0010\u008e\u0001\"\u0006\u0008\u008f\u0001\u0010\u0090\u0001R+\u0010\u0097\u0001\u001a\u0004\u0018\u00010\u00088\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u0091\u0001\u0010\u0092\u0001\u001a\u0006\u0008\u0093\u0001\u0010\u0094\u0001\"\u0006\u0008\u0095\u0001\u0010\u0096\u0001R.\u0010\u009a\u0001\u001a\u0004\u0018\u00010\u00082\t\u0010\u0085\u0001\u001a\u0004\u0018\u00010\u00088\u0006@BX\u0086\u000e\u00a2\u0006\u0010\n\u0006\u0008\u0098\u0001\u0010\u0092\u0001\u001a\u0006\u0008\u0099\u0001\u0010\u0094\u0001R*\u0010\u009f\u0001\u001a\u00020\u00022\u0007\u0010\u0085\u0001\u001a\u00020\u00028\u0006@BX\u0086\u000e\u00a2\u0006\u0010\n\u0006\u0008\u009b\u0001\u0010\u009c\u0001\u001a\u0006\u0008\u009d\u0001\u0010\u009e\u0001R\u001e\u0010\u00a3\u0001\u001a\t\u0012\u0004\u0012\u00020&0\u00a0\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00a1\u0001\u0010\u00a2\u0001R#\u0010\u00a9\u0001\u001a\t\u0012\u0004\u0012\u00020&0\u00a4\u00018\u0006\u00a2\u0006\u0010\n\u0006\u0008\u00a5\u0001\u0010\u00a6\u0001\u001a\u0006\u0008\u00a7\u0001\u0010\u00a8\u0001R)\u0010\u00ad\u0001\u001a\u00020\u00088\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00aa\u0001\u0010\u0092\u0001\u001a\u0006\u0008\u00ab\u0001\u0010\u0094\u0001\"\u0006\u0008\u00ac\u0001\u0010\u0096\u0001R)\u0010\u00b2\u0001\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00ae\u0001\u0010\u009c\u0001\u001a\u0006\u0008\u00af\u0001\u0010\u009e\u0001\"\u0006\u0008\u00b0\u0001\u0010\u00b1\u0001R,\u0010\u00ba\u0001\u001a\u0005\u0018\u00010\u00b3\u00018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00b4\u0001\u0010\u00b5\u0001\u001a\u0006\u0008\u00b6\u0001\u0010\u00b7\u0001\"\u0006\u0008\u00b8\u0001\u0010\u00b9\u0001R)\u0010\u00c0\u0001\u001a\u00020\u000f8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00bb\u0001\u0010\u00a5\u0001\u001a\u0006\u0008\u00bc\u0001\u0010\u00bd\u0001\"\u0006\u0008\u00be\u0001\u0010\u00bf\u0001R)\u0010\u00c4\u0001\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00c1\u0001\u0010\u009c\u0001\u001a\u0006\u0008\u00c2\u0001\u0010\u009e\u0001\"\u0006\u0008\u00c3\u0001\u0010\u00b1\u0001R)\u0010\u00c8\u0001\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00c5\u0001\u0010\u009c\u0001\u001a\u0006\u0008\u00c6\u0001\u0010\u009e\u0001\"\u0006\u0008\u00c7\u0001\u0010\u00b1\u0001R)\u0010\u00cc\u0001\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00c9\u0001\u0010\u009c\u0001\u001a\u0006\u0008\u00ca\u0001\u0010\u009e\u0001\"\u0006\u0008\u00cb\u0001\u0010\u00b1\u0001R+\u0010\u00d0\u0001\u001a\u0004\u0018\u00010\u00088\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00cd\u0001\u0010\u0092\u0001\u001a\u0006\u0008\u00ce\u0001\u0010\u0094\u0001\"\u0006\u0008\u00cf\u0001\u0010\u0096\u0001R2\u0010\u00d8\u0001\u001a\u000b\u0012\u0005\u0012\u00030\u00d1\u0001\u0018\u00010\u000b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00d2\u0001\u0010\u00d3\u0001\u001a\u0006\u0008\u00d4\u0001\u0010\u00d5\u0001\"\u0006\u0008\u00d6\u0001\u0010\u00d7\u0001R)\u0010\u00dc\u0001\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00d9\u0001\u0010\u009c\u0001\u001a\u0006\u0008\u00da\u0001\u0010\u009e\u0001\"\u0006\u0008\u00db\u0001\u0010\u00b1\u0001R+\u0010\u00e3\u0001\u001a\u0004\u0018\u00010n8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00dd\u0001\u0010\u00de\u0001\u001a\u0006\u0008\u00df\u0001\u0010\u00e0\u0001\"\u0006\u0008\u00e1\u0001\u0010\u00e2\u0001R)\u0010\u00e7\u0001\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00e4\u0001\u0010\u009c\u0001\u001a\u0006\u0008\u00e5\u0001\u0010\u009e\u0001\"\u0006\u0008\u00e6\u0001\u0010\u00b1\u0001R)\u0010\u00e9\u0001\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00e8\u0001\u0010\u009c\u0001\u001a\u0006\u0008\u00e9\u0001\u0010\u009e\u0001\"\u0006\u0008\u00ea\u0001\u0010\u00b1\u0001R)\u0010\u00ee\u0001\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00eb\u0001\u0010\u009c\u0001\u001a\u0006\u0008\u00ec\u0001\u0010\u009e\u0001\"\u0006\u0008\u00ed\u0001\u0010\u00b1\u0001R)\u0010\u00f2\u0001\u001a\u00020\u000f8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00ef\u0001\u0010\u00a5\u0001\u001a\u0006\u0008\u00f0\u0001\u0010\u00bd\u0001\"\u0006\u0008\u00f1\u0001\u0010\u00bf\u0001R2\u0010\u00f9\u0001\u001a\u000b\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u00f3\u00018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u009c\u0001\u0010\u00f4\u0001\u001a\u0006\u0008\u00f5\u0001\u0010\u00f6\u0001\"\u0006\u0008\u00f7\u0001\u0010\u00f8\u0001R8\u0010\u0080\u0002\u001a\t\u0012\u0005\u0012\u00030\u00fa\u00010\u000b8\u0006@\u0006X\u0087\u000e\u00a2\u0006 \n\u0006\u0008\u00fb\u0001\u0010\u00d3\u0001\u0012\u0006\u0008\u00fe\u0001\u0010\u00ff\u0001\u001a\u0006\u0008\u00fc\u0001\u0010\u00d5\u0001\"\u0006\u0008\u00fd\u0001\u0010\u00d7\u0001R,\u0010\u0088\u0002\u001a\u0005\u0018\u00010\u0081\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u0082\u0002\u0010\u0083\u0002\u001a\u0006\u0008\u0084\u0002\u0010\u0085\u0002\"\u0006\u0008\u0086\u0002\u0010\u0087\u0002R)\u0010\u008c\u0002\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u0089\u0002\u0010\u009c\u0001\u001a\u0006\u0008\u008a\u0002\u0010\u009e\u0001\"\u0006\u0008\u008b\u0002\u0010\u00b1\u0001R)\u0010\u0090\u0002\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u008d\u0002\u0010\u009c\u0001\u001a\u0006\u0008\u008e\u0002\u0010\u009e\u0001\"\u0006\u0008\u008f\u0002\u0010\u00b1\u0001RK\u0010\u0098\u0002\u001a$\u0012\u001f\u0012\u001d\u0012\u0007\u0012\u0005\u0018\u00010\u0091\u0002\u0018\u00010\"j\u000e\u0012\u0007\u0012\u0005\u0018\u00010\u0091\u0002\u0018\u0001`\u0092\u00020\u00a0\u00018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u0093\u0002\u0010\u00a2\u0001\u001a\u0006\u0008\u0094\u0002\u0010\u0095\u0002\"\u0006\u0008\u0096\u0002\u0010\u0097\u0002R*\u0010\u009b\u0002\u001a\u0013\u0012\u0004\u0012\u00020\u00080\"j\t\u0012\u0004\u0012\u00020\u0008`\u0092\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0099\u0002\u0010\u009a\u0002R6\u0010\u00a3\u0002\u001a\u000f\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u00080\u009c\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u009d\u0002\u0010\u009e\u0002\u001a\u0006\u0008\u009f\u0002\u0010\u00a0\u0002\"\u0006\u0008\u00a1\u0002\u0010\u00a2\u0002R\u001a\u0010\u00a7\u0002\u001a\u00030\u00a4\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a5\u0002\u0010\u00a6\u0002R\u0018\u0010\u00ab\u0002\u001a\u00030\u00a8\u00028\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00a9\u0002\u0010\u00aa\u0002R\u001a\u0010\u00af\u0002\u001a\u00030\u00ac\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00ad\u0002\u0010\u00ae\u0002R\u001d\u0010\u00b5\u0002\u001a\u00030\u00b0\u00028\u0006\u00a2\u0006\u0010\n\u0006\u0008\u00b1\u0002\u0010\u00b2\u0002\u001a\u0006\u0008\u00b3\u0002\u0010\u00b4\u0002R*\u0010\u00bd\u0002\u001a\u00030\u00b6\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00b7\u0002\u0010\u00b8\u0002\u001a\u0006\u0008\u00b9\u0002\u0010\u00ba\u0002\"\u0006\u0008\u00bb\u0002\u0010\u00bc\u0002R\u0018\u0010\u00c1\u0002\u001a\u00030\u00be\u00028\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00bf\u0002\u0010\u00c0\u0002R\u0018\u0010\u00c5\u0002\u001a\u00030\u00c2\u00028\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00c3\u0002\u0010\u00c4\u0002R\u0018\u0010\u00c9\u0002\u001a\u00030\u00c6\u00028\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00c7\u0002\u0010\u00c8\u0002R\u0018\u0010\u00cd\u0002\u001a\u00030\u00ca\u00028\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00cb\u0002\u0010\u00cc\u0002R\u0018\u0010\u00d1\u0002\u001a\u00030\u00ce\u00028\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00cf\u0002\u0010\u00d0\u0002R\u001a\u0010\u00d5\u0002\u001a\u00030\u00d2\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00d3\u0002\u0010\u00d4\u0002R\u0018\u0010\u00d9\u0002\u001a\u00030\u00d6\u00028\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00d7\u0002\u0010\u00d8\u0002R\u0018\u0010\u00dd\u0002\u001a\u00030\u00da\u00028\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00db\u0002\u0010\u00dc\u0002R\u001a\u0010\u00e1\u0002\u001a\u00030\u00de\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00df\u0002\u0010\u00e0\u0002R\u001a\u0010\u00e5\u0002\u001a\u00030\u00e2\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00e3\u0002\u0010\u00e4\u0002R\"\u0010\u00e7\u0002\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u000108\u0018\u00010z8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u00e6\u0002\u0010|\u00a8\u0006\u00eb\u0002"
    }
    d2 = {
        "Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;",
        "Landroidx/lifecycle/ViewModel;",
        "",
        "isSuc",
        "Lcom/tencent/mobileqq/data/troop/TroopInfo;",
        "newTroopInfo",
        "",
        "j3",
        "",
        "newName",
        "f4",
        "",
        "memberUinList",
        "N2",
        "detailInfo",
        "",
        "result",
        "T2",
        "Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberCommonListResult;",
        "data",
        "W2",
        "troopUin",
        "Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberExtListResult;",
        "levelInfo",
        "U2",
        "troopInfo",
        "d4",
        "o2",
        "n2",
        "S2",
        "Q2",
        "Lcom/tencent/mobileqq/troop/troopsetting/modules/memberface/TroopMemberFaceUpdateSource;",
        "source",
        "T3",
        "Ljava/util/ArrayList;",
        "Lcom/tencent/mobileqq/data/troop/TroopMemberCardInfo;",
        "list",
        "c4",
        "Lcom/tencent/mobileqq/troop/troopsetting/event/a;",
        "intent",
        "h2",
        "Landroid/content/Context;",
        "context",
        "Landroid/os/Bundle;",
        "extra",
        "e2",
        "c2",
        "Lcom/tencent/qqnt/troopmemberlist/datasync/e;",
        "g3",
        "m2",
        "R3",
        "troopuin",
        "o3",
        "a4",
        "Z2",
        "Z3",
        "Lcom/tencent/common/app/AppInterface;",
        "appInterface",
        "P3",
        "i2",
        "k2",
        "Lcom/tencent/mobileqq/troop/api/ITroopMemberInfoService;",
        "L2",
        "Lcom/tencent/robot/relation/api/IRobotRelationService;",
        "F2",
        "n3",
        "Lcom/tencent/mobileqq/app/QBaseActivity;",
        "activity",
        "bundle",
        "b3",
        "A2",
        "V3",
        "holdMsg",
        "Landroidx/lifecycle/LifecycleOwner;",
        "lifecycleOwner",
        "s3",
        "f2",
        "L3",
        "subAction",
        "actionName",
        "r3",
        "p3",
        "g4",
        "e4",
        "onCreate",
        "onPause",
        "onResume",
        "m3",
        "h3",
        "colorNick",
        "colorNickId",
        "troopCard",
        "b4",
        "(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V",
        "Lkotlin/Function2;",
        "Lkotlin/ParameterName;",
        "name",
        "isSuccess",
        "Lcom/tencent/qqnt/troop/FetchTroopInfoCallback;",
        "callback",
        "q3",
        "init",
        "u3",
        "Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;",
        "tmi",
        "Y3",
        "newTroopName",
        "X3",
        "d2",
        "resultCode",
        "Landroid/content/Intent;",
        "a3",
        "j2",
        "J0",
        "Q3",
        "Landroid/app/Activity;",
        "N3",
        "X2",
        "M3",
        "h4",
        "arguments",
        "a2",
        "Lmqq/util/WeakReference;",
        "i",
        "Lmqq/util/WeakReference;",
        "activityRef",
        "m",
        "Landroid/os/Bundle;",
        "getBundle",
        "()Landroid/os/Bundle;",
        "setBundle",
        "(Landroid/os/Bundle;)V",
        "Lcom/tencent/mobileqq/troop/data/TroopInfoData;",
        "<set-?>",
        "C",
        "Lcom/tencent/mobileqq/troop/data/TroopInfoData;",
        "K2",
        "()Lcom/tencent/mobileqq/troop/data/TroopInfoData;",
        "troopInfoData",
        "D",
        "Lcom/tencent/mobileqq/data/troop/TroopInfo;",
        "J2",
        "()Lcom/tencent/mobileqq/data/troop/TroopInfo;",
        "K3",
        "(Lcom/tencent/mobileqq/data/troop/TroopInfo;)V",
        "E",
        "Ljava/lang/String;",
        "getAuthKey",
        "()Ljava/lang/String;",
        "setAuthKey",
        "(Ljava/lang/String;)V",
        "authKey",
        "F",
        "getAuthSig",
        "authSig",
        "G",
        "Z",
        "v2",
        "()Z",
        "mIsFromThirdApp",
        "Lkotlinx/coroutines/flow/MutableStateFlow;",
        "H",
        "Lkotlinx/coroutines/flow/MutableStateFlow;",
        "_troopSettingIntent",
        "Lkotlinx/coroutines/flow/StateFlow;",
        "I",
        "Lkotlinx/coroutines/flow/StateFlow;",
        "M2",
        "()Lkotlinx/coroutines/flow/StateFlow;",
        "troopSettingIntent",
        "J",
        "r2",
        "setMCacheNTTroopName",
        "mCacheNTTroopName",
        "K",
        "w2",
        "setMIsQidianPrivateTroop",
        "(Z)V",
        "mIsQidianPrivateTroop",
        "Lcom/tencent/mobileqq/troop/troopurl/config/a;",
        "L",
        "Lcom/tencent/mobileqq/troop/troopurl/config/a;",
        "s2",
        "()Lcom/tencent/mobileqq/troop/troopurl/config/a;",
        "z3",
        "(Lcom/tencent/mobileqq/troop/troopurl/config/a;)V",
        "mConfigBean",
        "M",
        "y2",
        "()I",
        "setMSubmitTime",
        "(I)V",
        "mSubmitTime",
        "N",
        "t2",
        "A3",
        "mHasChangedMsgNotify",
        "P",
        "p2",
        "x3",
        "hindChatIsChecked",
        "Q",
        "H2",
        "H3",
        "shieldConfigIsChecked",
        "R",
        "z2",
        "F3",
        "mTroopMemo",
        "Ltencent/im/oidb/cmd0xe83/oidb_0xe83$AppInfo;",
        "S",
        "Ljava/util/List;",
        "I2",
        "()Ljava/util/List;",
        "J3",
        "(Ljava/util/List;)V",
        "troopAppList",
        "T",
        "getMNeedRefreshed",
        "D3",
        "mNeedRefreshed",
        "U",
        "Landroid/content/Intent;",
        "x2",
        "()Landroid/content/Intent;",
        "E3",
        "(Landroid/content/Intent;)V",
        "mNewerGuideOpResult",
        "V",
        "u2",
        "B3",
        "mInviteJoinTroop",
        "W",
        "isInitialized",
        "setInitialized",
        "X",
        "getMFirstEnter",
        "setMFirstEnter",
        "mFirstEnter",
        "Y",
        "q2",
        "y3",
        "mActionFlag",
        "Ljava/util/concurrent/CopyOnWriteArrayList;",
        "Ljava/util/concurrent/CopyOnWriteArrayList;",
        "B2",
        "()Ljava/util/concurrent/CopyOnWriteArrayList;",
        "setMemberUinListForCard",
        "(Ljava/util/concurrent/CopyOnWriteArrayList;)V",
        "memberUinListForCard",
        "",
        "a0",
        "C2",
        "G3",
        "getMemberUins$annotations",
        "()V",
        "memberUins",
        "Lcom/tencent/mobileqq/troop/troopsetting/modules/searchway/viewmodel/b;",
        "b0",
        "Lcom/tencent/mobileqq/troop/troopsetting/modules/searchway/viewmodel/b;",
        "G2",
        "()Lcom/tencent/mobileqq/troop/troopsetting/modules/searchway/viewmodel/b;",
        "setSearchWayViewModel",
        "(Lcom/tencent/mobileqq/troop/troopsetting/modules/searchway/viewmodel/b;)V",
        "searchWayViewModel",
        "c0",
        "getMIsInit",
        "setMIsInit",
        "mIsInit",
        "d0",
        "d3",
        "I3",
        "isShowModifyTroopNameDialog",
        "Lr03/d;",
        "Lkotlin/collections/ArrayList;",
        "e0",
        "D2",
        "()Lkotlinx/coroutines/flow/MutableStateFlow;",
        "setRobotList",
        "(Lkotlinx/coroutines/flow/MutableStateFlow;)V",
        "robotList",
        "f0",
        "Ljava/util/ArrayList;",
        "adminUinListFrom0x899",
        "",
        "g0",
        "Ljava/util/Map;",
        "l2",
        "()Ljava/util/Map;",
        "w3",
        "(Ljava/util/Map;)V",
        "cachedUinToNameMap",
        "Lcom/tencent/mobileqq/troop/announcement/api/b;",
        "h0",
        "Lcom/tencent/mobileqq/troop/announcement/api/b;",
        "troopAnnouncementObserver",
        "Lcom/tencent/mobileqq/troop/troopapps/api/b;",
        "i0",
        "Lcom/tencent/mobileqq/troop/troopapps/api/b;",
        "troopAppObserver",
        "Lcom/tencent/mobileqq/troop/observer/i;",
        "j0",
        "Lcom/tencent/mobileqq/troop/observer/i;",
        "troopRedDotObserver",
        "Lcom/tencent/mobileqq/troop/api/observer/e;",
        "k0",
        "Lcom/tencent/mobileqq/troop/api/observer/e;",
        "getTroopObserver",
        "()Lcom/tencent/mobileqq/troop/api/observer/e;",
        "troopObserver",
        "Lcom/tencent/mobileqq/troop/api/observer/c;",
        "l0",
        "Lcom/tencent/mobileqq/troop/api/observer/c;",
        "getTroopModifyObserver",
        "()Lcom/tencent/mobileqq/troop/api/observer/c;",
        "setTroopModifyObserver",
        "(Lcom/tencent/mobileqq/troop/api/observer/c;)V",
        "troopModifyObserver",
        "com/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel$c",
        "m0",
        "Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel$c;",
        "robotRelationObserver",
        "Ls03/b;",
        "n0",
        "Ls03/b;",
        "troopRobotObserver",
        "Lcom/tencent/mobileqq/troop/api/observer/f;",
        "o0",
        "Lcom/tencent/mobileqq/troop/api/observer/f;",
        "troopPushObserver",
        "Lcom/tencent/mobileqq/troop/association/api/b;",
        "p0",
        "Lcom/tencent/mobileqq/troop/association/api/b;",
        "troopAssociationObserver",
        "Lcom/tencent/mobileqq/troop/onlinemember/api/b;",
        "q0",
        "Lcom/tencent/mobileqq/troop/onlinemember/api/b;",
        "troopOnlineMemberObserver",
        "Lcom/tencent/mobileqq/troop/troopsetting/api/b;",
        "r0",
        "Lcom/tencent/mobileqq/troop/troopsetting/api/b;",
        "troopSettingObserver",
        "Lcom/tencent/mobileqq/troop/api/ITroopMemberInfoService$b;",
        "s0",
        "Lcom/tencent/mobileqq/troop/api/ITroopMemberInfoService$b;",
        "troopMemberUpdateObserver",
        "Lcom/tencent/qqnt/troop/ad;",
        "t0",
        "Lcom/tencent/qqnt/troop/ad;",
        "troopInfoChangedObserver",
        "Ljava/lang/Runnable;",
        "u0",
        "Ljava/lang/Runnable;",
        "mInitRunnable",
        "Lcom/tencent/mobileqq/troop/troopapps/api/ITroopCardAppInfoHelperApi$a;",
        "v0",
        "Lcom/tencent/mobileqq/troop/troopapps/api/ITroopCardAppInfoHelperApi$a;",
        "mIGetAppInfoCB",
        "w0",
        "cachedApp",
        "<init>",
        "x0",
        "a",
        "qqtroop-impl_release"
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

.field public static final x0:Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:Lcom/tencent/mobileqq/troop/data/TroopInfoData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private D:Lcom/tencent/mobileqq/data/troop/TroopInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private E:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private F:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private G:Z

.field private final H:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/tencent/mobileqq/troop/troopsetting/event/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final I:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/tencent/mobileqq/troop/troopsetting/event/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private J:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private K:Z

.field private L:Lcom/tencent/mobileqq/troop/troopurl/config/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private M:I

.field private N:Z

.field private P:Z

.field private Q:Z

.field private R:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private S:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ltencent/im/oidb/cmd0xe83/oidb_0xe83$AppInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private T:Z

.field private U:Landroid/content/Intent;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private V:Z

.field private W:Z

.field private X:Z

.field private Y:I

.field private Z:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private a0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b0:Lcom/tencent/mobileqq/troop/troopsetting/modules/searchway/viewmodel/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c0:Z

.field private d0:Z

.field private e0:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Ljava/util/ArrayList<",
            "Lr03/d;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f0:Ljava/util/ArrayList;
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

.field private g0:Ljava/util/Map;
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

.field private h0:Lcom/tencent/mobileqq/troop/announcement/api/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/mobileqq/app/QBaseActivity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i0:Lcom/tencent/mobileqq/troop/troopapps/api/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private j0:Lcom/tencent/mobileqq/troop/observer/i;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k0:Lcom/tencent/mobileqq/troop/api/observer/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private l0:Lcom/tencent/mobileqq/troop/api/observer/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private m:Landroid/os/Bundle;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final m0:Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final n0:Ls03/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final o0:Lcom/tencent/mobileqq/troop/api/observer/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final p0:Lcom/tencent/mobileqq/troop/association/api/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final q0:Lcom/tencent/mobileqq/troop/onlinemember/api/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private r0:Lcom/tencent/mobileqq/troop/troopsetting/api/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final s0:Lcom/tencent/mobileqq/troop/api/ITroopMemberInfoService$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final t0:Lcom/tencent/qqnt/troop/ad;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private u0:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private v0:Lcom/tencent/mobileqq/troop/troopapps/api/ITroopCardAppInfoHelperApi$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private w0:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/common/app/AppInterface;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xedef

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x5a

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
    new-instance v0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel$a;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->x0:Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel$a;

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Lmqq/util/WeakReference;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-direct {v0, v2}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->i:Lmqq/util/WeakReference;

    .line 26
    .line 27
    new-instance v0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 28
    .line 29
    invoke-direct {v0}, Lcom/tencent/mobileqq/troop/data/TroopInfoData;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->C:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 33
    .line 34
    new-instance v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 35
    .line 36
    const-string/jumbo v2, ""

    .line 37
    .line 38
    .line 39
    invoke-direct {v0, v2}, Lcom/tencent/mobileqq/data/troop/TroopInfo;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->D:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 43
    .line 44
    sget-object v0, Lcom/tencent/mobileqq/troop/troopsetting/event/a$e;->a:Lcom/tencent/mobileqq/troop/troopsetting/event/a$e;

    .line 45
    .line 46
    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->H:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 51
    .line 52
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->I:Lkotlinx/coroutines/flow/StateFlow;

    .line 53
    .line 54
    iput-object v2, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->J:Ljava/lang/String;

    .line 55
    .line 56
    new-instance v0, Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->a0:Ljava/util/List;

    .line 62
    .line 63
    iput-boolean v1, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->c0:Z

    .line 64
    .line 65
    new-instance v0, Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->e0:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 75
    .line 76
    new-instance v0, Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 79
    .line 80
    .line 81
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->f0:Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->g0:Ljava/util/Map;

    .line 88
    .line 89
    new-instance v0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel$d;

    .line 90
    .line 91
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel$d;-><init>(Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;)V

    .line 92
    .line 93
    .line 94
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->h0:Lcom/tencent/mobileqq/troop/announcement/api/b;

    .line 95
    .line 96
    new-instance v0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel$e;

    .line 97
    .line 98
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel$e;-><init>(Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;)V

    .line 99
    .line 100
    .line 101
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->i0:Lcom/tencent/mobileqq/troop/troopapps/api/b;

    .line 102
    .line 103
    new-instance v0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel$l;

    .line 104
    .line 105
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel$l;-><init>(Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;)V

    .line 106
    .line 107
    .line 108
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->j0:Lcom/tencent/mobileqq/troop/observer/i;

    .line 109
    .line 110
    new-instance v0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel$i;

    .line 111
    .line 112
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel$i;-><init>(Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;)V

    .line 113
    .line 114
    .line 115
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->k0:Lcom/tencent/mobileqq/troop/api/observer/e;

    .line 116
    .line 117
    new-instance v0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel$h;

    .line 118
    .line 119
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel$h;-><init>(Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;)V

    .line 120
    .line 121
    .line 122
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->l0:Lcom/tencent/mobileqq/troop/api/observer/c;

    .line 123
    .line 124
    new-instance v0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel$c;

    .line 125
    .line 126
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel$c;-><init>(Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;)V

    .line 127
    .line 128
    .line 129
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->m0:Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel$c;

    .line 130
    .line 131
    new-instance v0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel$m;

    .line 132
    .line 133
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel$m;-><init>(Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;)V

    .line 134
    .line 135
    .line 136
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->n0:Ls03/b;

    .line 137
    .line 138
    new-instance v0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel$k;

    .line 139
    .line 140
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel$k;-><init>(Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;)V

    .line 141
    .line 142
    .line 143
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->o0:Lcom/tencent/mobileqq/troop/api/observer/f;

    .line 144
    .line 145
    new-instance v0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel$f;

    .line 146
    .line 147
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel$f;-><init>(Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;)V

    .line 148
    .line 149
    .line 150
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->p0:Lcom/tencent/mobileqq/troop/association/api/b;

    .line 151
    .line 152
    new-instance v0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel$j;

    .line 153
    .line 154
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel$j;-><init>(Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;)V

    .line 155
    .line 156
    .line 157
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->q0:Lcom/tencent/mobileqq/troop/onlinemember/api/b;

    .line 158
    .line 159
    new-instance v0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel$n;

    .line 160
    .line 161
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel$n;-><init>(Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;)V

    .line 162
    .line 163
    .line 164
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->r0:Lcom/tencent/mobileqq/troop/troopsetting/api/b;

    .line 165
    .line 166
    new-instance v0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel$g;

    .line 167
    .line 168
    invoke-direct {v0}, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel$g;-><init>()V

    .line 169
    .line 170
    .line 171
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->s0:Lcom/tencent/mobileqq/troop/api/ITroopMemberInfoService$b;

    .line 172
    .line 173
    new-instance v0, Lcom/tencent/mobileqq/troop/troopsetting/vm/j;

    .line 174
    .line 175
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/troop/troopsetting/vm/j;-><init>(Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;)V

    .line 176
    .line 177
    .line 178
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->t0:Lcom/tencent/qqnt/troop/ad;

    .line 179
    .line 180
    new-instance v0, Lcom/tencent/mobileqq/troop/troopsetting/vm/k;

    .line 181
    .line 182
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/troop/troopsetting/vm/k;-><init>(Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;)V

    .line 183
    .line 184
    .line 185
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->u0:Ljava/lang/Runnable;

    .line 186
    .line 187
    new-instance v0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel$b;

    .line 188
    .line 189
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel$b;-><init>(Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;)V

    .line 190
    .line 191
    .line 192
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->v0:Lcom/tencent/mobileqq/troop/troopapps/api/ITroopCardAppInfoHelperApi$a;

    .line 193
    .line 194
    return-void
.end method

.method public static synthetic A1(Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;Lcom/tencent/mobileqq/troop/troopsetting/event/a;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->W3(Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;Lcom/tencent/mobileqq/troop/troopsetting/event/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic B1(Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->c3(Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic C1(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->O2(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic D1(Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->l3(Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic E1(Lcom/tencent/qqnt/inner/compator/troopinfo/d;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->V2(Lcom/tencent/qqnt/inner/compator/troopinfo/d;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic F1(Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;ZILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->g2(Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;ZILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final F2()Lcom/tencent/robot/relation/api/IRobotRelationService;
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->k2()Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-class v1, Lcom/tencent/robot/relation/api/IRobotRelationService;

    .line 8
    .line 9
    const-string/jumbo v2, ""

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/robot/relation/api/IRobotRelationService;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    return-object v0
.end method

.method public static synthetic G1(Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->U3(Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic H1(Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->b2(Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic I1(Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->f3(Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic J1(Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;Lcom/tencent/mobileqq/data/troop/TroopInfo;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->O3(Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;Lcom/tencent/mobileqq/data/troop/TroopInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic L1(Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->v3(Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final L2()Lcom/tencent/mobileqq/troop/api/ITroopMemberInfoService;
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->k2()Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-class v1, Lcom/tencent/mobileqq/troop/api/ITroopMemberInfoService;

    .line 8
    .line 9
    const-string/jumbo v2, ""

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/troop/api/ITroopMemberInfoService;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    return-object v0
.end method

.method public static synthetic M1(Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->Y2(Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final N2(Ljava/util/List;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ljava/util/Collection;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v1, v2

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    move v1, v3

    .line 21
    :goto_1
    if-eqz v1, :cond_2

    .line 22
    .line 23
    return-void

    .line 24
    :cond_2
    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 25
    .line 26
    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 27
    .line 28
    .line 29
    new-instance v4, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->k2()Lcom/tencent/common/app/AppInterface;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    if-eqz v5, :cond_3

    .line 39
    .line 40
    const-class v6, Lcom/tencent/mobileqq/troop/robot/api/ITroopRobotService;

    .line 41
    .line 42
    const-string/jumbo v7, "all"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v5, v6, v7}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    check-cast v5, Lcom/tencent/mobileqq/troop/robot/api/ITroopRobotService;

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_3
    const/4 v5, 0x0

    .line 53
    :goto_2
    new-instance v6, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 56
    .line 57
    .line 58
    new-instance v7, Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 61
    .line 62
    .line 63
    iget-object v8, v0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->f0:Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v9

    .line 73
    if-eqz v9, :cond_5

    .line 74
    .line 75
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v9

    .line 79
    check-cast v9, Ljava/lang/String;

    .line 80
    .line 81
    iget-object v10, v0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->D:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 82
    .line 83
    invoke-virtual {v10, v9}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isTroopOwner(Ljava/lang/String;)Z

    .line 84
    .line 85
    .line 86
    move-result v10

    .line 87
    if-eqz v10, :cond_4

    .line 88
    .line 89
    iput-object v9, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_4
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_5
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    :cond_6
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v9

    .line 104
    if-eqz v9, :cond_a

    .line 105
    .line 106
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v9

    .line 110
    check-cast v9, Ljava/lang/String;

    .line 111
    .line 112
    iget-object v10, v0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->D:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 113
    .line 114
    invoke-virtual {v10, v9}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isTroopOwner(Ljava/lang/String;)Z

    .line 115
    .line 116
    .line 117
    move-result v10

    .line 118
    if-nez v10, :cond_6

    .line 119
    .line 120
    iget-object v10, v0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->f0:Ljava/util/ArrayList;

    .line 121
    .line 122
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v10

    .line 126
    if-eqz v10, :cond_7

    .line 127
    .line 128
    goto :goto_4

    .line 129
    :cond_7
    if-eqz v5, :cond_8

    .line 130
    .line 131
    invoke-interface {v5, v9}, Lcom/tencent/mobileqq/troop/robot/api/ITroopRobotService;->isRobotUin(Ljava/lang/String;)Z

    .line 132
    .line 133
    .line 134
    move-result v10

    .line 135
    if-ne v10, v3, :cond_8

    .line 136
    .line 137
    move v10, v3

    .line 138
    goto :goto_5

    .line 139
    :cond_8
    move v10, v2

    .line 140
    :goto_5
    if-eqz v10, :cond_9

    .line 141
    .line 142
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    goto :goto_4

    .line 146
    :cond_9
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    goto :goto_4

    .line 150
    :cond_a
    new-instance v13, Ljava/util/ArrayList;

    .line 151
    .line 152
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 153
    .line 154
    .line 155
    iget-object v5, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 156
    .line 157
    const/4 v8, 0x2

    .line 158
    const-string/jumbo v9, "TroopSettingViewModel"

    .line 159
    .line 160
    .line 161
    if-nez v5, :cond_11

    .line 162
    .line 163
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 164
    .line 165
    .line 166
    move-result v5

    .line 167
    if-eqz v5, :cond_b

    .line 168
    .line 169
    const-string/jumbo v5, "handle0X8990: not found troop owner, auto generate"

    .line 170
    .line 171
    .line 172
    invoke-static {v9, v8, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 173
    .line 174
    .line 175
    :cond_b
    iget-object v5, v0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->D:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 176
    .line 177
    iget-object v5, v5, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopowneruin:Ljava/lang/String;

    .line 178
    .line 179
    if-eqz v5, :cond_d

    .line 180
    .line 181
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 182
    .line 183
    .line 184
    move-result v5

    .line 185
    if-nez v5, :cond_c

    .line 186
    .line 187
    goto :goto_6

    .line 188
    :cond_c
    move v5, v2

    .line 189
    goto :goto_7

    .line 190
    :cond_d
    :goto_6
    move v5, v3

    .line 191
    :goto_7
    if-nez v5, :cond_e

    .line 192
    .line 193
    iget-object v5, v0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->D:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 194
    .line 195
    iget-object v5, v5, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopowneruin:Ljava/lang/String;

    .line 196
    .line 197
    iput-object v5, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 198
    .line 199
    goto :goto_a

    .line 200
    :cond_e
    iget-object v5, v0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->D:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 201
    .line 202
    iget-object v5, v5, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopOwnerUid:Ljava/lang/String;

    .line 203
    .line 204
    if-eqz v5, :cond_10

    .line 205
    .line 206
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 207
    .line 208
    .line 209
    move-result v5

    .line 210
    if-nez v5, :cond_f

    .line 211
    .line 212
    goto :goto_8

    .line 213
    :cond_f
    move v5, v2

    .line 214
    goto :goto_9

    .line 215
    :cond_10
    :goto_8
    move v5, v3

    .line 216
    :goto_9
    if-nez v5, :cond_11

    .line 217
    .line 218
    const-class v5, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 219
    .line 220
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    check-cast v5, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 225
    .line 226
    iget-object v10, v0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->D:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 227
    .line 228
    iget-object v10, v10, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopOwnerUid:Ljava/lang/String;

    .line 229
    .line 230
    new-instance v11, Lcom/tencent/mobileqq/troop/troopsetting/vm/o;

    .line 231
    .line 232
    invoke-direct {v11, v1}, Lcom/tencent/mobileqq/troop/troopsetting/vm/o;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 233
    .line 234
    .line 235
    invoke-interface {v5, v10, v2, v3, v11}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUinFromUid(Ljava/lang/String;ZZLcom/tencent/relation/common/api/IRelationNTUinAndUidApi$e;)V

    .line 236
    .line 237
    .line 238
    :cond_11
    :goto_a
    iget-object v5, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast v5, Ljava/lang/String;

    .line 241
    .line 242
    if-eqz v5, :cond_13

    .line 243
    .line 244
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 245
    .line 246
    .line 247
    move-result v5

    .line 248
    if-lez v5, :cond_12

    .line 249
    .line 250
    move v5, v3

    .line 251
    goto :goto_b

    .line 252
    :cond_12
    move v5, v2

    .line 253
    :goto_b
    if-ne v5, v3, :cond_13

    .line 254
    .line 255
    move v5, v3

    .line 256
    goto :goto_c

    .line 257
    :cond_13
    move v5, v2

    .line 258
    :goto_c
    if-eqz v5, :cond_14

    .line 259
    .line 260
    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 261
    .line 262
    check-cast v1, Ljava/lang/String;

    .line 263
    .line 264
    if-eqz v1, :cond_15

    .line 265
    .line 266
    invoke-virtual {v13, v2, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    goto :goto_d

    .line 270
    :cond_14
    const-string/jumbo v1, "handle0X8990: not found troop owner"

    .line 271
    .line 272
    .line 273
    invoke-static {v9, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 274
    .line 275
    .line 276
    :cond_15
    :goto_d
    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 277
    .line 278
    .line 279
    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 280
    .line 281
    .line 282
    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 283
    .line 284
    .line 285
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 286
    .line 287
    invoke-direct {v1, v13}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    .line 288
    .line 289
    .line 290
    iput-object v1, v0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->Z:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 291
    .line 292
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 293
    .line 294
    .line 295
    move-result v1

    .line 296
    if-eqz v1, :cond_16

    .line 297
    .line 298
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 299
    .line 300
    .line 301
    move-result v1

    .line 302
    new-instance v2, Ljava/lang/StringBuilder;

    .line 303
    .line 304
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 305
    .line 306
    .line 307
    const-string/jumbo v3, "handle0X899_0,memberListForCard.size = "

    .line 308
    .line 309
    .line 310
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    invoke-static {v9, v8, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 321
    .line 322
    .line 323
    :cond_16
    sget-object v1, Lcom/tencent/qqnt/troop/TroopExtDBInfoRepo;->INSTANCE:Lcom/tencent/qqnt/troop/TroopExtDBInfoRepo;

    .line 324
    .line 325
    iget-object v2, v0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->D:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 326
    .line 327
    invoke-virtual {v2}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->getTroopUin()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    invoke-virtual {v1, v2, v13}, Lcom/tencent/qqnt/troop/TroopExtDBInfoRepo;->updateTroopSettingMemberList(Ljava/lang/String;Ljava/util/List;)V

    .line 332
    .line 333
    .line 334
    sget-object v1, Lcom/tencent/mobileqq/troop/troopsetting/modules/memberface/TroopMemberFaceUpdateSource;->NETWORK_REQUEST_0X899:Lcom/tencent/mobileqq/troop/troopsetting/modules/memberface/TroopMemberFaceUpdateSource;

    .line 335
    .line 336
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->T3(Lcom/tencent/mobileqq/troop/troopsetting/modules/memberface/TroopMemberFaceUpdateSource;)V

    .line 337
    .line 338
    .line 339
    sget-object v11, Lcom/tencent/qqnt/troopmemberlist/TroopMemberExtInfoRepo;->INSTANCE:Lcom/tencent/qqnt/troopmemberlist/TroopMemberExtInfoRepo;

    .line 340
    .line 341
    iget-object v1, v0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->C:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 342
    .line 343
    iget-object v12, v1, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopUin:Ljava/lang/String;

    .line 344
    .line 345
    const-string/jumbo v1, "troopInfoData.troopUin"

    .line 346
    .line 347
    .line 348
    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    const/4 v14, 0x1

    .line 352
    const/4 v15, 0x0

    .line 353
    iget-object v1, v0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->i:Lmqq/util/WeakReference;

    .line 354
    .line 355
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    move-object/from16 v16, v1

    .line 360
    .line 361
    check-cast v16, Landroidx/lifecycle/LifecycleOwner;

    .line 362
    .line 363
    new-instance v1, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel$handle0X8990$4;

    .line 364
    .line 365
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel$handle0X8990$4;-><init>(Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;)V

    .line 366
    .line 367
    .line 368
    move-object/from16 v17, v1

    .line 369
    .line 370
    invoke-virtual/range {v11 .. v17}, Lcom/tencent/qqnt/troopmemberlist/TroopMemberExtInfoRepo;->fetchTroopMemberNickName(Ljava/lang/String;Ljava/util/List;ZLandroid/os/Bundle;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function2;)V

    .line 371
    .line 372
    .line 373
    return-void
.end method

.method public static final synthetic O1(Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->i2(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final O2(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$troopOwner"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "it"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-lez v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :goto_0
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iput-object p1, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method private static final O3(Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;Lcom/tencent/mobileqq/data/troop/TroopInfo;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "it"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->C:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopUin:Ljava/lang/String;

    .line 16
    .line 17
    const-string/jumbo v1, "troopInfoData.troopUin"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-lez v0, :cond_0

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, 0x0

    .line 32
    :goto_0
    if-eqz v0, :cond_2

    .line 33
    .line 34
    iget-object v0, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopuin:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->C:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 37
    .line 38
    iget-object v1, v1, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopUin:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    new-instance v0, Lcom/tencent/mobileqq/troop/troopsetting/event/a$k;

    .line 47
    .line 48
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/troop/troopsetting/event/a$k;-><init>(Lcom/tencent/mobileqq/data/troop/TroopInfo;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->V3(Lcom/tencent/mobileqq/troop/troopsetting/event/a;)V

    .line 52
    .line 53
    .line 54
    iget-wide v0, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->dwGroupClassExt:J

    .line 55
    .line 56
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->C:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 57
    .line 58
    iget-wide v2, v2, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->dwGroupClassExt:J

    .line 59
    .line 60
    cmp-long v0, v0, v2

    .line 61
    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->k2()Lcom/tencent/common/app/AppInterface;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    if-eqz v0, :cond_1

    .line 69
    .line 70
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->Q3(Lcom/tencent/common/app/AppInterface;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    iget-object v0, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->mRichFingerMemo:Ljava/lang/String;

    .line 74
    .line 75
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->C:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 76
    .line 77
    iget-object v1, v1, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->mRichFingerMemo:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-nez v0, :cond_2

    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->C:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 86
    .line 87
    iget-object p1, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->mRichFingerMemo:Ljava/lang/String;

    .line 88
    .line 89
    iput-object p1, v0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->mRichFingerMemo:Ljava/lang/String;

    .line 90
    .line 91
    sget-object p1, Lcom/tencent/mobileqq/troop/troopsetting/event/a$g;->a:Lcom/tencent/mobileqq/troop/troopsetting/event/a$g;

    .line 92
    .line 93
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->V3(Lcom/tencent/mobileqq/troop/troopsetting/event/a;)V

    .line 94
    .line 95
    .line 96
    :cond_2
    return-void
.end method

.method private final P3(Lcom/tencent/common/app/AppInterface;)V
    .locals 5

    .line 1
    const-class v0, Lcom/tencent/mobileqq/troop/troopapps/api/ITroopAppService;

    .line 2
    .line 3
    const-string/jumbo v1, "all"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string/jumbo v1, "appInterface.getRuntimeS\u2026ava, ProcessConstant.ALL)"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    check-cast v0, Lcom/tencent/mobileqq/troop/troopapps/api/ITroopAppService;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->C:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 19
    .line 20
    iget-object v1, v1, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopUin:Ljava/lang/String;

    .line 21
    .line 22
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/troop/troopapps/api/ITroopAppService;->getProfileAppListChangedFromWebOperate(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->Q3(Lcom/tencent/common/app/AppInterface;)V

    .line 29
    .line 30
    .line 31
    const-class v0, Lcom/tencent/mobileqq/troop/api/IChatSettingForTroopApi;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lcom/tencent/mobileqq/troop/api/IChatSettingForTroopApi;

    .line 38
    .line 39
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->C:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 40
    .line 41
    iget-object v2, v2, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopUin:Ljava/lang/String;

    .line 42
    .line 43
    invoke-interface {v1, p1, v2}, Lcom/tencent/mobileqq/troop/api/IChatSettingForTroopApi;->isShowingAppShortCutBar(Lmqq/app/AppRuntime;Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_0

    .line 48
    .line 49
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lcom/tencent/mobileqq/troop/api/IChatSettingForTroopApi;

    .line 54
    .line 55
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->C:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 56
    .line 57
    iget-object v2, v1, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopUin:Ljava/lang/String;

    .line 58
    .line 59
    iget-wide v3, v1, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->dwGroupClassExt:J

    .line 60
    .line 61
    long-to-int v1, v3

    .line 62
    invoke-interface {v0, p1, v2, v1}, Lcom/tencent/mobileqq/troop/api/IChatSettingForTroopApi;->refreshAppShortCutBarAppList(Lmqq/app/AppRuntime;Ljava/lang/String;I)V

    .line 63
    .line 64
    .line 65
    :cond_0
    iget-boolean p1, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->T:Z

    .line 66
    .line 67
    if-eqz p1, :cond_1

    .line 68
    .line 69
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->c2()V

    .line 70
    .line 71
    .line 72
    const/4 p1, 0x0

    .line 73
    iput-boolean p1, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->T:Z

    .line 74
    .line 75
    :cond_1
    return-void
.end method

.method public static final synthetic Q1(Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;)Lmqq/util/WeakReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->i:Lmqq/util/WeakReference;

    .line 2
    .line 3
    return-object p0
.end method

.method private final Q2()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->i:Lmqq/util/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const v1, 0x7f12234c

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getTitleBarHeight()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 24
    .line 25
    .line 26
    :cond_0
    sget-object v0, Lcom/tencent/qqnt/troop/TroopListRepo;->INSTANCE:Lcom/tencent/qqnt/troop/TroopListRepo;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->C:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 29
    .line 30
    iget-object v1, v1, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopUin:Ljava/lang/String;

    .line 31
    .line 32
    const-string/jumbo v2, "troopInfoData.troopUin"

    .line 33
    .line 34
    .line 35
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/troop/TroopListRepo;->deleteTroopInCache(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    new-instance v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->C:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 44
    .line 45
    iget-object v1, v1, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopUin:Ljava/lang/String;

    .line 46
    .line 47
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/data/troop/TroopInfo;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->D:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->C:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    iput-boolean v1, v0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->isMember:Z

    .line 56
    .line 57
    new-instance v0, Landroid/content/Intent;

    .line 58
    .line 59
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 60
    .line 61
    .line 62
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->m:Landroid/os/Bundle;

    .line 63
    .line 64
    if-nez v2, :cond_1

    .line 65
    .line 66
    new-instance v2, Landroid/os/Bundle;

    .line 67
    .line 68
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 69
    .line 70
    .line 71
    :cond_1
    invoke-virtual {v0, v2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 72
    .line 73
    .line 74
    const-string/jumbo v2, "troop_info_is_member"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 78
    .line 79
    .line 80
    const-class v1, Lcom/tencent/mobileqq/troop/api/ITroopUtilApi;

    .line 81
    .line 82
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    check-cast v1, Lcom/tencent/mobileqq/troop/api/ITroopUtilApi;

    .line 87
    .line 88
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->i:Lmqq/util/WeakReference;

    .line 89
    .line 90
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    check-cast v2, Landroid/app/Activity;

    .line 95
    .line 96
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/troop/api/ITroopUtilApi;->popBack(Landroid/app/Activity;)V

    .line 97
    .line 98
    .line 99
    const-class v1, Lcom/tencent/mobileqq/troop/api/IChatSettingForTroopApi;

    .line 100
    .line 101
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    check-cast v1, Lcom/tencent/mobileqq/troop/api/IChatSettingForTroopApi;

    .line 106
    .line 107
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->i:Lmqq/util/WeakReference;

    .line 108
    .line 109
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    check-cast v2, Landroid/content/Context;

    .line 114
    .line 115
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    const/4 v3, 0x2

    .line 120
    invoke-interface {v1, v2, v0, v3}, Lcom/tencent/mobileqq/troop/api/IChatSettingForTroopApi;->openTroopInfoActivity(Landroid/content/Context;Landroid/os/Bundle;I)V

    .line 121
    .line 122
    .line 123
    return-void
.end method

.method public static final synthetic R1(Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;)Lcom/tencent/common/app/AppInterface;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->k2()Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final R3()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->D:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->getTroopUin()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->D:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isKingBattleTroop()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->k2()Lcom/tencent/common/app/AppInterface;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const-class v1, Lcom/tencent/mobileqq/troop/api/ITroopHandlerNameApi;

    .line 24
    .line 25
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lcom/tencent/mobileqq/troop/api/ITroopHandlerNameApi;

    .line 30
    .line 31
    invoke-interface {v1}, Lcom/tencent/mobileqq/troop/api/ITroopHandlerNameApi;->getTroopOnlineMemberHandlerName()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v0, 0x0

    .line 41
    :goto_0
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.mobileqq.troop.onlinemember.api.ITroopOnlineMemberHandler"

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    check-cast v0, Lcom/tencent/mobileqq/troop/onlinemember/api/a;

    .line 48
    .line 49
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->D:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 50
    .line 51
    iget-object v1, v1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopuin:Ljava/lang/String;

    .line 52
    .line 53
    const/4 v2, 0x0

    .line 54
    invoke-interface {v0, v1, v2, v2}, Lcom/tencent/mobileqq/troop/onlinemember/api/a;->C1(Ljava/lang/String;II)V

    .line 55
    .line 56
    .line 57
    :cond_1
    return-void
.end method

.method public static final synthetic S1(Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->o2()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final S2(Lcom/tencent/mobileqq/data/troop/TroopInfo;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->C:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopUin:Ljava/lang/String;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->coverFrom(Lcom/tencent/mobileqq/data/troop/TroopInfo;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->C:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->newTroopName:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->g4()V

    .line 22
    .line 23
    .line 24
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->C:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 25
    .line 26
    iget-boolean v0, v0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->hasSetNewTroopHead:Z

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    sget-object v0, Lcom/tencent/mobileqq/troop/troopsetting/event/a$m;->a:Lcom/tencent/mobileqq/troop/troopsetting/event/a$m;

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->V3(Lcom/tencent/mobileqq/troop/troopsetting/event/a;)V

    .line 33
    .line 34
    .line 35
    :cond_2
    iget-wide v0, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->dwGroupFlagExt3:J

    .line 36
    .line 37
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isQidianPrivateTroop(J)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    iput-boolean v2, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->K:Z

    .line 42
    .line 43
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    const/4 v3, 0x2

    .line 48
    const-string/jumbo v4, "TroopSettingViewModel"

    .line 49
    .line 50
    .line 51
    if-eqz v2, :cond_3

    .line 52
    .line 53
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->o2()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    iget-boolean v5, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->K:Z

    .line 58
    .line 59
    new-instance v6, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v7, "[handleTroopInfoAsMember] troopUin:"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string/jumbo v2, ", flagExt3:"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string/jumbo v0, ", mIsQidianPrivateTroop:"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_4

    .line 103
    .line 104
    iget-short v0, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->cGroupOption:S

    .line 105
    .line 106
    iget-wide v1, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopPrivilegeFlag:J

    .line 107
    .line 108
    iget-wide v5, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->dwGroupFlagExt:J

    .line 109
    .line 110
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isOwnerOrAdmin()Z

    .line 111
    .line 112
    .line 113
    move-result v7

    .line 114
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isOwner()Z

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    new-instance v8, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    .line 122
    .line 123
    const-string/jumbo v9, "[handleTroopInfoAsMember] cGOption:"

    .line 124
    .line 125
    .line 126
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string/jumbo v0, ", troopPriFlag:"

    .line 133
    .line 134
    .line 135
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v8, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    const-string/jumbo v0, ", dwGFlagExt:"

    .line 142
    .line 143
    .line 144
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v8, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    const-string/jumbo v0, ", isAdmin:"

    .line 151
    .line 152
    .line 153
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    const-string/jumbo v0, ", isOwner:"

    .line 160
    .line 161
    .line 162
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-static {v4, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 173
    .line 174
    .line 175
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->D:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 176
    .line 177
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->getTroopUin()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    if-eqz p1, :cond_6

    .line 182
    .line 183
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->C:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 184
    .line 185
    iget-object p1, p1, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopUin:Ljava/lang/String;

    .line 186
    .line 187
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->i2(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    if-eqz p1, :cond_5

    .line 192
    .line 193
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->D:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 194
    .line 195
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->C:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 196
    .line 197
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->D:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 198
    .line 199
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->getNewTroopNameOrTroopName()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    iput-object v0, p1, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->newTroopName:Ljava/lang/String;

    .line 204
    .line 205
    :cond_6
    iget-boolean p1, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->K:Z

    .line 206
    .line 207
    if-eqz p1, :cond_7

    .line 208
    .line 209
    sget-object p1, Lcom/tencent/mobileqq/troop/troopsetting/report/c;->a:Lcom/tencent/mobileqq/troop/troopsetting/report/c;

    .line 210
    .line 211
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->C:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 212
    .line 213
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/troop/troopsetting/report/c;->o(Lcom/tencent/mobileqq/troop/data/TroopInfoData;)V

    .line 214
    .line 215
    .line 216
    :cond_7
    sget-object p1, Lcom/tencent/mobileqq/troop/troopsetting/event/a$ai;->a:Lcom/tencent/mobileqq/troop/troopsetting/event/a$ai;

    .line 217
    .line 218
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->V3(Lcom/tencent/mobileqq/troop/troopsetting/event/a;)V

    .line 219
    .line 220
    .line 221
    sget-object p1, Lcom/tencent/mobileqq/troop/troopsetting/event/a$g;->a:Lcom/tencent/mobileqq/troop/troopsetting/event/a$g;

    .line 222
    .line 223
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->V3(Lcom/tencent/mobileqq/troop/troopsetting/event/a;)V

    .line 224
    .line 225
    .line 226
    sget-object p1, Lcom/tencent/mobileqq/troop/troopsetting/event/a$v;->a:Lcom/tencent/mobileqq/troop/troopsetting/event/a$v;

    .line 227
    .line 228
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->V3(Lcom/tencent/mobileqq/troop/troopsetting/event/a;)V

    .line 229
    .line 230
    .line 231
    sget-object p1, Lcom/tencent/mobileqq/troop/troopsetting/event/a$u;->a:Lcom/tencent/mobileqq/troop/troopsetting/event/a$u;

    .line 232
    .line 233
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->V3(Lcom/tencent/mobileqq/troop/troopsetting/event/a;)V

    .line 234
    .line 235
    .line 236
    new-instance p1, Lcom/tencent/mobileqq/troop/troopsetting/event/a$l;

    .line 237
    .line 238
    const/4 v0, 0x0

    .line 239
    invoke-direct {p1, v0}, Lcom/tencent/mobileqq/troop/troopsetting/event/a$l;-><init>(Z)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->V3(Lcom/tencent/mobileqq/troop/troopsetting/event/a;)V

    .line 243
    .line 244
    .line 245
    return-void
.end method

.method public static final synthetic T1(Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->N2(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final T2(Lcom/tencent/mobileqq/data/troop/TroopInfo;I)V
    .locals 1

    .line 1
    const/16 v0, 0x48

    .line 2
    .line 3
    if-ne p2, v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->Q2()V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    if-nez p2, :cond_1

    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->S2(Lcom/tencent/mobileqq/data/troop/TroopInfo;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "[handleTroopInfoResp] receive 0x88d error:"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const-string/jumbo p2, "TroopSettingViewModel"

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    return-void
.end method

.method private final T3(Lcom/tencent/mobileqq/troop/troopsetting/modules/memberface/TroopMemberFaceUpdateSource;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->Z:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    const-string/jumbo v1, "TroopSettingViewModel"

    .line 4
    .line 5
    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    new-instance v2, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_1

    .line 22
    .line 23
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    check-cast v4, Ljava/lang/String;

    .line 28
    .line 29
    const-string/jumbo v5, "uin"

    .line 30
    .line 31
    .line 32
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v4}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    if-eqz v4, :cond_0

    .line 40
    .line 41
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 42
    .line 43
    .line 44
    move-result-wide v4

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    const-wide/16 v4, 0x0

    .line 47
    .line 48
    :goto_1
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    iput-object v2, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->a0:Ljava/util/List;

    .line 57
    .line 58
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_2

    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    new-instance v3, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    const-string/jumbo v4, "[updateGridTroopMemberFace] from = "

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string/jumbo p1, " list size = "

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string/jumbo p1, " memberUins.size = "

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    const/4 v0, 0x2

    .line 113
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    new-instance v0, Lcom/tencent/mobileqq/troop/troopsetting/vm/n;

    .line 121
    .line 122
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/troop/troopsetting/vm/n;-><init>(Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 126
    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    new-instance v0, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 136
    .line 137
    .line 138
    const-string/jumbo v2, "[updateGridTroopMemberFace] failed. list is null. from = "

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    const/4 v0, 0x1

    .line 152
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 153
    .line 154
    .line 155
    :goto_2
    return-void
.end method

.method public static final synthetic U1(Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->Z2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final U2(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberExtListResult;)V
    .locals 2

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    const-string/jumbo p2, "[handleTroopMemberLevelResp] levelInfo is null"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "TroopSettingViewModel"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->i2(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    new-instance v1, Lcom/tencent/qqnt/inner/compator/troopinfo/d;

    .line 21
    .line 22
    invoke-direct {v1}, Lcom/tencent/qqnt/inner/compator/troopinfo/d;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v0}, Lcom/tencent/qqnt/inner/compator/troopinfo/d;->b(Lcom/tencent/mobileqq/data/troop/TroopInfo;)Lcom/tencent/qqnt/inner/compator/troopinfo/d;

    .line 26
    .line 27
    .line 28
    invoke-direct {p0, p2, p1, v0}, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->d4(Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberExtListResult;Ljava/lang/String;Lcom/tencent/mobileqq/data/troop/TroopInfo;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v0}, Lcom/tencent/qqnt/inner/compator/troopinfo/d;->a(Lcom/tencent/mobileqq/data/troop/TroopInfo;)Lcom/tencent/qqnt/inner/compator/troopinfo/d;

    .line 32
    .line 33
    .line 34
    new-instance p1, Lcom/tencent/mobileqq/troop/troopsetting/vm/d;

    .line 35
    .line 36
    invoke-direct {p1, v1}, Lcom/tencent/mobileqq/troop/troopsetting/vm/d;-><init>(Lcom/tencent/qqnt/inner/compator/troopinfo/d;)V

    .line 37
    .line 38
    .line 39
    const/4 p2, 0x0

    .line 40
    const/4 v0, 0x0

    .line 41
    const/16 v1, 0x8

    .line 42
    .line 43
    invoke-static {p1, v1, p2, v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void
.end method

.method private static final U3(Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;)V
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
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->i:Lmqq/util/WeakReference;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopsetting/event/a$u;->a:Lcom/tencent/mobileqq/troop/troopsetting/event/a$u;

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->V3(Lcom/tencent/mobileqq/troop/troopsetting/event/a;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public static final synthetic V1(Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;Ljava/lang/String;Lcom/tencent/qqnt/troopmemberlist/datasync/e;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->g3(Ljava/lang/String;Lcom/tencent/qqnt/troopmemberlist/datasync/e;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final V2(Lcom/tencent/qqnt/inner/compator/troopinfo/d;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$comparator"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/qqnt/inner/compator/troopinfo/d;->c()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static final synthetic W1(Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;ZLcom/tencent/mobileqq/data/troop/TroopInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->j3(ZLcom/tencent/mobileqq/data/troop/TroopInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final W2(Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberCommonListResult;)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    const-string/jumbo p1, "TroopSettingViewModel"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "[handleTroopMemberResp] data is null"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberCommonListResult;->memberList:Ljava/util/ArrayList;

    .line 15
    .line 16
    const-string/jumbo v2, "data.memberList"

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    xor-int/2addr v1, v0

    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    iget v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberCommonListResult;->identifyFlag:I

    .line 30
    .line 31
    const/4 v3, 0x5

    .line 32
    if-ne v1, v3, :cond_2

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->C:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 35
    .line 36
    iget-boolean v0, v0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->isMember:Z

    .line 37
    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    new-instance v0, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberCommonListResult;->memberList:Ljava/util/ArrayList;

    .line 46
    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_1

    .line 58
    .line 59
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Lcom/tencent/qqnt/kernel/nativeinterface/MemberCommonInfo;

    .line 64
    .line 65
    iget-wide v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/MemberCommonInfo;->memberUin:J

    .line 66
    .line 67
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->N2(Ljava/util/List;)V

    .line 76
    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_2
    iget-object v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberCommonListResult;->memberList:Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    xor-int/2addr v0, v1

    .line 89
    if-eqz v0, :cond_3

    .line 90
    .line 91
    iget v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberCommonListResult;->identifyFlag:I

    .line 92
    .line 93
    const/4 v1, 0x2

    .line 94
    if-ne v0, v1, :cond_3

    .line 95
    .line 96
    new-instance v0, Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 99
    .line 100
    .line 101
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->f0:Ljava/util/ArrayList;

    .line 102
    .line 103
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberCommonListResult;->memberList:Ljava/util/ArrayList;

    .line 104
    .line 105
    if-eqz p1, :cond_3

    .line 106
    .line 107
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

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
    move-result v0

    .line 115
    if-eqz v0, :cond_3

    .line 116
    .line 117
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    check-cast v0, Lcom/tencent/qqnt/kernel/nativeinterface/MemberCommonInfo;

    .line 122
    .line 123
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->f0:Ljava/util/ArrayList;

    .line 124
    .line 125
    iget-wide v2, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MemberCommonInfo;->memberUin:J

    .line 126
    .line 127
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_3
    :goto_2
    return-void
.end method

.method private static final W3(Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;Lcom/tencent/mobileqq/troop/troopsetting/event/a;)V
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
    const-string/jumbo v0, "$intent"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->h2(Lcom/tencent/mobileqq/troop/troopsetting/event/a;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static final synthetic X1(Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;Lcom/tencent/mobileqq/troop/troopsetting/modules/memberface/TroopMemberFaceUpdateSource;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->T3(Lcom/tencent/mobileqq/troop/troopsetting/modules/memberface/TroopMemberFaceUpdateSource;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Y1(Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;Ljava/util/ArrayList;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->c4(Ljava/util/ArrayList;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static final Y2(Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "this$0"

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
    iget-object v0, p1, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->troopColorNick:Ljava/lang/String;

    .line 10
    .line 11
    iget v1, p1, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->troopColorNickId:I

    .line 12
    .line 13
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object p1, p1, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->troopnick:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p0, v0, v1, p1}, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->b4(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public static final synthetic Z1(Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->f4(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Z2()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopsetting/event/a$c;->a:Lcom/tencent/mobileqq/troop/troopsetting/event/a$c;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->V3(Lcom/tencent/mobileqq/troop/troopsetting/event/a;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/troop/troopsetting/event/a$w;->a:Lcom/tencent/mobileqq/troop/troopsetting/event/a$w;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->V3(Lcom/tencent/mobileqq/troop/troopsetting/event/a;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->g4()V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->Z3()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private final Z3()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->D:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 2
    .line 3
    iget-short v1, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->cGroupOption:S

    .line 4
    .line 5
    iget-object v2, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->groupExt:Lcom/tencent/qqnt/kernel/nativeinterface/GroupExt;

    .line 6
    .line 7
    iget v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/GroupExt;->inviteRobotMemberSwitch:I

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    if-eq v1, v4, :cond_1

    .line 12
    .line 13
    const/4 v5, 0x2

    .line 14
    if-ne v1, v5, :cond_0

    .line 15
    .line 16
    if-eq v2, v4, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v1, v3

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    :goto_0
    move v1, v4

    .line 22
    :goto_1
    new-instance v2, Lcom/tencent/mobileqq/troop/troopsetting/event/a$s;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isOwnerOrAdmin()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    if-eqz v1, :cond_3

    .line 31
    .line 32
    :cond_2
    move v3, v4

    .line 33
    :cond_3
    invoke-direct {v2, v3}, Lcom/tencent/mobileqq/troop/troopsetting/event/a$s;-><init>(Z)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->V3(Lcom/tencent/mobileqq/troop/troopsetting/event/a;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private final a4()V
    .locals 11

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->k2()Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->C:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 8
    .line 9
    iget-object v1, v1, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopUin:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    const/4 v1, 0x2

    .line 25
    const-string/jumbo v2, "updateNick async"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v3, "TroopSettingViewModel"

    .line 29
    .line 30
    .line 31
    invoke-static {v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    sget-object v4, Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo;->INSTANCE:Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo;

    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->C:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 37
    .line 38
    iget-object v5, v1, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopUin:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    const/4 v7, 0x0

    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->i:Lmqq/util/WeakReference;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    move-object v8, v0

    .line 52
    check-cast v8, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 53
    .line 54
    if-nez v8, :cond_2

    .line 55
    .line 56
    return-void

    .line 57
    :cond_2
    const-string/jumbo v9, "TroopSettingViewModel-updateNick"

    .line 58
    .line 59
    .line 60
    new-instance v10, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel$o;

    .line 61
    .line 62
    invoke-direct {v10, p0}, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel$o;-><init>(Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual/range {v4 .. v10}, Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo;->fetchTroopMemberInfo(Ljava/lang/String;Ljava/lang/String;ZLandroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Lcom/tencent/qqnt/troopmemberlist/g;)V

    .line 66
    .line 67
    .line 68
    :cond_3
    :goto_0
    return-void
.end method

.method private static final b2(Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;Landroid/app/Activity;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$activity"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-class v0, Lcom/tencent/troopguild/api/ITroopUpgradeUtilsApi;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/troopguild/api/ITroopUpgradeUtilsApi;

    .line 20
    .line 21
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->k2()Lcom/tencent/common/app/AppInterface;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object p0, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->D:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->getTroopUin()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    const-string/jumbo v2, "TroopSettingViewModel"

    .line 32
    .line 33
    .line 34
    invoke-interface {v0, v1, p1, p0, v2}, Lcom/tencent/troopguild/api/ITroopUpgradeUtilsApi;->restartAIOToTroopGuildIfNeeded(Lcom/tencent/common/app/AppInterface;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private final c2()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->D:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopuin:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string/jumbo v1, "TroopSettingViewModel"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const-string/jumbo v0, "mTroopInfo is null or mTroopInfo.troopuin is empty or mTroopCardAppInfoHandler is null"

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->D:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopuin:Ljava/lang/String;

    .line 25
    .line 26
    const-string/jumbo v3, "troopUin"

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->i:Lmqq/util/WeakReference;

    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Landroidx/lifecycle/LifecycleOwner;

    .line 39
    .line 40
    new-instance v4, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel$batchGetTroopInfo$1;

    .line 41
    .line 42
    invoke-direct {v4, p0, v0}, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel$batchGetTroopInfo$1;-><init>(Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v2, v3, v1, v4}, Lcom/tencent/qqnt/troop/TroopBatchFetch;->c(Ljava/lang/String;ZLandroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 46
    .line 47
    .line 48
    const-class v1, Lcom/tencent/mobileqq/troop/troopapps/api/ITroopCardAppInfoHelperApi;

    .line 49
    .line 50
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const-string/jumbo v2, "api(ITroopCardAppInfoHelperApi::class.java)"

    .line 55
    .line 56
    .line 57
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    check-cast v1, Lcom/tencent/mobileqq/troop/troopapps/api/ITroopCardAppInfoHelperApi;

    .line 61
    .line 62
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->k2()Lcom/tencent/common/app/AppInterface;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/troop/troopapps/api/ITroopCardAppInfoHelperApi;->init(Lmqq/app/AppRuntime;)V

    .line 67
    .line 68
    .line 69
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->v0:Lcom/tencent/mobileqq/troop/troopapps/api/ITroopCardAppInfoHelperApi$a;

    .line 70
    .line 71
    invoke-interface {v1, v0, v2}, Lcom/tencent/mobileqq/troop/troopapps/api/ITroopCardAppInfoHelperApi;->getAppInfoBriefList(Ljava/lang/String;Lcom/tencent/mobileqq/troop/troopapps/api/ITroopCardAppInfoHelperApi$a;)Z

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method private static final c3(Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;)V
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
    invoke-static {}, Lcom/tencent/mobileqq/troop/troopurl/config/TroopUrlConfProcessor;->a()Lcom/tencent/mobileqq/troop/troopurl/config/a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->L:Lcom/tencent/mobileqq/troop/troopurl/config/a;

    .line 12
    .line 13
    return-void
.end method

.method private final c4(Ljava/util/ArrayList;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/troop/TroopMemberCardInfo;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    move-object v2, v0

    .line 4
    move v3, v1

    .line 5
    :goto_0
    if-nez v2, :cond_4

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v4

    .line 11
    if-ge v3, v4, :cond_4

    .line 12
    .line 13
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lcom/tencent/mobileqq/data/troop/TroopMemberCardInfo;

    .line 18
    .line 19
    if-nez v2, :cond_1

    .line 20
    .line 21
    :cond_0
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iget-object v4, v2, Lcom/tencent/mobileqq/data/troop/TroopMemberCardInfo;->troopuin:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v5, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->C:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 27
    .line 28
    iget-object v5, v5, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopUin:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v4, v5}, Lcom/tencent/mobileqq/util/Utils;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_3

    .line 35
    .line 36
    iget-object v4, v2, Lcom/tencent/mobileqq/data/troop/TroopMemberCardInfo;->memberuin:Ljava/lang/String;

    .line 37
    .line 38
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->k2()Lcom/tencent/common/app/AppInterface;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    if-eqz v5, :cond_2

    .line 43
    .line 44
    invoke-virtual {v5}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move-object v5, v0

    .line 50
    :goto_2
    invoke-static {v4, v5}, Lcom/tencent/mobileqq/util/Utils;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-nez v4, :cond_0

    .line 55
    .line 56
    :cond_3
    move-object v2, v0

    .line 57
    goto :goto_1

    .line 58
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->C:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 59
    .line 60
    iget-object p1, p1, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopCard:Ljava/lang/String;

    .line 61
    .line 62
    const-string/jumbo v0, "troopInfoData.troopCard"

    .line 63
    .line 64
    .line 65
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->n2()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    new-instance v3, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v4, "updateTroopMemberCard:"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    const-string/jumbo v3, "TroopSettingViewModel"

    .line 91
    .line 92
    .line 93
    const/4 v4, 0x1

    .line 94
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    if-eqz v2, :cond_5

    .line 98
    .line 99
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->C:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 100
    .line 101
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopCard:Ljava/lang/String;

    .line 102
    .line 103
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/util/Utils;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    if-nez p1, :cond_5

    .line 108
    .line 109
    iget-object p1, v2, Lcom/tencent/mobileqq/data/troop/TroopMemberCardInfo;->colorNick:Ljava/lang/String;

    .line 110
    .line 111
    iget v0, v2, Lcom/tencent/mobileqq/data/troop/TroopMemberCardInfo;->colorNickId:I

    .line 112
    .line 113
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    iget-object v3, v2, Lcom/tencent/mobileqq/data/troop/TroopMemberCardInfo;->name:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {p0, p1, v0, v3}, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->b4(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    :cond_5
    if-eqz v2, :cond_6

    .line 123
    .line 124
    move v1, v4

    .line 125
    :cond_6
    return v1
.end method

.method private final d4(Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberExtListResult;Ljava/lang/String;Lcom/tencent/mobileqq/data/troop/TroopInfo;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/qqnt/inner/g;->a:Lcom/tencent/qqnt/inner/g;

    .line 2
    .line 3
    const/4 v3, 0x0

    .line 4
    const/4 v4, 0x4

    .line 5
    const/4 v5, 0x0

    .line 6
    move-object v1, p1

    .line 7
    move-object v2, p3

    .line 8
    invoke-static/range {v0 .. v5}, Lcom/tencent/qqnt/inner/g;->e(Lcom/tencent/qqnt/inner/g;Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberExtListResult;Lcom/tencent/mobileqq/data/troop/TroopInfo;ZILjava/lang/Object;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 12
    .line 13
    .line 14
    move-result p3

    .line 15
    if-eqz p3, :cond_0

    .line 16
    .line 17
    iget p3, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberExtListResult;->sysShowFlag:I

    .line 18
    .line 19
    iget v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberExtListResult;->userShowFlag:I

    .line 20
    .line 21
    iget p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberExtListResult;->userShowFlagNew:I

    .line 22
    .line 23
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo p2, ", sysFlag:"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo p2, ", userFlag:"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo p2, ",newUserFlag:"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const-string/jumbo p2, "Q.getTroopMemberLevelInfo"

    .line 63
    .line 64
    .line 65
    const/4 p3, 0x2

    .line 66
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_0
    return-void
.end method

.method private final e2(Landroid/content/Context;Landroid/os/Bundle;)Z
    .locals 7

    .line 1
    const-class v0, Lcom/tencent/mobileqq/troop/utils/api/ITroopUtilsApi;

    .line 2
    .line 3
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 4
    .line 5
    invoke-virtual {v1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    instance-of v2, v1, Lcom/tencent/common/app/AppInterface;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    check-cast v1, Lcom/tencent/common/app/AppInterface;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v1, 0x0

    .line 17
    :goto_0
    const/4 v2, 0x0

    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    return v2

    .line 21
    :cond_1
    :try_start_0
    iput-boolean v2, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->W:Z

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Lcom/tencent/mobileqq/troop/utils/api/ITroopUtilsApi;

    .line 28
    .line 29
    invoke-interface {v3, p2, p1}, Lcom/tencent/mobileqq/troop/utils/api/ITroopUtilsApi;->initTroopInfoData(Landroid/os/Bundle;Landroid/content/Context;)Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    const-string/jumbo v4, "api(ITroopUtilsApi::clas\u2026pInfoData(extra, context)"

    .line 34
    .line 35
    .line 36
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iput-object v3, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->C:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Lcom/tencent/mobileqq/troop/utils/api/ITroopUtilsApi;

    .line 46
    .line 47
    iget-object v4, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->C:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 48
    .line 49
    invoke-interface {v3, v1, v4, p1}, Lcom/tencent/mobileqq/troop/utils/api/ITroopUtilsApi;->initTroopInfo(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/troop/data/TroopInfoData;Landroid/content/Context;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-eqz p1, :cond_2

    .line 54
    .line 55
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->D:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 56
    .line 57
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->C:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 58
    .line 59
    iget-object p1, p1, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopUin:Ljava/lang/String;

    .line 60
    .line 61
    const-string/jumbo v3, "troopInfoData.troopUin"

    .line 62
    .line 63
    .line 64
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 68
    .line 69
    .line 70
    move-result-wide v3

    .line 71
    const-wide/16 v5, 0x0

    .line 72
    .line 73
    cmp-long p1, v3, v5

    .line 74
    .line 75
    if-lez p1, :cond_3

    .line 76
    .line 77
    const/4 v2, 0x1

    .line 78
    :cond_3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Lcom/tencent/mobileqq/troop/utils/api/ITroopUtilsApi;

    .line 83
    .line 84
    const-string/jumbo v0, "exposureSource"

    .line 85
    .line 86
    .line 87
    const/16 v3, 0x63

    .line 88
    .line 89
    invoke-virtual {p2, v0, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/troop/utils/api/ITroopUtilsApi;->setExposureSource(I)V

    .line 94
    .line 95
    .line 96
    const-string/jumbo p1, "fromThirdAppByOpenSDK"

    .line 97
    .line 98
    .line 99
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    iput-boolean p1, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->G:Z

    .line 104
    .line 105
    const-string/jumbo p1, "authKey"

    .line 106
    .line 107
    .line 108
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->E:Ljava/lang/String;

    .line 113
    .line 114
    const-string/jumbo p1, "authSig"

    .line 115
    .line 116
    .line 117
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->F:Ljava/lang/String;

    .line 122
    .line 123
    const-class p1, Lcom/tencent/mobileqq/troop/api/ITroopInfoService;

    .line 124
    .line 125
    const-string/jumbo p2, ""

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1, p1, p2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    const-string/jumbo p2, "app.getRuntimeService(IT\u2026va, ProcessConstant.MAIN)"

    .line 133
    .line 134
    .line 135
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    check-cast p1, Lcom/tencent/mobileqq/troop/api/ITroopInfoService;

    .line 139
    .line 140
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->C:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 141
    .line 142
    iget-object p2, p2, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopUin:Ljava/lang/String;

    .line 143
    .line 144
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/troop/api/ITroopInfoService;->isQidianPrivateTroop(Ljava/lang/String;)Z

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    iput-boolean p1, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->K:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :catch_0
    move-exception p1

    .line 152
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 153
    .line 154
    .line 155
    move-result p2

    .line 156
    if-eqz p2, :cond_4

    .line 157
    .line 158
    const/4 p2, 0x2

    .line 159
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    const-string/jumbo v0, "TroopSettingViewModel"

    .line 164
    .line 165
    .line 166
    invoke-static {v0, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 167
    .line 168
    .line 169
    :cond_4
    const-class p1, Lcom/tencent/mobileqq/troop/api/IChatSettingForTroopApi;

    .line 170
    .line 171
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    check-cast p1, Lcom/tencent/mobileqq/troop/api/IChatSettingForTroopApi;

    .line 176
    .line 177
    const/16 p2, 0x45

    .line 178
    .line 179
    invoke-interface {p1, v1, p2}, Lcom/tencent/mobileqq/troop/api/IChatSettingForTroopApi;->bnrReport(Lcom/tencent/common/app/AppInterface;I)V

    .line 180
    .line 181
    .line 182
    :goto_1
    return v2
.end method

.method private static final f3(Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;)V
    .locals 10

    .line 1
    const-class v0, Lcom/tencent/mobileqq/troop/utils/api/ITroopSPUtilApi;

    .line 2
    .line 3
    const-string/jumbo v1, "TroopSettingViewModel"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "this$0"

    .line 7
    .line 8
    .line 9
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :try_start_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    const-string/jumbo v2, "mInitRunnable and init cardInfo"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->a4()V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->k2()Lcom/tencent/common/app/AppInterface;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    iget-object v4, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->C:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    check-cast v5, Lcom/tencent/mobileqq/troop/utils/api/ITroopSPUtilApi;

    .line 39
    .line 40
    const/4 v6, 0x0

    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    invoke-virtual {v2}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    move-object v7, v6

    .line 49
    :goto_0
    const-string/jumbo v8, "troop_photo_message"

    .line 50
    .line 51
    .line 52
    iget-object v9, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->C:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 53
    .line 54
    iget-object v9, v9, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopUin:Ljava/lang/String;

    .line 55
    .line 56
    invoke-interface {v5, v7, v8, v9}, Lcom/tencent/mobileqq/troop/utils/api/ITroopSPUtilApi;->groupGroupNewsInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    iput v5, v4, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->nUnreadMsgNum:I

    .line 61
    .line 62
    iget-object v4, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->C:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 63
    .line 64
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    check-cast v5, Lcom/tencent/mobileqq/troop/utils/api/ITroopSPUtilApi;

    .line 69
    .line 70
    if-eqz v2, :cond_2

    .line 71
    .line 72
    invoke-virtual {v2}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    goto :goto_1

    .line 77
    :cond_2
    move-object v7, v6

    .line 78
    :goto_1
    const-string/jumbo v8, "troop_photo_new"

    .line 79
    .line 80
    .line 81
    iget-object v9, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->C:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 82
    .line 83
    iget-object v9, v9, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopUin:Ljava/lang/String;

    .line 84
    .line 85
    invoke-interface {v5, v7, v8, v9}, Lcom/tencent/mobileqq/troop/utils/api/ITroopSPUtilApi;->groupGroupNewsInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    iput v5, v4, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->nNewPhotoNum:I

    .line 90
    .line 91
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    if-eqz v4, :cond_3

    .line 96
    .line 97
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->o2()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    iget-object v5, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->C:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 102
    .line 103
    iget v7, v5, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->nUnreadMsgNum:I

    .line 104
    .line 105
    iget v5, v5, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->nNewPhotoNum:I

    .line 106
    .line 107
    new-instance v8, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    const-string/jumbo v9, "\u521d\u59cb\u5316\uff0c\u7fa4\u7a7a\u95f4\u672a\u8bfb\u8ba1\u6570\uff0c troopuin = "

    .line 113
    .line 114
    .line 115
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string/jumbo v4, ", unreadmsgnum = "

    .line 122
    .line 123
    .line 124
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string/jumbo v4, ", newphotonum = "

    .line 131
    .line 132
    .line 133
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    invoke-static {v1, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 144
    .line 145
    .line 146
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    if-eqz v4, :cond_4

    .line 151
    .line 152
    const-string/jumbo v4, "init(),getTroopMemberCard,getMutiTroopInfo,refreshTroopFace"

    .line 153
    .line 154
    .line 155
    invoke-static {v1, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 156
    .line 157
    .line 158
    :cond_4
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->C:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 159
    .line 160
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    check-cast v4, Lcom/tencent/mobileqq/troop/utils/api/ITroopSPUtilApi;

    .line 165
    .line 166
    if-eqz v2, :cond_5

    .line 167
    .line 168
    invoke-virtual {v2}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    goto :goto_2

    .line 173
    :cond_5
    move-object v5, v6

    .line 174
    :goto_2
    const-string/jumbo v7, "troop_file_new"

    .line 175
    .line 176
    .line 177
    iget-object v8, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->C:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 178
    .line 179
    iget-object v8, v8, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopUin:Ljava/lang/String;

    .line 180
    .line 181
    invoke-interface {v4, v5, v7, v8}, Lcom/tencent/mobileqq/troop/utils/api/ITroopSPUtilApi;->groupGroupNewsInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 182
    .line 183
    .line 184
    move-result v4

    .line 185
    iput v4, v3, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->nNewFileMsgNum:I

    .line 186
    .line 187
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->C:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 188
    .line 189
    const/4 v4, 0x0

    .line 190
    iput v4, v3, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->nUnreadFileMsgnum:I

    .line 191
    .line 192
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    check-cast v0, Lcom/tencent/mobileqq/troop/utils/api/ITroopSPUtilApi;

    .line 197
    .line 198
    if-eqz v2, :cond_6

    .line 199
    .line 200
    invoke-virtual {v2}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v6

    .line 204
    :cond_6
    const-string/jumbo v2, "troop_notification_new"

    .line 205
    .line 206
    .line 207
    iget-object v4, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->C:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 208
    .line 209
    iget-object v4, v4, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopUin:Ljava/lang/String;

    .line 210
    .line 211
    invoke-interface {v0, v6, v2, v4}, Lcom/tencent/mobileqq/troop/utils/api/ITroopSPUtilApi;->groupGroupNewsInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    iput v0, v3, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->mNewTroopNotificationNum:I

    .line 216
    .line 217
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->u3()V

    .line 218
    .line 219
    .line 220
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->m2()V

    .line 221
    .line 222
    .line 223
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->R3()V

    .line 224
    .line 225
    .line 226
    sget-object v0, Lcom/tencent/mobileqq/troop/troopsetting/event/a$ac;->a:Lcom/tencent/mobileqq/troop/troopsetting/event/a$ac;

    .line 227
    .line 228
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->V3(Lcom/tencent/mobileqq/troop/troopsetting/event/a;)V

    .line 229
    .line 230
    .line 231
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->C:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 232
    .line 233
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopUin:Ljava/lang/String;

    .line 234
    .line 235
    const-string/jumbo v2, "troopInfoData.troopUin"

    .line 236
    .line 237
    .line 238
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->o3(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 242
    .line 243
    .line 244
    goto :goto_3

    .line 245
    :catchall_0
    move-exception p0

    .line 246
    new-instance v0, Ljava/lang/StringBuilder;

    .line 247
    .line 248
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 249
    .line 250
    .line 251
    const-string/jumbo v2, "[mInitRunnable] e = "

    .line 252
    .line 253
    .line 254
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object p0

    .line 264
    const/4 v0, 0x1

    .line 265
    invoke-static {v1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 266
    .line 267
    .line 268
    :goto_3
    return-void
.end method

.method private final f4(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->C:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopName:Ljava/lang/String;

    .line 4
    .line 5
    iget-boolean v1, v0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->isNewTroop:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-boolean v1, v0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->hasSetNewTroopName:Z

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    :cond_0
    iput-object p1, v0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->newTroopName:Ljava/lang/String;

    .line 14
    .line 15
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->g4()V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->C:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    iput-boolean v0, p1, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->hasSetNewTroopName:Z

    .line 22
    .line 23
    iget-boolean v0, p1, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->hasSetNewTroopHead:Z

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    iput-boolean v0, p1, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->isNewTroop:Z

    .line 29
    .line 30
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->D:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->getTroopUin()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    if-eqz p1, :cond_3

    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->D:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->C:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 41
    .line 42
    iget-object v1, v0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopName:Ljava/lang/String;

    .line 43
    .line 44
    iput-object v1, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopname:Ljava/lang/String;

    .line 45
    .line 46
    iget-boolean v1, v0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->hasSetNewTroopName:Z

    .line 47
    .line 48
    iput-boolean v1, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->hasSetNewTroopName:Z

    .line 49
    .line 50
    iget-boolean v0, v0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->isNewTroop:Z

    .line 51
    .line 52
    iput-boolean v0, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isNewTroop:Z

    .line 53
    .line 54
    :cond_3
    return-void
.end method

.method private static final g2(Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;ZILjava/lang/String;)V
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
    const-string/jumbo v0, "<anonymous parameter 2>"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance p3, Lcom/tencent/mobileqq/troop/troopsetting/event/a$j;

    .line 14
    .line 15
    invoke-direct {p3, p1, p2}, Lcom/tencent/mobileqq/troop/troopsetting/event/a$j;-><init>(ZI)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p3}, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->V3(Lcom/tencent/mobileqq/troop/troopsetting/event/a;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private final g3(Ljava/lang/String;Lcom/tencent/qqnt/troopmemberlist/datasync/e;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->C:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopUin:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string/jumbo v1, "TroopSettingViewModel"

    .line 10
    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->o2()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    new-instance p2, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, "[onBatchGetTroopInfoResp] filter resp, curTroopUin:"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const/4 p2, 0x2

    .line 37
    invoke-static {v1, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/qqnt/troopmemberlist/datasync/e;->n()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    new-instance v2, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v3, "[onBatchGetTroopInfoResp] isSucc:"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const/4 v2, 0x1

    .line 64
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2}, Lcom/tencent/qqnt/troopmemberlist/datasync/e;->k()Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {p2}, Lcom/tencent/qqnt/troopmemberlist/datasync/e;->l()I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->T2(Lcom/tencent/mobileqq/data/troop/TroopInfo;I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2}, Lcom/tencent/qqnt/troopmemberlist/datasync/e;->i()Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberCommonListResult;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->W2(Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberCommonListResult;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2}, Lcom/tencent/qqnt/troopmemberlist/datasync/e;->m()Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberCommonListResult;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->W2(Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberCommonListResult;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p2}, Lcom/tencent/qqnt/troopmemberlist/datasync/e;->o()Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberExtListResult;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->U2(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberExtListResult;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p2}, Lcom/tencent/qqnt/troopmemberlist/datasync/e;->k()Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    if-eqz p1, :cond_1

    .line 104
    .line 105
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->Z2()V

    .line 106
    .line 107
    .line 108
    :cond_1
    return-void
.end method

.method private final h2(Lcom/tencent/mobileqq/troop/troopsetting/event/a;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->H:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->H:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 14
    .line 15
    sget-object v1, Lcom/tencent/mobileqq/troop/troopsetting/event/a$e;->a:Lcom/tencent/mobileqq/troop/troopsetting/event/a$e;

    .line 16
    .line 17
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->H:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 21
    .line 22
    invoke-interface {v0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private final i2(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->k2()Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-class v1, Lcom/tencent/mobileqq/troop/api/ITroopInfoService;

    .line 8
    .line 9
    const-string/jumbo v2, ""

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/troop/api/ITroopInfoService;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/troop/api/ITroopInfoService;->findTroopInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p1, 0x0

    .line 26
    :goto_0
    return-object p1
.end method

.method private static final i4(Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/qqnt/troop/TroopInfoRepo;->INSTANCE:Lcom/tencent/qqnt/troop/TroopInfoRepo;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->D:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 10
    .line 11
    iget-object v1, v1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopuin:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/troop/TroopInfoRepo;->getTroopInfoFromCache(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    new-instance v1, Lcom/tencent/mobileqq/troop/troopsetting/event/a$z;

    .line 21
    .line 22
    iget-object v2, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopmask:Lcom/tencent/qqnt/kernel/nativeinterface/GroupMsgMask;

    .line 23
    .line 24
    const-string/jumbo v3, "troopInfo.troopmask"

    .line 25
    .line 26
    .line 27
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/troop/troopsetting/event/a$z;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/GroupMsgMask;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->V3(Lcom/tencent/mobileqq/troop/troopsetting/event/a;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopNameFromNT:Ljava/lang/String;

    .line 37
    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    const-string/jumbo v0, ""

    .line 41
    .line 42
    .line 43
    :cond_1
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->J:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->e4()V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private final j3(ZLcom/tencent/mobileqq/data/troop/TroopInfo;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->C:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopUin:Ljava/lang/String;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    if-eqz p1, :cond_5

    .line 9
    .line 10
    invoke-virtual {p2}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->getTroopUin()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->C:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopUin:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/util/Utils;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    new-instance p1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v0, "onGetTroopInfoResult, newTroop = "

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const-string/jumbo v0, "TroopSettingViewModel"

    .line 50
    .line 51
    .line 52
    const/4 v1, 0x4

    .line 53
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->D:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->C:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->i:Lmqq/util/WeakReference;

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 67
    .line 68
    const/4 v1, 0x0

    .line 69
    if-eqz v0, :cond_3

    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    goto :goto_0

    .line 76
    :cond_3
    move-object v0, v1

    .line 77
    :goto_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->k2()Lcom/tencent/common/app/AppInterface;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    if-eqz v2, :cond_4

    .line 82
    .line 83
    invoke-virtual {v2}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    :cond_4
    invoke-virtual {p1, p2, v0, v1}, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->updateForTroopChatSetting(Lcom/tencent/mobileqq/data/troop/TroopInfo;Landroid/content/res/Resources;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    new-instance p2, Lcom/tencent/mobileqq/troop/troopsetting/vm/e;

    .line 95
    .line 96
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/troop/troopsetting/vm/e;-><init>(Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 100
    .line 101
    .line 102
    sget-object p1, Lcom/tencent/mobileqq/troop/troopsetting/event/a$n;->a:Lcom/tencent/mobileqq/troop/troopsetting/event/a$n;

    .line 103
    .line 104
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->V3(Lcom/tencent/mobileqq/troop/troopsetting/event/a;)V

    .line 105
    .line 106
    .line 107
    :cond_5
    :goto_1
    return-void
.end method

.method private final k2()Lcom/tencent/common/app/AppInterface;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->w0:Lmqq/util/WeakReference;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v0, v1

    .line 14
    :goto_0
    if-nez v0, :cond_2

    .line 15
    .line 16
    new-instance v0, Lmqq/util/WeakReference;

    .line 17
    .line 18
    sget-object v2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 19
    .line 20
    invoke-virtual {v2}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    instance-of v3, v2, Lcom/tencent/common/app/AppInterface;

    .line 25
    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    check-cast v2, Lcom/tencent/common/app/AppInterface;

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move-object v2, v1

    .line 32
    :goto_1
    invoke-direct {v0, v2}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->w0:Lmqq/util/WeakReference;

    .line 36
    .line 37
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->w0:Lmqq/util/WeakReference;

    .line 38
    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    move-object v1, v0

    .line 46
    check-cast v1, Lcom/tencent/common/app/AppInterface;

    .line 47
    .line 48
    :cond_3
    return-object v1
.end method

.method private static final k3(Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;)V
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
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->Z2()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static final l3(Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;)V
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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->init()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final m2()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->C:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopUin:Ljava/lang/String;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "TroopSettingViewModel"

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/g;->f(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method private final n2()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->C:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopCard:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/util/i;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method private final o2()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->C:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopUin:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/util/i;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method private final o3(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->k2()Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-class v1, Lcom/tencent/mobileqq/avatar/api/IQQAvatarHandlerService;

    .line 8
    .line 9
    const-string/jumbo v2, ""

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/avatar/api/IQQAvatarHandlerService;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/avatar/api/IQQAvatarHandlerService;->getTroopHead(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public static synthetic r3(Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->q3(Lkotlin/jvm/functions/Function2;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final t3(Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;ZILjava/lang/String;)V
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
    const-string/jumbo v0, "<anonymous parameter 2>"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance p3, Lcom/tencent/mobileqq/troop/troopsetting/event/a$j;

    .line 14
    .line 15
    invoke-direct {p3, p1, p2}, Lcom/tencent/mobileqq/troop/troopsetting/event/a$j;-><init>(ZI)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p3}, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->V3(Lcom/tencent/mobileqq/troop/troopsetting/event/a;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private static final v3(Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;)V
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
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->Y3(Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static synthetic x1(Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->i4(Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic y1(Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;ZILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->t3(Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;ZILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic z1(Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->k3(Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final A2()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->D:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->getTroopUin()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_3

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->D:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->parseTroopMemberList()Ljava/util/ArrayList;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    new-instance v0, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    :cond_1
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->a0:Ljava/util/List;

    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->a0:Ljava/util/List;

    .line 47
    .line 48
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    new-instance v1, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v2, "getMemberListFromTroopInfo,memberUins.size = "

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const-string/jumbo v1, "TroopSettingViewModel"

    .line 71
    .line 72
    .line 73
    const/4 v2, 0x2

    .line 74
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_2
    sget-object v0, Lcom/tencent/mobileqq/troop/troopsetting/event/a$u;->a:Lcom/tencent/mobileqq/troop/troopsetting/event/a$u;

    .line 78
    .line 79
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->V3(Lcom/tencent/mobileqq/troop/troopsetting/event/a;)V

    .line 80
    .line 81
    .line 82
    :cond_3
    return-void
.end method

.method public final A3(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->N:Z

    .line 18
    .line 19
    return-void
.end method

.method public final B2()Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->Z:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 21
    .line 22
    return-object v0
.end method

.method public final B3(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->V:Z

    .line 18
    .line 19
    return-void
.end method

.method public final C2()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/util/List;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->a0:Ljava/util/List;

    .line 21
    .line 22
    return-object v0
.end method

.method public final D2()Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Ljava/util/ArrayList<",
            "Lr03/d;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->e0:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 21
    .line 22
    return-object v0
.end method

.method public final D3(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->T:Z

    .line 18
    .line 19
    return-void
.end method

.method public final E3(Landroid/content/Intent;)V
    .locals 3
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->U:Landroid/content/Intent;

    .line 18
    .line 19
    return-void
.end method

.method public final F3(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->R:Ljava/lang/String;

    .line 18
    .line 19
    return-void
.end method

.method public final G2()Lcom/tencent/mobileqq/troop/troopsetting/modules/searchway/viewmodel/b;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2e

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
    check-cast v0, Lcom/tencent/mobileqq/troop/troopsetting/modules/searchway/viewmodel/b;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->b0:Lcom/tencent/mobileqq/troop/troopsetting/modules/searchway/viewmodel/b;

    .line 21
    .line 22
    return-object v0
.end method

.method public final G3(Ljava/util/List;)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "<set-?>"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->a0:Ljava/util/List;

    .line 24
    .line 25
    return-void
.end method

.method public final H2()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->Q:Z

    .line 25
    .line 26
    return v0
.end method

.method public final H3(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->Q:Z

    .line 18
    .line 19
    return-void
.end method

.method public final I2()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ltencent/im/oidb/cmd0xe83/oidb_0xe83$AppInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/util/List;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->S:Ljava/util/List;

    .line 21
    .line 22
    return-object v0
.end method

.method public final I3(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->d0:Z

    .line 18
    .line 19
    return-void
.end method

.method public final J0(Lcom/tencent/common/app/AppInterface;)V
    .locals 8
    .param p1    # Lcom/tencent/common/app/AppInterface;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "appInterface"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-boolean v0, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->c0:Z

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    iput-boolean p1, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->c0:Z

    .line 29
    .line 30
    const-string/jumbo v0, "Grp_set_new"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, "grpData_admin"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, "exp"

    .line 37
    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    const/4 v4, 0x0

    .line 41
    const/4 v5, 0x3

    .line 42
    new-array v5, v5, [Ljava/lang/String;

    .line 43
    .line 44
    iget-object v6, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->C:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 45
    .line 46
    iget-object v7, v6, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopUin:Ljava/lang/String;

    .line 47
    .line 48
    aput-object v7, v5, p1

    .line 49
    .line 50
    const/4 p1, 0x1

    .line 51
    invoke-static {v6}, Lcom/tencent/mobileqq/utils/ex;->c(Lcom/tencent/mobileqq/troop/data/TroopInfoData;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    aput-object v6, v5, p1

    .line 56
    .line 57
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->C:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 58
    .line 59
    iget-boolean p1, p1, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->hasSetNewTroopHead:Z

    .line 60
    .line 61
    if-eqz p1, :cond_1

    .line 62
    .line 63
    const-string/jumbo p1, "1"

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    const-string/jumbo p1, "0"

    .line 68
    .line 69
    .line 70
    :goto_0
    const/4 v6, 0x2

    .line 71
    aput-object p1, v5, v6

    .line 72
    .line 73
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/utils/ex;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->P3(Lcom/tencent/common/app/AppInterface;)V

    .line 78
    .line 79
    .line 80
    :goto_1
    return-void
.end method

.method public final J2()Lcom/tencent/mobileqq/data/troop/TroopInfo;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->D:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 20
    .line 21
    return-object v0
.end method

.method public final J3(Ljava/util/List;)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ltencent/im/oidb/cmd0xe83/oidb_0xe83$AppInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->S:Ljava/util/List;

    .line 18
    .line 19
    return-void
.end method

.method public final K2()Lcom/tencent/mobileqq/troop/data/TroopInfoData;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->C:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 20
    .line 21
    return-object v0
.end method

.method public final K3(Lcom/tencent/mobileqq/data/troop/TroopInfo;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/data/troop/TroopInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "<set-?>"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->D:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 23
    .line 24
    return-void
.end method

.method public final L3()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->k2()Lcom/tencent/common/app/AppInterface;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    const-class v2, Lcom/tencent/mobileqq/troop/troopapps/api/ITroopAppService;

    .line 25
    .line 26
    const-string/jumbo v3, "all"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/tencent/mobileqq/troop/troopapps/api/ITroopAppService;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move-object v0, v1

    .line 37
    :goto_0
    const/4 v2, 0x2

    .line 38
    const-string/jumbo v3, "TroopSettingViewModel.troop.troop_app"

    .line 39
    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->C:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 44
    .line 45
    iget-object v1, v1, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopUin:Ljava/lang/String;

    .line 46
    .line 47
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/troop/troopapps/api/ITroopAppService;->getTroopAppListData(Ljava/lang/String;)[B

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    goto :goto_1

    .line 52
    :catchall_0
    move-exception v0

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    :goto_1
    if-eqz v1, :cond_3

    .line 55
    .line 56
    new-instance v0, Ltencent/im/oidb/cmd0xe83/oidb_0xe83$RspBody;

    .line 57
    .line 58
    invoke-direct {v0}, Ltencent/im/oidb/cmd0xe83/oidb_0xe83$RspBody;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 62
    .line 63
    .line 64
    new-instance v1, Lcom/tencent/mobileqq/troop/troopsetting/event/a$x;

    .line 65
    .line 66
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/troop/troopsetting/event/a$x;-><init>(Ltencent/im/oidb/cmd0xe83/oidb_0xe83$RspBody;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->V3(Lcom/tencent/mobileqq/troop/troopsetting/event/a;)V

    .line 70
    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_4

    .line 78
    .line 79
    const-string/jumbo v0, "init, cached troopAppListData==null"

    .line 80
    .line 81
    .line 82
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    .line 84
    .line 85
    goto :goto_3

    .line 86
    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string/jumbo v4, "init, cached troopAppListData exception = "

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :cond_4
    :goto_3
    return-void
.end method

.method public final M2()Lkotlinx/coroutines/flow/StateFlow;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/tencent/mobileqq/troop/troopsetting/event/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lkotlinx/coroutines/flow/StateFlow;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->I:Lkotlinx/coroutines/flow/StateFlow;

    .line 21
    .line 22
    return-object v0
.end method

.method public final M3()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x57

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
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/troop/troopsetting/vm/a;->a:Lcom/tencent/mobileqq/troop/troopsetting/vm/a;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/troopsetting/vm/a;->a()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->D:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/mobileqq/troop/troopsetting/modules/gameinfo/model/a;->a(Lcom/tencent/mobileqq/data/troop/TroopInfo;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const/4 v0, 0x0

    .line 43
    :goto_0
    return v0
.end method

.method public final N3(Landroid/app/Activity;)V
    .locals 7
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->D:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 18
    .line 19
    iget-object v2, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopuin:Ljava/lang/String;

    .line 20
    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    const-string/jumbo v0, "startTroopMemberCard child data error."

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "TroopSettingViewModel"

    .line 28
    .line 29
    .line 30
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/troop/k;

    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->C:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->isHomeworkTroop()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->C:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 43
    .line 44
    iget-object v4, v1, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopColorNick:Ljava/lang/String;

    .line 45
    .line 46
    iget v5, v1, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopColorNickId:I

    .line 47
    .line 48
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ex;->c(Lcom/tencent/mobileqq/troop/data/TroopInfoData;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    move-object v1, v0

    .line 53
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/troop/k;-><init>(Ljava/lang/String;ZLjava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-class v1, Lcom/tencent/mobileqq/troop/api/IChatSettingForTroopApi;

    .line 57
    .line 58
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Lcom/tencent/mobileqq/troop/api/IChatSettingForTroopApi;

    .line 63
    .line 64
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->k2()Lcom/tencent/common/app/AppInterface;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    const/4 v3, 0x2

    .line 69
    invoke-interface {v1, p1, v2, v0, v3}, Lcom/tencent/mobileqq/troop/api/IChatSettingForTroopApi;->startTroopMemberCard(Landroid/app/Activity;Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/troop/k;I)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public final Q3(Lcom/tencent/common/app/AppInterface;)V
    .locals 6
    .param p1    # Lcom/tencent/common/app/AppInterface;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x54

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
    const-string/jumbo v0, "appInterface"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-class v0, Lcom/tencent/mobileqq/troop/api/ITroopHandlerNameApi;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/tencent/mobileqq/troop/api/ITroopHandlerNameApi;

    .line 30
    .line 31
    invoke-interface {v0}, Lcom/tencent/mobileqq/troop/api/ITroopHandlerNameApi;->getTroopAppHandlerName()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p1, v0}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    instance-of v0, p1, Lcom/tencent/mobileqq/troop/troopapps/api/a;

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    check-cast p1, Lcom/tencent/mobileqq/troop/troopapps/api/a;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const/4 p1, 0x0

    .line 47
    :goto_0
    move-object v0, p1

    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->C:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 51
    .line 52
    iget-object v1, p1, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopUin:Ljava/lang/String;

    .line 53
    .line 54
    const/4 v2, 0x1

    .line 55
    const/4 v3, 0x0

    .line 56
    const/4 v4, 0x0

    .line 57
    const-class p1, Lcom/tencent/mobileqq/studymode/api/IStudyModeManager;

    .line 58
    .line 59
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Lcom/tencent/mobileqq/studymode/api/IStudyModeManager;

    .line 64
    .line 65
    invoke-interface {p1}, Lcom/tencent/mobileqq/studymode/api/IStudyModeManager;->getStudyModeSwitch()Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_2

    .line 70
    .line 71
    const/4 p1, 0x1

    .line 72
    goto :goto_1

    .line 73
    :cond_2
    const/4 p1, -0x1

    .line 74
    :goto_1
    move v5, p1

    .line 75
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/troop/troopapps/api/a;->v1(Ljava/lang/String;ZIII)V

    .line 76
    .line 77
    .line 78
    :cond_3
    return-void
.end method

.method public final V3(Lcom/tencent/mobileqq/troop/troopsetting/event/a;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/troop/troopsetting/event/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "intent"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->h2(Lcom/tencent/mobileqq/troop/troopsetting/event/a;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    new-instance v1, Lcom/tencent/mobileqq/troop/troopsetting/vm/h;

    .line 46
    .line 47
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/troop/troopsetting/vm/h;-><init>(Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;Lcom/tencent/mobileqq/troop/troopsetting/event/a;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 51
    .line 52
    .line 53
    :goto_0
    return-void
.end method

.method public final X2(Landroid/content/Intent;Landroid/app/Activity;Lcom/tencent/common/app/AppInterface;)V
    .locals 6
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/common/app/AppInterface;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x56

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
    const/16 v1, 0x56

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
    const-string/jumbo v0, "activity"

    .line 24
    .line 25
    .line 26
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v0, "appInterface"

    .line 30
    .line 31
    .line 32
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const-string/jumbo v0, "isNeedFinish"

    .line 48
    .line 49
    .line 50
    if-eqz p1, :cond_1

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    const/4 p1, 0x0

    .line 58
    :goto_0
    if-eqz p1, :cond_2

    .line 59
    .line 60
    new-instance p1, Landroid/content/Intent;

    .line 61
    .line 62
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 63
    .line 64
    .line 65
    const/4 p3, 0x1

    .line 66
    invoke-virtual {p1, v0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 67
    .line 68
    .line 69
    const/4 p3, -0x1

    .line 70
    invoke-virtual {p2, p3, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 71
    .line 72
    .line 73
    sget-object p1, Lcom/tencent/mobileqq/troop/troopsetting/activity/a;->a:Lcom/tencent/mobileqq/troop/troopsetting/activity/a;

    .line 74
    .line 75
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/troop/troopsetting/activity/a;->h(Landroid/app/Activity;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_2
    const-class p1, Lcom/tencent/mobileqq/troop/api/ITroopMemberInfoService;

    .line 80
    .line 81
    const-string/jumbo p2, ""

    .line 82
    .line 83
    .line 84
    invoke-virtual {p3, p1, p2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    const-string/jumbo p2, "appInterface.getRuntimeS\u2026ssConstant.MAIN\n        )"

    .line 89
    .line 90
    .line 91
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    check-cast p1, Lcom/tencent/mobileqq/troop/api/ITroopMemberInfoService;

    .line 95
    .line 96
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->C:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 97
    .line 98
    iget-object p2, p2, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopUin:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {p3}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p3

    .line 104
    new-instance v0, Lcom/tencent/mobileqq/troop/troopsetting/vm/m;

    .line 105
    .line 106
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/troop/troopsetting/vm/m;-><init>(Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;)V

    .line 107
    .line 108
    .line 109
    const-string/jumbo v1, "TroopSettingViewModel-handleUpdateSelfInfoReq"

    .line 110
    .line 111
    .line 112
    invoke-interface {p1, p2, p3, v1, v0}, Lcom/tencent/mobileqq/troop/api/ITroopMemberInfoService;->getTroopMemberInfoAsync(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/troop/api/ITroopMemberInfoService$a;)V

    .line 113
    .line 114
    .line 115
    sget-object p1, Lcom/tencent/mobileqq/troop/troopsetting/event/a$u;->a:Lcom/tencent/mobileqq/troop/troopsetting/event/a$u;

    .line 116
    .line 117
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->V3(Lcom/tencent/mobileqq/troop/troopsetting/event/a;)V

    .line 118
    .line 119
    .line 120
    return-void
.end method

.method public final X3(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x4f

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
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->C:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 18
    .line 19
    iput-object p1, v0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopName:Ljava/lang/String;

    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->D:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->getTroopDisplayName()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, v0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->newTroopName:Ljava/lang/String;

    .line 28
    .line 29
    return-void
.end method

.method public final Y3(Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;)V
    .locals 4
    .param p1    # Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    iget-object v1, p1, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->troopColorNick:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v2, p1, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->troopnick:Ljava/lang/String;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    move-object v1, v0

    .line 26
    move-object v2, v1

    .line 27
    :goto_0
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-nez v3, :cond_3

    .line 32
    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    iget p1, p1, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->troopColorNickId:I

    .line 36
    .line 37
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    :cond_2
    invoke-virtual {p0, v1, v0, v2}, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->b4(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_3
    const/4 p1, 0x1

    .line 46
    const-string/jumbo v0, "updateNickUseTroopMemberInfo name empty"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v1, "TroopSettingViewModel"

    .line 50
    .line 51
    .line 52
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :goto_1
    return-void
.end method

.method public final a2(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 3
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "activity"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, "arguments"

    .line 24
    .line 25
    .line 26
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-static {p2}, Lcom/tencent/mobileqq/troop/troopsetting/activity/f;->c(Landroid/os/Bundle;)Z

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    if-eqz p2, :cond_1

    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    new-instance v0, Lcom/tencent/mobileqq/troop/troopsetting/vm/b;

    .line 40
    .line 41
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/troop/troopsetting/vm/b;-><init>(Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;Landroid/app/Activity;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method

.method public final a3(ILandroid/content/Intent;)V
    .locals 3
    .param p2    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, -0x1

    .line 18
    if-ne p1, v0, :cond_1

    .line 19
    .line 20
    if-eqz p2, :cond_1

    .line 21
    .line 22
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->C:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 29
    .line 30
    const-string/jumbo v0, "location"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p2, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopLocation:Ljava/lang/String;

    .line 38
    .line 39
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->C:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 40
    .line 41
    const-string/jumbo v0, "lat"

    .line 42
    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iput v0, p2, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopLat:I

    .line 50
    .line 51
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->C:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 52
    .line 53
    const-string/jumbo v0, "lon"

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    iput p1, p2, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopLon:I

    .line 61
    .line 62
    :cond_1
    return-void
.end method

.method public final b3(Lcom/tencent/mobileqq/app/QBaseActivity;Landroid/content/Context;Landroid/os/Bundle;)Z
    .locals 6
    .param p1    # Lcom/tencent/mobileqq/app/QBaseActivity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/16 v1, 0x3c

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
    move-result-object p1

    .line 23
    check-cast p1, Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    return p1

    .line 30
    :cond_0
    const-string/jumbo v0, "context"

    .line 31
    .line 32
    .line 33
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v0, "bundle"

    .line 37
    .line 38
    .line 39
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    new-instance v0, Lmqq/util/WeakReference;

    .line 43
    .line 44
    invoke-direct {v0, p1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->i:Lmqq/util/WeakReference;

    .line 48
    .line 49
    iput-object p3, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->m:Landroid/os/Bundle;

    .line 50
    .line 51
    invoke-direct {p0, p2, p3}, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->e2(Landroid/content/Context;Landroid/os/Bundle;)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-nez p1, :cond_1

    .line 56
    .line 57
    const/4 p1, 0x0

    .line 58
    return p1

    .line 59
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->k2()Lcom/tencent/common/app/AppInterface;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-eqz p1, :cond_2

    .line 64
    .line 65
    new-instance p2, Lcom/tencent/mobileqq/troop/troopsetting/modules/searchway/viewmodel/b;

    .line 66
    .line 67
    invoke-direct {p2, p1}, Lcom/tencent/mobileqq/troop/troopsetting/modules/searchway/viewmodel/b;-><init>(Lcom/tencent/common/app/AppInterface;)V

    .line 68
    .line 69
    .line 70
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->b0:Lcom/tencent/mobileqq/troop/troopsetting/modules/searchway/viewmodel/b;

    .line 71
    .line 72
    :cond_2
    new-instance p1, Lcom/tencent/mobileqq/troop/troopsetting/vm/c;

    .line 73
    .line 74
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/troop/troopsetting/vm/c;-><init>(Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;)V

    .line 75
    .line 76
    .line 77
    const/16 p2, 0x10

    .line 78
    .line 79
    const/4 p3, 0x0

    .line 80
    const/4 v0, 0x1

    .line 81
    invoke-static {p1, p2, p3, v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 82
    .line 83
    .line 84
    const-class p1, Lcom/tencent/qqnt/troopmemberlist/ITroopMemberExtInfoRepoApi;

    .line 85
    .line 86
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    check-cast p1, Lcom/tencent/qqnt/troopmemberlist/ITroopMemberExtInfoRepoApi;

    .line 91
    .line 92
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->D:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 93
    .line 94
    invoke-virtual {p2}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->getTroopUin()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    invoke-interface {p1, p2}, Lcom/tencent/qqnt/troopmemberlist/ITroopMemberExtInfoRepoApi;->preloadMemberIllegalInfoFromLocal(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    return v0
.end method

.method public final b4(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/16 v1, 0x4a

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
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->C:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 24
    .line 25
    iput-object p1, v0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopColorNick:Ljava/lang/String;

    .line 26
    .line 27
    if-eqz p2, :cond_1

    .line 28
    .line 29
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 p1, 0x0

    .line 35
    :goto_0
    iput p1, v0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopColorNickId:I

    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->C:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 38
    .line 39
    iput-object p3, p1, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopCard:Ljava/lang/String;

    .line 40
    .line 41
    iget-object p1, p1, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopColorNick:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {p1}, Lcom/tencent/util/i;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->C:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 48
    .line 49
    iget p2, p2, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopColorNickId:I

    .line 50
    .line 51
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->n2()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p3

    .line 55
    new-instance v0, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v1, "updateTroopMemberCard nick="

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo p1, ", nickId="

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo p1, " , name="

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    const-string/jumbo p2, "TroopSettingViewModel"

    .line 92
    .line 93
    .line 94
    const/4 p3, 0x1

    .line 95
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    sget-object p1, Lcom/tencent/mobileqq/troop/troopsetting/event/a$aa;->a:Lcom/tencent/mobileqq/troop/troopsetting/event/a$aa;

    .line 99
    .line 100
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->V3(Lcom/tencent/mobileqq/troop/troopsetting/event/a;)V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method public final d2()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    sget-object v0, Lcom/tencent/qqnt/troopmemberlist/TroopMemberExtInfoRepo;->INSTANCE:Lcom/tencent/qqnt/troopmemberlist/TroopMemberExtInfoRepo;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->C:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 20
    .line 21
    iget-object v1, v1, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopUin:Ljava/lang/String;

    .line 22
    .line 23
    const-string/jumbo v2, "troopInfoData.troopUin"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->i:Lmqq/util/WeakReference;

    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 36
    .line 37
    if-nez v2, :cond_1

    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    new-instance v3, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel$batchGetTroopMemberList$1;

    .line 41
    .line 42
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel$batchGetTroopMemberList$1;-><init>(Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;)V

    .line 43
    .line 44
    .line 45
    const/16 v4, 0x64

    .line 46
    .line 47
    invoke-virtual {v0, v1, v4, v2, v3}, Lcom/tencent/qqnt/troopmemberlist/TroopMemberExtInfoRepo;->fetchTroopMemberUin(Ljava/lang/String;ILandroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function2;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final d3()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->d0:Z

    .line 25
    .line 26
    return v0
.end method

.method public final e4()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->k2()Lcom/tencent/common/app/AppInterface;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->C:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 24
    .line 25
    iget-object v1, v1, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopUin:Ljava/lang/String;

    .line 26
    .line 27
    new-instance v2, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel$updateTroopName$1;

    .line 28
    .line 29
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel$updateTroopName$1;-><init>(Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/troop/troopsetting/modules/base/e;->c(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public final f2(ZLandroidx/lifecycle/LifecycleOwner;)V
    .locals 7
    .param p2    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-class v0, Lcom/tencent/qqnt/troop/ITroopOperationRepoApi;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    move-object v1, v0

    .line 40
    check-cast v1, Lcom/tencent/qqnt/troop/ITroopOperationRepoApi;

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->C:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 43
    .line 44
    iget-object v2, v0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopUin:Ljava/lang/String;

    .line 45
    .line 46
    const-string/jumbo v5, "TroopSettingViewModel"

    .line 47
    .line 48
    .line 49
    new-instance v6, Lcom/tencent/mobileqq/troop/troopsetting/vm/g;

    .line 50
    .line 51
    invoke-direct {v6, p0}, Lcom/tencent/mobileqq/troop/troopsetting/vm/g;-><init>(Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;)V

    .line 52
    .line 53
    .line 54
    move v3, p1

    .line 55
    move-object v4, p2

    .line 56
    invoke-interface/range {v1 .. v6}, Lcom/tencent/qqnt/troop/ITroopOperationRepoApi;->destroyGroup(Ljava/lang/String;ZLandroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Lcom/tencent/qqnt/troop/j;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public final g4()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->h4()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->e4()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final h3(Lcom/tencent/mobileqq/app/QBaseActivity;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/app/QBaseActivity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    if-eqz p1, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->h0:Lcom/tencent/mobileqq/troop/announcement/api/b;

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->j0:Lcom/tencent/mobileqq/troop/observer/i;

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->i0:Lcom/tencent/mobileqq/troop/troopapps/api/b;

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->k0:Lcom/tencent/mobileqq/troop/api/observer/e;

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->l0:Lcom/tencent/mobileqq/troop/api/observer/c;

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->n0:Ls03/b;

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->o0:Lcom/tencent/mobileqq/troop/api/observer/f;

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->p0:Lcom/tencent/mobileqq/troop/association/api/b;

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->q0:Lcom/tencent/mobileqq/troop/onlinemember/api/b;

    .line 60
    .line 61
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->r0:Lcom/tencent/mobileqq/troop/troopsetting/api/b;

    .line 65
    .line 66
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    sget-object p1, Lcom/tencent/mobileqq/troop/troopsetting/activity/a;->a:Lcom/tencent/mobileqq/troop/troopsetting/activity/a;

    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/troopsetting/activity/a;->a()V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->b0:Lcom/tencent/mobileqq/troop/troopsetting/modules/searchway/viewmodel/b;

    .line 75
    .line 76
    if-eqz p1, :cond_2

    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/troopsetting/modules/searchway/viewmodel/b;->b()V

    .line 79
    .line 80
    .line 81
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->L2()Lcom/tencent/mobileqq/troop/api/ITroopMemberInfoService;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    if-eqz p1, :cond_3

    .line 86
    .line 87
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->s0:Lcom/tencent/mobileqq/troop/api/ITroopMemberInfoService$b;

    .line 88
    .line 89
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/troop/api/ITroopMemberInfoService;->removeTroopMemberUpdateObserver(Lcom/tencent/mobileqq/troop/api/ITroopMemberInfoService$b;)V

    .line 90
    .line 91
    .line 92
    :cond_3
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->F2()Lcom/tencent/robot/relation/api/IRobotRelationService;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    if-eqz p1, :cond_4

    .line 97
    .line 98
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->m0:Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel$c;

    .line 99
    .line 100
    invoke-interface {p1, v0}, Lcom/tencent/robot/relation/api/IRobotRelationService;->removeRelationObserver(Lw64/a;)V

    .line 101
    .line 102
    .line 103
    :cond_4
    const-class p1, Lcom/tencent/qqnt/troop/ITroopInfoRepoApi;

    .line 104
    .line 105
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    check-cast p1, Lcom/tencent/qqnt/troop/ITroopInfoRepoApi;

    .line 110
    .line 111
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->t0:Lcom/tencent/qqnt/troop/ad;

    .line 112
    .line 113
    invoke-interface {p1, v0}, Lcom/tencent/qqnt/troop/ITroopInfoRepoApi;->unregisterTroopInfoChangedObserver(Lcom/tencent/qqnt/troop/ad;)V

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method public final h4()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/troop/troopsetting/vm/l;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/troop/troopsetting/vm/l;-><init>(Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/mobileqq/troop/utils/bg;->k(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final init()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x4c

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
    return-void

    .line 17
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->W:Z

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    const/4 v0, 0x1

    .line 23
    iput-boolean v0, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->W:Z

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->u0:Ljava/lang/Runnable;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    const/4 v2, 0x0

    .line 29
    const/16 v3, 0x8

    .line 30
    .line 31
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final j2(Lcom/tencent/common/app/AppInterface;)V
    .locals 4
    .param p1    # Lcom/tencent/common/app/AppInterface;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->C:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 18
    .line 19
    iget-boolean v1, v0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->isMember:Z

    .line 20
    .line 21
    if-eqz v1, :cond_3

    .line 22
    .line 23
    :try_start_0
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopUin:Ljava/lang/String;

    .line 24
    .line 25
    const-string/jumbo v1, "troopInfoData.troopUin"

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    const/4 v2, 0x0

    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    const-class v3, Lcom/tencent/mobileqq/troop/api/ITroopHandlerNameApi;

    .line 39
    .line 40
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    check-cast v3, Lcom/tencent/mobileqq/troop/api/ITroopHandlerNameApi;

    .line 45
    .line 46
    invoke-interface {v3}, Lcom/tencent/mobileqq/troop/api/ITroopHandlerNameApi;->getTroopRobotHandlerName()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {p1, v3}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    move-object p1, v2

    .line 56
    :goto_0
    instance-of v3, p1, Ls03/a;

    .line 57
    .line 58
    if-eqz v3, :cond_2

    .line 59
    .line 60
    move-object v2, p1

    .line 61
    check-cast v2, Ls03/a;

    .line 62
    .line 63
    :cond_2
    if-eqz v2, :cond_3

    .line 64
    .line 65
    invoke-interface {v2, v0, v1}, Ls03/a;->c0(J)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :catch_0
    move-exception p1

    .line 70
    const/4 v0, 0x2

    .line 71
    const-string/jumbo v1, "onResume  parseLong err"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v2, "TroopSettingViewModel"

    .line 75
    .line 76
    .line 77
    invoke-static {v2, v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 78
    .line 79
    .line 80
    :cond_3
    :goto_1
    return-void
.end method

.method public final l2()Ljava/util/Map;
    .locals 3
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
    sget-object v0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/util/Map;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->g0:Ljava/util/Map;

    .line 21
    .line 22
    return-object v0
.end method

.method public final m3(Lcom/tencent/mobileqq/app/QBaseActivity;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/app/QBaseActivity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    if-eqz p1, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->h0:Lcom/tencent/mobileqq/troop/announcement/api/b;

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->j0:Lcom/tencent/mobileqq/troop/observer/i;

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->i0:Lcom/tencent/mobileqq/troop/troopapps/api/b;

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->k0:Lcom/tencent/mobileqq/troop/api/observer/e;

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->l0:Lcom/tencent/mobileqq/troop/api/observer/c;

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->n0:Ls03/b;

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->o0:Lcom/tencent/mobileqq/troop/api/observer/f;

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->p0:Lcom/tencent/mobileqq/troop/association/api/b;

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->q0:Lcom/tencent/mobileqq/troop/onlinemember/api/b;

    .line 60
    .line 61
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->r0:Lcom/tencent/mobileqq/troop/troopsetting/api/b;

    .line 65
    .line 66
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->L2()Lcom/tencent/mobileqq/troop/api/ITroopMemberInfoService;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-eqz p1, :cond_2

    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->s0:Lcom/tencent/mobileqq/troop/api/ITroopMemberInfoService$b;

    .line 76
    .line 77
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/troop/api/ITroopMemberInfoService;->addTroopMemberUpdateObserver(Lcom/tencent/mobileqq/troop/api/ITroopMemberInfoService$b;)V

    .line 78
    .line 79
    .line 80
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->F2()Lcom/tencent/robot/relation/api/IRobotRelationService;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    if-eqz p1, :cond_3

    .line 85
    .line 86
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->m0:Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel$c;

    .line 87
    .line 88
    invoke-interface {p1, v0}, Lcom/tencent/robot/relation/api/IRobotRelationService;->addRelationObserver(Lw64/a;)V

    .line 89
    .line 90
    .line 91
    :cond_3
    const-class p1, Lcom/tencent/qqnt/troop/ITroopInfoRepoApi;

    .line 92
    .line 93
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    check-cast p1, Lcom/tencent/qqnt/troop/ITroopInfoRepoApi;

    .line 98
    .line 99
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->i:Lmqq/util/WeakReference;

    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    .line 106
    .line 107
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->t0:Lcom/tencent/qqnt/troop/ad;

    .line 108
    .line 109
    invoke-interface {p1, v0, v1}, Lcom/tencent/qqnt/troop/ITroopInfoRepoApi;->registerTroopInfoChangedObserver(Landroidx/lifecycle/LifecycleOwner;Lcom/tencent/qqnt/troop/ad;)V

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method public final n3()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x2

    .line 24
    const-string/jumbo v1, "refreshTroopBasicInfo"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "TroopSettingViewModel"

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->C:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 34
    .line 35
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopUin:Ljava/lang/String;

    .line 36
    .line 37
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->i2(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->D:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 44
    .line 45
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->C:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->D:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 48
    .line 49
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->i:Lmqq/util/WeakReference;

    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 56
    .line 57
    const/4 v3, 0x0

    .line 58
    if-eqz v2, :cond_3

    .line 59
    .line 60
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    goto :goto_0

    .line 65
    :cond_3
    move-object v2, v3

    .line 66
    :goto_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->k2()Lcom/tencent/common/app/AppInterface;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    if-eqz v4, :cond_4

    .line 71
    .line 72
    invoke-virtual {v4}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    :cond_4
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->updateForTroopChatSetting(Lcom/tencent/mobileqq/data/troop/TroopInfo;Landroid/content/res/Resources;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->C:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 80
    .line 81
    iget-boolean v1, v0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->isNewTroop:Z

    .line 82
    .line 83
    if-eqz v1, :cond_5

    .line 84
    .line 85
    iget-boolean v1, v0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->hasSetNewTroopHead:Z

    .line 86
    .line 87
    if-eqz v1, :cond_5

    .line 88
    .line 89
    iget-boolean v1, v0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->hasSetNewTroopName:Z

    .line 90
    .line 91
    if-eqz v1, :cond_5

    .line 92
    .line 93
    const/4 v1, 0x0

    .line 94
    iput-boolean v1, v0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->isNewTroop:Z

    .line 95
    .line 96
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->D:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 97
    .line 98
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->getTroopUin()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    if-eqz v0, :cond_5

    .line 103
    .line 104
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->D:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 105
    .line 106
    iput-boolean v1, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isNewTroop:Z

    .line 107
    .line 108
    :cond_5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->g4()V

    .line 109
    .line 110
    .line 111
    sget-object v0, Lcom/tencent/mobileqq/troop/troopsetting/event/a$g;->a:Lcom/tencent/mobileqq/troop/troopsetting/event/a$g;

    .line 112
    .line 113
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->V3(Lcom/tencent/mobileqq/troop/troopsetting/event/a;)V

    .line 114
    .line 115
    .line 116
    sget-object v0, Lcom/tencent/mobileqq/troop/troopsetting/event/a$ai;->a:Lcom/tencent/mobileqq/troop/troopsetting/event/a$ai;

    .line 117
    .line 118
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->V3(Lcom/tencent/mobileqq/troop/troopsetting/event/a;)V

    .line 119
    .line 120
    .line 121
    return-void
.end method

.method public final onCreate()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->X:Z

    .line 19
    .line 20
    return-void
.end method

.method public final onPause()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->X:Z

    .line 19
    .line 20
    return-void
.end method

.method public final onResume()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->W:Z

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v1, Lcom/tencent/mobileqq/troop/troopsetting/vm/i;

    .line 26
    .line 27
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/troop/troopsetting/vm/i;-><init>(Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->X:Z

    .line 34
    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->h4()V

    .line 38
    .line 39
    .line 40
    :cond_2
    return-void
.end method

.method public final p2()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->P:Z

    .line 25
    .line 26
    return v0
.end method

.method public final p3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 14
    .param p1    # Ljava/lang/String;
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

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/16 v1, 0x42

    .line 14
    .line 15
    move-object v2, p0

    .line 16
    move-object v3, p1

    .line 17
    move-object/from16 v4, p2

    .line 18
    .line 19
    move-object/from16 v5, p3

    .line 20
    .line 21
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->k2()Lcom/tencent/common/app/AppInterface;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const-string/jumbo v3, "P_CliOper"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v4, "Grp_set"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v5, ""

    .line 36
    .line 37
    .line 38
    const/4 v8, 0x0

    .line 39
    const/4 v9, 0x0

    .line 40
    move-object v0, p0

    .line 41
    iget-object v1, v0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->C:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 42
    .line 43
    iget-object v10, v1, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopUin:Ljava/lang/String;

    .line 44
    .line 45
    const-string/jumbo v12, ""

    .line 46
    .line 47
    .line 48
    const-string/jumbo v13, ""

    .line 49
    .line 50
    .line 51
    move-object v6, p1

    .line 52
    move-object/from16 v7, p2

    .line 53
    .line 54
    move-object/from16 v11, p3

    .line 55
    .line 56
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public final q2()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->Y:I

    .line 25
    .line 26
    return v0
.end method

.method public final q3(Lkotlin/jvm/functions/Function2;)V
    .locals 6
    .param p1    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Lcom/tencent/mobileqq/data/troop/TroopInfo;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "TroopSettingViewModel"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/16 v2, 0x4b

    .line 9
    .line 10
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    invoke-interface {v1, v2, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->k2()Lcom/tencent/common/app/AppInterface;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const/4 v2, 0x0

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    const-class v3, Lcom/tencent/mobileqq/troop/api/ITroopHandlerNameApi;

    .line 28
    .line 29
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Lcom/tencent/mobileqq/troop/api/ITroopHandlerNameApi;

    .line 34
    .line 35
    invoke-interface {v3}, Lcom/tencent/mobileqq/troop/api/ITroopHandlerNameApi;->getTroopAnnouncementHandlerName()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v1, v3}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    move-object v1, v2

    .line 45
    :goto_0
    instance-of v3, v1, Lcom/tencent/mobileqq/troop/announcement/api/a;

    .line 46
    .line 47
    if-eqz v3, :cond_2

    .line 48
    .line 49
    move-object v2, v1

    .line 50
    check-cast v2, Lcom/tencent/mobileqq/troop/announcement/api/a;

    .line 51
    .line 52
    :cond_2
    if-nez v2, :cond_3

    .line 53
    .line 54
    return-void

    .line 55
    :cond_3
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->C:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 56
    .line 57
    iget-object v1, v1, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopUin:Ljava/lang/String;

    .line 58
    .line 59
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->i2(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    if-eqz v1, :cond_4

    .line 64
    .line 65
    iput-object v1, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->D:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 66
    .line 67
    :cond_4
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->D:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 68
    .line 69
    invoke-virtual {v1}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isNeedInterceptOnBlockTroop()Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_5

    .line 74
    .line 75
    const-string/jumbo p1, "[requestGroupInfo] troopInfo is TroopBlocked "

    .line 76
    .line 77
    .line 78
    const/4 v1, 0x1

    .line 79
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_5
    sget-object v1, Lcom/tencent/qqnt/troop/TroopInfoRepo;->INSTANCE:Lcom/tencent/qqnt/troop/TroopInfoRepo;

    .line 84
    .line 85
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->D:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 86
    .line 87
    iget-object v3, v3, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopuin:Ljava/lang/String;

    .line 88
    .line 89
    iget-object v4, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->i:Lmqq/util/WeakReference;

    .line 90
    .line 91
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    check-cast v4, Landroidx/lifecycle/LifecycleOwner;

    .line 96
    .line 97
    new-instance v5, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel$requestGroupInfo$2;

    .line 98
    .line 99
    invoke-direct {v5, p0, p1}, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel$requestGroupInfo$2;-><init>(Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;Lkotlin/jvm/functions/Function2;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v3, v0, v4, v5}, Lcom/tencent/qqnt/troop/TroopInfoRepo;->fetchTroopBasicInfoWithExt(Ljava/lang/String;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function2;)V

    .line 103
    .line 104
    .line 105
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->D:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 106
    .line 107
    iget-object p1, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopuin:Ljava/lang/String;

    .line 108
    .line 109
    invoke-interface {v2, p1}, Lcom/tencent/mobileqq/troop/announcement/api/a;->i0(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :catch_0
    move-exception p1

    .line 114
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-eqz v1, :cond_6

    .line 119
    .line 120
    const/4 v1, 0x2

    .line 121
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 126
    .line 127
    .line 128
    :cond_6
    :goto_1
    return-void
.end method

.method public final r2()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->J:Ljava/lang/String;

    .line 21
    .line 22
    return-object v0
.end method

.method public final s2()Lcom/tencent/mobileqq/troop/troopurl/config/a;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/troop/troopurl/config/a;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->L:Lcom/tencent/mobileqq/troop/troopurl/config/a;

    .line 21
    .line 22
    return-object v0
.end method

.method public final s3(ZLandroidx/lifecycle/LifecycleOwner;)V
    .locals 7
    .param p2    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-class v0, Lcom/tencent/qqnt/troop/ITroopOperationRepoApi;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    move-object v1, v0

    .line 40
    check-cast v1, Lcom/tencent/qqnt/troop/ITroopOperationRepoApi;

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->C:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 43
    .line 44
    iget-object v2, v0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopUin:Ljava/lang/String;

    .line 45
    .line 46
    const-string/jumbo v5, "TroopSettingViewModel"

    .line 47
    .line 48
    .line 49
    new-instance v6, Lcom/tencent/mobileqq/troop/troopsetting/vm/f;

    .line 50
    .line 51
    invoke-direct {v6, p0}, Lcom/tencent/mobileqq/troop/troopsetting/vm/f;-><init>(Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;)V

    .line 52
    .line 53
    .line 54
    move v3, p1

    .line 55
    move-object v4, p2

    .line 56
    invoke-interface/range {v1 .. v6}, Lcom/tencent/qqnt/troop/ITroopOperationRepoApi;->quitGroup(Ljava/lang/String;ZLandroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Lcom/tencent/qqnt/troop/j;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public final t2()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->N:Z

    .line 25
    .line 26
    return v0
.end method

.method public final u2()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->V:Z

    .line 25
    .line 26
    return v0
.end method

.method public final u3()V
    .locals 15

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->i:Lmqq/util/WeakReference;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    move-object v0, v1

    .line 34
    :goto_0
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable(Landroid/content/Context;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const/4 v2, 0x1

    .line 39
    if-nez v0, :cond_2

    .line 40
    .line 41
    const-string/jumbo v0, "TroopSettingViewModel"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v1, "NetWorkIsNotAvailable"

    .line 45
    .line 46
    .line 47
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->k2()Lcom/tencent/common/app/AppInterface;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-nez v0, :cond_3

    .line 56
    .line 57
    return-void

    .line 58
    :cond_3
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->i:Lmqq/util/WeakReference;

    .line 59
    .line 60
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    move-object v8, v3

    .line 65
    check-cast v8, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 66
    .line 67
    if-nez v8, :cond_4

    .line 68
    .line 69
    return-void

    .line 70
    :cond_4
    const-class v3, Lcom/tencent/mobileqq/troop/handler/TroopListHandler;

    .line 71
    .line 72
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-virtual {v0, v3}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    instance-of v4, v3, Lcom/tencent/mobileqq/troop/api/handler/d;

    .line 81
    .line 82
    if-eqz v4, :cond_5

    .line 83
    .line 84
    check-cast v3, Lcom/tencent/mobileqq/troop/api/handler/d;

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_5
    move-object v3, v1

    .line 88
    :goto_1
    const-class v4, Lcom/tencent/mobileqq/troop/api/ITroopHandlerNameApi;

    .line 89
    .line 90
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    check-cast v4, Lcom/tencent/mobileqq/troop/api/ITroopHandlerNameApi;

    .line 95
    .line 96
    invoke-interface {v4}, Lcom/tencent/mobileqq/troop/api/ITroopHandlerNameApi;->getTroopAppHandlerName()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    invoke-virtual {v0, v4}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    instance-of v5, v4, Lcom/tencent/mobileqq/troop/troopapps/api/a;

    .line 105
    .line 106
    if-eqz v5, :cond_6

    .line 107
    .line 108
    move-object v1, v4

    .line 109
    check-cast v1, Lcom/tencent/mobileqq/troop/troopapps/api/a;

    .line 110
    .line 111
    :cond_6
    sget-object v4, Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo;->INSTANCE:Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo;

    .line 112
    .line 113
    iget-object v5, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->C:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 114
    .line 115
    iget-object v5, v5, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopUin:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {v0}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    const/4 v7, 0x1

    .line 122
    const-string/jumbo v9, "TroopSettingViewModel-net"

    .line 123
    .line 124
    .line 125
    new-instance v10, Lcom/tencent/mobileqq/troop/troopsetting/vm/p;

    .line 126
    .line 127
    invoke-direct {v10, p0}, Lcom/tencent/mobileqq/troop/troopsetting/vm/p;-><init>(Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual/range {v4 .. v10}, Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo;->fetchTroopMemberInfo(Ljava/lang/String;Ljava/lang/String;ZLandroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Lcom/tencent/qqnt/troopmemberlist/g;)V

    .line 131
    .line 132
    .line 133
    if-eqz v3, :cond_7

    .line 134
    .line 135
    new-instance v0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel$sendNetWorkRequest$2;

    .line 136
    .line 137
    invoke-direct {v0, p0, v3}, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel$sendNetWorkRequest$2;-><init>(Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;Lcom/tencent/mobileqq/troop/api/handler/d;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->q3(Lkotlin/jvm/functions/Function2;)V

    .line 141
    .line 142
    .line 143
    :cond_7
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->c2()V

    .line 144
    .line 145
    .line 146
    if-eqz v1, :cond_9

    .line 147
    .line 148
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->C:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 149
    .line 150
    iget-object v10, v0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopUin:Ljava/lang/String;

    .line 151
    .line 152
    const/4 v11, 0x0

    .line 153
    const/4 v12, 0x0

    .line 154
    const/4 v13, 0x0

    .line 155
    const-class v0, Lcom/tencent/mobileqq/studymode/api/IStudyModeManager;

    .line 156
    .line 157
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    check-cast v0, Lcom/tencent/mobileqq/studymode/api/IStudyModeManager;

    .line 162
    .line 163
    invoke-interface {v0}, Lcom/tencent/mobileqq/studymode/api/IStudyModeManager;->getStudyModeSwitch()Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-eqz v0, :cond_8

    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_8
    const/4 v2, -0x1

    .line 171
    :goto_2
    move v14, v2

    .line 172
    move-object v9, v1

    .line 173
    invoke-interface/range {v9 .. v14}, Lcom/tencent/mobileqq/troop/troopapps/api/a;->v1(Ljava/lang/String;ZIII)V

    .line 174
    .line 175
    .line 176
    :cond_9
    return-void
.end method

.method public final v2()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->G:Z

    .line 25
    .line 26
    return v0
.end method

.method public final w2()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->K:Z

    .line 25
    .line 26
    return v0
.end method

.method public final w3(Ljava/util/Map;)V
    .locals 3
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    sget-object v0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "<set-?>"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->g0:Ljava/util/Map;

    .line 24
    .line 25
    return-void
.end method

.method public final x2()Landroid/content/Intent;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/content/Intent;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->U:Landroid/content/Intent;

    .line 21
    .line 22
    return-object v0
.end method

.method public final x3(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->P:Z

    .line 18
    .line 19
    return-void
.end method

.method public final y2()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->M:I

    .line 25
    .line 26
    return v0
.end method

.method public final y3(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->Y:I

    .line 18
    .line 19
    return-void
.end method

.method public final z2()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->R:Ljava/lang/String;

    .line 21
    .line 22
    return-object v0
.end method

.method public final z3(Lcom/tencent/mobileqq/troop/troopurl/config/a;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/troop/troopurl/config/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->L:Lcom/tencent/mobileqq/troop/troopurl/config/a;

    .line 18
    .line 19
    return-void
.end method
