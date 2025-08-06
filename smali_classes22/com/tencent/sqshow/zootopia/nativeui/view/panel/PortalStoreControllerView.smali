.class public final Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "P"

# interfaces
.implements Leb4/e;
.implements Leb4/b;
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;
.implements Lpb4/k;
.implements Lcom/tencent/mobileqq/zootopia/api/e;
.implements Lsc4/a;
.implements Lib4/a;
.implements Lcom/tencent/sqshow/zootopia/nativeui/view/panel/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView$a;,
        Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "Leb4/e;",
        "Leb4/b;",
        "Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;",
        "Lpb4/k;",
        "Lcom/tencent/mobileqq/zootopia/api/e<",
        "Lzw4/w;",
        ">;",
        "Lsc4/a;",
        "Lib4/a;",
        "Lcom/tencent/sqshow/zootopia/nativeui/view/panel/a;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00c4\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\n\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0017\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0013\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 \u00b5\u00022\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u00042\u00020\u00052\u0008\u0012\u0004\u0012\u00020\u00070\u00062\u00020\u00082\u00020\t2\u00020\n:\u0002\u00b6\u0002B-\u0008\u0007\u0012\u0007\u0010\u001e\u001a\u00030\u00af\u0002\u0012\u000c\u0008\u0002\u0010\u00b1\u0002\u001a\u0005\u0018\u00010\u00b0\u0002\u0012\t\u0008\u0002\u0010\u00b2\u0002\u001a\u000206\u00a2\u0006\u0006\u0008\u00b3\u0002\u0010\u00b4\u0002J\u0010\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\u000bH\u0002J\u0010\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0010\u001a\u00020\u000fH\u0002J\u0008\u0010\u0014\u001a\u00020\u0013H\u0002J\u0010\u0010\u0015\u001a\u00020\u00112\u0006\u0010\u0010\u001a\u00020\u000fH\u0002J\u0010\u0010\u0016\u001a\u00020\u00112\u0006\u0010\u0010\u001a\u00020\u000fH\u0002J\u0010\u0010\u0017\u001a\u00020\u00112\u0006\u0010\u0010\u001a\u00020\u000fH\u0002J\u0010\u0010\u0018\u001a\u00020\u00112\u0006\u0010\u0010\u001a\u00020\u000fH\u0002J\u0010\u0010\u0019\u001a\u00020\u00112\u0006\u0010\u0010\u001a\u00020\u000fH\u0002J\u0010\u0010\u001a\u001a\u00020\u00112\u0006\u0010\u0010\u001a\u00020\u000fH\u0002J,\u0010\"\u001a\u00020\u00112\u0006\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u001e\u001a\u00020\u001d2\u0008\u0008\u0002\u0010 \u001a\u00020\u001f2\u0008\u0008\u0002\u0010!\u001a\u00020\u001fH\u0002J\u0010\u0010#\u001a\u00020\u00112\u0006\u0010\u001c\u001a\u00020\u001bH\u0002J\u0008\u0010$\u001a\u00020\u0011H\u0002J\u0008\u0010%\u001a\u00020\u001fH\u0002J6\u0010)\u001a\u00020\u00112\u0008\u0008\u0002\u0010!\u001a\u00020\u001f2\u0006\u0010&\u001a\u00020\u001f2\u0010\u0008\u0002\u0010\'\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u00062\u0008\u0008\u0002\u0010(\u001a\u00020\u001fH\u0002J(\u0010/\u001a\u00020\u00112\u000c\u0010,\u001a\u0008\u0012\u0004\u0012\u00020+0*2\u0006\u0010-\u001a\u00020\u00132\u0008\u0008\u0002\u0010.\u001a\u00020\u001fH\u0002J\u0018\u00102\u001a\u00020\u00112\u000e\u00101\u001a\n\u0012\u0004\u0012\u000200\u0018\u00010*H\u0002J,\u00105\u001a\u00020\u00112\u0006\u00104\u001a\u0002032\u0006\u0010&\u001a\u00020\u001f2\u0008\u0008\u0002\u0010 \u001a\u00020\u001f2\u0008\u0008\u0002\u0010!\u001a\u00020\u001fH\u0002J\u0018\u00108\u001a\u00020\u00112\u000e\u00107\u001a\n\u0012\u0004\u0012\u000206\u0018\u00010*H\u0002J\u001a\u0010;\u001a\u00020\u00112\u0006\u00109\u001a\u0002062\u0008\u0008\u0003\u0010:\u001a\u00020\u0013H\u0002J\u0008\u0010<\u001a\u00020\u0011H\u0002J\u0008\u0010=\u001a\u00020\u0011H\u0002J\u0008\u0010>\u001a\u00020\u0011H\u0002J\u0012\u0010?\u001a\u00020\u00112\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u001bH\u0002J\u0008\u0010@\u001a\u00020\u0011H\u0002J\u0010\u0010A\u001a\u00020\u00112\u0006\u0010\u0010\u001a\u00020\u000fH\u0016J\u0008\u0010C\u001a\u00020BH\u0016J\u0010\u0010E\u001a\u00020\u00112\u0006\u0010D\u001a\u00020\u0013H\u0016J \u0010I\u001a\u00020\u00112\u0006\u00109\u001a\u0002062\u0006\u0010G\u001a\u00020F2\u0006\u0010H\u001a\u000206H\u0016J\u0010\u0010J\u001a\u00020\u00112\u0006\u00109\u001a\u000206H\u0016J\u0010\u0010L\u001a\u00020\u00112\u0006\u0010K\u001a\u000206H\u0016J\u0010\u0010O\u001a\u00020\u00112\u0006\u0010N\u001a\u00020MH\u0016J\u0006\u0010P\u001a\u00020\u0011J\u0010\u0010R\u001a\u00020\u00112\u0006\u0010Q\u001a\u00020\u001fH\u0016J\u0010\u0010T\u001a\u00020\u00112\u0006\u0010S\u001a\u00020\u001fH\u0016J\u0008\u0010U\u001a\u00020\u0011H\u0016J\u0008\u0010W\u001a\u00020VH\u0016J\u0016\u0010Y\u001a\u00020\u00112\u000c\u0010X\u001a\u0008\u0012\u0004\u0012\u00020\u00130*H\u0016J\u0010\u0010\\\u001a\u00020\u00112\u0006\u0010[\u001a\u00020ZH\u0016J\u0010\u0010_\u001a\u00020\u00112\u0006\u0010^\u001a\u00020]H\u0016J\u0008\u0010`\u001a\u00020\u0011H\u0016J\u0008\u0010a\u001a\u00020\u0011H\u0016J*\u0010f\u001a\u00020\u00112\u0006\u0010b\u001a\u00020\u001f2\u0008\u0010c\u001a\u0004\u0018\u00010\u00132\u000e\u0010e\u001a\n\u0012\u0004\u0012\u00020\u0011\u0018\u00010dH\u0016J*\u0010g\u001a\u00020\u00112\u0006\u0010b\u001a\u00020\u001f2\u0008\u0010c\u001a\u0004\u0018\u00010\u00132\u000e\u0010e\u001a\n\u0012\u0004\u0012\u00020\u0011\u0018\u00010dH\u0016J*\u0010h\u001a\u00020\u00112\u0006\u0010b\u001a\u00020\u001f2\u0008\u0010c\u001a\u0004\u0018\u00010\u00132\u000e\u0010e\u001a\n\u0012\u0004\u0012\u00020\u0011\u0018\u00010dH\u0016J*\u0010i\u001a\u00020\u00112\u0006\u0010b\u001a\u00020\u001f2\u0008\u0010c\u001a\u0004\u0018\u00010\u00132\u000e\u0010e\u001a\n\u0012\u0004\u0012\u00020\u0011\u0018\u00010dH\u0016J\u0008\u0010j\u001a\u00020\u001fH\u0016J\u0008\u0010k\u001a\u00020\u001fH\u0016J\u0018\u0010m\u001a\u00020\u00112\u0006\u0010b\u001a\u00020\u001f2\u0006\u0010l\u001a\u000206H\u0016J\u0010\u0010n\u001a\u00020\u00112\u0006\u0010b\u001a\u00020\u001fH\u0016J\u0008\u0010o\u001a\u000206H\u0016J \u0010r\u001a\u00020\u001f2\u0006\u0010p\u001a\u00020\u001f2\u000e\u0010q\u001a\n\u0012\u0004\u0012\u00020\u0011\u0018\u00010dH\u0016J(\u0010s\u001a\u00020\u00112\u0006\u0010!\u001a\u00020\u001f2\u0006\u0010&\u001a\u00020\u001f2\u000e\u0010\'\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0006H\u0016J\u0010\u0010t\u001a\u00020\u00112\u0006\u0010N\u001a\u00020\u0007H\u0016J\u001a\u0010w\u001a\u00020\u00112\u0006\u0010u\u001a\u0002062\u0008\u0010v\u001a\u0004\u0018\u00010\u0013H\u0016J \u0010{\u001a\u00020\u00112\u0006\u0010x\u001a\u00020\u00132\u0006\u0010y\u001a\u00020\u00132\u0006\u0010z\u001a\u00020\u0013H\u0016J\u0010\u0010~\u001a\u00020\u00112\u0006\u0010}\u001a\u00020|H\u0016J\u0008\u0010\u007f\u001a\u00020\u001fH\u0016J\u000c\u0010\u0081\u0001\u001a\u0005\u0018\u00010\u0080\u0001H\u0016J\t\u0010\u0082\u0001\u001a\u00020VH\u0016J\t\u0010\u0083\u0001\u001a\u00020\u0011H\u0016J\n\u0010\u0085\u0001\u001a\u00030\u0084\u0001H\u0016J\u0015\u0010\u0088\u0001\u001a\u00020\u00112\n\u0010\u0087\u0001\u001a\u0005\u0018\u00010\u0086\u0001H\u0016J#\u0010\u008b\u0001\u001a\u00020\u00112\u0006\u0010:\u001a\u00020\u00132\u0007\u0010\u0089\u0001\u001a\u00020\u001f2\u0007\u0010\u008a\u0001\u001a\u00020\u001fH\u0016J\u0013\u0010\u008e\u0001\u001a\u00020\u00112\u0008\u0010\u008d\u0001\u001a\u00030\u008c\u0001H\u0016J\u0013\u0010\u0091\u0001\u001a\u00020\u00112\u0008\u0010\u0090\u0001\u001a\u00030\u008f\u0001H\u0016J\u0013\u0010\u0092\u0001\u001a\u00020\u00112\u0008\u0010\u0090\u0001\u001a\u00030\u008f\u0001H\u0016J\u001b\u0010\u0095\u0001\u001a\u00020\u00112\u0008\u0010\u0094\u0001\u001a\u00030\u0093\u00012\u0006\u0010}\u001a\u00020|H\u0016J\n\u0010\u0097\u0001\u001a\u00030\u0096\u0001H\u0016J\u0012\u0010\u0099\u0001\u001a\u00020\u00112\u0007\u0010\u0098\u0001\u001a\u00020\u0013H\u0016J#\u0010\u009b\u0001\u001a\u00020\u00112\u0007\u0010\u009a\u0001\u001a\u00020V2\u0006\u0010:\u001a\u00020\u00132\u0007\u0010\u0089\u0001\u001a\u00020\u001fH\u0016J\u001b\u0010\u009e\u0001\u001a\u00020\u00112\u0007\u0010\'\u001a\u00030\u009c\u00012\u0007\u0010\u009d\u0001\u001a\u00020\u001fH\u0016J\n\u0010\u00a0\u0001\u001a\u00030\u009f\u0001H\u0016J\u0012\u0010\u00a2\u0001\u001a\u00020\u00112\u0007\u0010\u00a1\u0001\u001a\u000206H\u0016J\u0015\u0010\u00a3\u0001\u001a\u00020\u00112\n\u0010\u0087\u0001\u001a\u0005\u0018\u00010\u0086\u0001H\u0016J\u0015\u0010\u00a4\u0001\u001a\u00020\u00112\n\u0010\u0087\u0001\u001a\u0005\u0018\u00010\u0086\u0001H\u0016J\n\u0010\u00a6\u0001\u001a\u0005\u0018\u00010\u00a5\u0001J\u0014\u0010\u00a7\u0001\u001a\u00020\u00112\t\u0008\u0002\u0010\'\u001a\u00030\u009c\u0001H\u0007J\u0014\u0010\u00a8\u0001\u001a\u00020\u00112\t\u0008\u0002\u0010\'\u001a\u00030\u009c\u0001H\u0007J\u0011\u0010\u00a9\u0001\u001a\u00020\u00112\u0006\u0010!\u001a\u00020\u001fH\u0016J\t\u0010\u00aa\u0001\u001a\u00020\u0001H\u0016J\u000c\u0010\u00ac\u0001\u001a\u0005\u0018\u00010\u00ab\u0001H\u0016J\u000c\u0010\u00ae\u0001\u001a\u0005\u0018\u00010\u00ad\u0001H\u0016J\u000c\u0010\u00b0\u0001\u001a\u0005\u0018\u00010\u00af\u0001H\u0016J\u000c\u0010\u00b2\u0001\u001a\u0005\u0018\u00010\u00b1\u0001H\u0016J\u000c\u0010\u00b4\u0001\u001a\u0005\u0018\u00010\u00b3\u0001H\u0016J\u000b\u0010\u00b5\u0001\u001a\u0004\u0018\u00010BH\u0016J\u000b\u0010\u00b6\u0001\u001a\u0004\u0018\u00010BH\u0016J\u000b\u0010\u00b7\u0001\u001a\u0004\u0018\u00010BH\u0016J\u000b\u0010\u00b8\u0001\u001a\u0004\u0018\u00010BH\u0016J\u000c\u0010\u00ba\u0001\u001a\u0005\u0018\u00010\u00b9\u0001H\u0016J\u000c\u0010\u00bc\u0001\u001a\u0005\u0018\u00010\u00bb\u0001H\u0016J\u000c\u0010\u00be\u0001\u001a\u0005\u0018\u00010\u00bd\u0001H\u0016R\u0018\u0010\u00c2\u0001\u001a\u00030\u00bf\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00c0\u0001\u0010\u00c1\u0001R\u001c\u0010\u00c5\u0001\u001a\u0005\u0018\u00010\u00ab\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00c3\u0001\u0010\u00c4\u0001R\u001c\u0010\u00c8\u0001\u001a\u0005\u0018\u00010\u00ad\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00c6\u0001\u0010\u00c7\u0001R\u001c\u0010\u00cb\u0001\u001a\u0005\u0018\u00010\u00b1\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00c9\u0001\u0010\u00ca\u0001R\u001c\u0010\u00ce\u0001\u001a\u0005\u0018\u00010\u00af\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00cc\u0001\u0010\u00cd\u0001R\u001c\u0010\u00d1\u0001\u001a\u0005\u0018\u00010\u00bd\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00cf\u0001\u0010\u00d0\u0001R\u0018\u0010\u00d5\u0001\u001a\u00030\u00d2\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00d3\u0001\u0010\u00d4\u0001R\u0018\u0010\u00d9\u0001\u001a\u00030\u00d6\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00d7\u0001\u0010\u00d8\u0001R\u0017\u0010\u00dc\u0001\u001a\u00020\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00da\u0001\u0010\u00db\u0001R\u001c\u0010\u00e0\u0001\u001a\u0005\u0018\u00010\u00dd\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00de\u0001\u0010\u00df\u0001R\u0018\u0010\u00e3\u0001\u001a\u00030\u00e1\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00ae\u0001\u0010\u00e2\u0001R\u0017\u0010\u00e5\u0001\u001a\u00020\r8\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00bc\u0001\u0010\u00e4\u0001R)\u0010\u00ea\u0001\u001a\u0014\u0012\u0004\u0012\u00020+0\u00e6\u0001j\t\u0012\u0004\u0012\u00020+`\u00e7\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00e8\u0001\u0010\u00e9\u0001R\u0019\u0010\u00ed\u0001\u001a\u00020\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00eb\u0001\u0010\u00ec\u0001R\u001b\u0010\u00f0\u0001\u001a\u0004\u0018\u00010+8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00ee\u0001\u0010\u00ef\u0001R\u0018\u0010\u00f4\u0001\u001a\u00030\u00f1\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00f2\u0001\u0010\u00f3\u0001R\u0018\u0010\u00f7\u0001\u001a\u00030\u0096\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00f5\u0001\u0010\u00f6\u0001R)\u0010\u00fb\u0001\u001a\u0014\u0012\u0004\u0012\u00020\u00030\u00f8\u0001j\t\u0012\u0004\u0012\u00020\u0003`\u00f9\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00b0\u0001\u0010\u00fa\u0001R\u001b\u0010\u00fd\u0001\u001a\u0004\u0018\u00010\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00ba\u0001\u0010\u00fc\u0001R\u0018\u0010\u0080\u0002\u001a\u00030\u00fe\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00b4\u0001\u0010\u00ff\u0001R\u0017\u0010\u0083\u0002\u001a\u00030\u0081\u00028\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u007f\u0010\u0082\u0002R\u0019\u0010\u0086\u0002\u001a\u00020\u001f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0084\u0002\u0010\u0085\u0002R\u0019\u0010\u0088\u0002\u001a\u00020\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0087\u0002\u0010\u00ec\u0001R\u0019\u0010\u0089\u0002\u001a\u00020\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00b2\u0001\u0010\u00ec\u0001R\u0019\u0010\u008c\u0002\u001a\u00020V8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u008a\u0002\u0010\u008b\u0002R7\u0010\u0091\u0002\u001a \u0012\u0004\u0012\u00020|\u0012\u0004\u0012\u00020\u001b0\u008d\u0002j\u000f\u0012\u0004\u0012\u00020|\u0012\u0004\u0012\u00020\u001b`\u008e\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u008f\u0002\u0010\u0090\u0002R\u0019\u0010\u0093\u0002\u001a\u00020\u001f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0092\u0002\u0010\u0085\u0002R\u0019\u0010\u0095\u0002\u001a\u00020\u001f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0094\u0002\u0010\u0085\u0002R\u0019\u0010\u0096\u0002\u001a\u00020\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00b8\u0001\u0010\u00ec\u0001R\u0019\u0010\u0097\u0002\u001a\u00020\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a9\u0001\u0010\u00ec\u0001R\u0019\u0010\u009a\u0002\u001a\u00020|8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0098\u0002\u0010\u0099\u0002R\u0019\u0010\u009c\u0002\u001a\u00020\u001f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u009b\u0002\u0010\u0085\u0002R,\u0010\u009d\u0002\u001a\u0016\u0012\u0005\u0012\u00030\u008c\u00010\u00f8\u0001j\n\u0012\u0005\u0012\u00030\u008c\u0001`\u00f9\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008E\u0010\u00fa\u0001R+\u0010\u009e\u0002\u001a\u0016\u0012\u0005\u0012\u00030\u008f\u00010\u00f8\u0001j\n\u0012\u0005\u0012\u00030\u008f\u0001`\u00f9\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00b6\u0001\u0010\u00fa\u0001R\u0019\u0010\u00a0\u0002\u001a\u00020\u001f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u009f\u0002\u0010\u0085\u0002R\u0019\u0010\u00a1\u0002\u001a\u00020\u001f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00b7\u0001\u0010\u0085\u0002R\u001e\u0010\u00a4\u0002\u001a\t\u0012\u0004\u0012\u00020\u001b0\u00a2\u00028\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0082\u0001\u0010\u00a3\u0002R\'\u0010\u00a9\u0002\u001a\u0012\u0012\r\u0012\u000b \u00a6\u0002*\u0004\u0018\u00010\t0\t0\u00a5\u00028\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00a7\u0002\u0010\u00a8\u0002R \u0010\u00ae\u0002\u001a\u00020\u001f8BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u00aa\u0002\u0010\u00ab\u0002\u001a\u0006\u0008\u00ac\u0002\u0010\u00ad\u0002\u00a8\u0006\u00b7\u0002"
    }
    d2 = {
        "Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "Leb4/e;",
        "Leb4/b;",
        "Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;",
        "Lpb4/k;",
        "Lcom/tencent/mobileqq/zootopia/api/e;",
        "Lzw4/w;",
        "Lsc4/a;",
        "Lib4/a;",
        "Lcom/tencent/sqshow/zootopia/nativeui/view/panel/a;",
        "Ljc4/i;",
        "dialogController",
        "Lcom/tencent/sqshow/zootopia/nativeui/data/j;",
        "e1",
        "Lcom/tencent/sqshow/zootopia/nativeui/data/i;",
        "data",
        "",
        "E1",
        "",
        "p1",
        "I1",
        "A1",
        "H1",
        "B1",
        "F1",
        "G1",
        "Lcom/tencent/sqshow/zootopia/nativeui/data/repo/m;",
        "panelAllData",
        "Landroid/app/Activity;",
        "context",
        "",
        "skipUpdateDataCenter",
        "refreshCurrentDress",
        "s1",
        "j1",
        "g2",
        "J1",
        "clearDressHistory",
        "cb",
        "userCacheRsp",
        "U1",
        "",
        "Lcom/tencent/sqshow/zootopia/nativeui/view/PortalStoreGroupPanelPageData;",
        "groupList",
        "selectedIndex",
        "isFromChangeGender",
        "W1",
        "Lzw4/bk;",
        "recommendList",
        "X1",
        "Lzw4/ak;",
        "avatarData",
        "C1",
        "",
        "ids",
        "Z1",
        "position",
        "from",
        "N1",
        "M1",
        "L1",
        "e2",
        "a2",
        "q1",
        "Ue",
        "Landroid/view/View;",
        "getView",
        "panelIndex",
        "g0",
        "",
        "positionOffset",
        "positionOffsetPixels",
        "onPageScrolled",
        "onPageSelected",
        "state",
        "onPageScrollStateChanged",
        "Lcom/tencent/zplan/world/model/FirstFrameResult;",
        "result",
        "onFirstFrame",
        "d2",
        "connect",
        "serviceConnected",
        "success",
        "engineInitFinish",
        "destroy",
        "Lcom/tencent/sqshow/zootopia/nativeui/data/m;",
        "getCameraId",
        "selfDressId",
        "H0",
        "Lpb4/f;",
        "historyChangeInfo",
        "M0",
        "",
        "delayMillis",
        "D1",
        "J2",
        "p2",
        "withAnim",
        "source",
        "Lkotlin/Function0;",
        "callback",
        "pf",
        "Z2",
        "t3",
        "O4",
        "e6",
        "q2",
        "style",
        "Ed",
        "d1",
        "w",
        "enableFinishActivity",
        "exitPanelCallback",
        "Z6",
        "V3",
        "S1",
        "error",
        "message",
        "onResultFailure",
        "groupId",
        "categoryId",
        "typeId",
        "X8",
        "Lcom/tencent/mobileqq/zootopia/api/UEAvatarGender;",
        "gender",
        "qg",
        "R",
        "Lvv4/a;",
        "P0",
        "k0",
        "bd",
        "Lcom/tencent/sqshow/zootopia/scene/component/PageDataType;",
        "getType",
        "Landroidx/lifecycle/LifecycleOwner;",
        "owner",
        "onResume",
        "withoutBlend",
        "withDelay",
        "Ga",
        "Lcom/tencent/sqshow/zootopia/scene/component/d;",
        "observer",
        "o0",
        "Lcom/tencent/sqshow/zootopia/nativeui/data/o;",
        "l",
        "Bf",
        "h2",
        "Lzw4/al;",
        "savedAvatarInfo",
        "hb",
        "Leb4/d;",
        "P6",
        "path",
        "setBackgroundPath",
        "cameraId",
        "setCameraId",
        "Lpb4/h;",
        "waitingUeCallback",
        "i1",
        "Lfa4/a;",
        "dc",
        "orientation",
        "onOrientationChanged",
        "onStop",
        "onDestroy",
        "Lpb4/g;",
        "m1",
        "A2",
        "wg",
        "d0",
        "o1",
        "Lcom/tencent/sqshow/zootopia/nativeui/view/title/PortalStoreTitleView;",
        "b",
        "Lcom/tencent/sqshow/zootopia/nativeui/view/action/PortalStoreLeftOptView;",
        "G",
        "Lcom/tencent/sqshow/zootopia/nativeui/view/control/PortalStorePanelControlView;",
        "N",
        "Lcom/tencent/sqshow/zootopia/nativeui/view/action/PortalStoreTopOptView;",
        "U",
        "Landroid/widget/RelativeLayout;",
        "Q",
        "N0",
        "h0",
        "j0",
        "c0",
        "Lcom/tencent/sqshow/zootopia/portal/shimmer/ShimmerLinearLayout;",
        "P",
        "Lcom/tencent/sqshow/zootopia/nativeui/view/common/AvatarPanelErrorView;",
        "H",
        "Lcom/tencent/sqshow/zootopia/nativeui/view/action/PortalStoreCreateRoleBubbleView;",
        "s0",
        "Lq94/bt;",
        "d",
        "Lq94/bt;",
        "mBinding",
        "e",
        "Lcom/tencent/sqshow/zootopia/nativeui/view/title/PortalStoreTitleView;",
        "mTopTitileView",
        "f",
        "Lcom/tencent/sqshow/zootopia/nativeui/view/action/PortalStoreLeftOptView;",
        "mHistoryView",
        "h",
        "Lcom/tencent/sqshow/zootopia/nativeui/view/action/PortalStoreTopOptView;",
        "mSaveView",
        "i",
        "Lcom/tencent/sqshow/zootopia/nativeui/view/control/PortalStorePanelControlView;",
        "mCategoryView",
        "m",
        "Lcom/tencent/sqshow/zootopia/nativeui/view/action/PortalStoreCreateRoleBubbleView;",
        "mCreateRoleBubbleView",
        "Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreViewOrientationHelper;",
        "C",
        "Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreViewOrientationHelper;",
        "mOrientationHelper",
        "Lcom/tencent/sqshow/zootopia/nativeui/view/panel/o;",
        "D",
        "Lcom/tencent/sqshow/zootopia/nativeui/view/panel/o;",
        "mViewStatusHelper",
        "E",
        "Ljc4/i;",
        "mDialogController",
        "Lcom/tencent/sqshow/zootopia/nativeui/view/detail/recommend/b;",
        "F",
        "Lcom/tencent/sqshow/zootopia/nativeui/view/detail/recommend/b;",
        "mRightOptController",
        "Lcom/tencent/sqshow/zootopia/nativeui/data/repo/p;",
        "Lcom/tencent/sqshow/zootopia/nativeui/data/repo/p;",
        "mPanelGroupDataRepo",
        "Lcom/tencent/sqshow/zootopia/nativeui/data/j;",
        "mChannel",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "I",
        "Ljava/util/ArrayList;",
        "mAvatarViewDataList",
        "J",
        "Ljava/lang/String;",
        "mSelectedIndex",
        "K",
        "Lcom/tencent/sqshow/zootopia/nativeui/view/PortalStoreGroupPanelPageData;",
        "mSelectedData",
        "Lgb4/a;",
        "L",
        "Lgb4/a;",
        "mAvatarViewAdapter",
        "M",
        "Leb4/d;",
        "mDressController",
        "Ljava/util/HashSet;",
        "Lkotlin/collections/HashSet;",
        "Ljava/util/HashSet;",
        "mListenerPool",
        "Lcom/tencent/sqshow/zootopia/nativeui/data/i;",
        "mInitData",
        "Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreViewBackHelper;",
        "Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreViewBackHelper;",
        "mBackHelper",
        "Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreBrandUIHelper;",
        "Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreBrandUIHelper;",
        "mBranchUIHelper",
        "S",
        "Z",
        "mClearHistoryFlag",
        "T",
        "mPendingCategoryId",
        "mPendingTypeId",
        "V",
        "Lcom/tencent/sqshow/zootopia/nativeui/data/m;",
        "mInitCameraId",
        "Ljava/util/HashMap;",
        "Lkotlin/collections/HashMap;",
        "W",
        "Ljava/util/HashMap;",
        "mPanelDataCache",
        "a0",
        "mPanelHasEnter",
        "b0",
        "mMainPanelIsShow",
        "mServerSelectedGroupId",
        "mServerSelectedCategoryId",
        "e0",
        "Lcom/tencent/mobileqq/zootopia/api/UEAvatarGender;",
        "mCurrentGender",
        "f0",
        "mInitDataReady",
        "mPageDataErrorObserverPool",
        "mNativeUIDataListenerPool",
        "i0",
        "mNeedManualPgIn",
        "mShouldTryDress",
        "Landroidx/lifecycle/Observer;",
        "Landroidx/lifecycle/Observer;",
        "mPanelDataObserver",
        "Lmqq/util/WeakReference;",
        "kotlin.jvm.PlatformType",
        "l0",
        "Lmqq/util/WeakReference;",
        "avatarChangeListener",
        "m0",
        "Lkotlin/Lazy;",
        "n1",
        "()Z",
        "enableLoadReddotOnSubThread",
        "Landroid/content/Context;",
        "Landroid/util/AttributeSet;",
        "attrs",
        "defStyleAttr",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "n0",
        "a",
        "superqqshow-portal-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final n0:Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final C:Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreViewOrientationHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final D:Lcom/tencent/sqshow/zootopia/nativeui/view/panel/o;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final E:Ljc4/i;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private F:Lcom/tencent/sqshow/zootopia/nativeui/view/detail/recommend/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final G:Lcom/tencent/sqshow/zootopia/nativeui/data/repo/p;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final H:Lcom/tencent/sqshow/zootopia/nativeui/data/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final I:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/sqshow/zootopia/nativeui/view/PortalStoreGroupPanelPageData;",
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

.field private K:Lcom/tencent/sqshow/zootopia/nativeui/view/PortalStoreGroupPanelPageData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final L:Lgb4/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final M:Leb4/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final N:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Leb4/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private P:Lcom/tencent/sqshow/zootopia/nativeui/data/i;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final Q:Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreViewBackHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final R:Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreBrandUIHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private S:Z

.field private T:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private U:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private V:Lcom/tencent/sqshow/zootopia/nativeui/data/m;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private W:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lcom/tencent/mobileqq/zootopia/api/UEAvatarGender;",
            "Lcom/tencent/sqshow/zootopia/nativeui/data/repo/m;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private a0:Z

.field private b0:Z

.field private c0:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lq94/bt;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d0:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:Lcom/tencent/sqshow/zootopia/nativeui/view/title/PortalStoreTitleView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private e0:Lcom/tencent/mobileqq/zootopia/api/UEAvatarGender;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Lcom/tencent/sqshow/zootopia/nativeui/view/action/PortalStoreLeftOptView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f0:Z

.field private g0:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Lcom/tencent/sqshow/zootopia/scene/component/d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Lcom/tencent/sqshow/zootopia/nativeui/view/action/PortalStoreTopOptView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final h0:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Lcom/tencent/sqshow/zootopia/nativeui/data/o;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:Lcom/tencent/sqshow/zootopia/nativeui/view/control/PortalStorePanelControlView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i0:Z

.field private j0:Z

.field private final k0:Landroidx/lifecycle/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/Observer<",
            "Lcom/tencent/sqshow/zootopia/nativeui/data/repo/m;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final l0:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Lib4/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private m:Lcom/tencent/sqshow/zootopia/nativeui/view/action/PortalStoreCreateRoleBubbleView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final m0:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->n0:Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 1
    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 2
    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 8
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 5
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, p0}, Lq94/bt;->f(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lq94/bt;

    move-result-object p2

    const-string/jumbo p3, "inflate(LayoutInflater.from(context), this)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->d:Lq94/bt;

    .line 6
    new-instance p3, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreViewOrientationHelper;

    invoke-direct {p3, p0}, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreViewOrientationHelper;-><init>(Lcom/tencent/sqshow/zootopia/nativeui/view/panel/a;)V

    iput-object p3, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->C:Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreViewOrientationHelper;

    .line 7
    new-instance p3, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/o;

    invoke-direct {p3, p0}, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/o;-><init>(Lcom/tencent/sqshow/zootopia/nativeui/view/panel/a;)V

    iput-object p3, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->D:Lcom/tencent/sqshow/zootopia/nativeui/view/panel/o;

    .line 8
    new-instance v0, Ljc4/i;

    iget-object v1, p2, Lq94/bt;->f:Landroid/widget/FrameLayout;

    const-string/jumbo v2, "mBinding.dialogViewContainer"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Ljc4/i;-><init>(Landroid/view/ViewGroup;)V

    iput-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->E:Ljc4/i;

    .line 9
    new-instance v1, Lcom/tencent/sqshow/zootopia/nativeui/data/repo/p;

    invoke-direct {v1}, Lcom/tencent/sqshow/zootopia/nativeui/data/repo/p;-><init>()V

    iput-object v1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->G:Lcom/tencent/sqshow/zootopia/nativeui/data/repo/p;

    .line 10
    invoke-direct {p0, v0}, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->e1(Ljc4/i;)Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    move-result-object v2

    iput-object v2, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->H:Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 11
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->I:Ljava/util/ArrayList;

    const-string/jumbo v3, ""

    .line 12
    iput-object v3, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->J:Ljava/lang/String;

    .line 13
    new-instance v4, Lgb4/a;

    invoke-direct {v4, p1, v2}, Lgb4/a;-><init>(Landroid/content/Context;Lcom/tencent/sqshow/zootopia/nativeui/data/j;)V

    iput-object v4, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->L:Lgb4/a;

    .line 14
    sget-object v5, Lcom/tencent/sqshow/zootopia/nativeui/ue/q;->a:Lcom/tencent/sqshow/zootopia/nativeui/ue/q;

    invoke-virtual {v5, v1}, Lcom/tencent/sqshow/zootopia/nativeui/ue/q;->a(Lcom/tencent/sqshow/zootopia/nativeui/data/repo/p;)Leb4/d;

    move-result-object v1

    iput-object v1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->M:Leb4/d;

    .line 15
    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    iput-object v5, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->N:Ljava/util/HashSet;

    .line 16
    new-instance v5, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreViewBackHelper;

    invoke-direct {v5, p0, v0, v2}, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreViewBackHelper;-><init>(Lcom/tencent/sqshow/zootopia/nativeui/view/panel/a;Ljc4/i;Lcom/tencent/sqshow/zootopia/nativeui/data/j;)V

    iput-object v5, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->Q:Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreViewBackHelper;

    .line 17
    new-instance v0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreBrandUIHelper;

    invoke-direct {v0, p0, p3}, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreBrandUIHelper;-><init>(Lcom/tencent/sqshow/zootopia/nativeui/view/panel/a;Lcom/tencent/sqshow/zootopia/nativeui/view/panel/o;)V

    iput-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->R:Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreBrandUIHelper;

    .line 18
    iput-object v3, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->T:Ljava/lang/String;

    .line 19
    iput-object v3, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->U:Ljava/lang/String;

    .line 20
    new-instance v0, Lcom/tencent/sqshow/zootopia/nativeui/data/m;

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct {v0, v7, v7, v5, v6}, Lcom/tencent/sqshow/zootopia/nativeui/data/m;-><init>(IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->V:Lcom/tencent/sqshow/zootopia/nativeui/data/m;

    .line 21
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->W:Ljava/util/HashMap;

    .line 22
    iput-object v3, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->c0:Ljava/lang/String;

    .line 23
    iput-object v3, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->d0:Ljava/lang/String;

    .line 24
    sget-object v0, Lcom/tencent/mobileqq/zootopia/api/UEAvatarGender;->MALE:Lcom/tencent/mobileqq/zootopia/api/UEAvatarGender;

    iput-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->e0:Lcom/tencent/mobileqq/zootopia/api/UEAvatarGender;

    .line 25
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->g0:Ljava/util/HashSet;

    .line 26
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->h0:Ljava/util/HashSet;

    .line 27
    new-instance v0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/g;

    invoke-direct {v0, p0}, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/g;-><init>(Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;)V

    iput-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->k0:Landroidx/lifecycle/Observer;

    .line 28
    new-instance v0, Lmqq/util/WeakReference;

    const-string/jumbo v3, "null cannot be cast to non-null type com.tencent.sqshow.zootopia.nativeui.avatar.IRefreshPannelListener"

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p0}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->l0:Lmqq/util/WeakReference;

    .line 29
    sget-object v0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView$enableLoadReddotOnSubThread$2;->INSTANCE:Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView$enableLoadReddotOnSubThread$2;

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->m0:Lkotlin/Lazy;

    const/4 v0, 0x4

    .line 30
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 31
    invoke-virtual {p0, v7}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 32
    iget-object v0, p2, Lq94/bt;->b:Lcom/tencent/sqshow/zootopia/utils/ui/NoScrollViewPager;

    invoke-virtual {v0, v4}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 33
    iget-object v0, p2, Lq94/bt;->b:Lcom/tencent/sqshow/zootopia/utils/ui/NoScrollViewPager;

    invoke-virtual {v0, p0}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    .line 34
    invoke-interface {v1, p0}, Leb4/d;->nb(Lpb4/k;)V

    .line 35
    invoke-virtual {v2, v1}, Lcom/tencent/sqshow/zootopia/nativeui/data/j;->Q(Leb4/d;)V

    .line 36
    invoke-virtual {p3}, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/o;->l()V

    .line 37
    invoke-virtual {p0, v7}, Landroid/view/ViewGroup;->setMotionEventSplittingEnabled(Z)V

    .line 38
    invoke-static {}, Ld70/a;->f()Ld70/a;

    move-result-object p3

    const v0, 0x7f061175

    const/16 v1, 0x3e8

    const v2, 0x770703eb

    invoke-virtual {p3, p1, v2, v0, v1}, Ld70/a;->o(Landroid/content/Context;III)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 39
    iget-object p2, p2, Lq94/bt;->k:Landroid/widget/ImageView;

    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const-class p1, Lcom/tencent/mobileqq/vas/adv/reward/api/IVasRewardAdApi;

    .line 40
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/vas/adv/reward/api/IVasRewardAdApi;

    invoke-interface {p1}, Lcom/tencent/mobileqq/vas/adv/reward/api/IVasRewardAdApi;->ensureDeviceInfoValid()V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 3
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private final A1(Lcom/tencent/sqshow/zootopia/nativeui/data/i;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/nativeui/data/i;->p()Lcom/tencent/sqshow/zootopia/nativeui/data/h;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/nativeui/data/h;->a()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->d:Lq94/bt;

    .line 12
    .line 13
    iget-object p1, p1, Lq94/bt;->c:Landroid/view/ViewStub;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const v0, 0x77080171

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lcom/tencent/sqshow/zootopia/nativeui/view/control/PortalStorePanelControlView;

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->H:Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Lcom/tencent/sqshow/zootopia/nativeui/view/control/PortalStorePanelControlView;->q(Lcom/tencent/sqshow/zootopia/nativeui/data/j;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, p0}, Lcom/tencent/sqshow/zootopia/nativeui/view/control/PortalStorePanelControlView;->i(Leb4/b;)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->i:Lcom/tencent/sqshow/zootopia/nativeui/view/control/PortalStorePanelControlView;

    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method private final B1(Lcom/tencent/sqshow/zootopia/nativeui/data/i;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/nativeui/data/i;->p()Lcom/tencent/sqshow/zootopia/nativeui/data/h;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/nativeui/data/h;->b()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->d:Lq94/bt;

    .line 12
    .line 13
    iget-object p1, p1, Lq94/bt;->d:Landroid/view/ViewStub;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const v0, 0x77080210

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lcom/tencent/sqshow/zootopia/nativeui/view/action/PortalStoreCreateRoleBubbleView;

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->H:Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Lcom/tencent/sqshow/zootopia/nativeui/view/action/PortalStoreCreateRoleBubbleView;->b(Lcom/tencent/sqshow/zootopia/nativeui/data/j;)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->m:Lcom/tencent/sqshow/zootopia/nativeui/view/action/PortalStoreCreateRoleBubbleView;

    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method private final C1(Lzw4/ak;ZZZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->M:Leb4/d;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3, p4}, Leb4/d;->C1(Lzw4/ak;ZZZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final E1(Lcom/tencent/sqshow/zootopia/nativeui/data/i;)V
    .locals 9

    .line 1
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->P:Lcom/tencent/sqshow/zootopia/nativeui/data/i;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/nativeui/data/i;->i()Landroidx/lifecycle/LifecycleOwner;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/nativeui/data/i;->d()Landroid/app/Activity;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->H:Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/nativeui/data/i;->h()Lcom/tencent/sqshow/zootopia/nativeui/data/AvatarNativeViewMode;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v2, v3}, Lcom/tencent/sqshow/zootopia/nativeui/data/j;->a0(Lcom/tencent/sqshow/zootopia/nativeui/data/AvatarNativeViewMode;)V

    .line 18
    .line 19
    .line 20
    iget-object v2, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->H:Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/nativeui/data/i;->k()Lda4/a;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v2, v3}, Lcom/tencent/sqshow/zootopia/nativeui/data/j;->d0(Lda4/a;)V

    .line 27
    .line 28
    .line 29
    iget-object v2, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->H:Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/nativeui/data/i;->l()Lcom/tencent/sqshow/zootopia/recommend/characterV2/component/a;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v2, v3}, Lcom/tencent/sqshow/zootopia/nativeui/data/j;->e0(Lcom/tencent/sqshow/zootopia/recommend/characterV2/component/a;)V

    .line 36
    .line 37
    .line 38
    iget-object v2, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->H:Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/nativeui/data/i;->e()Leb4/a;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v2, v3}, Lcom/tencent/sqshow/zootopia/nativeui/data/j;->V(Leb4/a;)V

    .line 45
    .line 46
    .line 47
    iget-object v2, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->H:Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 48
    .line 49
    invoke-virtual {v2}, Lcom/tencent/sqshow/zootopia/nativeui/data/j;->g()Lcom/tencent/sqshow/zootopia/nativeui/ue/e;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/nativeui/data/i;->e()Leb4/a;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v2, v3}, Lcom/tencent/sqshow/zootopia/nativeui/ue/e;->t(Leb4/a;)V

    .line 58
    .line 59
    .line 60
    iget-object v2, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->H:Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 61
    .line 62
    invoke-virtual {v2, v0}, Lcom/tencent/sqshow/zootopia/nativeui/data/j;->Z(Landroidx/lifecycle/LifecycleOwner;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->H:Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Lcom/tencent/sqshow/zootopia/nativeui/data/j;->P(Landroid/app/Activity;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->H:Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/nativeui/data/i;->m()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v0, v1}, Lcom/tencent/sqshow/zootopia/nativeui/data/j;->f0(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->H:Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 80
    .line 81
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/nativeui/data/i;->f()Lcom/tencent/sqshow/zootopia/nativeui/data/f;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v1}, Lcom/tencent/sqshow/zootopia/nativeui/data/f;->a()Lcom/tencent/sqshow/zootopia/nativeui/data/OrientationMode;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v0, v1}, Lcom/tencent/sqshow/zootopia/nativeui/data/j;->b0(Lcom/tencent/sqshow/zootopia/nativeui/data/OrientationMode;)V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->H:Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 93
    .line 94
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/nativeui/data/j;->C()Lbc4/a;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/nativeui/data/i;->r()Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {v0, v1}, Lbc4/a;->q(Lcom/tencent/mobileqq/zootopia/ZootopiaSource;)V

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->H:Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 106
    .line 107
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/nativeui/data/j;->C()Lbc4/a;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    const/4 v1, 0x1

    .line 112
    invoke-virtual {v0, v1}, Lbc4/a;->p(Z)V

    .line 113
    .line 114
    .line 115
    const/4 v0, 0x2

    .line 116
    new-array v0, v0, [Lkotlin/Pair;

    .line 117
    .line 118
    iget-object v2, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->P:Lcom/tencent/sqshow/zootopia/nativeui/data/i;

    .line 119
    .line 120
    if-eqz v2, :cond_0

    .line 121
    .line 122
    invoke-virtual {v2}, Lcom/tencent/sqshow/zootopia/nativeui/data/i;->j()Lcom/tencent/sqshow/zootopia/nativeui/data/g;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    if-eqz v2, :cond_0

    .line 127
    .line 128
    invoke-virtual {v2}, Lcom/tencent/sqshow/zootopia/nativeui/data/g;->a()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    if-nez v2, :cond_1

    .line 133
    .line 134
    :cond_0
    const-string/jumbo v2, "1"

    .line 135
    .line 136
    .line 137
    :cond_1
    const-string/jumbo v3, "zplan_avatar_mall_page_type"

    .line 138
    .line 139
    .line 140
    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    const/4 v3, 0x0

    .line 145
    aput-object v2, v0, v3

    .line 146
    .line 147
    const-string/jumbo v2, "zplan_page_open_source"

    .line 148
    .line 149
    .line 150
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->p1()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    aput-object v2, v0, v1

    .line 159
    .line 160
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->H:Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 165
    .line 166
    invoke-virtual {v1}, Lcom/tencent/sqshow/zootopia/nativeui/data/j;->C()Lbc4/a;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    invoke-virtual {v1, v0}, Lbc4/a;->m(Ljava/util/Map;)V

    .line 171
    .line 172
    .line 173
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->D:Lcom/tencent/sqshow/zootopia/nativeui/view/panel/o;

    .line 174
    .line 175
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/nativeui/data/i;->f()Lcom/tencent/sqshow/zootopia/nativeui/data/f;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    invoke-virtual {v1}, Lcom/tencent/sqshow/zootopia/nativeui/data/f;->a()Lcom/tencent/sqshow/zootopia/nativeui/data/OrientationMode;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    invoke-virtual {v0, v1}, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/o;->s(Lcom/tencent/sqshow/zootopia/nativeui/data/OrientationMode;)V

    .line 184
    .line 185
    .line 186
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->M:Leb4/d;

    .line 187
    .line 188
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/nativeui/data/i;->D()Lpb4/d;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    invoke-interface {v0, v1}, Leb4/d;->Y1(Lpb4/d;)V

    .line 193
    .line 194
    .line 195
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->Q:Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreViewBackHelper;

    .line 196
    .line 197
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/nativeui/data/i;->b()Leb4/c;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/nativeui/data/i;->f()Lcom/tencent/sqshow/zootopia/nativeui/data/f;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    invoke-virtual {v2}, Lcom/tencent/sqshow/zootopia/nativeui/data/f;->b()Lcom/tencent/sqshow/zootopia/nativeui/data/AvatarNativeRetainStyle;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    invoke-virtual {v0, v1, v2}, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreViewBackHelper;->l(Leb4/c;Lcom/tencent/sqshow/zootopia/nativeui/data/AvatarNativeRetainStyle;)V

    .line 210
    .line 211
    .line 212
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->G:Lcom/tencent/sqshow/zootopia/nativeui/data/repo/p;

    .line 213
    .line 214
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/nativeui/data/repo/p;->e()Landroidx/lifecycle/MutableLiveData;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->k0:Landroidx/lifecycle/Observer;

    .line 219
    .line 220
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    .line 221
    .line 222
    .line 223
    const/4 v3, 0x0

    .line 224
    const/4 v4, 0x1

    .line 225
    const/4 v5, 0x0

    .line 226
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/nativeui/data/i;->n()Z

    .line 227
    .line 228
    .line 229
    move-result v6

    .line 230
    const/4 v7, 0x5

    .line 231
    const/4 v8, 0x0

    .line 232
    move-object v2, p0

    .line 233
    invoke-static/range {v2 .. v8}, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->V1(Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;ZZLcom/tencent/mobileqq/zootopia/api/e;ZILjava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/nativeui/data/i;->g()Lcom/tencent/sqshow/zootopia/nativeui/data/o;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    if-eqz v0, :cond_2

    .line 241
    .line 242
    invoke-virtual {p0, v0}, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->Bf(Lcom/tencent/sqshow/zootopia/nativeui/data/o;)V

    .line 243
    .line 244
    .line 245
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/nativeui/data/i;->i()Landroidx/lifecycle/LifecycleOwner;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    new-instance v1, Lcom/tencent/sqshow/zootopia/portal/home/ParadiseLifecycleAdapter;

    .line 254
    .line 255
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/nativeui/data/i;->i()Landroidx/lifecycle/LifecycleOwner;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    invoke-direct {v1, p0, p1}, Lcom/tencent/sqshow/zootopia/portal/home/ParadiseLifecycleAdapter;-><init>(Lsc4/a;Landroidx/lifecycle/LifecycleOwner;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 263
    .line 264
    .line 265
    return-void
.end method

.method private final F1(Lcom/tencent/sqshow/zootopia/nativeui/data/i;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/nativeui/data/i;->p()Lcom/tencent/sqshow/zootopia/nativeui/data/h;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/nativeui/data/h;->c()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->d:Lq94/bt;

    .line 12
    .line 13
    iget-object p1, p1, Lq94/bt;->i:Landroid/view/ViewStub;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const v0, 0x770803e5

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lcom/tencent/sqshow/zootopia/nativeui/view/action/PortalStoreLeftOptView;

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->H:Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Lcom/tencent/sqshow/zootopia/nativeui/view/action/PortalStoreLeftOptView;->n(Lcom/tencent/sqshow/zootopia/nativeui/data/j;)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->f:Lcom/tencent/sqshow/zootopia/nativeui/view/action/PortalStoreLeftOptView;

    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method private final G1(Lcom/tencent/sqshow/zootopia/nativeui/data/i;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/nativeui/data/i;->p()Lcom/tencent/sqshow/zootopia/nativeui/data/h;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/nativeui/data/h;->e()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->d:Lq94/bt;

    .line 12
    .line 13
    iget-object p1, p1, Lq94/bt;->q:Landroid/view/ViewStub;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const v0, 0x770806da

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lcom/tencent/sqshow/zootopia/nativeui/view/action/PortalStoreTopOptView;

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->H:Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Lcom/tencent/sqshow/zootopia/nativeui/view/action/PortalStoreTopOptView;->s(Lcom/tencent/sqshow/zootopia/nativeui/data/j;)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->h:Lcom/tencent/sqshow/zootopia/nativeui/view/action/PortalStoreTopOptView;

    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method private final H1(Lcom/tencent/sqshow/zootopia/nativeui/data/i;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/nativeui/data/i;->p()Lcom/tencent/sqshow/zootopia/nativeui/data/h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/nativeui/data/h;->f()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->d:Lq94/bt;

    .line 12
    .line 13
    iget-object v0, v0, Lq94/bt;->r:Landroid/view/ViewStub;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const v1, 0x7708081c

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/tencent/sqshow/zootopia/nativeui/view/title/PortalStoreTitleView;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/nativeui/data/i;->d()Landroid/app/Activity;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {v1}, Lcom/tencent/widget/immersive/ImmersiveUtils;->getStatusBarHeight(Landroid/content/Context;)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    int-to-float v1, v1

    .line 37
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/nativeui/data/i;->d()Landroid/app/Activity;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const v3, 0x77060098

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    add-float/2addr v1, v2

    .line 53
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    const/4 v3, -0x1

    .line 58
    if-nez v2, :cond_0

    .line 59
    .line 60
    new-instance v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 61
    .line 62
    const/4 v4, -0x2

    .line 63
    invoke-direct {v2, v4, v3}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    const-string/jumbo v4, "layoutParams ?: LayoutPa\u2026_PARENT\n                )"

    .line 68
    .line 69
    .line 70
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :goto_0
    float-to-int v1, v1

    .line 74
    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 75
    .line 76
    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 77
    .line 78
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 79
    .line 80
    .line 81
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->H:Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 82
    .line 83
    new-instance v2, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView$c;

    .line 84
    .line 85
    invoke-direct {v2, p0, p1}, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView$c;-><init>(Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;Lcom/tencent/sqshow/zootopia/nativeui/data/i;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1, v2}, Lcom/tencent/sqshow/zootopia/nativeui/view/title/PortalStoreTitleView;->W0(Lcom/tencent/sqshow/zootopia/nativeui/data/j;Leb4/c;)V

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->Q:Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreViewBackHelper;

    .line 92
    .line 93
    invoke-virtual {v0, p1}, Lcom/tencent/sqshow/zootopia/nativeui/view/title/PortalStoreTitleView;->setOnBackListener(Lcom/tencent/sqshow/zootopia/nativeui/view/title/PortalStoreTitleView$Companion$a;)V

    .line 94
    .line 95
    .line 96
    iput-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->e:Lcom/tencent/sqshow/zootopia/nativeui/view/title/PortalStoreTitleView;

    .line 97
    .line 98
    :cond_1
    return-void
.end method

.method private final I1(Lcom/tencent/sqshow/zootopia/nativeui/data/i;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/nativeui/data/i;->h()Lcom/tencent/sqshow/zootopia/nativeui/data/AvatarNativeViewMode;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/tencent/sqshow/zootopia/nativeui/data/AvatarNativeViewMode;->ONLY_MAKE_FACE:Lcom/tencent/sqshow/zootopia/nativeui/data/AvatarNativeViewMode;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->d:Lq94/bt;

    .line 10
    .line 11
    iget-object v0, v0, Lq94/bt;->m:Lcom/tencent/sqshow/zootopia/avatar/loading/view/AvatarNativeUILoading;

    .line 12
    .line 13
    const-string/jumbo v1, "\u6b63\u5728\u524d\u5f80\u634f\u8138\uff0c\u6253\u9020\u4f60\u7684\u4e2a\u6027\u5bb9\u8c8c..."

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/sqshow/zootopia/avatar/loading/view/AvatarNativeUILoading;->setHintText(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->d:Lq94/bt;

    .line 20
    .line 21
    iget-object v0, v0, Lq94/bt;->m:Lcom/tencent/sqshow/zootopia/avatar/loading/view/AvatarNativeUILoading;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->H:Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/tencent/sqshow/zootopia/avatar/loading/view/AvatarNativeUILoading;->i(Lcom/tencent/sqshow/zootopia/nativeui/data/j;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->d:Lq94/bt;

    .line 29
    .line 30
    iget-object v0, v0, Lq94/bt;->m:Lcom/tencent/sqshow/zootopia/avatar/loading/view/AvatarNativeUILoading;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/avatar/loading/view/AvatarNativeUILoading;->x()V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->d:Lq94/bt;

    .line 37
    .line 38
    iget-object v0, v0, Lq94/bt;->m:Lcom/tencent/sqshow/zootopia/avatar/loading/view/AvatarNativeUILoading;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/avatar/loading/view/AvatarNativeUILoading;->l()V

    .line 41
    .line 42
    .line 43
    :goto_0
    invoke-direct {p0, p1}, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->A1(Lcom/tencent/sqshow/zootopia/nativeui/data/i;)V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0, p1}, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->H1(Lcom/tencent/sqshow/zootopia/nativeui/data/i;)V

    .line 47
    .line 48
    .line 49
    invoke-direct {p0, p1}, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->F1(Lcom/tencent/sqshow/zootopia/nativeui/data/i;)V

    .line 50
    .line 51
    .line 52
    invoke-direct {p0, p1}, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->G1(Lcom/tencent/sqshow/zootopia/nativeui/data/i;)V

    .line 53
    .line 54
    .line 55
    invoke-direct {p0, p1}, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->B1(Lcom/tencent/sqshow/zootopia/nativeui/data/i;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method private final J1()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->H:Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/nativeui/data/j;->b()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    :try_start_0
    const-class v2, Lcom/tencent/mobileqq/zplan/utils/stack/lifecycle/IUEActivityLifeCycle;

    .line 11
    .line 12
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lcom/tencent/mobileqq/zplan/utils/stack/lifecycle/IUEActivityLifeCycle;

    .line 17
    .line 18
    invoke-interface {v2, v0}, Lcom/tencent/mobileqq/zplan/utils/stack/lifecycle/IUEActivityLifeCycle;->isTopEngineActivity(Landroid/app/Activity;)Z

    .line 19
    .line 20
    .line 21
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    move v1, v0

    .line 23
    goto :goto_0

    .line 24
    :catch_0
    move-exception v0

    .line 25
    const/4 v2, 0x1

    .line 26
    const-string/jumbo v3, "isTopEngineActivity error"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v4, "PortalStoreControllerView"

    .line 30
    .line 31
    .line 32
    invoke-static {v4, v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    :goto_0
    return v1
.end method

.method private static final K1(Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;Lcom/tencent/sqshow/zootopia/nativeui/data/repo/m;)V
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
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->P:Lcom/tencent/sqshow/zootopia/nativeui/data/i;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/nativeui/data/i;->d()Landroid/app/Activity;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string/jumbo v1, "panelAllData"

    .line 19
    .line 20
    .line 21
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/nativeui/data/repo/m;->e()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/nativeui/data/repo/m;->j()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-direct {p0, p1, v0, v1, v2}, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->s1(Lcom/tencent/sqshow/zootopia/nativeui/data/repo/m;Landroid/app/Activity;ZZ)V

    .line 33
    .line 34
    .line 35
    :cond_1
    :goto_0
    return-void
.end method

.method private final L1()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->L:Lgb4/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lfb4/a;->h()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final M1()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->L:Lgb4/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lfb4/a;->i()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final N1(ILjava/lang/String;)V
    .locals 11
    .param p2    # Ljava/lang/String;
        .annotation runtime Lcom/tencent/mobileqq/zplan/nativeui/impl/view/panel/PageChangeFrom;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "notifyPageSelected position:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "PortalStoreControllerView"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->I:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lcom/tencent/sqshow/zootopia/nativeui/view/PortalStoreGroupPanelPageData;

    .line 33
    .line 34
    const-string/jumbo v0, ""

    .line 35
    .line 36
    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/nativeui/view/PortalStoreGroupPanelPageData;->getIndex()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    if-nez v1, :cond_1

    .line 44
    .line 45
    :cond_0
    move-object v1, v0

    .line 46
    :cond_1
    iput-object v1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->J:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v2, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->i:Lcom/tencent/sqshow/zootopia/nativeui/view/control/PortalStorePanelControlView;

    .line 49
    .line 50
    if-eqz v2, :cond_2

    .line 51
    .line 52
    invoke-virtual {v2, v1, p2}, Lcom/tencent/sqshow/zootopia/nativeui/view/control/PortalStorePanelControlView;->setSelectIndex(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    iget-object p2, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->h:Lcom/tencent/sqshow/zootopia/nativeui/view/action/PortalStoreTopOptView;

    .line 56
    .line 57
    if-eqz p2, :cond_4

    .line 58
    .line 59
    if-nez p1, :cond_3

    .line 60
    .line 61
    new-instance v10, Lcom/tencent/sqshow/zootopia/nativeui/view/PortalStoreGroupPanelPageData;

    .line 62
    .line 63
    const/4 v2, 0x0

    .line 64
    const/4 v3, 0x0

    .line 65
    const/4 v4, 0x0

    .line 66
    const/4 v5, 0x0

    .line 67
    const/4 v6, 0x0

    .line 68
    const/4 v7, 0x0

    .line 69
    const/16 v8, 0x3f

    .line 70
    .line 71
    const/4 v9, 0x0

    .line 72
    move-object v1, v10

    .line 73
    invoke-direct/range {v1 .. v9}, Lcom/tencent/sqshow/zootopia/nativeui/view/PortalStoreGroupPanelPageData;-><init>(Ljava/lang/String;Ljava/util/List;Lzw4/ay;IZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_3
    move-object v10, p1

    .line 78
    :goto_0
    invoke-virtual {p2, v10}, Lcom/tencent/sqshow/zootopia/nativeui/view/action/PortalStoreTopOptView;->setSelectedData(Lcom/tencent/sqshow/zootopia/nativeui/view/PortalStoreGroupPanelPageData;)V

    .line 79
    .line 80
    .line 81
    :cond_4
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->K:Lcom/tencent/sqshow/zootopia/nativeui/view/PortalStoreGroupPanelPageData;

    .line 82
    .line 83
    iget-object p2, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->L:Lgb4/a;

    .line 84
    .line 85
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->T:Ljava/lang/String;

    .line 86
    .line 87
    iget-object v2, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->U:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {p2, p1, v1, v2}, Lgb4/a;->n(Lcom/tencent/sqshow/zootopia/nativeui/view/PortalStoreGroupPanelPageData;Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iput-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->T:Ljava/lang/String;

    .line 93
    .line 94
    iput-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->U:Ljava/lang/String;

    .line 95
    .line 96
    return-void
.end method

.method static synthetic O1(Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;ILjava/lang/String;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const-string/jumbo p2, "PanelSelected"

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->N1(ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static synthetic Q0(Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->r1(Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final Q1(Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;)V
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
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->H:Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/nativeui/data/j;->g()Lcom/tencent/sqshow/zootopia/nativeui/ue/e;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v1, "onFirstFrame"

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {v0, v1, v2, v2}, Lcom/tencent/sqshow/zootopia/nativeui/ue/e;->m(Ljava/lang/String;ZZ)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->R:Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreBrandUIHelper;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->P:Lcom/tencent/sqshow/zootopia/nativeui/data/i;

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/tencent/sqshow/zootopia/nativeui/data/i;->c()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v1, 0x0

    .line 32
    :goto_0
    iget-boolean v2, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->a0:Z

    .line 33
    .line 34
    invoke-virtual {v0, v1, v2}, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreBrandUIHelper;->i(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->q1()V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->g2()V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public static synthetic R0(Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->z1(Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final R1(Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    iget-boolean v3, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->S:Z

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x0

    .line 12
    const/16 v6, 0xd

    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    move-object v1, p0

    .line 16
    invoke-static/range {v1 .. v7}, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->V1(Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;ZZLcom/tencent/mobileqq/zootopia/api/e;ZILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static synthetic S0(Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->b2(Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic T0()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->k1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic T1(Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;Lzw4/ak;ZZZILjava/lang/Object;)V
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
    const/4 p4, 0x1

    .line 11
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->C1(Lzw4/ak;ZZZ)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static synthetic U0(Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->f2(Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final U1(ZZLcom/tencent/mobileqq/zootopia/api/e;Z)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Lcom/tencent/mobileqq/zootopia/api/e<",
            "Lzw4/w;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    move-object v0, p0

    .line 2
    move-object/from16 v1, p3

    .line 3
    .line 4
    move/from16 v5, p2

    .line 5
    .line 6
    iput-boolean v5, v0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->S:Z

    .line 7
    .line 8
    iget-object v2, v0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->I:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    iget-object v2, v0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->D:Lcom/tencent/sqshow/zootopia/nativeui/view/panel/o;

    .line 17
    .line 18
    invoke-virtual {v2}, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/o;->q()V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v2, 0x1

    .line 23
    const/4 v3, 0x0

    .line 24
    const-wide/16 v6, 0x0

    .line 25
    .line 26
    invoke-static {p0, v6, v7, v2, v3}, Leb4/e$a;->h(Leb4/e;JILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    if-nez v1, :cond_1

    .line 30
    .line 31
    move v11, p1

    .line 32
    move-object v4, v0

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    new-instance v2, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView$d;

    .line 35
    .line 36
    move v11, p1

    .line 37
    invoke-direct {v2, p0, v1, p1}, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView$d;-><init>(Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;Lcom/tencent/mobileqq/zootopia/api/e;Z)V

    .line 38
    .line 39
    .line 40
    move-object v4, v2

    .line 41
    :goto_1
    iget-object v1, v0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->G:Lcom/tencent/sqshow/zootopia/nativeui/data/repo/p;

    .line 42
    .line 43
    iget-object v2, v0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->P:Lcom/tencent/sqshow/zootopia/nativeui/data/i;

    .line 44
    .line 45
    const-string/jumbo v3, ""

    .line 46
    .line 47
    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    invoke-virtual {v2}, Lcom/tencent/sqshow/zootopia/nativeui/data/i;->c()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    if-nez v2, :cond_3

    .line 55
    .line 56
    :cond_2
    move-object v2, v3

    .line 57
    :cond_3
    const/4 v6, 0x0

    .line 58
    iget-object v7, v0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->P:Lcom/tencent/sqshow/zootopia/nativeui/data/i;

    .line 59
    .line 60
    if-eqz v7, :cond_4

    .line 61
    .line 62
    invoke-virtual {v7}, Lcom/tencent/sqshow/zootopia/nativeui/data/i;->m()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    if-nez v7, :cond_5

    .line 67
    .line 68
    :cond_4
    move-object v7, v3

    .line 69
    :cond_5
    iget-object v3, v0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->P:Lcom/tencent/sqshow/zootopia/nativeui/data/i;

    .line 70
    .line 71
    if-eqz v3, :cond_6

    .line 72
    .line 73
    invoke-virtual {v3}, Lcom/tencent/sqshow/zootopia/nativeui/data/i;->o()I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    goto :goto_2

    .line 78
    :cond_6
    const/4 v3, 0x0

    .line 79
    :goto_2
    move v8, v3

    .line 80
    iget-object v3, v0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->H:Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 81
    .line 82
    invoke-virtual {v3}, Lcom/tencent/sqshow/zootopia/nativeui/data/j;->s()Leb4/a;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-interface {v3}, Leb4/a;->getType()Lcom/tencent/sqshow/zootopia/avatar/AvatarEngineType;

    .line 87
    .line 88
    .line 89
    move-result-object v9

    .line 90
    iget-object v10, v0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->H:Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 91
    .line 92
    const/4 v12, 0x2

    .line 93
    const/4 v13, 0x0

    .line 94
    move-object v3, v6

    .line 95
    move/from16 v5, p2

    .line 96
    .line 97
    move-object v6, v7

    .line 98
    move v7, v8

    .line 99
    move-object v8, v9

    .line 100
    move/from16 v9, p4

    .line 101
    .line 102
    move v11, p1

    .line 103
    invoke-static/range {v1 .. v13}, Lcom/tencent/sqshow/zootopia/nativeui/data/repo/p;->i(Lcom/tencent/sqshow/zootopia/nativeui/data/repo/p;Ljava/lang/String;Lcom/tencent/mobileqq/zootopia/api/UEAvatarGender;Lcom/tencent/mobileqq/zootopia/api/e;ZLjava/lang/String;ILcom/tencent/sqshow/zootopia/avatar/AvatarEngineType;ZLcom/tencent/sqshow/zootopia/nativeui/data/j;ZILjava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method public static synthetic V0(Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;Lcom/tencent/sqshow/zootopia/nativeui/data/repo/m;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->K1(Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;Lcom/tencent/sqshow/zootopia/nativeui/data/repo/m;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic V1(Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;ZZLcom/tencent/mobileqq/zootopia/api/e;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p6, p5, 0x1

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    :cond_0
    and-int/lit8 p6, p5, 0x4

    .line 7
    .line 8
    if-eqz p6, :cond_1

    .line 9
    .line 10
    const/4 p3, 0x0

    .line 11
    :cond_1
    and-int/lit8 p5, p5, 0x8

    .line 12
    .line 13
    if-eqz p5, :cond_2

    .line 14
    .line 15
    const/4 p4, 0x0

    .line 16
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->U1(ZZLcom/tencent/mobileqq/zootopia/api/e;Z)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static synthetic W0(Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->y1(Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final W1(Ljava/util/List;Ljava/lang/String;Z)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/sqshow/zootopia/nativeui/view/PortalStoreGroupPanelPageData;",
            ">;",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->P:Lcom/tencent/sqshow/zootopia/nativeui/data/i;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/nativeui/data/i;->q()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-ne v0, v2, :cond_0

    .line 12
    .line 13
    move v1, v2

    .line 14
    :cond_0
    if-eqz v1, :cond_1

    .line 15
    .line 16
    const-string/jumbo p1, "PortalStoreControllerView"

    .line 17
    .line 18
    .line 19
    const-string/jumbo p2, "refreshGroupData withoutUi!"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->I:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->I:Ljava/util/ArrayList;

    .line 32
    .line 33
    move-object v1, p1

    .line 34
    check-cast v1, Ljava/util/Collection;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->L:Lgb4/a;

    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->I:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lfb4/a;->k(Ljava/util/List;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->L:Lgb4/a;

    .line 47
    .line 48
    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->notifyDataSetChanged()V

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->i:Lcom/tencent/sqshow/zootopia/nativeui/view/control/PortalStorePanelControlView;

    .line 52
    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    const/4 v5, 0x0

    .line 59
    const/16 v6, 0x8

    .line 60
    .line 61
    const/4 v7, 0x0

    .line 62
    move-object v2, p1

    .line 63
    move-object v3, p2

    .line 64
    move v4, p3

    .line 65
    invoke-static/range {v1 .. v7}, Lcom/tencent/sqshow/zootopia/nativeui/view/control/PortalStorePanelControlView;->setData$default(Lcom/tencent/sqshow/zootopia/nativeui/view/control/PortalStorePanelControlView;Ljava/util/List;Ljava/lang/String;ZZILjava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_2
    check-cast p1, Ljava/lang/Iterable;

    .line 70
    .line 71
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result p3

    .line 79
    if-eqz p3, :cond_4

    .line 80
    .line 81
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p3

    .line 85
    move-object v0, p3

    .line 86
    check-cast v0, Lcom/tencent/sqshow/zootopia/nativeui/view/PortalStoreGroupPanelPageData;

    .line 87
    .line 88
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/nativeui/view/PortalStoreGroupPanelPageData;->getIndex()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_3

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_4
    const/4 p3, 0x0

    .line 100
    :goto_0
    if-eqz p3, :cond_5

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_5
    const-string/jumbo p2, ""

    .line 104
    .line 105
    .line 106
    :goto_1
    invoke-virtual {p0, p2}, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->g0(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :goto_2
    return-void
.end method

.method public static synthetic X0(Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->w1(Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final X1(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lzw4/bk;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->P:Lcom/tencent/sqshow/zootopia/nativeui/data/i;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/nativeui/data/i;->p()Lcom/tencent/sqshow/zootopia/nativeui/data/h;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/nativeui/data/h;->d()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-ne v0, v2, :cond_0

    .line 18
    .line 19
    move v0, v2

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v0, v1

    .line 22
    :goto_0
    const-string/jumbo v3, "PortalStoreControllerView"

    .line 23
    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    const-string/jumbo p1, "disable recommendBar"

    .line 28
    .line 29
    .line 30
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    if-eqz p1, :cond_2

    .line 35
    .line 36
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    const/4 v0, 0x0

    .line 46
    :goto_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v5, "refreshRecommendData size="

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    move-object v0, p1

    .line 68
    check-cast v0, Ljava/util/Collection;

    .line 69
    .line 70
    if-eqz v0, :cond_3

    .line 71
    .line 72
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_4

    .line 77
    .line 78
    :cond_3
    move v1, v2

    .line 79
    :cond_4
    if-eqz v1, :cond_5

    .line 80
    .line 81
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->F:Lcom/tencent/sqshow/zootopia/nativeui/view/detail/recommend/b;

    .line 82
    .line 83
    if-nez v0, :cond_6

    .line 84
    .line 85
    new-instance v0, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/recommend/d;

    .line 86
    .line 87
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->H:Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 88
    .line 89
    iget-object v2, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->d:Lq94/bt;

    .line 90
    .line 91
    iget-object v2, v2, Lq94/bt;->e:Landroid/view/ViewStub;

    .line 92
    .line 93
    const-string/jumbo v3, "mBinding.detailViewStub"

    .line 94
    .line 95
    .line 96
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-direct {v0, v1, v2}, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/recommend/d;-><init>(Lcom/tencent/sqshow/zootopia/nativeui/data/j;Landroid/view/ViewStub;)V

    .line 100
    .line 101
    .line 102
    iput-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->F:Lcom/tencent/sqshow/zootopia/nativeui/view/detail/recommend/b;

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_5
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->F:Lcom/tencent/sqshow/zootopia/nativeui/view/detail/recommend/b;

    .line 106
    .line 107
    if-nez v0, :cond_6

    .line 108
    .line 109
    new-instance v0, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/recommend/PortalStoreAvatarRecommendController;

    .line 110
    .line 111
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->H:Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 112
    .line 113
    iget-object v2, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->d:Lq94/bt;

    .line 114
    .line 115
    iget-object v2, v2, Lq94/bt;->p:Landroid/view/ViewStub;

    .line 116
    .line 117
    const-string/jumbo v3, "mBinding.recommendViewStub"

    .line 118
    .line 119
    .line 120
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-direct {v0, v1, v2}, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/recommend/PortalStoreAvatarRecommendController;-><init>(Lcom/tencent/sqshow/zootopia/nativeui/data/j;Landroid/view/ViewStub;)V

    .line 124
    .line 125
    .line 126
    iput-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->F:Lcom/tencent/sqshow/zootopia/nativeui/view/detail/recommend/b;

    .line 127
    .line 128
    :cond_6
    :goto_2
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->H:Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 129
    .line 130
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/nativeui/data/j;->B()Landroidx/lifecycle/MutableLiveData;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    return-void
.end method

.method public static synthetic Y0(Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->Q1(Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Z0(Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->R1(Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Z1(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    check-cast p1, Ljava/util/Collection;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v2, v1

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    move v2, v0

    .line 17
    :goto_1
    if-eqz v2, :cond_2

    .line 18
    .line 19
    const-string/jumbo p1, "PortalStoreControllerView"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "refreshRedDotData, ids is null or empty"

    .line 23
    .line 24
    .line 25
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_2
    sget-object v0, Lcom/tencent/sqshow/zootopia/widget/reddot/ZPlanRedDotManager;->a:Lcom/tencent/sqshow/zootopia/widget/reddot/ZPlanRedDotManager;

    .line 30
    .line 31
    new-array v2, v1, [Ljava/lang/Integer;

    .line 32
    .line 33
    invoke-interface {p1, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const-string/jumbo v2, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 38
    .line 39
    .line 40
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    check-cast p1, [Ljava/lang/Integer;

    .line 44
    .line 45
    const/4 v2, 0x2

    .line 46
    const/4 v3, 0x0

    .line 47
    invoke-static {v0, p1, v1, v2, v3}, Lcom/tencent/sqshow/zootopia/widget/reddot/ZPlanRedDotManager;->u(Lcom/tencent/sqshow/zootopia/widget/reddot/ZPlanRedDotManager;[Ljava/lang/Integer;ZILjava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method private final a2(Lcom/tencent/sqshow/zootopia/nativeui/data/repo/m;)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/nativeui/data/repo/m;->c()Lzw4/at;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget-object v1, v1, Lzw4/at;->c:Ljava/lang/String;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v1, v0

    .line 14
    :goto_0
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/nativeui/data/repo/m;->c()Lzw4/at;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move-object p1, v0

    .line 22
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v3, "setFilamentBackdrop: commonCfg="

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo p1, " backgroundImgPath="

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const-string/jumbo v2, "PortalStoreControllerView"

    .line 50
    .line 51
    .line 52
    const/4 v3, 0x1

    .line 53
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->P:Lcom/tencent/sqshow/zootopia/nativeui/data/i;

    .line 57
    .line 58
    if-eqz p1, :cond_2

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/nativeui/data/i;->c()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    goto :goto_2

    .line 65
    :cond_2
    move-object p1, v0

    .line 66
    :goto_2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-eqz p1, :cond_3

    .line 71
    .line 72
    return-void

    .line 73
    :cond_3
    sget-object p1, Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentApiImpl;->a:Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentApiImpl;

    .line 74
    .line 75
    if-eqz v1, :cond_7

    .line 76
    .line 77
    const-string/jumbo v2, "T_Shop_Common"

    .line 78
    .line 79
    .line 80
    const/4 v4, 0x2

    .line 81
    const/4 v5, 0x0

    .line 82
    invoke-static {v1, v2, v5, v4, v0}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-eqz v2, :cond_4

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_4
    new-instance v0, Lorg/json/JSONObject;

    .line 90
    .line 91
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 92
    .line 93
    .line 94
    new-instance v2, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string/jumbo v4, "Game/"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string/jumbo v1, "."

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    const-string/jumbo v2, "path"

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 122
    .line 123
    .line 124
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->G:Lcom/tencent/sqshow/zootopia/nativeui/data/repo/p;

    .line 125
    .line 126
    invoke-virtual {v1}, Lcom/tencent/sqshow/zootopia/nativeui/data/repo/p;->e()Landroidx/lifecycle/MutableLiveData;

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
    check-cast v1, Lcom/tencent/sqshow/zootopia/nativeui/data/repo/m;

    .line 135
    .line 136
    if-eqz v1, :cond_5

    .line 137
    .line 138
    invoke-virtual {v1}, Lcom/tencent/sqshow/zootopia/nativeui/data/repo/m;->c()Lzw4/at;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    if-eqz v1, :cond_5

    .line 143
    .line 144
    iget v5, v1, Lzw4/at;->d:I

    .line 145
    .line 146
    :cond_5
    const-string/jumbo v1, "isDark"

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 150
    .line 151
    .line 152
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->G:Lcom/tencent/sqshow/zootopia/nativeui/data/repo/p;

    .line 153
    .line 154
    invoke-virtual {v1}, Lcom/tencent/sqshow/zootopia/nativeui/data/repo/p;->e()Landroidx/lifecycle/MutableLiveData;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    check-cast v1, Lcom/tencent/sqshow/zootopia/nativeui/data/repo/m;

    .line 163
    .line 164
    if-eqz v1, :cond_6

    .line 165
    .line 166
    invoke-virtual {v1}, Lcom/tencent/sqshow/zootopia/nativeui/data/repo/m;->c()Lzw4/at;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    if-eqz v1, :cond_6

    .line 171
    .line 172
    iget-boolean v3, v1, Lzw4/at;->e:Z

    .line 173
    .line 174
    :cond_6
    const-string/jumbo v1, "hideGroups"

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    :cond_7
    :goto_3
    const-string/jumbo v1, "SetBackgroundPlane"

    .line 185
    .line 186
    .line 187
    invoke-virtual {p1, v1, v0}, Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentApiImpl;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    return-void
.end method

.method public static synthetic b1(Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->x1(Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b2(Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;)V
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
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->D:Lcom/tencent/sqshow/zootopia/nativeui/view/panel/o;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/o;->u(ZLjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 10
    .line 11
    .line 12
    iget-object p2, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->i:Lcom/tencent/sqshow/zootopia/nativeui/view/control/PortalStorePanelControlView;

    .line 13
    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    invoke-virtual {p2}, Lcom/tencent/sqshow/zootopia/nativeui/view/control/PortalStorePanelControlView;->x()V

    .line 17
    .line 18
    .line 19
    :cond_0
    sget-object p2, Lcom/tencent/sqshow/zootopia/nativeui/view/action/PortalStoreCreateRoleBubbleHelper;->a:Lcom/tencent/sqshow/zootopia/nativeui/view/action/PortalStoreCreateRoleBubbleHelper;

    .line 20
    .line 21
    invoke-virtual {p2}, Lcom/tencent/sqshow/zootopia/nativeui/view/action/PortalStoreCreateRoleBubbleHelper;->f()Z

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    const/4 p3, 0x0

    .line 26
    if-eqz p2, :cond_1

    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->F:Lcom/tencent/sqshow/zootopia/nativeui/view/detail/recommend/b;

    .line 29
    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    invoke-interface {p1, p3}, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/recommend/b;->b(Z)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-object p2, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->F:Lcom/tencent/sqshow/zootopia/nativeui/view/detail/recommend/b;

    .line 37
    .line 38
    if-eqz p2, :cond_2

    .line 39
    .line 40
    invoke-interface {p2, p1}, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/recommend/b;->a(Z)V

    .line 41
    .line 42
    .line 43
    :cond_2
    :goto_0
    const/high16 p1, 0x3f800000    # 1.0f

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 46
    .line 47
    .line 48
    iget-boolean p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->b0:Z

    .line 49
    .line 50
    if-eqz p1, :cond_3

    .line 51
    .line 52
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->M1()V

    .line 53
    .line 54
    .line 55
    :cond_3
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->H:Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/nativeui/data/j;->C()Lbc4/a;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iget-object p2, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->d:Lq94/bt;

    .line 62
    .line 63
    invoke-virtual {p2}, Lq94/bt;->getRoot()Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    const-string/jumbo v0, "mBinding.root"

    .line 68
    .line 69
    .line 70
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, p2, p3}, Lbc4/a;->i(Ljava/lang/Object;Z)V

    .line 74
    .line 75
    .line 76
    iput-boolean p3, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->i0:Z

    .line 77
    .line 78
    return-void
.end method

.method public static synthetic c1(Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;ZI)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->c2(Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;ZI)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final c2(Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;ZI)V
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
    iget-object p0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->D:Lcom/tencent/sqshow/zootopia/nativeui/view/panel/o;

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2}, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/o;->v(ZI)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private final e1(Ljc4/i;)Lcom/tencent/sqshow/zootopia/nativeui/data/j;
    .locals 2

    .line 1
    new-instance p1, Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 2
    .line 3
    new-instance v0, Lcom/tencent/qqnt/avatar/meta/refresh/c;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lcom/tencent/qqnt/avatar/meta/refresh/c;-><init>(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->E:Ljc4/i;

    .line 9
    .line 10
    invoke-direct {p1, v0, v1}, Lcom/tencent/sqshow/zootopia/nativeui/data/j;-><init>(Lcom/tencent/qqnt/avatar/meta/refresh/c;Ljc4/f;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->G:Lcom/tencent/sqshow/zootopia/nativeui/data/repo/p;

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/tencent/sqshow/zootopia/nativeui/data/j;->U(Lcom/tencent/sqshow/zootopia/nativeui/data/repo/p;)V

    .line 16
    .line 17
    .line 18
    return-object p1
.end method

.method private final e2()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/j;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/j;-><init>(Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;)V

    .line 8
    .line 9
    .line 10
    const-wide/16 v2, 0x64

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static final synthetic f1(Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;)Lcom/tencent/sqshow/zootopia/nativeui/data/j;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->H:Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 2
    .line 3
    return-object p0
.end method

.method private static final f2(Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;)V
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
    iget-object p0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->d:Lq94/bt;

    .line 8
    .line 9
    invoke-virtual {p0}, Lq94/bt;->getRoot()Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->traversePage(Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static final synthetic g1(Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;)Lcom/tencent/sqshow/zootopia/nativeui/data/m;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->V:Lcom/tencent/sqshow/zootopia/nativeui/data/m;

    .line 2
    .line 3
    return-object p0
.end method

.method private final g2()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->j0:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->j0:Z

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->d2()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static final synthetic h1(Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;Lcom/tencent/sqshow/zootopia/nativeui/view/PortalStoreGroupPanelPageData;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->K:Lcom/tencent/sqshow/zootopia/nativeui/view/PortalStoreGroupPanelPageData;

    .line 2
    .line 3
    return-void
.end method

.method private final j1(Lcom/tencent/sqshow/zootopia/nativeui/data/repo/m;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->H:Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/nativeui/data/j;->C()Lbc4/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/nativeui/data/repo/m;->f()Lcom/tencent/mobileqq/zootopia/api/UEAvatarGender;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {v0, p1}, Lbc4/a;->o(Lcom/tencent/mobileqq/zootopia/api/UEAvatarGender;)V

    .line 12
    .line 13
    .line 14
    sget-object p1, Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;->INSTANCE:Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;->enableZPlanFriendDressBuyUinReport()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->H:Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/nativeui/data/j;->F()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 29
    .line 30
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string/jumbo p1, "zplan_friend_uin"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, ""

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->H:Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/nativeui/data/j;->C()Lbc4/a;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string/jumbo v1, "friendUin"

    .line 50
    .line 51
    .line 52
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p1}, Lbc4/a;->n(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :catchall_0
    move-exception p1

    .line 60
    const/4 v0, 0x1

    .line 61
    const-string/jumbo v1, "bindReportInfo, set friend uin fail."

    .line 62
    .line 63
    .line 64
    const-string/jumbo v2, "PortalStoreControllerView"

    .line 65
    .line 66
    .line 67
    invoke-static {v2, v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 68
    .line 69
    .line 70
    :cond_0
    :goto_0
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->H:Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/nativeui/data/j;->C()Lbc4/a;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->d:Lq94/bt;

    .line 77
    .line 78
    invoke-virtual {v0}, Lq94/bt;->getRoot()Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const-string/jumbo v1, "mBinding.root"

    .line 83
    .line 84
    .line 85
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const-string/jumbo v1, "pg_zplan_avatar_mall"

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, v0, v1}, Lbc4/a;->a(Landroid/view/View;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method private static final k1()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/sqshow/zootopia/widget/reddot/ZPlanRedDotManager;->a:Lcom/tencent/sqshow/zootopia/widget/reddot/ZPlanRedDotManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/widget/reddot/ZPlanRedDotManager;->x()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final n1()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->m0:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method private final p1()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->H:Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/sqshow/zootopia/nativeui/data/q;->a:Lcom/tencent/sqshow/zootopia/nativeui/data/q;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->P:Lcom/tencent/sqshow/zootopia/nativeui/data/i;

    .line 6
    .line 7
    invoke-virtual {v1, v0, v2}, Lcom/tencent/sqshow/zootopia/nativeui/data/q;->j(Lcom/tencent/sqshow/zootopia/nativeui/data/j;Lcom/tencent/sqshow/zootopia/nativeui/data/i;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/sqshow/zootopia/nativeui/data/j;->h0(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->H:Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/nativeui/data/j;->N()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0
.end method

.method private final q1()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->P:Lcom/tencent/sqshow/zootopia/nativeui/data/i;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/nativeui/data/i;->h()Lcom/tencent/sqshow/zootopia/nativeui/data/AvatarNativeViewMode;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView$b;->a:[I

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    aget v0, v1, v0

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    if-ne v0, v1, :cond_3

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->H:Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/nativeui/data/j;->w()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->d:Lq94/bt;

    .line 30
    .line 31
    iget-object v0, v0, Lq94/bt;->m:Lcom/tencent/sqshow/zootopia/avatar/loading/view/AvatarNativeUILoading;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/avatar/loading/view/AvatarNativeUILoading;->l()V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->i:Lcom/tencent/sqshow/zootopia/nativeui/view/control/PortalStorePanelControlView;

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->H:Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lcom/tencent/sqshow/zootopia/nativeui/view/control/PortalStorePanelControlView;->o(Lcom/tencent/sqshow/zootopia/nativeui/data/j;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    new-instance v1, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/d;

    .line 51
    .line 52
    invoke-direct {v1, p0}, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/d;-><init>(Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;)V

    .line 53
    .line 54
    .line 55
    const-wide/16 v2, 0x1f4

    .line 56
    .line 57
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 58
    .line 59
    .line 60
    :cond_3
    return-void
.end method

.method private static final r1(Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;)V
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
    iget-object p0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->d:Lq94/bt;

    .line 8
    .line 9
    iget-object p0, p0, Lq94/bt;->m:Lcom/tencent/sqshow/zootopia/avatar/loading/view/AvatarNativeUILoading;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/avatar/loading/view/AvatarNativeUILoading;->l()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private final s1(Lcom/tencent/sqshow/zootopia/nativeui/data/repo/m;Landroid/app/Activity;ZZ)V
    .locals 8

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->j1(Lcom/tencent/sqshow/zootopia/nativeui/data/repo/m;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/sqshow/zootopia/nativeui/data/repo/s;->a:Lcom/tencent/sqshow/zootopia/nativeui/data/repo/s;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/nativeui/data/repo/m;->f()Lcom/tencent/mobileqq/zootopia/api/UEAvatarGender;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/nativeui/data/repo/m;->a()Lzw4/ak;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v0, v1, v2}, Lcom/tencent/sqshow/zootopia/nativeui/data/repo/s;->b(Lcom/tencent/mobileqq/zootopia/api/UEAvatarGender;Lzw4/ak;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->W:Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/nativeui/data/repo/m;->f()Lcom/tencent/mobileqq/zootopia/api/UEAvatarGender;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    iput-boolean v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->f0:Z

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/nativeui/data/repo/m;->a()Lzw4/ak;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/nativeui/data/repo/m;->b()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    invoke-direct {p0, v1, v2, p3, p4}, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->C1(Lzw4/ak;ZZZ)V

    .line 38
    .line 39
    .line 40
    new-instance p3, Lcom/tencent/sqshow/zootopia/nativeui/data/m;

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/nativeui/data/repo/m;->c()Lzw4/at;

    .line 43
    .line 44
    .line 45
    move-result-object p4

    .line 46
    const/4 v1, 0x0

    .line 47
    if-eqz p4, :cond_0

    .line 48
    .line 49
    iget p4, p4, Lzw4/at;->f:I

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    move p4, v1

    .line 53
    :goto_0
    const/4 v2, 0x2

    .line 54
    const/4 v3, 0x0

    .line 55
    invoke-direct {p3, p4, v1, v2, v3}, Lcom/tencent/sqshow/zootopia/nativeui/data/m;-><init>(IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 56
    .line 57
    .line 58
    iput-object p3, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->V:Lcom/tencent/sqshow/zootopia/nativeui/data/m;

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/nativeui/data/repo/m;->f()Lcom/tencent/mobileqq/zootopia/api/UEAvatarGender;

    .line 61
    .line 62
    .line 63
    move-result-object p4

    .line 64
    new-instance v2, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v4, "handlePanelData mInitCameraId "

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo p3, ", gender:"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p3

    .line 91
    const-string/jumbo p4, "PortalStoreControllerView"

    .line 92
    .line 93
    .line 94
    invoke-static {p4, v0, p3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iget-object p3, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->H:Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 98
    .line 99
    invoke-virtual {p3}, Lcom/tencent/sqshow/zootopia/nativeui/data/j;->g()Lcom/tencent/sqshow/zootopia/nativeui/ue/e;

    .line 100
    .line 101
    .line 102
    move-result-object p3

    .line 103
    invoke-virtual {p3}, Lcom/tencent/sqshow/zootopia/nativeui/ue/e;->j()Lcom/tencent/sqshow/zootopia/nativeui/data/m;

    .line 104
    .line 105
    .line 106
    move-result-object p3

    .line 107
    invoke-virtual {p3}, Lcom/tencent/sqshow/zootopia/nativeui/data/m;->c()Z

    .line 108
    .line 109
    .line 110
    move-result p3

    .line 111
    if-nez p3, :cond_1

    .line 112
    .line 113
    iget-object p3, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->H:Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 114
    .line 115
    invoke-virtual {p3}, Lcom/tencent/sqshow/zootopia/nativeui/data/j;->g()Lcom/tencent/sqshow/zootopia/nativeui/ue/e;

    .line 116
    .line 117
    .line 118
    move-result-object p3

    .line 119
    iget-object v2, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->V:Lcom/tencent/sqshow/zootopia/nativeui/data/m;

    .line 120
    .line 121
    const-string/jumbo v4, "initCameraId"

    .line 122
    .line 123
    .line 124
    invoke-virtual {p3, v2, v4}, Lcom/tencent/sqshow/zootopia/nativeui/ue/e;->w(Lcom/tencent/sqshow/zootopia/nativeui/data/m;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/nativeui/data/repo/m;->i()Ljava/util/List;

    .line 128
    .line 129
    .line 130
    move-result-object p3

    .line 131
    invoke-direct {p0, p3}, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->Z1(Ljava/util/List;)V

    .line 132
    .line 133
    .line 134
    iget-object p3, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->H:Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 135
    .line 136
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/nativeui/data/repo/m;->h()Lcom/tencent/sqshow/zootopia/nativeui/data/sort/b;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-virtual {p3, v2}, Lcom/tencent/sqshow/zootopia/nativeui/data/j;->c0(Lcom/tencent/sqshow/zootopia/nativeui/data/sort/b;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/nativeui/data/repo/m;->g()Ljava/util/List;

    .line 144
    .line 145
    .line 146
    move-result-object p3

    .line 147
    check-cast p3, Ljava/lang/Iterable;

    .line 148
    .line 149
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 150
    .line 151
    .line 152
    move-result-object p3

    .line 153
    :cond_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    if-eqz v2, :cond_4

    .line 158
    .line 159
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    move-object v4, v2

    .line 164
    check-cast v4, Lcom/tencent/sqshow/zootopia/nativeui/view/PortalStoreGroupPanelPageData;

    .line 165
    .line 166
    invoke-virtual {v4}, Lcom/tencent/sqshow/zootopia/nativeui/view/PortalStoreGroupPanelPageData;->getStoreGrpupCfgV1()Lzw4/ay;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    iget-object v4, v4, Lzw4/ay;->a:Ljava/lang/String;

    .line 171
    .line 172
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/nativeui/data/repo/m;->c()Lzw4/at;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    if-eqz v5, :cond_3

    .line 177
    .line 178
    iget-object v5, v5, Lzw4/at;->g:Ljava/lang/String;

    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_3
    move-object v5, v3

    .line 182
    :goto_1
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v4

    .line 186
    if-eqz v4, :cond_2

    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_4
    move-object v2, v3

    .line 190
    :goto_2
    check-cast v2, Lcom/tencent/sqshow/zootopia/nativeui/view/PortalStoreGroupPanelPageData;

    .line 191
    .line 192
    if-eqz v2, :cond_5

    .line 193
    .line 194
    invoke-virtual {v2}, Lcom/tencent/sqshow/zootopia/nativeui/view/PortalStoreGroupPanelPageData;->getStoreGrpupCfgV1()Lzw4/ay;

    .line 195
    .line 196
    .line 197
    move-result-object p3

    .line 198
    iget-object p3, p3, Lzw4/ay;->a:Ljava/lang/String;

    .line 199
    .line 200
    const-string/jumbo v4, "selectedDataOfServer.storeGrpupCfgV1.id"

    .line 201
    .line 202
    .line 203
    invoke-static {p3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    iput-object p3, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->c0:Ljava/lang/String;

    .line 207
    .line 208
    invoke-virtual {v2}, Lcom/tencent/sqshow/zootopia/nativeui/view/PortalStoreGroupPanelPageData;->getStoreGrpupCfgV1()Lzw4/ay;

    .line 209
    .line 210
    .line 211
    move-result-object p3

    .line 212
    iget-object p3, p3, Lzw4/ay;->g:Ljava/lang/String;

    .line 213
    .line 214
    const-string/jumbo v4, "selectedDataOfServer.sto\u2026rpupCfgV1.activeSectionId"

    .line 215
    .line 216
    .line 217
    invoke-static {p3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    iput-object p3, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->d0:Ljava/lang/String;

    .line 221
    .line 222
    :cond_5
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/nativeui/data/repo/m;->c()Lzw4/at;

    .line 223
    .line 224
    .line 225
    move-result-object p3

    .line 226
    if-eqz p3, :cond_6

    .line 227
    .line 228
    iget-object p3, p3, Lzw4/at;->g:Ljava/lang/String;

    .line 229
    .line 230
    goto :goto_3

    .line 231
    :cond_6
    move-object p3, v3

    .line 232
    :goto_3
    new-instance v4, Ljava/lang/StringBuilder;

    .line 233
    .line 234
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 235
    .line 236
    .line 237
    const-string/jumbo v5, "service active groupId "

    .line 238
    .line 239
    .line 240
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object p3

    .line 250
    invoke-static {p4, v0, p3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/nativeui/data/repo/m;->g()Ljava/util/List;

    .line 254
    .line 255
    .line 256
    move-result-object p3

    .line 257
    check-cast p3, Ljava/lang/Iterable;

    .line 258
    .line 259
    new-instance v4, Ljava/util/ArrayList;

    .line 260
    .line 261
    const/16 v5, 0xa

    .line 262
    .line 263
    invoke-static {p3, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 264
    .line 265
    .line 266
    move-result v5

    .line 267
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 268
    .line 269
    .line 270
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 271
    .line 272
    .line 273
    move-result-object p3

    .line 274
    :goto_4
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 275
    .line 276
    .line 277
    move-result v5

    .line 278
    if-eqz v5, :cond_7

    .line 279
    .line 280
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v5

    .line 284
    check-cast v5, Lcom/tencent/sqshow/zootopia/nativeui/view/PortalStoreGroupPanelPageData;

    .line 285
    .line 286
    invoke-virtual {v5}, Lcom/tencent/sqshow/zootopia/nativeui/view/PortalStoreGroupPanelPageData;->getStoreGrpupCfgV1()Lzw4/ay;

    .line 287
    .line 288
    .line 289
    move-result-object v6

    .line 290
    iget-object v6, v6, Lzw4/ay;->a:Ljava/lang/String;

    .line 291
    .line 292
    invoke-virtual {v5}, Lcom/tencent/sqshow/zootopia/nativeui/view/PortalStoreGroupPanelPageData;->getStoreGrpupCfgV1()Lzw4/ay;

    .line 293
    .line 294
    .line 295
    move-result-object v5

    .line 296
    iget-object v5, v5, Lzw4/ay;->c:Ljava/lang/String;

    .line 297
    .line 298
    new-instance v7, Ljava/lang/StringBuilder;

    .line 299
    .line 300
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    const-string/jumbo v6, ": "

    .line 307
    .line 308
    .line 309
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v5

    .line 319
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    goto :goto_4

    .line 323
    :cond_7
    new-instance p3, Ljava/lang/StringBuilder;

    .line 324
    .line 325
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 326
    .line 327
    .line 328
    const-string/jumbo v5, "group => "

    .line 329
    .line 330
    .line 331
    invoke-virtual {p3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object p3

    .line 341
    invoke-static {p4, v0, p3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/nativeui/data/repo/m;->g()Ljava/util/List;

    .line 345
    .line 346
    .line 347
    move-result-object p3

    .line 348
    check-cast p3, Ljava/lang/Iterable;

    .line 349
    .line 350
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 351
    .line 352
    .line 353
    move-result-object p3

    .line 354
    :cond_8
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 355
    .line 356
    .line 357
    move-result p4

    .line 358
    if-eqz p4, :cond_9

    .line 359
    .line 360
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object p4

    .line 364
    move-object v4, p4

    .line 365
    check-cast v4, Lcom/tencent/sqshow/zootopia/nativeui/view/PortalStoreGroupPanelPageData;

    .line 366
    .line 367
    invoke-virtual {v4}, Lcom/tencent/sqshow/zootopia/nativeui/view/PortalStoreGroupPanelPageData;->getIndex()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v4

    .line 371
    iget-object v5, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->J:Ljava/lang/String;

    .line 372
    .line 373
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    move-result v4

    .line 377
    if-eqz v4, :cond_8

    .line 378
    .line 379
    goto :goto_5

    .line 380
    :cond_9
    move-object p4, v3

    .line 381
    :goto_5
    check-cast p4, Lcom/tencent/sqshow/zootopia/nativeui/view/PortalStoreGroupPanelPageData;

    .line 382
    .line 383
    if-eqz p4, :cond_a

    .line 384
    .line 385
    invoke-virtual {p4}, Lcom/tencent/sqshow/zootopia/nativeui/view/PortalStoreGroupPanelPageData;->getIndex()Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object p3

    .line 389
    if-nez p3, :cond_c

    .line 390
    .line 391
    :cond_a
    if-eqz v2, :cond_b

    .line 392
    .line 393
    invoke-virtual {v2}, Lcom/tencent/sqshow/zootopia/nativeui/view/PortalStoreGroupPanelPageData;->getIndex()Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object p3

    .line 397
    if-nez p3, :cond_c

    .line 398
    .line 399
    :cond_b
    iget-object p3, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->J:Ljava/lang/String;

    .line 400
    .line 401
    :cond_c
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/nativeui/data/repo/m;->g()Ljava/util/List;

    .line 402
    .line 403
    .line 404
    move-result-object p4

    .line 405
    iget-object v2, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->e0:Lcom/tencent/mobileqq/zootopia/api/UEAvatarGender;

    .line 406
    .line 407
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/nativeui/data/repo/m;->f()Lcom/tencent/mobileqq/zootopia/api/UEAvatarGender;

    .line 408
    .line 409
    .line 410
    move-result-object v4

    .line 411
    if-eq v2, v4, :cond_d

    .line 412
    .line 413
    move v2, v0

    .line 414
    goto :goto_6

    .line 415
    :cond_d
    move v2, v1

    .line 416
    :goto_6
    invoke-direct {p0, p4, p3, v2}, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->W1(Ljava/util/List;Ljava/lang/String;Z)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/nativeui/data/repo/m;->a()Lzw4/ak;

    .line 420
    .line 421
    .line 422
    move-result-object p3

    .line 423
    iget-object p3, p3, Lzw4/ak;->g:[Lzw4/bk;

    .line 424
    .line 425
    if-eqz p3, :cond_e

    .line 426
    .line 427
    invoke-static {p3}, Lkotlin/collections/ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    .line 428
    .line 429
    .line 430
    move-result-object p3

    .line 431
    goto :goto_7

    .line 432
    :cond_e
    move-object p3, v3

    .line 433
    :goto_7
    invoke-direct {p0, p3}, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->X1(Ljava/util/List;)V

    .line 434
    .line 435
    .line 436
    iget-object p3, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->R:Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreBrandUIHelper;

    .line 437
    .line 438
    iget-object p4, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->P:Lcom/tencent/sqshow/zootopia/nativeui/data/i;

    .line 439
    .line 440
    if-eqz p4, :cond_f

    .line 441
    .line 442
    invoke-virtual {p4}, Lcom/tencent/sqshow/zootopia/nativeui/data/i;->c()Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object p4

    .line 446
    goto :goto_8

    .line 447
    :cond_f
    move-object p4, v3

    .line 448
    :goto_8
    invoke-virtual {p3, p1, p4}, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreBrandUIHelper;->d(Lcom/tencent/sqshow/zootopia/nativeui/data/repo/m;Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/nativeui/data/repo/m;->f()Lcom/tencent/mobileqq/zootopia/api/UEAvatarGender;

    .line 452
    .line 453
    .line 454
    move-result-object p3

    .line 455
    iput-object p3, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->e0:Lcom/tencent/mobileqq/zootopia/api/UEAvatarGender;

    .line 456
    .line 457
    iget-object p3, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->G:Lcom/tencent/sqshow/zootopia/nativeui/data/repo/p;

    .line 458
    .line 459
    invoke-virtual {p3}, Lcom/tencent/sqshow/zootopia/nativeui/data/repo/p;->e()Landroidx/lifecycle/MutableLiveData;

    .line 460
    .line 461
    .line 462
    move-result-object p3

    .line 463
    invoke-virtual {p3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object p3

    .line 467
    check-cast p3, Lcom/tencent/sqshow/zootopia/nativeui/data/repo/m;

    .line 468
    .line 469
    invoke-direct {p0, p3}, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->a2(Lcom/tencent/sqshow/zootopia/nativeui/data/repo/m;)V

    .line 470
    .line 471
    .line 472
    new-instance p3, Lcom/tencent/sqshow/zootopia/nativeui/dialog/q;

    .line 473
    .line 474
    iget-object p4, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->H:Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 475
    .line 476
    invoke-direct {p3, p2, p4}, Lcom/tencent/sqshow/zootopia/nativeui/dialog/q;-><init>(Landroid/content/Context;Lcom/tencent/sqshow/zootopia/nativeui/data/j;)V

    .line 477
    .line 478
    .line 479
    iget-object p2, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->P:Lcom/tencent/sqshow/zootopia/nativeui/data/i;

    .line 480
    .line 481
    const-string/jumbo p4, ""

    .line 482
    .line 483
    .line 484
    if-eqz p2, :cond_10

    .line 485
    .line 486
    invoke-virtual {p2}, Lcom/tencent/sqshow/zootopia/nativeui/data/i;->a()Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object p2

    .line 490
    if-nez p2, :cond_11

    .line 491
    .line 492
    :cond_10
    move-object p2, p4

    .line 493
    :cond_11
    invoke-virtual {p3, p2}, Lcom/tencent/sqshow/zootopia/nativeui/dialog/q;->a(Ljava/lang/String;)V

    .line 494
    .line 495
    .line 496
    iget-object p2, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->P:Lcom/tencent/sqshow/zootopia/nativeui/data/i;

    .line 497
    .line 498
    if-nez p2, :cond_12

    .line 499
    .line 500
    goto :goto_9

    .line 501
    :cond_12
    invoke-virtual {p2, p4}, Lcom/tencent/sqshow/zootopia/nativeui/data/i;->s(Ljava/lang/String;)V

    .line 502
    .line 503
    .line 504
    :goto_9
    new-instance p2, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/k;

    .line 505
    .line 506
    invoke-direct {p2, p0}, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/k;-><init>(Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;)V

    .line 507
    .line 508
    .line 509
    invoke-virtual {p0, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 510
    .line 511
    .line 512
    iget-boolean p2, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->a0:Z

    .line 513
    .line 514
    if-eqz p2, :cond_13

    .line 515
    .line 516
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->e2()V

    .line 517
    .line 518
    .line 519
    :cond_13
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/nativeui/data/repo/m;->a()Lzw4/ak;

    .line 520
    .line 521
    .line 522
    move-result-object p1

    .line 523
    iget-object p1, p1, Lzw4/ak;->f:[Lzw4/az;

    .line 524
    .line 525
    if-eqz p1, :cond_17

    .line 526
    .line 527
    array-length p1, p1

    .line 528
    if-nez p1, :cond_14

    .line 529
    .line 530
    move p1, v0

    .line 531
    goto :goto_a

    .line 532
    :cond_14
    move p1, v1

    .line 533
    :goto_a
    xor-int/2addr p1, v0

    .line 534
    if-eqz p1, :cond_16

    .line 535
    .line 536
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->P:Lcom/tencent/sqshow/zootopia/nativeui/data/i;

    .line 537
    .line 538
    if-eqz p1, :cond_15

    .line 539
    .line 540
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/nativeui/data/i;->h()Lcom/tencent/sqshow/zootopia/nativeui/data/AvatarNativeViewMode;

    .line 541
    .line 542
    .line 543
    move-result-object v3

    .line 544
    :cond_15
    sget-object p1, Lcom/tencent/sqshow/zootopia/nativeui/data/AvatarNativeViewMode;->ONLY_MAKE_FACE:Lcom/tencent/sqshow/zootopia/nativeui/data/AvatarNativeViewMode;

    .line 545
    .line 546
    if-eq v3, p1, :cond_16

    .line 547
    .line 548
    goto :goto_b

    .line 549
    :cond_16
    move v0, v1

    .line 550
    :goto_b
    iput-boolean v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->j0:Z

    .line 551
    .line 552
    :cond_17
    return-void
.end method

.method static synthetic t1(Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;Lcom/tencent/sqshow/zootopia/nativeui/data/repo/m;Landroid/app/Activity;ZZILjava/lang/Object;)V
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
    const/4 p4, 0x1

    .line 11
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->s1(Lcom/tencent/sqshow/zootopia/nativeui/data/repo/m;Landroid/app/Activity;ZZ)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private static final w1(Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;)V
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
    iget-boolean v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->b0:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->M1()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private static final x1(Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;)V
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
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->i:Lcom/tencent/sqshow/zootopia/nativeui/view/control/PortalStorePanelControlView;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/nativeui/view/control/PortalStorePanelControlView;->w()V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->D:Lcom/tencent/sqshow/zootopia/nativeui/view/panel/o;

    .line 15
    .line 16
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/o;->i(ZLjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 17
    .line 18
    .line 19
    iget-object p2, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->F:Lcom/tencent/sqshow/zootopia/nativeui/view/detail/recommend/b;

    .line 20
    .line 21
    if-eqz p2, :cond_1

    .line 22
    .line 23
    invoke-interface {p2, p1}, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/recommend/b;->b(Z)V

    .line 24
    .line 25
    .line 26
    :cond_1
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->L1()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private static final y1(Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;Z)V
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
    iget-object p0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->D:Lcom/tencent/sqshow/zootopia/nativeui/view/panel/o;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/o;->k(Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private static final z1(Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->D:Lcom/tencent/sqshow/zootopia/nativeui/view/panel/o;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x6

    .line 13
    const/4 v6, 0x0

    .line 14
    invoke-static/range {v1 .. v6}, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/o;->j(Lcom/tencent/sqshow/zootopia/nativeui/view/panel/o;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->D:Lcom/tencent/sqshow/zootopia/nativeui/view/panel/o;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/o;->k(Z)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->F:Lcom/tencent/sqshow/zootopia/nativeui/view/detail/recommend/b;

    .line 24
    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    invoke-interface {p0, v1}, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/recommend/b;->b(Z)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method


# virtual methods
.method public final A2(Lpb4/h;)V
    .locals 1
    .param p1    # Lpb4/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    .line 1
    const-string/jumbo v0, "cb"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->H:Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/nativeui/data/j;->e()Leb4/d;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, p1}, Leb4/d;->A2(Lpb4/h;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public Bf(Lcom/tencent/sqshow/zootopia/nativeui/data/o;)V
    .locals 1
    .param p1    # Lcom/tencent/sqshow/zootopia/nativeui/data/o;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "l"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->h0:Ljava/util/HashSet;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public D1(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->d:Lq94/bt;

    .line 2
    .line 3
    iget-object v0, v0, Lq94/bt;->h:Lcom/tencent/sqshow/zootopia/nativeui/view/common/AvatarGlobalLoadingView;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/sqshow/zootopia/nativeui/view/common/AvatarGlobalLoadingView;->h(J)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public Ed(ZI)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/f;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/f;-><init>(Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;ZI)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public G()Lcom/tencent/sqshow/zootopia/nativeui/view/action/PortalStoreLeftOptView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->f:Lcom/tencent/sqshow/zootopia/nativeui/view/action/PortalStoreLeftOptView;

    .line 2
    .line 3
    return-object v0
.end method

.method public Ga(Ljava/lang/String;ZZ)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "from"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->H:Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/nativeui/data/j;->g()Lcom/tencent/sqshow/zootopia/nativeui/ue/e;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/sqshow/zootopia/nativeui/ue/e;->m(Ljava/lang/String;ZZ)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public H()Lcom/tencent/sqshow/zootopia/nativeui/view/common/AvatarPanelErrorView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->d:Lq94/bt;

    .line 2
    .line 3
    iget-object v0, v0, Lq94/bt;->g:Lcom/tencent/sqshow/zootopia/nativeui/view/common/AvatarPanelErrorView;

    .line 4
    .line 5
    return-object v0
.end method

.method public H0(Ljava/util/List;)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "selfDressId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "onSelfDressChange selfDressId:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "PortalStoreControllerView"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->H:Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/nativeui/data/j;->l()Landroidx/lifecycle/MutableLiveData;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    sget-object v0, Lcom/tencent/sqshow/zootopia/nativeui/ue/n;->a:Lcom/tencent/sqshow/zootopia/nativeui/ue/n;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/nativeui/ue/n;->e()Landroidx/lifecycle/LiveData;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Lpb4/c;

    .line 52
    .line 53
    if-nez v1, :cond_0

    .line 54
    .line 55
    invoke-virtual {v0, p1}, Lcom/tencent/sqshow/zootopia/nativeui/ue/n;->i(Ljava/util/List;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->H:Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/nativeui/data/j;->g()Lcom/tencent/sqshow/zootopia/nativeui/ue/e;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    sget-object v1, Lcom/tencent/sqshow/zootopia/nativeui/data/c;->a:Lcom/tencent/sqshow/zootopia/nativeui/data/c;

    .line 65
    .line 66
    invoke-virtual {v1}, Lcom/tencent/sqshow/zootopia/nativeui/data/c;->m()Lcom/tencent/sqshow/zootopia/utils/j;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v1}, Lcom/tencent/sqshow/zootopia/utils/j;->b()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Lpb4/a;

    .line 75
    .line 76
    invoke-virtual {v1}, Lpb4/a;->a()Lvv4/a;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-static {v1}, Lub4/b;->d(Lvv4/a;)I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    invoke-virtual {v0, v1}, Lcom/tencent/sqshow/zootopia/nativeui/ue/e;->l(I)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->H:Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 88
    .line 89
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/nativeui/data/j;->i()Landroidx/lifecycle/MutableLiveData;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Lzw4/az;

    .line 98
    .line 99
    if-nez v0, :cond_1

    .line 100
    .line 101
    return-void

    .line 102
    :cond_1
    invoke-static {v0}, Lub4/b;->a(Lzw4/az;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    if-nez p1, :cond_2

    .line 111
    .line 112
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->H:Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 113
    .line 114
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/nativeui/data/j;->i()Landroidx/lifecycle/MutableLiveData;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    const/4 v0, 0x0

    .line 119
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    :cond_2
    return-void
.end method

.method public J2()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->d:Lq94/bt;

    .line 2
    .line 3
    iget-object v0, v0, Lq94/bt;->h:Lcom/tencent/sqshow/zootopia/nativeui/view/common/AvatarGlobalLoadingView;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/nativeui/view/common/AvatarGlobalLoadingView;->e()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public M0(Lpb4/f;)V
    .locals 2
    .param p1    # Lpb4/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "historyChangeInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->H:Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/nativeui/data/j;->r()Landroidx/lifecycle/MutableLiveData;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p1}, Lpb4/f;->a()Lpb4/g;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->H:Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/nativeui/data/j;->q()Landroidx/lifecycle/MutableLiveData;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public N()Lcom/tencent/sqshow/zootopia/nativeui/view/control/PortalStorePanelControlView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->i:Lcom/tencent/sqshow/zootopia/nativeui/view/control/PortalStorePanelControlView;

    .line 2
    .line 3
    return-object v0
.end method

.method public N0()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->d:Lq94/bt;

    .line 2
    .line 3
    iget-object v0, v0, Lq94/bt;->b:Lcom/tencent/sqshow/zootopia/utils/ui/NoScrollViewPager;

    .line 4
    .line 5
    return-object v0
.end method

.method public O4(ZLjava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 9
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->a0:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->b0:Z

    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->H:Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/tencent/sqshow/zootopia/nativeui/data/j;->a()Ljava/util/HashSet;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Ljava/util/HashSet;->clear()V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->H:Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/tencent/sqshow/zootopia/nativeui/data/j;->e()Leb4/d;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v2, 0x0

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    const/4 v3, 0x3

    .line 25
    invoke-static {v1, v2, v0, v3, v2}, Leb4/d$a;->i(Leb4/d;Lpb4/h;ZILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->H:Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/tencent/sqshow/zootopia/nativeui/data/j;->p()Ljc4/f;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-interface {v1}, Ljc4/f;->e()V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->V:Lcom/tencent/sqshow/zootopia/nativeui/data/m;

    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/tencent/sqshow/zootopia/nativeui/data/m;->d()V

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->H:Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/tencent/sqshow/zootopia/nativeui/data/j;->g()Lcom/tencent/sqshow/zootopia/nativeui/ue/e;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    iget-object v4, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->V:Lcom/tencent/sqshow/zootopia/nativeui/data/m;

    .line 49
    .line 50
    const-string/jumbo v5, "exitPanel"

    .line 51
    .line 52
    .line 53
    const/4 v6, 0x0

    .line 54
    const/4 v7, 0x4

    .line 55
    const/4 v8, 0x0

    .line 56
    invoke-static/range {v3 .. v8}, Lcom/tencent/sqshow/zootopia/nativeui/ue/e;->q(Lcom/tencent/sqshow/zootopia/nativeui/ue/e;Lcom/tencent/sqshow/zootopia/nativeui/data/m;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->t3(ZLjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->H:Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/nativeui/data/j;->i()Landroidx/lifecycle/MutableLiveData;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->H:Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/nativeui/data/j;->k()Landroidx/lifecycle/MutableLiveData;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->n1()Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-eqz p1, :cond_1

    .line 85
    .line 86
    sget-object p1, Lw94/l;->a:Lw94/l;

    .line 87
    .line 88
    new-instance p2, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/l;

    .line 89
    .line 90
    invoke-direct {p2}, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/l;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, p2}, Lw94/l;->f(Ljava/lang/Runnable;)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_1
    sget-object p1, Lcom/tencent/sqshow/zootopia/widget/reddot/ZPlanRedDotManager;->a:Lcom/tencent/sqshow/zootopia/widget/reddot/ZPlanRedDotManager;

    .line 98
    .line 99
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/widget/reddot/ZPlanRedDotManager;->x()V

    .line 100
    .line 101
    .line 102
    :goto_0
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->H:Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 103
    .line 104
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/nativeui/data/j;->C()Lbc4/a;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    iget-object p2, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->d:Lq94/bt;

    .line 109
    .line 110
    invoke-virtual {p2}, Lq94/bt;->getRoot()Landroid/view/View;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    const-string/jumbo p3, "mBinding.root"

    .line 115
    .line 116
    .line 117
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, p2, v0}, Lbc4/a;->k(Ljava/lang/Object;Z)V

    .line 121
    .line 122
    .line 123
    const/4 p1, 0x1

    .line 124
    iput-boolean p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->i0:Z

    .line 125
    .line 126
    iget-object p2, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->H:Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 127
    .line 128
    invoke-virtual {p2}, Lcom/tencent/sqshow/zootopia/nativeui/data/j;->s()Leb4/a;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    invoke-interface {p2, p1}, Leb4/a;->h(Z)V

    .line 133
    .line 134
    .line 135
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->H:Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 136
    .line 137
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/nativeui/data/j;->s()Leb4/a;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-interface {p1, v0}, Leb4/a;->c(Z)V

    .line 142
    .line 143
    .line 144
    return-void
.end method

.method public P()Lcom/tencent/sqshow/zootopia/portal/shimmer/ShimmerLinearLayout;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->d:Lq94/bt;

    .line 2
    .line 3
    iget-object v0, v0, Lq94/bt;->t:Lq94/ai;

    .line 4
    .line 5
    iget-object v0, v0, Lq94/ai;->b:Lcom/tencent/sqshow/zootopia/portal/shimmer/ShimmerLinearLayout;

    .line 6
    .line 7
    return-object v0
.end method

.method public P0()Lvv4/a;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->P:Lcom/tencent/sqshow/zootopia/nativeui/data/i;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/nativeui/data/i;->n()Z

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
    if-eqz v1, :cond_1

    .line 15
    .line 16
    sget-object v0, Lcom/tencent/sqshow/zootopia/nativeui/data/c;->a:Lcom/tencent/sqshow/zootopia/nativeui/data/c;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/nativeui/data/c;->k()Lvv4/a;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0

    .line 23
    :cond_1
    sget-object v0, Lcom/tencent/sqshow/zootopia/nativeui/data/c;->a:Lcom/tencent/sqshow/zootopia/nativeui/data/c;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/nativeui/data/c;->v()Lvv4/a;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0
.end method

.method public P6()Leb4/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->M:Leb4/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public Q()Landroid/widget/RelativeLayout;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->d:Lq94/bt;

    .line 2
    .line 3
    iget-object v0, v0, Lq94/bt;->n:Landroid/widget/RelativeLayout;

    .line 4
    .line 5
    return-object v0
.end method

.method public R()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->f0:Z

    .line 2
    .line 3
    return v0
.end method

.method public S1(Lzw4/w;)V
    .locals 3
    .param p1    # Lzw4/w;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "result"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    const-string/jumbo v1, "onResultSuccess "

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "PortalStoreControllerView"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->h0:Ljava/util/HashSet;

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lcom/tencent/sqshow/zootopia/nativeui/data/o;

    .line 34
    .line 35
    iget-boolean v2, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->f0:Z

    .line 36
    .line 37
    invoke-interface {v1, p1, v2}, Lcom/tencent/sqshow/zootopia/nativeui/data/o;->z(Lzw4/w;Z)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->D:Lcom/tencent/sqshow/zootopia/nativeui/view/panel/o;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/o;->p()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->J2()V

    .line 47
    .line 48
    .line 49
    sget-object v0, Lcom/tencent/sqshow/zootopia/nativeui/view/action/PortalStoreCreateRoleBubbleHelper;->a:Lcom/tencent/sqshow/zootopia/nativeui/view/action/PortalStoreCreateRoleBubbleHelper;

    .line 50
    .line 51
    iget-object p1, p1, Lzw4/w;->l:[Lzw4/af;

    .line 52
    .line 53
    const-string/jumbo v1, "result.bubbleList"

    .line 54
    .line 55
    .line 56
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p1}, Lcom/tencent/sqshow/zootopia/nativeui/view/action/PortalStoreCreateRoleBubbleHelper;->k([Lzw4/af;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/nativeui/view/action/PortalStoreCreateRoleBubbleHelper;->f()Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-eqz p1, :cond_1

    .line 67
    .line 68
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->F:Lcom/tencent/sqshow/zootopia/nativeui/view/detail/recommend/b;

    .line 69
    .line 70
    if-eqz p1, :cond_1

    .line 71
    .line 72
    const/4 v0, 0x0

    .line 73
    invoke-interface {p1, v0}, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/recommend/b;->b(Z)V

    .line 74
    .line 75
    .line 76
    :cond_1
    return-void
.end method

.method public U()Lcom/tencent/sqshow/zootopia/nativeui/view/action/PortalStoreTopOptView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->h:Lcom/tencent/sqshow/zootopia/nativeui/view/action/PortalStoreTopOptView;

    .line 2
    .line 3
    return-object v0
.end method

.method public Ue(Lcom/tencent/sqshow/zootopia/nativeui/data/i;)V
    .locals 3
    .param p1    # Lcom/tencent/sqshow/zootopia/nativeui/data/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "init data:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "PortalStoreControllerView"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0, p1}, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->E1(Lcom/tencent/sqshow/zootopia/nativeui/data/i;)V

    .line 33
    .line 34
    .line 35
    invoke-direct {p0, p1}, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->I1(Lcom/tencent/sqshow/zootopia/nativeui/data/i;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->onOrientationChanged(I)V

    .line 53
    .line 54
    .line 55
    sget-object p1, Lib4/c;->a:Lib4/c;

    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->l0:Lmqq/util/WeakReference;

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Lib4/c;->b(Lmqq/util/WeakReference;)V

    .line 60
    .line 61
    .line 62
    new-instance p1, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/i;

    .line 63
    .line 64
    invoke-direct {p1, p0}, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/i;-><init>(Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 68
    .line 69
    .line 70
    sget-object p1, Lcom/tencent/sqshow/zootopia/nativeui/view/page/ZPlanAvatarPreDownloadManager;->a:Lcom/tencent/sqshow/zootopia/nativeui/view/page/ZPlanAvatarPreDownloadManager;

    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->H:Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/nativeui/data/j;->e()Leb4/d;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    if-eqz v0, :cond_0

    .line 79
    .line 80
    invoke-interface {v0}, Leb4/d;->getInitData()Lpb4/d;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    if-eqz v0, :cond_0

    .line 85
    .line 86
    invoke-virtual {v0}, Lpb4/d;->e()Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    if-eqz v0, :cond_0

    .line 91
    .line 92
    invoke-static {v0}, Lcom/tencent/sqshow/zootopia/utils/ah;->b(Lcom/tencent/mobileqq/zootopia/ZootopiaSource;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    if-nez v0, :cond_1

    .line 97
    .line 98
    :cond_0
    const-string/jumbo v0, ""

    .line 99
    .line 100
    .line 101
    :cond_1
    invoke-virtual {p1, v0}, Lcom/tencent/sqshow/zootopia/nativeui/view/page/ZPlanAvatarPreDownloadManager;->p(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method public V3(ZZLcom/tencent/mobileqq/zootopia/api/e;)V
    .locals 7
    .param p3    # Lcom/tencent/mobileqq/zootopia/api/e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Lcom/tencent/mobileqq/zootopia/api/e<",
            "Lzw4/w;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v4, 0x0

    .line 2
    const/16 v5, 0x8

    .line 3
    .line 4
    const/4 v6, 0x0

    .line 5
    move-object v0, p0

    .line 6
    move v1, p1

    .line 7
    move v2, p2

    .line 8
    move-object v3, p3

    .line 9
    invoke-static/range {v0 .. v6}, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->V1(Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;ZZLcom/tencent/mobileqq/zootopia/api/e;ZILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public X8(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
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
    const-string/jumbo v0, "groupId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "categoryId"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "typeId"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "jumpToTargetPage groupId:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, ", categoryId:"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v1, ", typeId:"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-string/jumbo v1, "PortalStoreControllerView"

    .line 56
    .line 57
    .line 58
    const/4 v2, 0x1

    .line 59
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->I:Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_1

    .line 73
    .line 74
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    move-object v2, v1

    .line 79
    check-cast v2, Lcom/tencent/sqshow/zootopia/nativeui/view/PortalStoreGroupPanelPageData;

    .line 80
    .line 81
    invoke-virtual {v2}, Lcom/tencent/sqshow/zootopia/nativeui/view/PortalStoreGroupPanelPageData;->getStoreGrpupCfgV1()Lzw4/ay;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    iget-object v2, v2, Lzw4/ay;->a:Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-eqz v2, :cond_0

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_1
    const/4 v1, 0x0

    .line 95
    :goto_0
    check-cast v1, Lcom/tencent/sqshow/zootopia/nativeui/view/PortalStoreGroupPanelPageData;

    .line 96
    .line 97
    if-nez v1, :cond_2

    .line 98
    .line 99
    return-void

    .line 100
    :cond_2
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->I:Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    iput-object p2, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->T:Ljava/lang/String;

    .line 107
    .line 108
    iput-object p3, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->U:Ljava/lang/String;

    .line 109
    .line 110
    iget-object p2, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->K:Lcom/tencent/sqshow/zootopia/nativeui/view/PortalStoreGroupPanelPageData;

    .line 111
    .line 112
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result p2

    .line 116
    iget-object p3, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->d:Lq94/bt;

    .line 117
    .line 118
    iget-object p3, p3, Lq94/bt;->b:Lcom/tencent/sqshow/zootopia/utils/ui/NoScrollViewPager;

    .line 119
    .line 120
    const/4 v0, 0x0

    .line 121
    invoke-virtual {p3, p1, v0}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    .line 122
    .line 123
    .line 124
    if-eqz p2, :cond_3

    .line 125
    .line 126
    const-string/jumbo p2, "jump"

    .line 127
    .line 128
    .line 129
    invoke-direct {p0, p1, p2}, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->N1(ILjava/lang/String;)V

    .line 130
    .line 131
    .line 132
    :cond_3
    return-void
.end method

.method public Z2(ZLjava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 9
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->a0:Z

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->H:Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/tencent/sqshow/zootopia/nativeui/data/j;->s()Leb4/a;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-static {v1, v2, v0, v2}, Leb4/a$a;->d(Leb4/a;Lcom/tencent/zplan/luabridge/a$b;ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object v4, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->c0:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v5, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->d0:Ljava/lang/String;

    .line 21
    .line 22
    const/4 v6, 0x0

    .line 23
    const/4 v7, 0x4

    .line 24
    const/4 v8, 0x0

    .line 25
    move-object v3, p0

    .line 26
    invoke-static/range {v3 .. v8}, Leb4/e$a;->e(Leb4/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->pf(ZLjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->e2()V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->H:Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/nativeui/data/j;->s()Leb4/a;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-interface {p1, v0}, Leb4/a;->h(Z)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->H:Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/nativeui/data/j;->s()Leb4/a;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-interface {p1, v0}, Leb4/a;->c(Z)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public Z6(ZLkotlin/jvm/functions/Function0;)Z
    .locals 6
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->d:Lq94/bt;

    .line 2
    .line 3
    iget-object v0, v0, Lq94/bt;->m:Lcom/tencent/sqshow/zootopia/avatar/loading/view/AvatarNativeUILoading;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/avatar/loading/view/AvatarNativeUILoading;->o()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string/jumbo v1, "PortalStoreControllerView"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const-string/jumbo p2, "handleBackEvent event eat by NativeUiLoading!"

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->H:Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/nativeui/data/j;->b()Landroid/app/Activity;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 32
    .line 33
    .line 34
    :cond_0
    return v2

    .line 35
    :cond_1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->d:Lq94/bt;

    .line 36
    .line 37
    iget-object v0, v0, Lq94/bt;->h:Lcom/tencent/sqshow/zootopia/nativeui/view/common/AvatarGlobalLoadingView;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/nativeui/view/common/AvatarGlobalLoadingView;->g()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    const-string/jumbo p1, "handleBackEvent event eat by global loading!"

    .line 46
    .line 47
    .line 48
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return v2

    .line 52
    :cond_2
    iget-boolean v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->a0:Z

    .line 53
    .line 54
    if-nez v0, :cond_3

    .line 55
    .line 56
    const/4 p1, 0x0

    .line 57
    return p1

    .line 58
    :cond_3
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->Q:Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreViewBackHelper;

    .line 59
    .line 60
    const/4 v3, 0x0

    .line 61
    const/4 v4, 0x4

    .line 62
    const/4 v5, 0x0

    .line 63
    move v1, p1

    .line 64
    move-object v2, p2

    .line 65
    invoke-static/range {v0 .. v5}, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreViewBackHelper;->j(Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreViewBackHelper;ZLkotlin/jvm/functions/Function0;IILjava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    return p1
.end method

.method public b()Lcom/tencent/sqshow/zootopia/nativeui/view/title/PortalStoreTitleView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->e:Lcom/tencent/sqshow/zootopia/nativeui/view/title/PortalStoreTitleView;

    .line 2
    .line 3
    return-object v0
.end method

.method public bd()V
    .locals 7

    .line 1
    const/4 v1, 0x0

    .line 2
    iget-boolean v2, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->S:Z

    .line 3
    .line 4
    const/4 v3, 0x0

    .line 5
    const/4 v4, 0x0

    .line 6
    const/16 v5, 0xd

    .line 7
    .line 8
    const/4 v6, 0x0

    .line 9
    move-object v0, p0

    .line 10
    invoke-static/range {v0 .. v6}, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->V1(Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;ZZLcom/tencent/mobileqq/zootopia/api/e;ZILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lbe4/e;->a:Lbe4/e;

    .line 14
    .line 15
    const/4 v2, 0x3

    .line 16
    invoke-static {v0, v3, v1, v2, v3}, Lbe4/e;->g(Lbe4/e;Ljava/lang/String;IILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public c0()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->d:Lq94/bt;

    .line 2
    .line 3
    iget-object v0, v0, Lq94/bt;->l:Landroid/view/View;

    .line 4
    .line 5
    return-object v0
.end method

.method public d0(Z)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "avatarCharacterChanged"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "PortalStoreControllerView"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->S:Z

    .line 12
    .line 13
    new-instance v1, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView$e;

    .line 14
    .line 15
    invoke-direct {v1, p1, p0}, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView$e;-><init>(ZLcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1, v0, v1}, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->V3(ZZLcom/tencent/mobileqq/zootopia/api/e;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public d1(Z)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/c;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/c;-><init>(Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;Z)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final d2()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->W:Ljava/util/HashMap;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->e0:Lcom/tencent/mobileqq/zootopia/api/UEAvatarGender;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/sqshow/zootopia/nativeui/data/repo/m;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/nativeui/data/repo/m;->a()Lzw4/ak;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    iget-object v1, v1, Lzw4/ak;->f:[Lzw4/az;

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-static {v1}, Lkotlin/collections/ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v2, Lcom/tencent/sqshow/zootopia/nativeui/dialog/q;

    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    const-string/jumbo v4, "context"

    .line 37
    .line 38
    .line 39
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v4, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->H:Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 43
    .line 44
    invoke-direct {v2, v3, v4}, Lcom/tencent/sqshow/zootopia/nativeui/dialog/q;-><init>(Landroid/content/Context;Lcom/tencent/sqshow/zootopia/nativeui/data/j;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v1}, Lcom/tencent/sqshow/zootopia/nativeui/dialog/q;->b(Ljava/util/List;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/nativeui/data/repo/m;->a()Lzw4/ak;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget-object v0, v0, Lzw4/ak;->f:[Lzw4/az;

    .line 55
    .line 56
    const-string/jumbo v1, "panelData.avatarData.needDressList"

    .line 57
    .line 58
    .line 59
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-static {v0}, Lkotlin/collections/ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {v0}, Lub4/b;->p(Ljava/util/List;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    new-instance v1, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v2, "tryDress, list="

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    const-string/jumbo v1, "PortalStoreControllerView"

    .line 89
    .line 90
    .line 91
    const/4 v2, 0x1

    .line 92
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :cond_1
    :goto_0
    return-void
.end method

.method public dc()Lfa4/a;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->d:Lq94/bt;

    .line 2
    .line 3
    iget-object v0, v0, Lq94/bt;->m:Lcom/tencent/sqshow/zootopia/avatar/loading/view/AvatarNativeUILoading;

    .line 4
    .line 5
    const-string/jumbo v1, "mBinding.nativeUILoading"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public destroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->G:Lcom/tencent/sqshow/zootopia/nativeui/data/repo/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/nativeui/data/repo/p;->e()Landroidx/lifecycle/MutableLiveData;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->k0:Landroidx/lifecycle/Observer;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->h:Lcom/tencent/sqshow/zootopia/nativeui/view/action/PortalStoreTopOptView;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/nativeui/view/action/PortalStoreTopOptView;->j()V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->e:Lcom/tencent/sqshow/zootopia/nativeui/view/title/PortalStoreTitleView;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/nativeui/view/title/PortalStoreTitleView;->destroy()V

    .line 24
    .line 25
    .line 26
    :cond_1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->i:Lcom/tencent/sqshow/zootopia/nativeui/view/control/PortalStorePanelControlView;

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/nativeui/view/control/PortalStorePanelControlView;->w()V

    .line 31
    .line 32
    .line 33
    :cond_2
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->L:Lgb4/a;

    .line 34
    .line 35
    invoke-virtual {v0}, Lfb4/a;->destroy()V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->M:Leb4/d;

    .line 39
    .line 40
    invoke-interface {v0}, Leb4/d;->destroy()V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->H:Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/nativeui/data/j;->I()Ljava/util/HashSet;

    .line 46
    .line 47
    .line 48
    move-result-object v0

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
    if-eqz v1, :cond_3

    .line 58
    .line 59
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Landroid/os/CountDownTimer;

    .line 64
    .line 65
    invoke-virtual {v1}, Landroid/os/CountDownTimer;->cancel()V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_3
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->D:Lcom/tencent/sqshow/zootopia/nativeui/view/panel/o;

    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/o;->c()V

    .line 72
    .line 73
    .line 74
    sget-object v0, Lib4/c;->a:Lib4/c;

    .line 75
    .line 76
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->l0:Lmqq/util/WeakReference;

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Lib4/c;->f(Lmqq/util/WeakReference;)V

    .line 79
    .line 80
    .line 81
    sget-object v0, Lcom/tencent/sqshow/zootopia/nativeui/data/c;->a:Lcom/tencent/sqshow/zootopia/nativeui/data/c;

    .line 82
    .line 83
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/nativeui/data/c;->G()V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public e6()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->b0:Z

    .line 2
    .line 3
    return v0
.end method

.method public engineInitFinish(Z)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "engineInitFinish success "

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
    move-result-object p1

    .line 19
    const-string/jumbo v0, "PortalStoreControllerView"

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public g0(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "panelIndex"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->I:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x0

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    move-object v3, v1

    .line 25
    check-cast v3, Lcom/tencent/sqshow/zootopia/nativeui/view/PortalStoreGroupPanelPageData;

    .line 26
    .line 27
    invoke-virtual {v3}, Lcom/tencent/sqshow/zootopia/nativeui/view/PortalStoreGroupPanelPageData;->getIndex()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move-object v1, v2

    .line 39
    :goto_0
    check-cast v1, Lcom/tencent/sqshow/zootopia/nativeui/view/PortalStoreGroupPanelPageData;

    .line 40
    .line 41
    if-nez v1, :cond_2

    .line 42
    .line 43
    return-void

    .line 44
    :cond_2
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->J:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->K:Lcom/tencent/sqshow/zootopia/nativeui/view/PortalStoreGroupPanelPageData;

    .line 47
    .line 48
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_3

    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->H:Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/nativeui/data/j;->i()Landroidx/lifecycle/MutableLiveData;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :cond_3
    iput-object v1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->K:Lcom/tencent/sqshow/zootopia/nativeui/view/PortalStoreGroupPanelPageData;

    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->h:Lcom/tencent/sqshow/zootopia/nativeui/view/action/PortalStoreTopOptView;

    .line 66
    .line 67
    if-eqz v0, :cond_4

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Lcom/tencent/sqshow/zootopia/nativeui/view/action/PortalStoreTopOptView;->setSelectedData(Lcom/tencent/sqshow/zootopia/nativeui/view/PortalStoreGroupPanelPageData;)V

    .line 70
    .line 71
    .line 72
    :cond_4
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->I:Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-ltz v0, :cond_5

    .line 79
    .line 80
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->d:Lq94/bt;

    .line 81
    .line 82
    iget-object v1, v1, Lq94/bt;->b:Lcom/tencent/sqshow/zootopia/utils/ui/NoScrollViewPager;

    .line 83
    .line 84
    const/4 v3, 0x0

    .line 85
    invoke-virtual {v1, v0, v3}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    .line 86
    .line 87
    .line 88
    const/4 v1, 0x2

    .line 89
    invoke-static {p0, v0, v2, v1, v2}, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->O1(Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;ILjava/lang/String;ILjava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    :cond_5
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->N:Ljava/util/HashSet;

    .line 93
    .line 94
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-eqz v1, :cond_6

    .line 103
    .line 104
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    check-cast v1, Leb4/b;

    .line 109
    .line 110
    invoke-interface {v1, p1}, Leb4/b;->g0(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_6
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->d:Lq94/bt;

    .line 115
    .line 116
    invoke-virtual {p1}, Lq94/bt;->getRoot()Landroid/view/View;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-static {p1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->traversePage(Landroid/view/View;)V

    .line 121
    .line 122
    .line 123
    return-void
.end method

.method public getCameraId()Lcom/tencent/sqshow/zootopia/nativeui/data/m;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->H:Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/nativeui/data/j;->g()Lcom/tencent/sqshow/zootopia/nativeui/ue/e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/nativeui/ue/e;->j()Lcom/tencent/sqshow/zootopia/nativeui/data/m;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "getCameraId id:"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string/jumbo v2, "PortalStoreControllerView"

    .line 30
    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-object v0
.end method

.method public bridge synthetic getRoot()Landroid/view/ViewGroup;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->o1()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getType()Lcom/tencent/sqshow/zootopia/scene/component/PageDataType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/sqshow/zootopia/scene/component/PageDataType;->AVATAR_MALL:Lcom/tencent/sqshow/zootopia/scene/component/PageDataType;

    .line 2
    .line 3
    return-object v0
.end method

.method public getView()Landroid/view/View;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    return-object p0
.end method

.method public h0()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->d:Lq94/bt;

    .line 2
    .line 3
    iget-object v0, v0, Lq94/bt;->j:Landroid/widget/FrameLayout;

    .line 4
    .line 5
    return-object v0
.end method

.method public h2(Lcom/tencent/sqshow/zootopia/nativeui/data/o;)V
    .locals 1
    .param p1    # Lcom/tencent/sqshow/zootopia/nativeui/data/o;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "l"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->h0:Ljava/util/HashSet;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public hb(Lzw4/al;Lcom/tencent/mobileqq/zootopia/api/UEAvatarGender;)V
    .locals 3
    .param p1    # Lzw4/al;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/zootopia/api/UEAvatarGender;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "savedAvatarInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "gender"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/tencent/sqshow/zootopia/nativeui/data/repo/s;->a:Lcom/tencent/sqshow/zootopia/nativeui/data/repo/s;

    .line 14
    .line 15
    invoke-virtual {v0, p2}, Lcom/tencent/sqshow/zootopia/nativeui/data/repo/s;->a(Lcom/tencent/mobileqq/zootopia/api/UEAvatarGender;)Lzw4/ak;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/mobileqq/zootopia/api/UEAvatarGender;->getIndex()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    iput v2, v1, Lzw4/ak;->e:I

    .line 27
    .line 28
    :goto_0
    invoke-virtual {v0, p2}, Lcom/tencent/sqshow/zootopia/nativeui/data/repo/s;->a(Lcom/tencent/mobileqq/zootopia/api/UEAvatarGender;)Lzw4/ak;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    iput-object p1, v0, Lzw4/ak;->b:Lzw4/al;

    .line 36
    .line 37
    :goto_1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->W:Ljava/util/HashMap;

    .line 38
    .line 39
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lcom/tencent/sqshow/zootopia/nativeui/data/repo/m;

    .line 44
    .line 45
    if-nez v0, :cond_2

    .line 46
    .line 47
    return-void

    .line 48
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/nativeui/data/repo/m;->a()Lzw4/ak;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iput-object p1, v1, Lzw4/ak;->b:Lzw4/al;

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/nativeui/data/repo/m;->a()Lzw4/ak;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p2}, Lcom/tencent/mobileqq/zootopia/api/UEAvatarGender;->getIndex()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    iput v0, p1, Lzw4/ak;->e:I

    .line 63
    .line 64
    new-instance p1, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v0, "updateSavedAvatarCharacter saveGender:"

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    const-string/jumbo p2, "PortalStoreControllerView"

    .line 83
    .line 84
    .line 85
    const/4 v0, 0x1

    .line 86
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    sget-object p1, Lcom/tencent/sqshow/zootopia/nativeui/view/action/PortalStoreCreateRoleBubbleHelper;->a:Lcom/tencent/sqshow/zootopia/nativeui/view/action/PortalStoreCreateRoleBubbleHelper;

    .line 90
    .line 91
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/nativeui/view/action/PortalStoreCreateRoleBubbleHelper;->d()V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public i1(Lpb4/h;Z)V
    .locals 7
    .param p1    # Lpb4/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "cb"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->H:Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/nativeui/data/j;->e()Leb4/d;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x4

    .line 17
    const/4 v6, 0x0

    .line 18
    move-object v2, p1

    .line 19
    move v3, p2

    .line 20
    invoke-static/range {v1 .. v6}, Leb4/d$a;->h(Leb4/d;Lpb4/h;ZZILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public j0()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->d:Lq94/bt;

    .line 2
    .line 3
    iget-object v0, v0, Lq94/bt;->s:Landroid/widget/FrameLayout;

    .line 4
    .line 5
    return-object v0
.end method

.method public k0()Lcom/tencent/sqshow/zootopia/nativeui/data/m;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->getCameraId()Lcom/tencent/sqshow/zootopia/nativeui/data/m;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final m1()Lpb4/g;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->H:Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/nativeui/data/j;->r()Landroidx/lifecycle/MutableLiveData;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lpb4/g;

    .line 12
    .line 13
    return-object v0
.end method

.method public o0(Lcom/tencent/sqshow/zootopia/scene/component/d;)V
    .locals 1
    .param p1    # Lcom/tencent/sqshow/zootopia/scene/component/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "observer"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->g0:Ljava/util/HashSet;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public o1()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    return-object p0
.end method

.method public onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->R:Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreBrandUIHelper;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreBrandUIHelper;->e()V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lcom/tencent/sqshow/zootopia/nativeui/menu/a;->b:Lcom/tencent/sqshow/zootopia/nativeui/menu/a$b;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/nativeui/menu/a$b;->a()Lcom/tencent/sqshow/zootopia/nativeui/menu/a;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/nativeui/menu/a;->d()V

    .line 13
    .line 14
    .line 15
    sget-object p1, Lcom/tencent/sqshow/zootopia/nativeui/view/action/PortalStoreCreateRoleBubbleHelper;->a:Lcom/tencent/sqshow/zootopia/nativeui/view/action/PortalStoreCreateRoleBubbleHelper;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/nativeui/view/action/PortalStoreCreateRoleBubbleHelper;->c()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onFirstFrame(Lcom/tencent/zplan/world/model/FirstFrameResult;)V
    .locals 3
    .param p1    # Lcom/tencent/zplan/world/model/FirstFrameResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "result"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "onFirstFrame "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "PortalStoreControllerView"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->H:Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/nativeui/data/j;->J()Lcom/tencent/sqshow/zootopia/nativeui/ue/ab;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0, p1}, Lcom/tencent/sqshow/zootopia/nativeui/ue/ab;->onFirstFrame(Lcom/tencent/zplan/world/model/FirstFrameResult;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->M:Leb4/d;

    .line 42
    .line 43
    invoke-interface {v0, p1}, Lcom/tencent/sqshow/zootopia/avatar/c;->onFirstFrame(Lcom/tencent/zplan/world/model/FirstFrameResult;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->G:Lcom/tencent/sqshow/zootopia/nativeui/data/repo/p;

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/nativeui/data/repo/p;->e()Landroidx/lifecycle/MutableLiveData;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Lcom/tencent/sqshow/zootopia/nativeui/data/repo/m;

    .line 57
    .line 58
    invoke-direct {p0, p1}, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->a2(Lcom/tencent/sqshow/zootopia/nativeui/data/repo/m;)V

    .line 59
    .line 60
    .line 61
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    new-instance v0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/m;

    .line 66
    .line 67
    invoke-direct {v0, p0}, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/m;-><init>(Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public onOrientationChanged(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->P:Lcom/tencent/sqshow/zootopia/nativeui/data/i;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/nativeui/data/i;->f()Lcom/tencent/sqshow/zootopia/nativeui/data/f;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/nativeui/data/f;->a()Lcom/tencent/sqshow/zootopia/nativeui/data/OrientationMode;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Lcom/tencent/sqshow/zootopia/nativeui/data/OrientationMode;->PORTRAIT:Lcom/tencent/sqshow/zootopia/nativeui/data/OrientationMode;

    .line 14
    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->C:Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreViewOrientationHelper;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreViewOrientationHelper;->d(I)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->E:Ljc4/i;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljc4/i;->h(I)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public onPageScrollStateChanged(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 0

    .line 1
    return-void
.end method

.method public onPageSelected(I)V
    .locals 1

    .line 1
    const-string/jumbo v0, "PageSelected"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, v0}, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->N1(ILjava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1}, Lsc4/a$a;->a(Lsc4/a;Landroidx/lifecycle/LifecycleOwner;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onResultFailure(ILjava/lang/String;)V
    .locals 3
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onResultFailure error:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ", message:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "PortalStoreControllerView"

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->h0:Ljava/util/HashSet;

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
    move-result v1

    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Lcom/tencent/sqshow/zootopia/nativeui/data/o;

    .line 52
    .line 53
    invoke-interface {v1, p1, p2}, Lcom/tencent/sqshow/zootopia/nativeui/data/o;->onFailed(ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->J2()V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->I:Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-eqz p1, :cond_2

    .line 67
    .line 68
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->g0:Ljava/util/HashSet;

    .line 69
    .line 70
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    if-eqz p2, :cond_1

    .line 79
    .line 80
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    check-cast p2, Lcom/tencent/sqshow/zootopia/scene/component/d;

    .line 85
    .line 86
    invoke-interface {p2, p0}, Lcom/tencent/sqshow/zootopia/scene/component/d;->q(Lcom/tencent/sqshow/zootopia/scene/component/c;)Z

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_1
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->D:Lcom/tencent/sqshow/zootopia/nativeui/view/panel/o;

    .line 91
    .line 92
    new-instance p2, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/e;

    .line 93
    .line 94
    invoke-direct {p2, p0}, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/e;-><init>(Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, p2}, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/o;->n(Ljava/lang/Runnable;)V

    .line 98
    .line 99
    .line 100
    :cond_2
    return-void
.end method

.method public bridge synthetic onResultSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lzw4/w;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->S1(Lzw4/w;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 6
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->J1()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_4

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->i:Lcom/tencent/sqshow/zootopia/nativeui/view/control/PortalStorePanelControlView;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/nativeui/view/control/PortalStorePanelControlView;->z()V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-boolean p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->b0:Z

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->M1()V

    .line 19
    .line 20
    .line 21
    :cond_1
    iget-boolean p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->a0:Z

    .line 22
    .line 23
    if-nez p1, :cond_2

    .line 24
    .line 25
    const-string/jumbo v1, "onResume"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    const/4 v3, 0x1

    .line 30
    const/4 v4, 0x2

    .line 31
    const/4 v5, 0x0

    .line 32
    move-object v0, p0

    .line 33
    invoke-static/range {v0 .. v5}, Leb4/e$a;->f(Leb4/e;Ljava/lang/String;ZZILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :cond_2
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->R:Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreBrandUIHelper;

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->P:Lcom/tencent/sqshow/zootopia/nativeui/data/i;

    .line 39
    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/nativeui/data/i;->c()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    goto :goto_0

    .line 47
    :cond_3
    const/4 v0, 0x0

    .line 48
    :goto_0
    iget-boolean v1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->a0:Z

    .line 49
    .line 50
    invoke-virtual {p1, v0, v1}, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreBrandUIHelper;->i(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    new-instance v0, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v1, " onResume => "

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string/jumbo p1, " , "

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    const-string/jumbo v0, "PortalStoreControllerView"

    .line 85
    .line 86
    .line 87
    const/4 v1, 0x1

    .line 88
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1}, Lsc4/a$a;->b(Lsc4/a;Landroidx/lifecycle/LifecycleOwner;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1}, Lsc4/a$a;->c(Lsc4/a;Landroidx/lifecycle/LifecycleOwner;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->R:Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreBrandUIHelper;

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->P:Lcom/tencent/sqshow/zootopia/nativeui/data/i;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/nativeui/data/i;->c()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    :cond_0
    const-string/jumbo v0, ""

    .line 17
    .line 18
    .line 19
    :cond_1
    invoke-virtual {p1, v0}, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreBrandUIHelper;->f(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public p2()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->d:Lq94/bt;

    .line 2
    .line 3
    iget-object v0, v0, Lq94/bt;->o:Lcom/tencent/sqshow/zootopia/card/view/ZootopiaDoublePraiseView;

    .line 4
    .line 5
    const-string/jumbo v1, "mBinding.praiseView"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-static {v0, v3, v3, v1, v2}, Lcom/tencent/sqshow/zootopia/card/view/ZootopiaDoublePraiseView;->f(Lcom/tencent/sqshow/zootopia/card/view/ZootopiaDoublePraiseView;FFILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public pf(ZLjava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->b0:Z

    .line 3
    .line 4
    new-instance v0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/h;

    .line 5
    .line 6
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/h;-><init>(Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public q2()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->a0:Z

    .line 2
    .line 3
    return v0
.end method

.method public qg(Lcom/tencent/mobileqq/zootopia/api/UEAvatarGender;)V
    .locals 10
    .param p1    # Lcom/tencent/mobileqq/zootopia/api/UEAvatarGender;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "gender"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "resetPanelToTargetGender gender:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "PortalStoreControllerView"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    sget-object v0, Lcom/tencent/sqshow/zootopia/nativeui/data/repo/s;->a:Lcom/tencent/sqshow/zootopia/nativeui/data/repo/s;

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Lcom/tencent/sqshow/zootopia/nativeui/data/repo/s;->a(Lcom/tencent/mobileqq/zootopia/api/UEAvatarGender;)Lzw4/ak;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    if-eqz v4, :cond_0

    .line 39
    .line 40
    const-string/jumbo v0, "refreshAvatarData "

    .line 41
    .line 42
    .line 43
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/4 v5, 0x1

    .line 47
    const/4 v6, 0x0

    .line 48
    const/4 v7, 0x0

    .line 49
    const/16 v8, 0xc

    .line 50
    .line 51
    const/4 v9, 0x0

    .line 52
    move-object v3, p0

    .line 53
    invoke-static/range {v3 .. v9}, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->T1(Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;Lzw4/ak;ZZZILjava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->W:Ljava/util/HashMap;

    .line 57
    .line 58
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    move-object v2, v0

    .line 63
    check-cast v2, Lcom/tencent/sqshow/zootopia/nativeui/data/repo/m;

    .line 64
    .line 65
    if-nez v2, :cond_1

    .line 66
    .line 67
    return-void

    .line 68
    :cond_1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->P:Lcom/tencent/sqshow/zootopia/nativeui/data/i;

    .line 69
    .line 70
    if-eqz v0, :cond_3

    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/nativeui/data/i;->d()Landroid/app/Activity;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    if-nez v3, :cond_2

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->e0:Lcom/tencent/mobileqq/zootopia/api/UEAvatarGender;

    .line 80
    .line 81
    if-eq p1, v0, :cond_3

    .line 82
    .line 83
    const/4 v4, 0x0

    .line 84
    const/4 v5, 0x0

    .line 85
    const/16 v6, 0xc

    .line 86
    .line 87
    const/4 v7, 0x0

    .line 88
    move-object v1, p0

    .line 89
    invoke-static/range {v1 .. v7}, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->t1(Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;Lcom/tencent/sqshow/zootopia/nativeui/data/repo/m;Landroid/app/Activity;ZZILjava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    :cond_3
    :goto_0
    return-void
.end method

.method public s0()Lcom/tencent/sqshow/zootopia/nativeui/view/action/PortalStoreCreateRoleBubbleView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->m:Lcom/tencent/sqshow/zootopia/nativeui/view/action/PortalStoreCreateRoleBubbleView;

    .line 2
    .line 3
    return-object v0
.end method

.method public serviceConnected(Z)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "serviceConnected connect "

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
    const-string/jumbo v1, "PortalStoreControllerView"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->M:Leb4/d;

    .line 27
    .line 28
    invoke-interface {v0, p1}, Lcom/tencent/sqshow/zootopia/avatar/c;->serviceConnected(Z)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->H:Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/nativeui/data/j;->J()Lcom/tencent/sqshow/zootopia/nativeui/ue/ab;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0, p1}, Lcom/tencent/sqshow/zootopia/nativeui/ue/ab;->serviceConnected(Z)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public setBackgroundPath(Ljava/lang/String;)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "path"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->R:Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreBrandUIHelper;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x0

    .line 12
    const/16 v6, 0xe

    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    move-object v2, p1

    .line 16
    invoke-static/range {v1 .. v7}, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreBrandUIHelper;->h(Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreBrandUIHelper;Ljava/lang/String;IZLjava/lang/String;ILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public setCameraId(Lcom/tencent/sqshow/zootopia/nativeui/data/m;Ljava/lang/String;Z)V
    .locals 1
    .param p1    # Lcom/tencent/sqshow/zootopia/nativeui/data/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "cameraId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "from"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->H:Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/nativeui/data/j;->g()Lcom/tencent/sqshow/zootopia/nativeui/ue/e;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/sqshow/zootopia/nativeui/ue/e;->p(Lcom/tencent/sqshow/zootopia/nativeui/data/m;Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public t3(ZLjava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->b0:Z

    .line 3
    .line 4
    new-instance v0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/b;

    .line 5
    .line 6
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/b;-><init>(Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public w()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->d:Lq94/bt;

    .line 2
    .line 3
    iget-object v0, v0, Lq94/bt;->n:Landroid/widget/RelativeLayout;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final wg(Lpb4/h;)V
    .locals 1
    .param p1    # Lpb4/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    .line 1
    const-string/jumbo v0, "cb"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->H:Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/nativeui/data/j;->e()Leb4/d;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, p1}, Leb4/d;->wg(Lpb4/h;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
