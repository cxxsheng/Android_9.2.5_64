.class public final Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;
.super Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00ac\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010$\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0013\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0018\u0000 \u00e2\u00012\u00020\u00012\u00020\u0002:\u0002\u00e3\u0001B\t\u00a2\u0006\u0006\u0008\u00e0\u0001\u0010\u00e1\u0001J\u0008\u0010\u0004\u001a\u00020\u0003H\u0002J\u0008\u0010\u0005\u001a\u00020\u0003H\u0002J\u0008\u0010\u0006\u001a\u00020\u0003H\u0002J\u0010\u0010\t\u001a\u00020\u00032\u0006\u0010\u0008\u001a\u00020\u0007H\u0002J\u0008\u0010\n\u001a\u00020\u0003H\u0002J\u0016\u0010\u000e\u001a\u00020\u00032\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000bH\u0002J\u0016\u0010\u000f\u001a\u00020\u00032\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000bH\u0002J\u0008\u0010\u0010\u001a\u00020\u0003H\u0002J\u001c\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b2\u000c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000bH\u0002J\u001c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b2\u000c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000bH\u0002J\u001c\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b2\u000c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000bH\u0002J\u0018\u0010\u0015\u001a\u00020\u00032\u000e\u0010\r\u001a\n\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u000bH\u0002J\u001e\u0010\u001a\u001a\u00020\u00032\u0006\u0010\u0016\u001a\u00020\u000c2\u000c\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u0017H\u0002J\u001e\u0010\u001d\u001a\u00020\u00032\u0006\u0010\u001c\u001a\u00020\u001b2\u000c\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u0017H\u0002J\u0010\u0010 \u001a\u00020\u001f2\u0006\u0010\u001e\u001a\u00020\u000cH\u0002J\u0012\u0010!\u001a\u00020\u00032\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u000cH\u0002J\u0008\u0010\"\u001a\u00020\u0003H\u0002J\u0008\u0010#\u001a\u00020\u0003H\u0002J\u0008\u0010$\u001a\u00020\u0003H\u0002J\u0008\u0010%\u001a\u00020\u0003H\u0002J\u0008\u0010&\u001a\u00020\u0003H\u0002J\u0008\u0010\'\u001a\u00020\u0003H\u0002J\u0010\u0010*\u001a\u00020\u00032\u0006\u0010)\u001a\u00020(H\u0002J\u0008\u0010,\u001a\u00020+H\u0002J\u0008\u0010-\u001a\u00020+H\u0014J\u0010\u0010/\u001a\u00020\u00032\u0006\u0010\r\u001a\u00020.H\u0014J\u0012\u00101\u001a\u00020\u00032\u0008\u00100\u001a\u0004\u0018\u00010.H\u0016J\"\u00105\u001a\u00020\u00032\u0006\u00102\u001a\u00020+2\u0006\u00103\u001a\u00020+2\u0008\u00104\u001a\u0004\u0018\u00010\u001fH\u0016J\u0010\u00108\u001a\u00020\u00032\u0006\u00107\u001a\u000206H\u0016J\u0008\u00109\u001a\u00020\u0003H\u0016J\u0008\u0010:\u001a\u00020(H\u0016J\u000e\u0010<\u001a\u00020\u00032\u0006\u0010;\u001a\u00020(J\u0008\u0010=\u001a\u00020\u0003H\u0016J\u0008\u0010>\u001a\u00020\u0003H\u0016J\u0008\u0010?\u001a\u00020\u0003H\u0004R\u0016\u0010C\u001a\u00020@8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008A\u0010BR\u0018\u0010G\u001a\u0004\u0018\u00010D8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008E\u0010FR\u0016\u0010K\u001a\u00020H8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008I\u0010JR\u0018\u0010O\u001a\u0004\u0018\u00010L8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008M\u0010NR\u0018\u0010S\u001a\u0004\u0018\u00010P8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Q\u0010RR\u0018\u0010W\u001a\u0004\u0018\u00010T8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008U\u0010VR\u0018\u0010\\\u001a\u00060Xj\u0002`Y8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008Z\u0010[R\u0018\u0010`\u001a\u0004\u0018\u00010]8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008^\u0010_R\u0018\u0010d\u001a\u0004\u0018\u00010a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008b\u0010cR\u0018\u0010h\u001a\u0004\u0018\u00010e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008f\u0010gR\u0018\u0010j\u001a\u0004\u0018\u00010a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008i\u0010cR\u001e\u0010m\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000c0\u00178\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0006\n\u0004\u0008k\u0010lR\u001a\u0010o\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u00178\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008n\u0010lR\u0018\u0010s\u001a\u0004\u0018\u00010p8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008q\u0010rR\u0018\u0010v\u001a\u0004\u0018\u0001068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008t\u0010uR\u0018\u0010x\u001a\u0004\u0018\u0001068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008w\u0010uR\u0018\u0010z\u001a\u0004\u0018\u0001068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008y\u0010uR\u0018\u0010~\u001a\u0004\u0018\u00010{8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008|\u0010}R\u0019\u0010\u0080\u0001\u001a\u0004\u0018\u0001068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u007f\u0010uR\u001a\u0010\u0082\u0001\u001a\u0004\u0018\u0001068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0081\u0001\u0010uR\u001a\u0010\u0084\u0001\u001a\u0004\u0018\u00010a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0083\u0001\u0010cR\u001a\u0010\u0086\u0001\u001a\u0004\u0018\u00010a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0085\u0001\u0010cR\u0019\u0010\u0088\u0001\u001a\u00020(8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0087\u0001\u0010\u0087\u0001R\u001a\u0010\u008a\u0001\u001a\u0004\u0018\u00010L8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0089\u0001\u0010NR\u001a\u0010\u008c\u0001\u001a\u0004\u0018\u0001068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u008b\u0001\u0010uR\u001c\u0010\u0090\u0001\u001a\u0005\u0018\u00010\u008d\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u008e\u0001\u0010\u008f\u0001R\u001c\u0010\u0092\u0001\u001a\u0005\u0018\u00010\u008d\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0091\u0001\u0010\u008f\u0001R\u001a\u0010\u0094\u0001\u001a\u0004\u0018\u0001068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0093\u0001\u0010uR\u001a\u0010\u0096\u0001\u001a\u0004\u0018\u0001068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0095\u0001\u0010uR\u001c\u0010\u009a\u0001\u001a\u0005\u0018\u00010\u0097\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0098\u0001\u0010\u0099\u0001R\u001c\u0010\u009c\u0001\u001a\u0005\u0018\u00010\u0097\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u009b\u0001\u0010\u0099\u0001R\u0019\u0010\u009e\u0001\u001a\u00020(8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u009d\u0001\u0010\u0087\u0001R\u0019\u0010\u00a0\u0001\u001a\u00020(8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u009f\u0001\u0010\u0087\u0001R.\u0010\u00a4\u0001\u001a\u0017\u0012\u0004\u0012\u00020\u001b\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000c0\u0017\u0018\u00010\u00a1\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a2\u0001\u0010\u00a3\u0001R!\u0010\u00a7\u0001\u001a\u000b\u0012\u0005\u0012\u00030\u00a5\u0001\u0018\u00010\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u00a6\u0001\u0010lR\u001c\u0010\u00ab\u0001\u001a\u0005\u0018\u00010\u00a8\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a9\u0001\u0010\u00aa\u0001R\u001c\u0010\u00af\u0001\u001a\u0005\u0018\u00010\u00ac\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00ad\u0001\u0010\u00ae\u0001R\u001a\u0010\u00b1\u0001\u001a\u0004\u0018\u00010L8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u00b0\u0001\u0010NR\u001a\u0010\u00b3\u0001\u001a\u0004\u0018\u00010a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u00b2\u0001\u0010cR\u001a\u0010\u00b5\u0001\u001a\u0004\u0018\u00010a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u00b4\u0001\u0010cR\u001c\u0010\u00b7\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\u00178\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u00b6\u0001\u0010lR\u001a\u0010\u00b9\u0001\u001a\u0004\u0018\u0001068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u00b8\u0001\u0010uR\u001c\u0010\u00bb\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\u00178\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u00ba\u0001\u0010lR)\u0010\u00bd\u0001\u001a\u0012\u0012\u0004\u0012\u00020\u001b\u0012\u0005\u0012\u00030\u00a5\u0001\u0018\u00010\u00a1\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00bc\u0001\u0010\u00a3\u0001R\u001a\u0010\u00bf\u0001\u001a\u0004\u0018\u00010a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u00be\u0001\u0010cR\u001a\u0010\u00c3\u0001\u001a\u00030\u00c0\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u00c1\u0001\u0010\u00c2\u0001R!\u0010\u00c8\u0001\u001a\n\u0012\u0005\u0012\u00030\u00c5\u00010\u00c4\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u00c6\u0001\u0010\u00c7\u0001R\u001a\u0010\u00cc\u0001\u001a\u00030\u00c9\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u00ca\u0001\u0010\u00cb\u0001R\u0018\u0010\u00d0\u0001\u001a\u00030\u00cd\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00ce\u0001\u0010\u00cf\u0001R\u001a\u0010\u00d4\u0001\u001a\u00030\u00d1\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00d2\u0001\u0010\u00d3\u0001R\u0017\u0010\u00d7\u0001\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00d5\u0001\u0010\u00d6\u0001R,\u0010\u00df\u0001\u001a\u0005\u0018\u00010\u00d8\u00018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00d9\u0001\u0010\u00da\u0001\u001a\u0006\u0008\u00db\u0001\u0010\u00dc\u0001\"\u0006\u0008\u00dd\u0001\u0010\u00de\u0001\u00a8\u0006\u00e4\u0001"
    }
    d2 = {
        "Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;",
        "Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;",
        "Landroid/view/View$OnClickListener;",
        "",
        "initViews",
        "initUI",
        "hh",
        "Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupDataSource$b;",
        "emoListResult",
        "Wg",
        "jh",
        "",
        "Lcom/tencent/mobileqq/data/EmoticonFromGroupEntity;",
        "data",
        "ph",
        "nh",
        "lh",
        "emos",
        "ah",
        "dh",
        "ch",
        "sh",
        "entity",
        "",
        "Landroid/graphics/drawable/Drawable;",
        "headShowDrawables",
        "Zg",
        "",
        "headHintStrWithCount",
        "th",
        "emo",
        "Landroid/content/Intent;",
        "Vg",
        "vh",
        "eh",
        "bh",
        "rh",
        "Yg",
        "Xg",
        "uh",
        "",
        "access",
        "Ug",
        "",
        "gh",
        "getContentLayoutId",
        "Landroid/os/Bundle;",
        "init",
        "savedInstanceState",
        "onCreate",
        "requestCode",
        "resultCode",
        "intent",
        "onActivityResult",
        "Landroid/view/View;",
        "v",
        "onClick",
        "onDestroyView",
        "onBackEvent",
        "enable",
        "enableFlingRight",
        "onResume",
        "onPause",
        "finish",
        "Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupViewModel;",
        "C",
        "Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupViewModel;",
        "viewModel",
        "Lcom/tencent/mobileqq/app/QBaseActivity;",
        "D",
        "Lcom/tencent/mobileqq/app/QBaseActivity;",
        "mActivity",
        "Lcom/tencent/mobileqq/app/QQAppInterface;",
        "E",
        "Lcom/tencent/mobileqq/app/QQAppInterface;",
        "mApp",
        "Landroid/widget/TextView;",
        "F",
        "Landroid/widget/TextView;",
        "mTxtHeadHint",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "G",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "mRecyclerPicSelect",
        "Lcom/tencent/mobileqq/activity/emogroupstore/q;",
        "H",
        "Lcom/tencent/mobileqq/activity/emogroupstore/q;",
        "mPicSelectAdapter",
        "Ljava/lang/StringBuilder;",
        "Lkotlin/text/StringBuilder;",
        "I",
        "Ljava/lang/StringBuilder;",
        "headHintPlaceHolder",
        "Landroid/text/SpannableString;",
        "J",
        "Landroid/text/SpannableString;",
        "ssHeadHint",
        "Landroid/widget/Button;",
        "K",
        "Landroid/widget/Button;",
        "mBtnEmoGroupStore",
        "Landroid/widget/RelativeLayout;",
        "L",
        "Landroid/widget/RelativeLayout;",
        "mLayoutGroupEmoAdd2Fav",
        "M",
        "mBtnEmoGroupAddToFav",
        "N",
        "Ljava/util/List;",
        "mStoreContent",
        "P",
        "mCacheData",
        "Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;",
        "Q",
        "Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;",
        "mForwardMsgElement",
        "R",
        "Landroid/view/View;",
        "mPreviewView",
        "S",
        "mPlaceHolder",
        "T",
        "mPreviewLayout",
        "Landroidx/viewpager/widget/ViewPager;",
        "U",
        "Landroidx/viewpager/widget/ViewPager;",
        "mPreviewPager",
        "V",
        "mBtnPreviewLeft",
        "W",
        "mBtnPreviewRight",
        "X",
        "mBtnPreviewSend2Friend",
        "Y",
        "mBtnPreviewAdd2Emo",
        "Z",
        "downloadFlag",
        "a0",
        "mTxtEmoStoreHint",
        "b0",
        "filterGrayView",
        "Landroid/view/animation/AlphaAnimation;",
        "c0",
        "Landroid/view/animation/AlphaAnimation;",
        "mFilterAlphaAnimEnter",
        "d0",
        "mFilterAlphaAnimExit",
        "e0",
        "filterView",
        "f0",
        "filterPlaceHolderView",
        "Landroid/view/animation/TranslateAnimation;",
        "g0",
        "Landroid/view/animation/TranslateAnimation;",
        "mFilterTranslateAnimEnter",
        "h0",
        "mFilterTranslateAnimExit",
        "i0",
        "mFilterShow",
        "j0",
        "mFilterClicked",
        "",
        "k0",
        "Ljava/util/Map;",
        "mFilterMapData",
        "Lcom/tencent/mobileqq/activity/emogroupstore/m$a;",
        "l0",
        "mFilterListData",
        "Landroid/widget/ListView;",
        "m0",
        "Landroid/widget/ListView;",
        "mFilterList",
        "Lcom/tencent/mobileqq/activity/emogroupstore/m;",
        "n0",
        "Lcom/tencent/mobileqq/activity/emogroupstore/m;",
        "mFilterAdapter",
        "o0",
        "mTxtFilterHint",
        "p0",
        "mBtnFilterReset",
        "q0",
        "mBtnFilterConfirm",
        "r0",
        "mFilterUin",
        "s0",
        "mEmptyView",
        "t0",
        "mClickedUin",
        "u0",
        "mUinItemContentMap",
        "v0",
        "rightFilterBtn",
        "Lcom/tencent/mobileqq/emosm/favroaming/l;",
        "w0",
        "Lcom/tencent/mobileqq/emosm/favroaming/l;",
        "emoticonFromGroupManager",
        "Lcom/tencent/mobileqq/emosm/api/IFavroamingDBManagerService;",
        "Lcom/tencent/mobileqq/data/CustomEmotionData;",
        "x0",
        "Lcom/tencent/mobileqq/emosm/api/IFavroamingDBManagerService;",
        "favDbManager",
        "Lcom/tencent/mobileqq/activity/emogroupstore/report/a;",
        "y0",
        "Lcom/tencent/mobileqq/activity/emogroupstore/report/a;",
        "mDTReportUtil",
        "Lbl1/a;",
        "z0",
        "Lbl1/a;",
        "favListener",
        "Lcom/tencent/mobileqq/app/SVIPObserver;",
        "A0",
        "Lcom/tencent/mobileqq/app/SVIPObserver;",
        "mVipStatusObserver",
        "B0",
        "Landroid/view/View$OnClickListener;",
        "mCancelBtnListener",
        "Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;",
        "C0",
        "Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;",
        "getMGestureLayout",
        "()Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;",
        "setMGestureLayout",
        "(Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;)V",
        "mGestureLayout",
        "<init>",
        "()V",
        "D0",
        "a",
        "AQQLiteModule_release"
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

.field public static final D0:Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private A0:Lcom/tencent/mobileqq/app/SVIPObserver;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final B0:Landroid/view/View$OnClickListener;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private C:Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupViewModel;

.field private C0:Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private D:Lcom/tencent/mobileqq/app/QBaseActivity;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private E:Lcom/tencent/mobileqq/app/QQAppInterface;

.field private F:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private G:Landroidx/recyclerview/widget/RecyclerView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private H:Lcom/tencent/mobileqq/activity/emogroupstore/q;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final I:Ljava/lang/StringBuilder;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private J:Landroid/text/SpannableString;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private K:Landroid/widget/Button;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private L:Landroid/widget/RelativeLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private M:Landroid/widget/Button;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public N:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/EmoticonFromGroupEntity;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final P:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/EmoticonFromGroupEntity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private Q:Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private R:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private S:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private T:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private U:Landroidx/viewpager/widget/ViewPager;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private V:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private W:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private X:Landroid/widget/Button;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private Y:Landroid/widget/Button;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private Z:Z

.field private a0:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b0:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c0:Landroid/view/animation/AlphaAnimation;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d0:Landroid/view/animation/AlphaAnimation;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private e0:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f0:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g0:Landroid/view/animation/TranslateAnimation;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h0:Landroid/view/animation/TranslateAnimation;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private volatile i0:Z

.field private volatile j0:Z

.field private k0:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/EmoticonFromGroupEntity;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private l0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/activity/emogroupstore/m$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private m0:Landroid/widget/ListView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private n0:Lcom/tencent/mobileqq/activity/emogroupstore/m;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private o0:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private p0:Landroid/widget/Button;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private q0:Landroid/widget/Button;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final r0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private s0:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final t0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private u0:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lcom/tencent/mobileqq/activity/emogroupstore/m$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private v0:Landroid/widget/Button;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private w0:Lcom/tencent/mobileqq/emosm/favroaming/l;

.field private x0:Lcom/tencent/mobileqq/emosm/api/IFavroamingDBManagerService;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/emosm/api/IFavroamingDBManagerService<",
            "Lcom/tencent/mobileqq/data/CustomEmotionData;",
            ">;"
        }
    .end annotation
.end field

.field private y0:Lcom/tencent/mobileqq/activity/emogroupstore/report/a;

.field private final z0:Lbl1/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xd468

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0xf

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
    new-instance v0, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment$a;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->D0:Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment$a;

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string/jumbo v1, "    "

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->I:Ljava/lang/StringBuilder;

    .line 28
    .line 29
    new-instance v0, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->N:Ljava/util/List;

    .line 35
    .line 36
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->P:Ljava/util/List;

    .line 42
    .line 43
    new-instance v0, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->r0:Ljava/util/List;

    .line 49
    .line 50
    new-instance v0, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->t0:Ljava/util/List;

    .line 56
    .line 57
    new-instance v0, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment$b;

    .line 58
    .line 59
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment$b;-><init>(Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;)V

    .line 60
    .line 61
    .line 62
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->z0:Lbl1/a;

    .line 63
    .line 64
    new-instance v0, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment$f;

    .line 65
    .line 66
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment$f;-><init>(Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;)V

    .line 67
    .line 68
    .line 69
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->A0:Lcom/tencent/mobileqq/app/SVIPObserver;

    .line 70
    .line 71
    new-instance v0, Lcom/tencent/mobileqq/activity/emogroupstore/e;

    .line 72
    .line 73
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/emogroupstore/e;-><init>(Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;)V

    .line 74
    .line 75
    .line 76
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->B0:Landroid/view/View$OnClickListener;

    .line 77
    .line 78
    return-void
.end method

.method public static synthetic Ag(Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->mh(Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Bg(Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->kh(Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Cg(Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->fh(Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Dg(Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->oh(Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Eg(Ljava/util/List;Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->qh(Ljava/util/List;Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Fg(Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupDataSource$b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->Wg(Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupDataSource$b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Gg(Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;Lcom/tencent/mobileqq/data/EmoticonFromGroupEntity;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->Zg(Lcom/tencent/mobileqq/data/EmoticonFromGroupEntity;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Hg(Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;)Lcom/tencent/mobileqq/emosm/favroaming/l;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->w0:Lcom/tencent/mobileqq/emosm/favroaming/l;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic Ig(Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;)Lcom/tencent/mobileqq/emosm/api/IFavroamingDBManagerService;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->x0:Lcom/tencent/mobileqq/emosm/api/IFavroamingDBManagerService;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic Jg(Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;)Lbl1/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->z0:Lbl1/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic Kg(Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->b0:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic Lg(Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->e0:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic Mg(Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;)Lcom/tencent/mobileqq/app/QQAppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->E:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic Ng(Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;)Lcom/tencent/mobileqq/activity/emogroupstore/q;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->H:Lcom/tencent/mobileqq/activity/emogroupstore/q;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic Og(Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->F:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic Pg(Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;)Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->C:Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupViewModel;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic Qg(Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->Z:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic Rg(Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->i0:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic Sg(Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->th(Ljava/lang/String;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Tg(Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;Lcom/tencent/mobileqq/data/EmoticonFromGroupEntity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->vh(Lcom/tencent/mobileqq/data/EmoticonFromGroupEntity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Ug(Z)V
    .locals 2

    .line 1
    sget-boolean v0, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const v1, 0x7f0a02e6

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->e(Landroid/view/View;Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->leftView:Landroid/widget/TextView;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->n(Landroid/view/View;Z)V

    .line 24
    .line 25
    .line 26
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->centerView:Landroid/widget/TextView;

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->n(Landroid/view/View;Z)V

    .line 31
    .line 32
    .line 33
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->v0:Landroid/widget/Button;

    .line 34
    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->n(Landroid/view/View;Z)V

    .line 38
    .line 39
    .line 40
    :cond_3
    return-void
.end method

.method private final Vg(Lcom/tencent/mobileqq/data/EmoticonFromGroupEntity;)Landroid/content/Intent;
    .locals 5

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "forward_nt_from_aio_msg"

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    iget-object v1, p1, Lcom/tencent/mobileqq/data/EmoticonFromGroupEntity;->msgRecord:Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 14
    .line 15
    iget-wide v3, v1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgId:J

    .line 16
    .line 17
    const-string/jumbo v1, "forward_nt_msg_id"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    iget-object v1, p1, Lcom/tencent/mobileqq/data/EmoticonFromGroupEntity;->msgRecord:Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 24
    .line 25
    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->peerUid:Ljava/lang/String;

    .line 26
    .line 27
    const-string/jumbo v3, "forward_nt_source_uid"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, "forward_nt_source_chattype"

    .line 34
    .line 35
    .line 36
    const/16 v3, 0x8

    .line 37
    .line 38
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 39
    .line 40
    .line 41
    iget-object v1, p1, Lcom/tencent/mobileqq/data/EmoticonFromGroupEntity;->msgRecord:Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 42
    .line 43
    iget v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->chatType:I

    .line 44
    .line 45
    const-string/jumbo v3, "forward_source_uin_type"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v1, "forward_type"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v1, "forward_thumb"

    .line 58
    .line 59
    .line 60
    iget-object v3, p1, Lcom/tencent/mobileqq/data/EmoticonFromGroupEntity;->thumbURL:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v1, "forward_filepath"

    .line 66
    .line 67
    .line 68
    iget-object p1, p1, Lcom/tencent/mobileqq/data/EmoticonFromGroupEntity;->bigURL:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 71
    .line 72
    .line 73
    const-string/jumbo p1, "forward _key_nojump"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, p1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 77
    .line 78
    .line 79
    const-string/jumbo p1, "not_forward"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, p1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 83
    .line 84
    .line 85
    return-object v0
.end method

.method private final Wg(Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupDataSource$b;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupDataSource$b;->d()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x2

    .line 17
    const-string/jumbo v3, "EmoticonFromGroup_Fragment"

    .line 18
    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    const-string/jumbo v1, "dealData Begin"

    .line 23
    .line 24
    .line 25
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    check-cast v0, Ljava/util/Collection;

    .line 34
    .line 35
    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupDataSource$b;->c()J

    .line 39
    .line 40
    .line 41
    move-result-wide v4

    .line 42
    const-wide/16 v6, 0x0

    .line 43
    .line 44
    cmp-long v0, v4, v6

    .line 45
    .line 46
    if-nez v0, :cond_2

    .line 47
    .line 48
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->P:Ljava/util/List;

    .line 49
    .line 50
    invoke-interface {v4}, Ljava/util/List;->clear()V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->P:Ljava/util/List;

    .line 55
    .line 56
    check-cast v4, Ljava/util/Collection;

    .line 57
    .line 58
    invoke-interface {v1, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 59
    .line 60
    .line 61
    :goto_0
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->ah(Ljava/util/List;)Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->ch(Ljava/util/List;)Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->dh(Ljava/util/List;)Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-eqz v4, :cond_3

    .line 78
    .line 79
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    new-instance v5, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string/jumbo v6, "dealData end. finalData.size="

    .line 89
    .line 90
    .line 91
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-static {v3, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :cond_3
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    const/4 v3, 0x0

    .line 109
    if-eqz v2, :cond_4

    .line 110
    .line 111
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->lh()V

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_4
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->P:Ljava/util/List;

    .line 116
    .line 117
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 118
    .line 119
    .line 120
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->w0:Lcom/tencent/mobileqq/emosm/favroaming/l;

    .line 121
    .line 122
    if-nez v2, :cond_5

    .line 123
    .line 124
    const-string/jumbo v2, "emoticonFromGroupManager"

    .line 125
    .line 126
    .line 127
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    move-object v2, v3

    .line 131
    :cond_5
    invoke-interface {v2, v1}, Lcom/tencent/mobileqq/emosm/favroaming/l;->d(Ljava/util/List;)V

    .line 132
    .line 133
    .line 134
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->P:Ljava/util/List;

    .line 135
    .line 136
    check-cast v1, Ljava/util/Collection;

    .line 137
    .line 138
    invoke-interface {v2, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 139
    .line 140
    .line 141
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->P:Ljava/util/List;

    .line 142
    .line 143
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->nh(Ljava/util/List;)V

    .line 144
    .line 145
    .line 146
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->P:Ljava/util/List;

    .line 147
    .line 148
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->ph(Ljava/util/List;)V

    .line 149
    .line 150
    .line 151
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->e0:Landroid/view/View;

    .line 152
    .line 153
    if-eqz v1, :cond_6

    .line 154
    .line 155
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->eh()V

    .line 156
    .line 157
    .line 158
    :cond_6
    :goto_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupDataSource$b;->b()I

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    if-nez v0, :cond_7

    .line 163
    .line 164
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupDataSource$b;->a()Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-eqz v0, :cond_7

    .line 169
    .line 170
    const/16 v0, 0x1f4

    .line 171
    .line 172
    if-ge v1, v0, :cond_7

    .line 173
    .line 174
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    new-instance v2, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment$dealData$1;

    .line 179
    .line 180
    invoke-direct {v2, p1, p0, v1, v3}, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment$dealData$1;-><init>(Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupDataSource$b;Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;ILkotlin/coroutines/Continuation;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0, v2}, Landroidx/lifecycle/LifecycleCoroutineScope;->launchWhenStarted(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    .line 184
    .line 185
    .line 186
    :cond_7
    return-void
.end method

.method private final Xg()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->v0:Landroid/widget/Button;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const v1, 0x7f080f32

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method private final Yg()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->v0:Landroid/widget/Button;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const v1, 0x7f080f33

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method private final Zg(Lcom/tencent/mobileqq/data/EmoticonFromGroupEntity;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/data/EmoticonFromGroupEntity;",
            "Ljava/util/List<",
            "Landroid/graphics/drawable/Drawable;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->w0:Lcom/tencent/mobileqq/emosm/favroaming/l;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo v0, "emoticonFromGroupManager"

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object v0, v1

    .line 13
    :cond_0
    const v2, 0x10001

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->gh()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    invoke-interface {v0, p1, v2, v3, v1}, Lcom/tencent/mobileqq/emosm/favroaming/l;->j(Lcom/tencent/mobileqq/data/EmoticonFromGroupEntity;IILandroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    instance-of v0, p1, Lcom/tencent/image/URLDrawable;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    move-object v1, p1

    .line 29
    check-cast v1, Lcom/tencent/image/URLDrawable;

    .line 30
    .line 31
    :cond_1
    if-eqz v1, :cond_2

    .line 32
    .line 33
    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->I:Ljava/lang/StringBuilder;

    .line 37
    .line 38
    const-string/jumbo p2, " "

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    :cond_2
    return-void
.end method

.method private final ah(Ljava/util/List;)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/data/EmoticonFromGroupEntity;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/EmoticonFromGroupEntity;",
            ">;"
        }
    .end annotation

    .line 1
    check-cast p1, Ljava/lang/Iterable;

    .line 2
    .line 3
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    move-object v2, v1

    .line 23
    check-cast v2, Lcom/tencent/mobileqq/data/EmoticonFromGroupEntity;

    .line 24
    .line 25
    iget-object v2, v2, Lcom/tencent/mobileqq/data/EmoticonFromGroupEntity;->md5:Ljava/lang/String;

    .line 26
    .line 27
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    if-nez v3, :cond_0

    .line 32
    .line 33
    new-instance v3, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    :cond_0
    check-cast v3, Ljava/util/List;

    .line 42
    .line 43
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 48
    .line 49
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    invoke-direct {p1, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 58
    .line 59
    .line 60
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_6

    .line 73
    .line 74
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    check-cast v1, Ljava/util/Map$Entry;

    .line 79
    .line 80
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    check-cast v1, Ljava/lang/Iterable;

    .line 89
    .line 90
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    if-nez v3, :cond_2

    .line 99
    .line 100
    const/4 v1, 0x0

    .line 101
    goto :goto_3

    .line 102
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    if-nez v4, :cond_3

    .line 111
    .line 112
    :goto_2
    move-object v1, v3

    .line 113
    goto :goto_3

    .line 114
    :cond_3
    move-object v4, v3

    .line 115
    check-cast v4, Lcom/tencent/mobileqq/data/EmoticonFromGroupEntity;

    .line 116
    .line 117
    iget-wide v4, v4, Lcom/tencent/mobileqq/data/EmoticonFromGroupEntity;->timestamp:J

    .line 118
    .line 119
    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    move-object v7, v6

    .line 124
    check-cast v7, Lcom/tencent/mobileqq/data/EmoticonFromGroupEntity;

    .line 125
    .line 126
    iget-wide v7, v7, Lcom/tencent/mobileqq/data/EmoticonFromGroupEntity;->timestamp:J

    .line 127
    .line 128
    cmp-long v9, v4, v7

    .line 129
    .line 130
    if-gez v9, :cond_5

    .line 131
    .line 132
    move-object v3, v6

    .line 133
    move-wide v4, v7

    .line 134
    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 135
    .line 136
    .line 137
    move-result v6

    .line 138
    if-nez v6, :cond_4

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :goto_3
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    check-cast v1, Lcom/tencent/mobileqq/data/EmoticonFromGroupEntity;

    .line 145
    .line 146
    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_6
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    check-cast p1, Ljava/lang/Iterable;

    .line 155
    .line 156
    new-instance v0, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment$c;

    .line 157
    .line 158
    invoke-direct {v0}, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment$c;-><init>()V

    .line 159
    .line 160
    .line 161
    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    return-object p1
.end method

.method private final bh()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->e0:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->titleRoot:Landroid/widget/RelativeLayout;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v2

    .line 16
    :goto_0
    if-ne v1, v0, :cond_3

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->titleRoot:Landroid/widget/RelativeLayout;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->e0:Landroid/view/View;

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    :cond_1
    if-ne v0, v2, :cond_3

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->b0:Landroid/view/View;

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->d0:Landroid/view/animation/AlphaAnimation;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 37
    .line 38
    .line 39
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->e0:Landroid/view/View;

    .line 40
    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->h0:Landroid/view/animation/TranslateAnimation;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 46
    .line 47
    .line 48
    :cond_3
    return-void
.end method

.method private final ch(Ljava/util/List;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/data/EmoticonFromGroupEntity;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/EmoticonFromGroupEntity;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->x0:Lcom/tencent/mobileqq/emosm/api/IFavroamingDBManagerService;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo v0, "favDbManager"

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object v0, v1

    .line 13
    :cond_0
    invoke-interface {v0}, Lcom/tencent/mobileqq/emosm/api/IFavroamingDBManagerService;->getEmoticonDataList()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :cond_1
    check-cast v0, Ljava/lang/Iterable;

    .line 24
    .line 25
    new-instance v2, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_7

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    move-object v4, v3

    .line 45
    check-cast v4, Lcom/tencent/mobileqq/data/CustomEmotionData;

    .line 46
    .line 47
    iget-object v5, v4, Lcom/tencent/mobileqq/data/CustomEmotionBase;->RomaingType:Ljava/lang/String;

    .line 48
    .line 49
    const/4 v6, 0x0

    .line 50
    const/4 v7, 0x1

    .line 51
    if-eqz v5, :cond_4

    .line 52
    .line 53
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-nez v5, :cond_3

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    move v5, v6

    .line 61
    goto :goto_2

    .line 62
    :cond_4
    :goto_1
    move v5, v7

    .line 63
    :goto_2
    if-nez v5, :cond_5

    .line 64
    .line 65
    const-string/jumbo v5, "needDel"

    .line 66
    .line 67
    .line 68
    iget-object v4, v4, Lcom/tencent/mobileqq/data/CustomEmotionBase;->RomaingType:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-nez v4, :cond_6

    .line 75
    .line 76
    :cond_5
    move v6, v7

    .line 77
    :cond_6
    if-eqz v6, :cond_2

    .line 78
    .line 79
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_7
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    new-instance v3, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    const-string/jumbo v4, "filterFavEmo validateList Size="

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    const-string/jumbo v3, "EmoticonFromGroup_Fragment"

    .line 110
    .line 111
    .line 112
    const/4 v4, 0x2

    .line 113
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    check-cast p1, Ljava/lang/Iterable;

    .line 117
    .line 118
    new-instance v2, Ljava/util/ArrayList;

    .line 119
    .line 120
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 121
    .line 122
    .line 123
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    :cond_8
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    if-eqz v3, :cond_a

    .line 132
    .line 133
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    move-object v4, v3

    .line 138
    check-cast v4, Lcom/tencent/mobileqq/data/EmoticonFromGroupEntity;

    .line 139
    .line 140
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->w0:Lcom/tencent/mobileqq/emosm/favroaming/l;

    .line 141
    .line 142
    if-nez v5, :cond_9

    .line 143
    .line 144
    const-string/jumbo v5, "emoticonFromGroupManager"

    .line 145
    .line 146
    .line 147
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    move-object v5, v1

    .line 151
    :cond_9
    invoke-interface {v5, v0, v4}, Lcom/tencent/mobileqq/emosm/favroaming/l;->h(Ljava/util/List;Lcom/tencent/mobileqq/data/EmoticonFromGroupEntity;)Z

    .line 152
    .line 153
    .line 154
    move-result v4

    .line 155
    if-nez v4, :cond_8

    .line 156
    .line 157
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_a
    return-object v2
.end method

.method private final dh(Ljava/util/List;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/data/EmoticonFromGroupEntity;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/EmoticonFromGroupEntity;",
            ">;"
        }
    .end annotation

    .line 1
    check-cast p1, Ljava/lang/Iterable;

    .line 2
    .line 3
    const/16 v0, 0x12c

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method private final eh()V
    .locals 12

    .line 1
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->P:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-eqz v4, :cond_2

    .line 27
    .line 28
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    check-cast v4, Lcom/tencent/mobileqq/data/EmoticonFromGroupEntity;

    .line 33
    .line 34
    iget-object v5, v4, Lcom/tencent/mobileqq/data/EmoticonFromGroupEntity;->troopUin:Ljava/lang/String;

    .line 35
    .line 36
    invoke-interface {v0, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    if-eqz v5, :cond_1

    .line 41
    .line 42
    iget-object v5, v4, Lcom/tencent/mobileqq/data/EmoticonFromGroupEntity;->troopUin:Ljava/lang/String;

    .line 43
    .line 44
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    check-cast v5, Ljava/util/List;

    .line 49
    .line 50
    if-eqz v5, :cond_0

    .line 51
    .line 52
    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    new-instance v5, Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    iget-object v4, v4, Lcom/tencent/mobileqq/data/EmoticonFromGroupEntity;->troopUin:Ljava/lang/String;

    .line 65
    .line 66
    const-string/jumbo v6, "emo.troopUin"

    .line 67
    .line 68
    .line 69
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-interface {v0, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-eqz v4, :cond_6

    .line 89
    .line 90
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    check-cast v4, Ljava/util/Map$Entry;

    .line 95
    .line 96
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    check-cast v4, Ljava/util/List;

    .line 101
    .line 102
    new-instance v5, Lcom/tencent/mobileqq/activity/emogroupstore/m$a;

    .line 103
    .line 104
    invoke-direct {v5}, Lcom/tencent/mobileqq/activity/emogroupstore/m$a;-><init>()V

    .line 105
    .line 106
    .line 107
    const/4 v6, 0x0

    .line 108
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    check-cast v7, Lcom/tencent/mobileqq/data/EmoticonFromGroupEntity;

    .line 113
    .line 114
    iget v8, v7, Lcom/tencent/mobileqq/data/EmoticonFromGroupEntity;->fromType:I

    .line 115
    .line 116
    const/4 v9, 0x2

    .line 117
    if-ne v9, v8, :cond_3

    .line 118
    .line 119
    iget-object v8, v7, Lcom/tencent/mobileqq/data/EmoticonFromGroupEntity;->troopUin:Ljava/lang/String;

    .line 120
    .line 121
    invoke-static {v8}, Lcom/tencent/mobileqq/troop/utils/TroopUtils;->n(Ljava/lang/String;)Z

    .line 122
    .line 123
    .line 124
    move-result v8

    .line 125
    if-eqz v8, :cond_4

    .line 126
    .line 127
    const/4 v8, 0x4

    .line 128
    goto :goto_2

    .line 129
    :cond_4
    const/16 v8, 0x71

    .line 130
    .line 131
    :goto_2
    new-instance v9, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;

    .line 132
    .line 133
    invoke-direct {v9}, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;-><init>()V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 137
    .line 138
    .line 139
    move-result-object v10

    .line 140
    iget-object v11, v7, Lcom/tencent/mobileqq/data/EmoticonFromGroupEntity;->troopUin:Ljava/lang/String;

    .line 141
    .line 142
    invoke-virtual {v9, v10, v8, v11}, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;->w(Landroid/content/Context;ILjava/lang/String;)V

    .line 143
    .line 144
    .line 145
    iget-object v8, p0, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->E:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 146
    .line 147
    if-nez v8, :cond_5

    .line 148
    .line 149
    const-string/jumbo v8, "mApp"

    .line 150
    .line 151
    .line 152
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    const/4 v8, 0x0

    .line 156
    :cond_5
    iget-object v10, v7, Lcom/tencent/mobileqq/data/EmoticonFromGroupEntity;->troopUin:Ljava/lang/String;

    .line 157
    .line 158
    const/4 v11, 0x1

    .line 159
    invoke-static {v8, v10, v11}, Lcom/tencent/mobileqq/utils/ac;->f0(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Z)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v8

    .line 163
    iget-object v7, v7, Lcom/tencent/mobileqq/data/EmoticonFromGroupEntity;->troopUin:Ljava/lang/String;

    .line 164
    .line 165
    iput-object v7, v5, Lcom/tencent/mobileqq/activity/emogroupstore/m$a;->a:Ljava/lang/String;

    .line 166
    .line 167
    iput-object v9, v5, Lcom/tencent/mobileqq/activity/emogroupstore/m$a;->b:Landroid/graphics/drawable/Drawable;

    .line 168
    .line 169
    iput-boolean v6, v5, Lcom/tencent/mobileqq/activity/emogroupstore/m$a;->e:Z

    .line 170
    .line 171
    iput-object v8, v5, Lcom/tencent/mobileqq/activity/emogroupstore/m$a;->c:Ljava/lang/String;

    .line 172
    .line 173
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 174
    .line 175
    .line 176
    move-result v4

    .line 177
    iput v4, v5, Lcom/tencent/mobileqq/activity/emogroupstore/m$a;->d:I

    .line 178
    .line 179
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    iget-object v4, v5, Lcom/tencent/mobileqq/activity/emogroupstore/m$a;->a:Ljava/lang/String;

    .line 183
    .line 184
    const-string/jumbo v6, "itemContent.uin"

    .line 185
    .line 186
    .line 187
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    invoke-interface {v2, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    goto :goto_1

    .line 194
    :cond_6
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->k0:Ljava/util/Map;

    .line 195
    .line 196
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->l0:Ljava/util/List;

    .line 197
    .line 198
    iput-object v2, p0, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->u0:Ljava/util/Map;

    .line 199
    .line 200
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    if-nez v0, :cond_7

    .line 213
    .line 214
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    new-instance v1, Lcom/tencent/mobileqq/activity/emogroupstore/f;

    .line 219
    .line 220
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/emogroupstore/f;-><init>(Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 224
    .line 225
    .line 226
    goto :goto_3

    .line 227
    :cond_7
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->n0:Lcom/tencent/mobileqq/activity/emogroupstore/m;

    .line 228
    .line 229
    if-eqz v0, :cond_8

    .line 230
    .line 231
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->l0:Ljava/util/List;

    .line 232
    .line 233
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/emogroupstore/m;->setData(Ljava/util/List;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 237
    .line 238
    .line 239
    :cond_8
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->o0:Landroid/widget/TextView;

    .line 240
    .line 241
    if-nez v0, :cond_9

    .line 242
    .line 243
    goto :goto_3

    .line 244
    :cond_9
    const v1, 0x7f124a4a

    .line 245
    .line 246
    .line 247
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->P:Ljava/util/List;

    .line 252
    .line 253
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 254
    .line 255
    .line 256
    move-result v2

    .line 257
    const v3, 0x7f124a54

    .line 258
    .line 259
    .line 260
    invoke-static {v3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    new-instance v4, Ljava/lang/StringBuilder;

    .line 265
    .line 266
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 283
    .line 284
    .line 285
    :goto_3
    return-void
.end method

.method private static final fh(Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;)V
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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->n0:Lcom/tencent/mobileqq/activity/emogroupstore/m;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->l0:Ljava/util/List;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/emogroupstore/m;->setData(Ljava/util/List;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->o0:Landroid/widget/TextView;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const v1, 0x7f124a4f

    .line 25
    .line 26
    .line 27
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->P:Ljava/util/List;

    .line 32
    .line 33
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    const v2, 0x7f124a45

    .line 38
    .line 39
    .line 40
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    new-instance v3, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 63
    .line 64
    .line 65
    :goto_0
    return-void
.end method

.method private final gh()I
    .locals 3

    .line 1
    const/high16 v0, 0x41300000    # 11.0f

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->dip2px(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {}, Lcom/tencent/mobileqq/app/FontSettingManager;->getFontScale()F

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/high16 v2, 0x3f800000    # 1.0f

    .line 12
    .line 13
    cmpl-float v1, v1, v2

    .line 14
    .line 15
    if-lez v1, :cond_0

    .line 16
    .line 17
    int-to-float v0, v0

    .line 18
    invoke-static {}, Lcom/tencent/mobileqq/app/FontSettingManager;->getFontScale()F

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    div-float/2addr v0, v1

    .line 23
    float-to-int v0, v0

    .line 24
    :cond_0
    return v0
.end method

.method private final hh()V
    .locals 10

    .line 1
    new-instance v8, Lcom/tencent/mobileqq/activity/emogroupstore/q;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->E:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 4
    .line 5
    const/4 v9, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo v0, "mApp"

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    move-object v1, v9

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object v1, v0

    .line 17
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->w0:Lcom/tencent/mobileqq/emosm/favroaming/l;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    const-string/jumbo v0, "emoticonFromGroupManager"

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    move-object v0, v9

    .line 28
    :cond_1
    invoke-interface {v0}, Lcom/tencent/mobileqq/emosm/favroaming/l;->b()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->R:Landroid/view/View;

    .line 33
    .line 34
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->U:Landroidx/viewpager/widget/ViewPager;

    .line 35
    .line 36
    iget-object v6, p0, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->M:Landroid/widget/Button;

    .line 37
    .line 38
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    move-object v0, v8

    .line 43
    move-object v2, p0

    .line 44
    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/activity/emogroupstore/q;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;ILandroid/view/View;Landroidx/viewpager/widget/ViewPager;Landroid/widget/Button;Landroidx/lifecycle/LifecycleCoroutineScope;)V

    .line 45
    .line 46
    .line 47
    iput-object v8, p0, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->H:Lcom/tencent/mobileqq/activity/emogroupstore/q;

    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->y0:Lcom/tencent/mobileqq/activity/emogroupstore/report/a;

    .line 50
    .line 51
    if-nez v0, :cond_2

    .line 52
    .line 53
    const-string/jumbo v0, "mDTReportUtil"

    .line 54
    .line 55
    .line 56
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    move-object v9, v0

    .line 61
    :goto_1
    invoke-virtual {v8, v9}, Lcom/tencent/mobileqq/activity/emogroupstore/q;->v0(Lcom/tencent/mobileqq/activity/emogroupstore/report/a;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->G:Landroidx/recyclerview/widget/RecyclerView;

    .line 65
    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->H:Lcom/tencent/mobileqq/activity/emogroupstore/q;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 71
    .line 72
    .line 73
    new-instance v1, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment$d;

    .line 74
    .line 75
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment$d;-><init>(Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 79
    .line 80
    .line 81
    :cond_3
    return-void
.end method

.method private static final ih(Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    move-object v1, p1

    .line 6
    move-object v2, p2

    .line 7
    move v3, p3

    .line 8
    move-wide v4, p4

    .line 9
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onItemClickBefore(Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "this$0"

    .line 13
    .line 14
    .line 15
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->l0:Ljava/util/List;

    .line 19
    .line 20
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/tencent/mobileqq/activity/emogroupstore/m$a;

    .line 28
    .line 29
    iget-boolean v1, v0, Lcom/tencent/mobileqq/activity/emogroupstore/m$a;->e:Z

    .line 30
    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->r0:Ljava/util/List;

    .line 34
    .line 35
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/emogroupstore/m$a;->a:Ljava/lang/String;

    .line 36
    .line 37
    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->r0:Ljava/util/List;

    .line 44
    .line 45
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/emogroupstore/m$a;->a:Ljava/lang/String;

    .line 46
    .line 47
    invoke-interface {v2, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->r0:Ljava/util/List;

    .line 52
    .line 53
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/emogroupstore/m$a;->a:Ljava/lang/String;

    .line 54
    .line 55
    const-string/jumbo v3, "itemContent.uin"

    .line 56
    .line 57
    .line 58
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->l0:Ljava/util/List;

    .line 65
    .line 66
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-interface {v0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Lcom/tencent/mobileqq/activity/emogroupstore/m$a;

    .line 74
    .line 75
    xor-int/lit8 v1, v1, 0x1

    .line 76
    .line 77
    iput-boolean v1, v0, Lcom/tencent/mobileqq/activity/emogroupstore/m$a;->e:Z

    .line 78
    .line 79
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->n0:Lcom/tencent/mobileqq/activity/emogroupstore/m;

    .line 80
    .line 81
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 85
    .line 86
    .line 87
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    move-object v1, p1

    .line 92
    move-object v2, p2

    .line 93
    move v3, p3

    .line 94
    move-wide v4, p4

    .line 95
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method private final initUI()V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->leftView:Landroid/widget/TextView;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    iget-object v1, v0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->leftView:Landroid/widget/TextView;

    .line 10
    .line 11
    const v2, 0x7f12129a

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 15
    .line 16
    .line 17
    iget-object v1, v0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->leftView:Landroid/widget/TextView;

    .line 18
    .line 19
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const v3, 0x7f060368

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 31
    .line 32
    .line 33
    iget-object v1, v0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->centerView:Landroid/widget/TextView;

    .line 34
    .line 35
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 44
    .line 45
    .line 46
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->v0:Landroid/widget/Button;

    .line 47
    .line 48
    if-eqz v1, :cond_0

    .line 49
    .line 50
    const v2, 0x7f080f33

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    new-instance v1, Landroid/view/animation/AlphaAnimation;

    .line 60
    .line 61
    const/4 v2, 0x0

    .line 62
    const/high16 v3, 0x3f800000    # 1.0f

    .line 63
    .line 64
    invoke-direct {v1, v2, v3}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 65
    .line 66
    .line 67
    const/4 v4, 0x1

    .line 68
    invoke-virtual {v1, v4}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 69
    .line 70
    .line 71
    const-wide/16 v5, 0x1f4

    .line 72
    .line 73
    invoke-virtual {v1, v5, v6}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 74
    .line 75
    .line 76
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->c0:Landroid/view/animation/AlphaAnimation;

    .line 77
    .line 78
    new-instance v1, Landroid/view/animation/AlphaAnimation;

    .line 79
    .line 80
    invoke-direct {v1, v3, v2}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v4}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v5, v6}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 87
    .line 88
    .line 89
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->d0:Landroid/view/animation/AlphaAnimation;

    .line 90
    .line 91
    new-instance v1, Landroid/view/animation/TranslateAnimation;

    .line 92
    .line 93
    const/4 v8, 0x2

    .line 94
    const/high16 v9, 0x3f800000    # 1.0f

    .line 95
    .line 96
    const/4 v10, 0x2

    .line 97
    const/4 v11, 0x0

    .line 98
    const/4 v12, 0x2

    .line 99
    const/4 v13, 0x0

    .line 100
    const/4 v14, 0x2

    .line 101
    const/4 v15, 0x0

    .line 102
    move-object v7, v1

    .line 103
    invoke-direct/range {v7 .. v15}, Landroid/view/animation/TranslateAnimation;-><init>(IFIFIFIF)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v4}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, v5, v6}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 110
    .line 111
    .line 112
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->g0:Landroid/view/animation/TranslateAnimation;

    .line 113
    .line 114
    new-instance v1, Landroid/view/animation/TranslateAnimation;

    .line 115
    .line 116
    const/16 v17, 0x2

    .line 117
    .line 118
    const/16 v18, 0x0

    .line 119
    .line 120
    const/16 v19, 0x2

    .line 121
    .line 122
    const/high16 v20, 0x3f800000    # 1.0f

    .line 123
    .line 124
    const/16 v21, 0x2

    .line 125
    .line 126
    const/16 v22, 0x0

    .line 127
    .line 128
    const/16 v23, 0x2

    .line 129
    .line 130
    const/16 v24, 0x0

    .line 131
    .line 132
    move-object/from16 v16, v1

    .line 133
    .line 134
    invoke-direct/range {v16 .. v24}, Landroid/view/animation/TranslateAnimation;-><init>(IFIFIFIF)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, v4}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1, v5, v6}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 141
    .line 142
    .line 143
    new-instance v2, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment$e;

    .line 144
    .line 145
    invoke-direct {v2, v0}, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment$e;-><init>(Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1, v2}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 149
    .line 150
    .line 151
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->h0:Landroid/view/animation/TranslateAnimation;

    .line 152
    .line 153
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->hh()V

    .line 154
    .line 155
    .line 156
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->L:Landroid/widget/RelativeLayout;

    .line 157
    .line 158
    const/16 v2, 0x8

    .line 159
    .line 160
    if-nez v1, :cond_1

    .line 161
    .line 162
    goto :goto_0

    .line 163
    :cond_1
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 164
    .line 165
    .line 166
    :goto_0
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->s0:Landroid/view/View;

    .line 167
    .line 168
    if-nez v1, :cond_2

    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_2
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 172
    .line 173
    .line 174
    :goto_1
    return-void
.end method

.method private final initViews()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 2
    .line 3
    const v1, 0x7f0a73e7

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string/jumbo v1, "null cannot be cast to non-null type android.widget.TextView"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    check-cast v0, Landroid/widget/TextView;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->F:Landroid/widget/TextView;

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 21
    .line 22
    const v2, 0x7f0a4217

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string/jumbo v2, "null cannot be cast to non-null type androidx.recyclerview.widget.RecyclerView"

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 36
    .line 37
    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 38
    .line 39
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->D:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 40
    .line 41
    const/4 v4, 0x1

    .line 42
    const/4 v5, 0x0

    .line 43
    invoke-direct {v2, v3, v4, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;->setRecycleChildrenOnDetach(Z)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->G:Landroidx/recyclerview/widget/RecyclerView;

    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 55
    .line 56
    const v2, 0x7f0a0ab9

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const-string/jumbo v2, "null cannot be cast to non-null type android.widget.Button"

    .line 64
    .line 65
    .line 66
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    check-cast v0, Landroid/widget/Button;

    .line 70
    .line 71
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 72
    .line 73
    .line 74
    const v3, 0x7f1202f3

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-virtual {v0, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 82
    .line 83
    .line 84
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->K:Landroid/widget/Button;

    .line 85
    .line 86
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 87
    .line 88
    const v3, 0x7f0a2084

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    const-string/jumbo v3, "null cannot be cast to non-null type android.widget.RelativeLayout"

    .line 96
    .line 97
    .line 98
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 102
    .line 103
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->L:Landroid/widget/RelativeLayout;

    .line 104
    .line 105
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 106
    .line 107
    const v3, 0x7f0a0acf

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    check-cast v0, Landroid/widget/Button;

    .line 118
    .line 119
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 120
    .line 121
    .line 122
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->M:Landroid/widget/Button;

    .line 123
    .line 124
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->titleRoot:Landroid/widget/RelativeLayout;

    .line 125
    .line 126
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    const v3, 0x7f0d1a0c

    .line 135
    .line 136
    .line 137
    iget-object v4, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->titleRoot:Landroid/widget/RelativeLayout;

    .line 138
    .line 139
    invoke-virtual {v0, v3, v4, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    const v3, 0x7f0a16f7

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    invoke-virtual {v3, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 151
    .line 152
    .line 153
    iput-object v3, p0, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->S:Landroid/view/View;

    .line 154
    .line 155
    const v3, 0x7f0a16f8

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    invoke-virtual {v3, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 163
    .line 164
    .line 165
    iput-object v3, p0, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->T:Landroid/view/View;

    .line 166
    .line 167
    const v3, 0x7f0a16f9

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    const-string/jumbo v4, "null cannot be cast to non-null type androidx.viewpager.widget.ViewPager"

    .line 175
    .line 176
    .line 177
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    check-cast v3, Landroidx/viewpager/widget/ViewPager;

    .line 181
    .line 182
    iput-object v3, p0, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->U:Landroidx/viewpager/widget/ViewPager;

    .line 183
    .line 184
    const v3, 0x7f0a0ab7

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    invoke-virtual {v3, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 192
    .line 193
    .line 194
    iput-object v3, p0, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->V:Landroid/view/View;

    .line 195
    .line 196
    const v3, 0x7f0a0ab8

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    invoke-virtual {v3, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 204
    .line 205
    .line 206
    iput-object v3, p0, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->W:Landroid/view/View;

    .line 207
    .line 208
    const v3, 0x7f0a0ad1

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    check-cast v3, Landroid/widget/Button;

    .line 219
    .line 220
    invoke-virtual {v3, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 221
    .line 222
    .line 223
    iput-object v3, p0, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->X:Landroid/widget/Button;

    .line 224
    .line 225
    const v3, 0x7f0a0ad0

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    check-cast v3, Landroid/widget/Button;

    .line 236
    .line 237
    invoke-virtual {v3, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 238
    .line 239
    .line 240
    iput-object v3, p0, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->Y:Landroid/widget/Button;

    .line 241
    .line 242
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->R:Landroid/view/View;

    .line 243
    .line 244
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 245
    .line 246
    const v3, 0x7f0a73ee

    .line 247
    .line 248
    .line 249
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    check-cast v0, Landroid/widget/TextView;

    .line 257
    .line 258
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->a0:Landroid/widget/TextView;

    .line 259
    .line 260
    new-instance v0, Landroid/view/View;

    .line 261
    .line 262
    iget-object v3, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->titleRoot:Landroid/widget/RelativeLayout;

    .line 263
    .line 264
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    invoke-direct {v0, v3}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 269
    .line 270
    .line 271
    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 272
    .line 273
    const/4 v4, -0x1

    .line 274
    invoke-direct {v3, v4, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 278
    .line 279
    .line 280
    const v3, 0x7f060381

    .line 281
    .line 282
    .line 283
    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 288
    .line 289
    .line 290
    move-result v3

    .line 291
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 292
    .line 293
    .line 294
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->b0:Landroid/view/View;

    .line 295
    .line 296
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->titleRoot:Landroid/widget/RelativeLayout;

    .line 297
    .line 298
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    iget-object v3, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->titleRoot:Landroid/widget/RelativeLayout;

    .line 307
    .line 308
    const v6, 0x7f0d1a06

    .line 309
    .line 310
    .line 311
    invoke-virtual {v0, v6, v3, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    const v3, 0x7f0a1ac9

    .line 316
    .line 317
    .line 318
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 319
    .line 320
    .line 321
    move-result-object v3

    .line 322
    invoke-virtual {v3, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 323
    .line 324
    .line 325
    iput-object v3, p0, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->f0:Landroid/view/View;

    .line 326
    .line 327
    const v3, 0x7f0a3630

    .line 328
    .line 329
    .line 330
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 331
    .line 332
    .line 333
    move-result-object v3

    .line 334
    const-string/jumbo v5, "null cannot be cast to non-null type android.widget.ListView"

    .line 335
    .line 336
    .line 337
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    check-cast v3, Landroid/widget/ListView;

    .line 341
    .line 342
    iput-object v3, p0, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->m0:Landroid/widget/ListView;

    .line 343
    .line 344
    if-nez v3, :cond_0

    .line 345
    .line 346
    goto :goto_0

    .line 347
    :cond_0
    new-instance v5, Lcom/tencent/mobileqq/activity/emogroupstore/d;

    .line 348
    .line 349
    invoke-direct {v5, p0}, Lcom/tencent/mobileqq/activity/emogroupstore/d;-><init>(Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v3, v5}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 353
    .line 354
    .line 355
    :goto_0
    new-instance v3, Lcom/tencent/mobileqq/activity/emogroupstore/m;

    .line 356
    .line 357
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->D:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 358
    .line 359
    invoke-direct {v3, v5}, Lcom/tencent/mobileqq/activity/emogroupstore/m;-><init>(Landroid/content/Context;)V

    .line 360
    .line 361
    .line 362
    iput-object v3, p0, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->n0:Lcom/tencent/mobileqq/activity/emogroupstore/m;

    .line 363
    .line 364
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->m0:Landroid/widget/ListView;

    .line 365
    .line 366
    if-nez v5, :cond_1

    .line 367
    .line 368
    goto :goto_1

    .line 369
    :cond_1
    invoke-virtual {v5, v3}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 370
    .line 371
    .line 372
    :goto_1
    const v3, 0x7f0a73fe

    .line 373
    .line 374
    .line 375
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 376
    .line 377
    .line 378
    move-result-object v3

    .line 379
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    check-cast v3, Landroid/widget/TextView;

    .line 383
    .line 384
    iput-object v3, p0, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->o0:Landroid/widget/TextView;

    .line 385
    .line 386
    const v1, 0x7f0a0ac3

    .line 387
    .line 388
    .line 389
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    check-cast v1, Landroid/widget/Button;

    .line 397
    .line 398
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 399
    .line 400
    .line 401
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->p0:Landroid/widget/Button;

    .line 402
    .line 403
    const v1, 0x7f0a0ac2

    .line 404
    .line 405
    .line 406
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 407
    .line 408
    .line 409
    move-result-object v1

    .line 410
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    check-cast v1, Landroid/widget/Button;

    .line 414
    .line 415
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 416
    .line 417
    .line 418
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->q0:Landroid/widget/Button;

    .line 419
    .line 420
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->e0:Landroid/view/View;
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 421
    .line 422
    goto :goto_2

    .line 423
    :catch_0
    const/4 v0, 0x2

    .line 424
    const-string/jumbo v1, "oom error occur!"

    .line 425
    .line 426
    .line 427
    const-string/jumbo v2, "EmoticonFromGroup_Fragment"

    .line 428
    .line 429
    .line 430
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 431
    .line 432
    .line 433
    :goto_2
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 434
    .line 435
    const v1, 0x7f0a2085

    .line 436
    .line 437
    .line 438
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    const v1, 0x7f0a2b80

    .line 443
    .line 444
    .line 445
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 446
    .line 447
    .line 448
    move-result-object v1

    .line 449
    const-string/jumbo v2, "null cannot be cast to non-null type com.tencent.image.URLImageView"

    .line 450
    .line 451
    .line 452
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    check-cast v1, Lcom/tencent/image/URLImageView;

    .line 456
    .line 457
    const-string/jumbo v2, "https://imgcache.gtimg.cn/ACT/svip_act/act_img/public/201802/m1517913373_empty_img_1.png"

    .line 458
    .line 459
    .line 460
    invoke-static {v2}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;)Lcom/tencent/image/URLDrawable;

    .line 461
    .line 462
    .line 463
    move-result-object v2

    .line 464
    invoke-virtual {v1, v2}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 465
    .line 466
    .line 467
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->s0:Landroid/view/View;

    .line 468
    .line 469
    new-instance v0, Landroid/widget/Button;

    .line 470
    .line 471
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->D:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 472
    .line 473
    invoke-direct {v0, v1}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    .line 474
    .line 475
    .line 476
    const v1, 0x7f0a674d

    .line 477
    .line 478
    .line 479
    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    .line 480
    .line 481
    .line 482
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 483
    .line 484
    const/high16 v2, 0x41a80000    # 21.0f

    .line 485
    .line 486
    invoke-static {v2}, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->dip2px(F)I

    .line 487
    .line 488
    .line 489
    move-result v2

    .line 490
    const/high16 v3, 0x41a00000    # 20.0f

    .line 491
    .line 492
    invoke-static {v3}, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->dip2px(F)I

    .line 493
    .line 494
    .line 495
    move-result v3

    .line 496
    invoke-direct {v1, v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 497
    .line 498
    .line 499
    const/16 v2, 0xb

    .line 500
    .line 501
    invoke-virtual {v1, v2, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 502
    .line 503
    .line 504
    const/16 v2, 0xf

    .line 505
    .line 506
    invoke-virtual {v1, v2, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 507
    .line 508
    .line 509
    const/16 v2, 0x8

    .line 510
    .line 511
    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 512
    .line 513
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 514
    .line 515
    .line 516
    const v1, 0x7f1202ef

    .line 517
    .line 518
    .line 519
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v1

    .line 523
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 524
    .line 525
    .line 526
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->v0:Landroid/widget/Button;

    .line 527
    .line 528
    iget-object v1, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->vg:Lcom/tencent/mobileqq/widget/navbar/NavBarCommon;

    .line 529
    .line 530
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 531
    .line 532
    .line 533
    return-void
.end method

.method private final jh()V
    .locals 3

    .line 1
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment$loadDataAsync$1;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, v2}, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment$loadDataAsync$1;-><init>(Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;Lkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LifecycleCoroutineScope;->launchWhenStarted(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private static final kh(Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->N:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lcom/tencent/mobileqq/data/EmoticonFromGroupEntity;

    .line 31
    .line 32
    if-nez v1, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v2, -0x1

    .line 36
    iput v2, v1, Lcom/tencent/mobileqq/data/EmoticonFromGroupEntity;->status:I

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->N:Ljava/util/List;

    .line 40
    .line 41
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->L:Landroid/widget/RelativeLayout;

    .line 45
    .line 46
    if-nez v0, :cond_2

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    const/16 v1, 0x8

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->K:Landroid/widget/Button;

    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    if-nez v0, :cond_3

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_3
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 61
    .line 62
    .line 63
    :goto_2
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->H:Lcom/tencent/mobileqq/activity/emogroupstore/q;

    .line 64
    .line 65
    if-eqz v0, :cond_4

    .line 66
    .line 67
    iput-boolean v1, v0, Lcom/tencent/mobileqq/activity/emogroupstore/q;->L:Z

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/emogroupstore/q;->u0(Z)Z

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 73
    .line 74
    .line 75
    :cond_4
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->Yg()V

    .line 76
    .line 77
    .line 78
    const/4 v0, 0x1

    .line 79
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->enableFlingRight(Z)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->resetLeftButton()V

    .line 83
    .line 84
    .line 85
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method private final lh()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/activity/emogroupstore/i;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/emogroupstore/i;-><init>(Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private static final mh(Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;)V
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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->v0:Landroid/widget/Button;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/16 v1, 0x8

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    :goto_0
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->s0:Landroid/view/View;

    .line 18
    .line 19
    if-nez p0, :cond_1

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    const/4 v0, 0x0

    .line 23
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    :goto_1
    return-void
.end method

.method private final nh(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/data/EmoticonFromGroupEntity;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/activity/emogroupstore/g;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/activity/emogroupstore/g;-><init>(Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;Ljava/util/List;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private static final oh(Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;Ljava/util/List;)V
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
    const-string/jumbo v0, "$data"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->sh(Ljava/util/List;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private final ph(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/data/EmoticonFromGroupEntity;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/activity/emogroupstore/h;

    .line 6
    .line 7
    invoke-direct {v1, p1, p0}, Lcom/tencent/mobileqq/activity/emogroupstore/h;-><init>(Ljava/util/List;Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private static final qh(Ljava/util/List;Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$data"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "this$0"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    check-cast p0, Ljava/util/Collection;

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    xor-int/lit8 v0, v0, 0x1

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    new-instance v0, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 26
    .line 27
    .line 28
    iget-object p0, p1, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->w0:Lcom/tencent/mobileqq/emosm/favroaming/l;

    .line 29
    .line 30
    if-nez p0, :cond_0

    .line 31
    .line 32
    const-string/jumbo p0, "emoticonFromGroupManager"

    .line 33
    .line 34
    .line 35
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 p0, 0x0

    .line 39
    :cond_0
    invoke-interface {p0, v0}, Lcom/tencent/mobileqq/emosm/favroaming/l;->f(Ljava/util/List;)Ljava/util/Map;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    if-eqz p0, :cond_1

    .line 44
    .line 45
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->H:Lcom/tencent/mobileqq/activity/emogroupstore/q;

    .line 46
    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    invoke-virtual {p1, p0, v0}, Lcom/tencent/mobileqq/activity/emogroupstore/q;->s0(Ljava/util/Map;Ljava/util/List;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    return-void
.end method

.method private final rh()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->l0:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/tencent/mobileqq/activity/emogroupstore/m$a;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    iput-boolean v2, v1, Lcom/tencent/mobileqq/activity/emogroupstore/m$a;->e:Z

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->r0:Ljava/util/List;

    .line 27
    .line 28
    check-cast v0, Ljava/util/Collection;

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    xor-int/lit8 v0, v0, 0x1

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->r0:Ljava/util/List;

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void
.end method

.method private final sh(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/data/EmoticonFromGroupEntity;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v1, v0

    .line 10
    :goto_0
    move-object v2, p1

    .line 11
    check-cast v2, Ljava/util/Collection;

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    if-eqz v2, :cond_2

    .line 15
    .line 16
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move v2, v0

    .line 24
    goto :goto_2

    .line 25
    :cond_2
    :goto_1
    move v2, v3

    .line 26
    :goto_2
    if-nez v2, :cond_4

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    if-nez v2, :cond_3

    .line 33
    .line 34
    goto :goto_4

    .line 35
    :cond_3
    new-instance v2, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    sget-object v4, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 41
    .line 42
    const v4, 0x7f121299

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    const-string/jumbo v5, "getString(com.tencent.mo\u2026ring.group_emo_head_hint)"

    .line 50
    .line 51
    .line 52
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    new-array v5, v3, [Ljava/lang/Object;

    .line 56
    .line 57
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    aput-object v1, v5, v0

    .line 62
    .line 63
    invoke-static {v5, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {v4, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const-string/jumbo v1, "format(format, *args)"

    .line 72
    .line 73
    .line 74
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    check-cast p1, Ljava/lang/Iterable;

    .line 78
    .line 79
    const/4 v1, 0x3

    .line 80
    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-eqz v1, :cond_4

    .line 93
    .line 94
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    check-cast v1, Lcom/tencent/mobileqq/data/EmoticonFromGroupEntity;

    .line 99
    .line 100
    iget-object v3, v1, Lcom/tencent/mobileqq/data/EmoticonFromGroupEntity;->thumbURL:Ljava/lang/String;

    .line 101
    .line 102
    new-instance v4, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment$setHeadHintTxt$1;

    .line 103
    .line 104
    invoke-direct {v4, v1, p0, v2, v0}, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment$setHeadHintTxt$1;-><init>(Lcom/tencent/mobileqq/data/EmoticonFromGroupEntity;Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;Ljava/util/List;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    new-instance v5, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment$setHeadHintTxt$2;

    .line 108
    .line 109
    invoke-direct {v5, p0, v1, v2, v0}, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment$setHeadHintTxt$2;-><init>(Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;Lcom/tencent/mobileqq/data/EmoticonFromGroupEntity;Ljava/util/List;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-static {v3, v4, v5}, Lcom/tencent/mobileqq/activity/emogroupstore/ExtensionsKt;->e(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 113
    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_4
    :goto_4
    return-void
.end method

.method private final th(Ljava/lang/String;Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Landroid/graphics/drawable/Drawable;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "setTextHeadHint headShowDrawables size="

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "EmoticonFromGroup_Fragment"

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    check-cast p2, Ljava/lang/Iterable;

    .line 31
    .line 32
    const/4 v0, 0x3

    .line 33
    invoke-static {p2, v0}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    new-instance v3, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v4, "setTextHeadHint headShowDrawablesResult size="

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->gh()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    new-instance v1, Landroid/text/SpannableString;

    .line 67
    .line 68
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->I:Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    new-instance v3, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-direct {v1, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 90
    .line 91
    .line 92
    new-instance p1, Lcom/tencent/mobileqq/activity/emogroupstore/p;

    .line 93
    .line 94
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->E:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 95
    .line 96
    if-nez v2, :cond_0

    .line 97
    .line 98
    const-string/jumbo v2, "mApp"

    .line 99
    .line 100
    .line 101
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    const/4 v2, 0x0

    .line 105
    :cond_0
    invoke-direct {p1, v2}, Lcom/tencent/mobileqq/activity/emogroupstore/p;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, p2, v0}, Lcom/tencent/mobileqq/activity/emogroupstore/p;->a(Ljava/util/List;I)V

    .line 109
    .line 110
    .line 111
    mul-int/lit8 p2, v0, 0x3

    .line 112
    .line 113
    mul-int/lit8 v0, v0, 0x2

    .line 114
    .line 115
    const/4 v2, 0x0

    .line 116
    invoke-virtual {p1, v2, v2, p2, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 117
    .line 118
    .line 119
    new-instance p2, Landroid/text/style/ImageSpan;

    .line 120
    .line 121
    invoke-direct {p2, p1, v2}, Landroid/text/style/ImageSpan;-><init>(Landroid/graphics/drawable/Drawable;I)V

    .line 122
    .line 123
    .line 124
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->I:Ljava/lang/StringBuilder;

    .line 125
    .line 126
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    add-int/lit8 p1, p1, -0x4

    .line 131
    .line 132
    const/16 v0, 0x11

    .line 133
    .line 134
    invoke-virtual {v1, p2, v2, p1, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 135
    .line 136
    .line 137
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->J:Landroid/text/SpannableString;

    .line 138
    .line 139
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->F:Landroid/widget/TextView;

    .line 140
    .line 141
    if-eqz p1, :cond_1

    .line 142
    .line 143
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 144
    .line 145
    .line 146
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->H:Lcom/tencent/mobileqq/activity/emogroupstore/q;

    .line 147
    .line 148
    if-eqz p1, :cond_2

    .line 149
    .line 150
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->J:Landroid/text/SpannableString;

    .line 151
    .line 152
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/activity/emogroupstore/q;->w0(Landroid/text/SpannableString;)V

    .line 153
    .line 154
    .line 155
    :cond_2
    return-void
.end method

.method private final uh()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->vg:Lcom/tencent/mobileqq/widget/navbar/NavBarCommon;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/widget/navbar/NavBarCommon;->changeBg(ZZ)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->D:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    instance-of v1, v0, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModule;->getSystemBarComp(Lcom/tencent/mobileqq/app/QBaseActivity;)Lcom/tencent/widget/immersive/SystemBarCompact;

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->D:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 23
    .line 24
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->isInNightMode(Lmqq/app/AppRuntime;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->X:Landroid/widget/Button;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const v2, 0x7f060619

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->X:Landroid/widget/Button;

    .line 57
    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const v2, 0x7f0616c4

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 72
    .line 73
    .line 74
    :cond_1
    :goto_0
    return-void
.end method

.method private final vh(Lcom/tencent/mobileqq/data/EmoticonFromGroupEntity;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->w0:Lcom/tencent/mobileqq/emosm/favroaming/l;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "emoticonFromGroupManager"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :cond_0
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/emosm/favroaming/l;->c(Lcom/tencent/mobileqq/data/EmoticonFromGroupEntity;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_2

    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->Y:Landroid/widget/Button;

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    const v0, 0x7f124a44

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v0, "#FFBBBBBB"

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const v1, 0x7f082927

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 54
    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 58
    .line 59
    .line 60
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->H:Lcom/tencent/mobileqq/activity/emogroupstore/q;

    .line 61
    .line 62
    if-eqz p1, :cond_2

    .line 63
    .line 64
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 65
    .line 66
    .line 67
    :cond_2
    return-void
.end method

.method public static synthetic zg(Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->ih(Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final enableFlingRight(Z)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->C0:Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;

    .line 18
    .line 19
    if-nez v0, :cond_4

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string/jumbo v1, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    check-cast v0, Landroid/view/ViewGroup;

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    const/4 v2, 0x0

    .line 46
    const/4 v3, 0x0

    .line 47
    move v4, v2

    .line 48
    :goto_0
    if-ge v4, v1, :cond_3

    .line 49
    .line 50
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    instance-of v5, v3, Lcom/tencent/mobileqq/activity/recent/cur/DragFrameLayout;

    .line 55
    .line 56
    if-eqz v5, :cond_1

    .line 57
    .line 58
    check-cast v3, Lcom/tencent/mobileqq/activity/recent/cur/DragFrameLayout;

    .line 59
    .line 60
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->getChildAt(I)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    :cond_1
    instance-of v5, v3, Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;

    .line 65
    .line 66
    if-eqz v5, :cond_2

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    :goto_1
    if-eqz v3, :cond_4

    .line 73
    .line 74
    instance-of v0, v3, Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;

    .line 75
    .line 76
    if-eqz v0, :cond_4

    .line 77
    .line 78
    check-cast v3, Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;

    .line 79
    .line 80
    iput-object v3, p0, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->C0:Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;

    .line 81
    .line 82
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->C0:Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;

    .line 83
    .line 84
    if-eqz v0, :cond_5

    .line 85
    .line 86
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;->setInterceptTouchFlag(Z)V

    .line 87
    .line 88
    .line 89
    :cond_5
    return-void
.end method

.method protected final finish()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method protected getContentLayoutId()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    const v0, 0x7f0d1a0a

    .line 24
    .line 25
    .line 26
    return v0
.end method

.method protected init(Landroid/os/Bundle;)V
    .locals 24
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    const/4 v3, 0x3

    .line 10
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    invoke-interface {v2, v3, v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    const-string/jumbo v2, "data"

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    const/4 v3, 0x2

    .line 31
    const-string/jumbo v4, "EmoticonFromGroup_Fragment"

    .line 32
    .line 33
    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    const-string/jumbo v2, "emoticonFromGroupFragment init start."

    .line 37
    .line 38
    .line 39
    invoke-static {v4, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    invoke-super/range {p0 .. p1}, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->init(Landroid/os/Bundle;)V

    .line 43
    .line 44
    .line 45
    const v1, 0x7f124a4b

    .line 46
    .line 47
    .line 48
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-super {v0, v1}, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->setTitle(Ljava/lang/CharSequence;)V

    .line 53
    .line 54
    .line 55
    new-instance v1, Lcom/tencent/mobileqq/activity/emogroupstore/report/a;

    .line 56
    .line 57
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    const-string/jumbo v5, "requireContext()"

    .line 62
    .line 63
    .line 64
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/activity/emogroupstore/report/a;-><init>(Landroid/content/Context;)V

    .line 68
    .line 69
    .line 70
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->y0:Lcom/tencent/mobileqq/activity/emogroupstore/report/a;

    .line 71
    .line 72
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    const/4 v2, 0x1

    .line 77
    if-eqz v1, :cond_2

    .line 78
    .line 79
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->D:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    const-string/jumbo v1, "activity is null"

    .line 83
    .line 84
    .line 85
    invoke-static {v4, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->finish()V

    .line 89
    .line 90
    .line 91
    :goto_0
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 92
    .line 93
    invoke-virtual {v1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    instance-of v5, v1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 98
    .line 99
    if-eqz v5, :cond_3

    .line 100
    .line 101
    move-object v2, v1

    .line 102
    check-cast v2, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 103
    .line 104
    iput-object v2, v0, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->E:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_3
    const-string/jumbo v5, "app is null"

    .line 108
    .line 109
    .line 110
    invoke-static {v4, v2, v5}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->finish()V

    .line 114
    .line 115
    .line 116
    :goto_1
    sget v2, Lcom/tencent/mobileqq/app/QQManagerFactory;->VAS_EXTENSION_MANAGER:I

    .line 117
    .line 118
    invoke-virtual {v1, v2}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    const-string/jumbo v5, "null cannot be cast to non-null type com.tencent.mobileqq.vas.VasExtensionManager"

    .line 123
    .line 124
    .line 125
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    check-cast v2, Lcom/tencent/mobileqq/vas/aq;

    .line 129
    .line 130
    iget-object v2, v2, Lcom/tencent/mobileqq/vas/aq;->h:Lcom/tencent/mobileqq/emosm/favroaming/l;

    .line 131
    .line 132
    const-string/jumbo v5, "app.getManager(QQManager\u2026mEmoticonFromGroupManager"

    .line 133
    .line 134
    .line 135
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    iput-object v2, v0, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->w0:Lcom/tencent/mobileqq/emosm/favroaming/l;

    .line 139
    .line 140
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->E:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 141
    .line 142
    const/4 v5, 0x0

    .line 143
    const-string/jumbo v6, "mApp"

    .line 144
    .line 145
    .line 146
    if-nez v2, :cond_4

    .line 147
    .line 148
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    move-object v2, v5

    .line 152
    :cond_4
    const-class v7, Lcom/tencent/mobileqq/emosm/api/IFavroamingDBManagerService;

    .line 153
    .line 154
    invoke-virtual {v2, v7}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    const-string/jumbo v7, "null cannot be cast to non-null type com.tencent.mobileqq.emosm.api.IFavroamingDBManagerService<com.tencent.mobileqq.data.CustomEmotionData>"

    .line 159
    .line 160
    .line 161
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    check-cast v2, Lcom/tencent/mobileqq/emosm/api/IFavroamingDBManagerService;

    .line 165
    .line 166
    iput-object v2, v0, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->x0:Lcom/tencent/mobileqq/emosm/api/IFavroamingDBManagerService;

    .line 167
    .line 168
    const-class v2, Lcom/tencent/mobileqq/emosm/api/IFavroamingManagerService;

    .line 169
    .line 170
    const-string/jumbo v7, ""

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1, v2, v7}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    const-string/jumbo v2, "app.getRuntimeService(\n \u2026ssConstant.MAIN\n        )"

    .line 178
    .line 179
    .line 180
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    check-cast v1, Lcom/tencent/mobileqq/emosm/api/IFavroamingManagerService;

    .line 184
    .line 185
    invoke-interface {v1}, Lcom/tencent/mobileqq/emosm/api/IFavroamingManagerService;->syncRoaming()V

    .line 186
    .line 187
    .line 188
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->E:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 189
    .line 190
    if-nez v1, :cond_5

    .line 191
    .line 192
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_5
    move-object v5, v1

    .line 197
    :goto_2
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->A0:Lcom/tencent/mobileqq/app/SVIPObserver;

    .line 198
    .line 199
    invoke-virtual {v5, v1}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 200
    .line 201
    .line 202
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->initViews()V

    .line 203
    .line 204
    .line 205
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->initUI()V

    .line 206
    .line 207
    .line 208
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->jh()V

    .line 209
    .line 210
    .line 211
    const-string/jumbo v6, ""

    .line 212
    .line 213
    .line 214
    const-string/jumbo v7, "QLbq"

    .line 215
    .line 216
    .line 217
    const-string/jumbo v8, "PageView"

    .line 218
    .line 219
    .line 220
    const-string/jumbo v9, "0"

    .line 221
    .line 222
    .line 223
    const/4 v10, 0x1

    .line 224
    const/4 v11, 0x0

    .line 225
    const/4 v12, 0x0

    .line 226
    const-string/jumbo v13, ""

    .line 227
    .line 228
    .line 229
    const-string/jumbo v14, ""

    .line 230
    .line 231
    .line 232
    const-string/jumbo v15, ""

    .line 233
    .line 234
    .line 235
    const-string/jumbo v16, ""

    .line 236
    .line 237
    .line 238
    const-string/jumbo v17, ""

    .line 239
    .line 240
    .line 241
    const-string/jumbo v18, ""

    .line 242
    .line 243
    .line 244
    const-string/jumbo v19, ""

    .line 245
    .line 246
    .line 247
    const/16 v20, 0x0

    .line 248
    .line 249
    const/16 v21, 0x0

    .line 250
    .line 251
    const/16 v22, 0x0

    .line 252
    .line 253
    const/16 v23, 0x0

    .line 254
    .line 255
    invoke-static/range {v6 .. v23}, Lcom/tencent/mobileqq/vas/webview/util/VasWebviewUtil;->reportCommercialDrainage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIII)V

    .line 256
    .line 257
    .line 258
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 259
    .line 260
    .line 261
    move-result v1

    .line 262
    if-eqz v1, :cond_6

    .line 263
    .line 264
    const-string/jumbo v1, "emoticonFromGroupFragment init end."

    .line 265
    .line 266
    .line 267
    invoke-static {v4, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 268
    .line 269
    .line 270
    :cond_6
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 5
    .param p3    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x5

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x4

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v3, v4

    .line 25
    .line 26
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    aput-object p1, v3, v1

    .line 31
    .line 32
    const/4 p1, 0x3

    .line 33
    aput-object p3, v3, p1

    .line 34
    .line 35
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->Q:Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 40
    .line 41
    const/4 v2, -0x1

    .line 42
    if-ne p2, v2, :cond_4

    .line 43
    .line 44
    if-nez p1, :cond_4

    .line 45
    .line 46
    if-eqz p3, :cond_4

    .line 47
    .line 48
    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    if-eqz p2, :cond_4

    .line 53
    .line 54
    if-eqz v0, :cond_4

    .line 55
    .line 56
    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    if-eqz p2, :cond_3

    .line 61
    .line 62
    const-string/jumbo v3, "uintype"

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2, v3, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    const-string/jumbo v3, "uin"

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    if-nez p2, :cond_1

    .line 77
    .line 78
    return-void

    .line 79
    :cond_1
    const/16 v3, 0x271e

    .line 80
    .line 81
    if-ne v2, v3, :cond_2

    .line 82
    .line 83
    sget-object p2, Lcom/tencent/mobileqq/forward/utils/d;->a:Lcom/tencent/mobileqq/forward/utils/d;

    .line 84
    .line 85
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/forward/utils/d;->f(Landroid/content/Intent;)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    sget-object v3, Lcom/tencent/mobileqq/forward/utils/d;->a:Lcom/tencent/mobileqq/forward/utils/d;

    .line 90
    .line 91
    invoke-virtual {v3, v2, p2, v0}, Lcom/tencent/mobileqq/forward/utils/d;->e(ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3, p3, v2, p2}, Lcom/tencent/mobileqq/forward/utils/d;->d(Landroid/content/Intent;ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    const-string/jumbo p3, "onActivityResult: "

    .line 103
    .line 104
    .line 105
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string/jumbo p1, " uinType="

    .line 112
    .line 113
    .line 114
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    const-string/jumbo p2, "EmoticonFromGroup_Fragment"

    .line 125
    .line 126
    .line 127
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_3
    return-void

    .line 132
    :cond_4
    :goto_1
    const/4 p1, 0x0

    .line 133
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->Q:Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 134
    .line 135
    return-void
.end method

.method public onBackEvent()Z
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    invoke-interface {v1, v2, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    return v1

    .line 26
    :cond_0
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->H:Lcom/tencent/mobileqq/activity/emogroupstore/q;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    const/4 v4, 0x1

    .line 30
    if-eqz v1, :cond_6

    .line 31
    .line 32
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-boolean v1, v1, Lcom/tencent/mobileqq/activity/emogroupstore/q;->L:Z

    .line 36
    .line 37
    if-eqz v1, :cond_6

    .line 38
    .line 39
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->N:Ljava/util/List;

    .line 40
    .line 41
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-eqz v5, :cond_2

    .line 50
    .line 51
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    check-cast v5, Lcom/tencent/mobileqq/data/EmoticonFromGroupEntity;

    .line 56
    .line 57
    if-nez v5, :cond_1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    const/4 v6, -0x1

    .line 61
    iput v6, v5, Lcom/tencent/mobileqq/data/EmoticonFromGroupEntity;->status:I

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->N:Ljava/util/List;

    .line 65
    .line 66
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 67
    .line 68
    .line 69
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->L:Landroid/widget/RelativeLayout;

    .line 70
    .line 71
    if-nez v1, :cond_3

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_3
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 75
    .line 76
    .line 77
    :goto_1
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->K:Landroid/widget/Button;

    .line 78
    .line 79
    if-nez v1, :cond_4

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_4
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 83
    .line 84
    .line 85
    :goto_2
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->H:Lcom/tencent/mobileqq/activity/emogroupstore/q;

    .line 86
    .line 87
    if-eqz v1, :cond_5

    .line 88
    .line 89
    iput-boolean v3, v1, Lcom/tencent/mobileqq/activity/emogroupstore/q;->L:Z

    .line 90
    .line 91
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/activity/emogroupstore/q;->u0(Z)Z

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 95
    .line 96
    .line 97
    :cond_5
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->Yg()V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->enableFlingRight(Z)V

    .line 101
    .line 102
    .line 103
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->resetLeftButton()V

    .line 104
    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_6
    iget-object v1, v0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->titleRoot:Landroid/widget/RelativeLayout;

    .line 108
    .line 109
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->R:Landroid/view/View;

    .line 110
    .line 111
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    if-ne v1, v2, :cond_7

    .line 119
    .line 120
    iget-object v1, v0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->titleRoot:Landroid/widget/RelativeLayout;

    .line 121
    .line 122
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->R:Landroid/view/View;

    .line 123
    .line 124
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->enableFlingRight(Z)V

    .line 128
    .line 129
    .line 130
    :goto_3
    move v3, v4

    .line 131
    goto :goto_4

    .line 132
    :cond_7
    iget-boolean v1, v0, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->i0:Z

    .line 133
    .line 134
    if-eqz v1, :cond_8

    .line 135
    .line 136
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->rh()V

    .line 137
    .line 138
    .line 139
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->bh()V

    .line 140
    .line 141
    .line 142
    const-string/jumbo v5, ""

    .line 143
    .line 144
    .line 145
    const-string/jumbo v6, "QLbq"

    .line 146
    .line 147
    .line 148
    const-string/jumbo v7, "ClickFilterReturn"

    .line 149
    .line 150
    .line 151
    const-string/jumbo v8, "0"

    .line 152
    .line 153
    .line 154
    const/4 v9, 0x1

    .line 155
    const/4 v10, 0x0

    .line 156
    const/4 v11, 0x0

    .line 157
    const-string/jumbo v12, ""

    .line 158
    .line 159
    .line 160
    const-string/jumbo v13, ""

    .line 161
    .line 162
    .line 163
    const-string/jumbo v14, ""

    .line 164
    .line 165
    .line 166
    const-string/jumbo v15, ""

    .line 167
    .line 168
    .line 169
    const-string/jumbo v16, ""

    .line 170
    .line 171
    .line 172
    const-string/jumbo v17, ""

    .line 173
    .line 174
    .line 175
    const-string/jumbo v18, ""

    .line 176
    .line 177
    .line 178
    const/16 v19, 0x0

    .line 179
    .line 180
    const/16 v20, 0x0

    .line 181
    .line 182
    const/16 v21, 0x0

    .line 183
    .line 184
    const/16 v22, 0x0

    .line 185
    .line 186
    invoke-static/range {v5 .. v22}, Lcom/tencent/mobileqq/vas/webview/util/VasWebviewUtil;->reportCommercialDrainage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIII)V

    .line 187
    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_8
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->finish()V

    .line 191
    .line 192
    .line 193
    :goto_4
    return v3
.end method

.method public onClick(Landroid/view/View;)V
    .locals 28
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    sget-object v2, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v2, :cond_0

    const/4 v3, 0x6

    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v2, v3, v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_12

    :cond_0
    const-string/jumbo v2, "v"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    move-result v2

    const v3, 0x7f0a0ab9

    const/16 v4, 0x8

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-ne v2, v3, :cond_6

    .line 2
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->a0:Landroid/widget/TextView;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_1

    .line 3
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->a0:Landroid/widget/TextView;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 4
    :cond_1
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->Xg()V

    .line 5
    invoke-virtual {v0, v5}, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->enableFlingRight(Z)V

    const v2, 0x7f123f88

    .line 6
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    move-result-object v2

    .line 7
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->B0:Landroid/view/View$OnClickListener;

    .line 8
    invoke-virtual {v0, v2, v3}, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->setLeftButton(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    .line 9
    iget-object v2, v0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->leftViewNotBack:Landroid/widget/TextView;

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v7, 0x7f060368

    invoke-virtual {v3, v7}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 10
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->K:Landroid/widget/Button;

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 11
    :goto_0
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->M:Landroid/widget/Button;

    if-eqz v2, :cond_3

    const-string/jumbo v3, "#FFBFBFBF"

    .line 12
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 13
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f082927

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 14
    invoke-virtual {v2, v5}, Landroid/view/View;->setEnabled(Z)V

    .line 15
    :cond_3
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->L:Landroid/widget/RelativeLayout;

    if-nez v2, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 16
    :goto_1
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->H:Lcom/tencent/mobileqq/activity/emogroupstore/q;

    if-eqz v2, :cond_5

    .line 17
    invoke-virtual {v2, v6}, Lcom/tencent/mobileqq/activity/emogroupstore/q;->u0(Z)Z

    .line 18
    iput-boolean v6, v2, Lcom/tencent/mobileqq/activity/emogroupstore/q;->L:Z

    .line 19
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_5
    const-string/jumbo v7, ""

    const-string/jumbo v8, "QLbq"

    const-string/jumbo v9, "ClickMutiSel"

    const-string/jumbo v10, "0"

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-string/jumbo v14, ""

    const-string/jumbo v15, ""

    const-string/jumbo v16, ""

    const-string/jumbo v17, ""

    const-string/jumbo v18, ""

    const-string/jumbo v19, ""

    const-string/jumbo v20, ""

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    .line 20
    invoke-static/range {v7 .. v24}, Lcom/tencent/mobileqq/vas/webview/util/VasWebviewUtil;->reportCommercialDrainage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIII)V

    goto/16 :goto_12

    :cond_6
    const v3, 0x7f0a0acf

    const-string/jumbo v7, "mApp"

    const-string/jumbo v8, "emoticonFromGroupManager"

    const/4 v9, 0x0

    if-ne v2, v3, :cond_10

    .line 21
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->K:Landroid/widget/Button;

    if-nez v2, :cond_7

    goto :goto_2

    :cond_7
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 22
    :goto_2
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->L:Landroid/widget/RelativeLayout;

    if-nez v2, :cond_8

    goto :goto_3

    :cond_8
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 23
    :goto_3
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->H:Lcom/tencent/mobileqq/activity/emogroupstore/q;

    if-eqz v2, :cond_9

    invoke-virtual {v2, v5}, Lcom/tencent/mobileqq/activity/emogroupstore/q;->u0(Z)Z

    .line 24
    :cond_9
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->H:Lcom/tencent/mobileqq/activity/emogroupstore/q;

    if-nez v2, :cond_a

    goto :goto_4

    :cond_a
    iput-boolean v5, v2, Lcom/tencent/mobileqq/activity/emogroupstore/q;->L:Z

    .line 25
    :goto_4
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->w0:Lcom/tencent/mobileqq/emosm/favroaming/l;

    if-nez v2, :cond_b

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v9

    :cond_b
    new-instance v3, Ljava/util/ArrayList;

    iget-object v4, v0, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->N:Ljava/util/List;

    check-cast v4, Ljava/util/Collection;

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/emosm/favroaming/l;->i(Ljava/util/List;)V

    .line 26
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->N:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/mobileqq/data/EmoticonFromGroupEntity;

    if-nez v3, :cond_c

    goto :goto_5

    .line 27
    :cond_c
    iput v5, v3, Lcom/tencent/mobileqq/data/EmoticonFromGroupEntity;->status:I

    goto :goto_5

    .line 28
    :cond_d
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->E:Lcom/tencent/mobileqq/app/QQAppInterface;

    if-nez v2, :cond_e

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_6

    :cond_e
    move-object v9, v2

    :goto_6
    const-class v2, Lcom/tencent/mobileqq/emosm/api/IEmoticonFromGroupDBManagerService;

    invoke-virtual {v9, v2}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    move-result-object v2

    const-string/jumbo v3, "mApp.getRuntimeService(\n\u2026ss.java\n                )"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/tencent/mobileqq/emosm/api/IEmoticonFromGroupDBManagerService;

    .line 29
    invoke-interface {v2}, Lcom/tencent/mobileqq/emosm/api/IEmoticonFromGroupDBManagerService;->getCountOfSpare()I

    move-result v3

    iget-object v4, v0, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->N:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/emosm/api/IEmoticonFromGroupDBManagerService;->setCountOfSpare(I)V

    .line 30
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->N:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 31
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->H:Lcom/tencent/mobileqq/activity/emogroupstore/q;

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 32
    :cond_f
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->Yg()V

    .line 33
    invoke-virtual {v0, v6}, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->enableFlingRight(Z)V

    .line 34
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->resetLeftButton()V

    const-string/jumbo v7, ""

    const-string/jumbo v8, "QLbq"

    const-string/jumbo v9, "AddMutibq"

    const-string/jumbo v10, "0"

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-string/jumbo v14, ""

    const-string/jumbo v15, ""

    const-string/jumbo v16, ""

    const-string/jumbo v17, ""

    const-string/jumbo v18, ""

    const-string/jumbo v19, ""

    const-string/jumbo v20, ""

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    .line 35
    invoke-static/range {v7 .. v24}, Lcom/tencent/mobileqq/vas/webview/util/VasWebviewUtil;->reportCommercialDrainage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIII)V

    goto/16 :goto_12

    :cond_10
    const v3, 0x7f0a16f7

    if-ne v2, v3, :cond_11

    .line 36
    iget-object v2, v0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->titleRoot:Landroid/widget/RelativeLayout;

    iget-object v3, v0, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->R:Landroid/view/View;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    if-ne v2, v3, :cond_34

    .line 37
    invoke-static {}, Lcom/tencent/image/AbstractGifImage;->pauseAll()V

    .line 38
    iget-object v2, v0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->titleRoot:Landroid/widget/RelativeLayout;

    iget-object v3, v0, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->R:Landroid/view/View;

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 39
    invoke-virtual {v0, v6}, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->enableFlingRight(Z)V

    goto/16 :goto_12

    :cond_11
    const v3, 0x7f0a16f8

    if-eq v2, v3, :cond_34

    const v3, 0x7f0a0ab7

    if-ne v2, v3, :cond_13

    .line 40
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->U:Landroidx/viewpager/widget/ViewPager;

    if-eqz v2, :cond_12

    const/16 v3, 0x11

    invoke-virtual {v2, v3}, Landroidx/viewpager/widget/ViewPager;->arrowScroll(I)Z

    :cond_12
    const-string/jumbo v4, ""

    const-string/jumbo v5, "QLbq"

    const-string/jumbo v6, "SwitchPreview"

    const-string/jumbo v7, "0"

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-string/jumbo v11, ""

    const-string/jumbo v12, ""

    const-string/jumbo v13, ""

    const-string/jumbo v14, ""

    const-string/jumbo v15, ""

    const-string/jumbo v16, ""

    const-string/jumbo v17, ""

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    .line 41
    invoke-static/range {v4 .. v21}, Lcom/tencent/mobileqq/vas/webview/util/VasWebviewUtil;->reportCommercialDrainage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIII)V

    goto/16 :goto_12

    :cond_13
    const v3, 0x7f0a0ab8

    if-ne v2, v3, :cond_15

    .line 42
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->U:Landroidx/viewpager/widget/ViewPager;

    if-eqz v2, :cond_14

    const/16 v3, 0x42

    invoke-virtual {v2, v3}, Landroidx/viewpager/widget/ViewPager;->arrowScroll(I)Z

    :cond_14
    const-string/jumbo v4, ""

    const-string/jumbo v5, "QLbq"

    const-string/jumbo v6, "SwitchPreview"

    const-string/jumbo v7, "0"

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-string/jumbo v11, ""

    const-string/jumbo v12, ""

    const-string/jumbo v13, ""

    const-string/jumbo v14, ""

    const-string/jumbo v15, ""

    const-string/jumbo v16, ""

    const-string/jumbo v17, ""

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    .line 43
    invoke-static/range {v4 .. v21}, Lcom/tencent/mobileqq/vas/webview/util/VasWebviewUtil;->reportCommercialDrainage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIII)V

    goto/16 :goto_12

    :cond_15
    const v3, 0x7f0a0ad1

    if-ne v2, v3, :cond_19

    .line 44
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->U:Landroidx/viewpager/widget/ViewPager;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object v2

    check-cast v2, Lcom/tencent/mobileqq/activity/emogroupstore/o;

    if-eqz v2, :cond_16

    .line 45
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->U:Landroidx/viewpager/widget/ViewPager;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v3

    .line 46
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/activity/emogroupstore/o;->f(I)Lcom/tencent/mobileqq/data/EmoticonFromGroupEntity;

    move-result-object v2

    goto :goto_7

    :cond_16
    move-object v2, v9

    :goto_7
    if-eqz v2, :cond_17

    .line 47
    iget-object v9, v2, Lcom/tencent/mobileqq/data/EmoticonFromGroupEntity;->msgRecord:Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    :cond_17
    if-eqz v9, :cond_18

    .line 48
    iget-object v3, v2, Lcom/tencent/mobileqq/data/EmoticonFromGroupEntity;->msgElement:Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    iput-object v3, v0, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->Q:Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 49
    invoke-direct {v0, v2}, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->Vg(Lcom/tencent/mobileqq/data/EmoticonFromGroupEntity;)Landroid/content/Intent;

    move-result-object v2

    .line 50
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->D:Lcom/tencent/mobileqq/app/QBaseActivity;

    invoke-static {v3, v2, v5}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->startForwardActivityForResult(Landroid/app/Activity;Landroid/content/Intent;I)V

    goto :goto_8

    :cond_18
    const-string/jumbo v2, "EmoticonFromGroup_Fragment.msgnull"

    const-string/jumbo v3, "preview send msg is null."

    .line 51
    invoke-static {v2, v6, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    :goto_8
    const-string/jumbo v7, ""

    const-string/jumbo v8, "QLbq"

    const-string/jumbo v9, "SendFriend"

    const-string/jumbo v10, "0"

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-string/jumbo v14, ""

    const-string/jumbo v15, ""

    const-string/jumbo v16, ""

    const-string/jumbo v17, ""

    const-string/jumbo v18, ""

    const-string/jumbo v19, ""

    const-string/jumbo v20, ""

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    .line 52
    invoke-static/range {v7 .. v24}, Lcom/tencent/mobileqq/vas/webview/util/VasWebviewUtil;->reportCommercialDrainage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIII)V

    goto/16 :goto_12

    :cond_19
    const v3, 0x7f0a0ad0

    if-ne v2, v3, :cond_1d

    .line 53
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->U:Landroidx/viewpager/widget/ViewPager;

    if-eqz v2, :cond_1c

    .line 54
    invoke-virtual {v2}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object v3

    check-cast v3, Lcom/tencent/mobileqq/activity/emogroupstore/o;

    if-eqz v3, :cond_1a

    .line 55
    invoke-virtual {v2}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v2

    .line 56
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/activity/emogroupstore/o;->f(I)Lcom/tencent/mobileqq/data/EmoticonFromGroupEntity;

    move-result-object v2

    goto :goto_9

    :cond_1a
    move-object v2, v9

    :goto_9
    if-eqz v2, :cond_1c

    .line 57
    iget-boolean v3, v0, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->Z:Z

    if-nez v3, :cond_1c

    .line 58
    iget-object v3, v2, Lcom/tencent/mobileqq/data/EmoticonFromGroupEntity;->bigURL:Ljava/lang/String;

    new-instance v4, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment$onClick$3$1;

    invoke-direct {v4, v0, v2}, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment$onClick$3$1;-><init>(Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;Lcom/tencent/mobileqq/data/EmoticonFromGroupEntity;)V

    new-instance v5, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment$onClick$3$2;

    invoke-direct {v5, v0, v2}, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment$onClick$3$2;-><init>(Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;Lcom/tencent/mobileqq/data/EmoticonFromGroupEntity;)V

    invoke-static {v3, v4, v5}, Lcom/tencent/mobileqq/activity/emogroupstore/ExtensionsKt;->e(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 59
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->E:Lcom/tencent/mobileqq/app/QQAppInterface;

    if-nez v3, :cond_1b

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v9

    :cond_1b
    const/4 v4, 0x4

    iget-object v2, v2, Lcom/tencent/mobileqq/data/EmoticonFromGroupEntity;->md5:Ljava/lang/String;

    invoke-static {v3, v4, v2, v9}, Lcom/tencent/mobileqq/emoticon/EmoticonOperateReport;->reportFavAddEmotionEvent(Lcom/tencent/common/app/AppInterface;ILjava/lang/String;Ljava/lang/String;)V

    :cond_1c
    const-string/jumbo v10, ""

    const-string/jumbo v11, "QLbq"

    const-string/jumbo v12, "Addbq"

    const-string/jumbo v13, "0"

    const/4 v14, 0x1

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-string/jumbo v17, ""

    const-string/jumbo v18, ""

    const-string/jumbo v19, "1"

    const-string/jumbo v20, ""

    const-string/jumbo v21, ""

    const-string/jumbo v22, ""

    const-string/jumbo v23, ""

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    .line 60
    invoke-static/range {v10 .. v27}, Lcom/tencent/mobileqq/vas/webview/util/VasWebviewUtil;->reportCommercialDrainage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIII)V

    goto/16 :goto_12

    :cond_1d
    const v3, 0x7f0a674d

    if-ne v2, v3, :cond_28

    .line 61
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->e0:Landroid/view/View;

    if-nez v2, :cond_1e

    .line 62
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v2

    if-eqz v2, :cond_34

    const/4 v2, 0x2

    const-string/jumbo v3, "click right img useless, filterView is null."

    const-string/jumbo v4, "EmoticonFromGroup_Fragment"

    .line 63
    invoke-static {v4, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    goto/16 :goto_12

    .line 64
    :cond_1e
    invoke-virtual {v0, v5}, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->enableFlingRight(Z)V

    .line 65
    iput-boolean v6, v0, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->i0:Z

    .line 66
    iget-object v2, v0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->titleRoot:Landroid/widget/RelativeLayout;

    iget-object v3, v0, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->b0:Landroid/view/View;

    if-eqz v3, :cond_1f

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    goto :goto_a

    :cond_1f
    move-object v3, v9

    :goto_a
    if-eq v2, v3, :cond_20

    .line 67
    iget-object v2, v0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->titleRoot:Landroid/widget/RelativeLayout;

    iget-object v3, v0, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->b0:Landroid/view/View;

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 68
    :cond_20
    iget-object v2, v0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->titleRoot:Landroid/widget/RelativeLayout;

    iget-object v3, v0, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->e0:Landroid/view/View;

    if-eqz v3, :cond_21

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    goto :goto_b

    :cond_21
    move-object v3, v9

    :goto_b
    if-eq v2, v3, :cond_22

    .line 69
    iget-object v2, v0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->titleRoot:Landroid/widget/RelativeLayout;

    iget-object v3, v0, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->e0:Landroid/view/View;

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 70
    :cond_22
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->b0:Landroid/view/View;

    if-eqz v2, :cond_23

    iget-object v3, v0, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->c0:Landroid/view/animation/AlphaAnimation;

    invoke-virtual {v2, v3}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 71
    :cond_23
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->e0:Landroid/view/View;

    if-eqz v2, :cond_24

    iget-object v3, v0, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->g0:Landroid/view/animation/TranslateAnimation;

    invoke-virtual {v2, v3}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 72
    :cond_24
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->t0:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_25

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 73
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->r0:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 74
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->u0:Ljava/util/Map;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v3, Lcom/tencent/mobileqq/activity/emogroupstore/m$a;

    iput-boolean v6, v3, Lcom/tencent/mobileqq/activity/emogroupstore/m$a;->e:Z

    goto :goto_c

    .line 75
    :cond_25
    iget-boolean v2, v0, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->j0:Z

    if-nez v2, :cond_26

    .line 76
    iput-boolean v6, v0, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->j0:Z

    .line 77
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->eh()V

    :cond_26
    const-string/jumbo v10, ""

    const-string/jumbo v11, "QLbq"

    const-string/jumbo v12, "ClickFilter"

    const-string/jumbo v13, "0"

    const/4 v14, 0x1

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-string/jumbo v17, ""

    const-string/jumbo v18, ""

    const-string/jumbo v19, ""

    const-string/jumbo v20, ""

    const-string/jumbo v21, ""

    const-string/jumbo v22, ""

    const-string/jumbo v23, ""

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    .line 78
    invoke-static/range {v10 .. v27}, Lcom/tencent/mobileqq/vas/webview/util/VasWebviewUtil;->reportCommercialDrainage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIII)V

    .line 79
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->y0:Lcom/tencent/mobileqq/activity/emogroupstore/report/a;

    if-nez v2, :cond_27

    const-string/jumbo v2, "mDTReportUtil"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_d

    :cond_27
    move-object v9, v2

    :goto_d
    invoke-virtual {v9}, Lcom/tencent/mobileqq/activity/emogroupstore/report/a;->h()V

    .line 80
    invoke-direct {v0, v5}, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->Ug(Z)V

    goto/16 :goto_12

    :cond_28
    const v3, 0x7f0a1ac9

    if-ne v2, v3, :cond_29

    .line 81
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->rh()V

    .line 82
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->bh()V

    const-string/jumbo v10, ""

    const-string/jumbo v11, "QLbq"

    const-string/jumbo v12, "ClickFilterReturn"

    const-string/jumbo v13, "0"

    const/4 v14, 0x1

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-string/jumbo v17, ""

    const-string/jumbo v18, ""

    const-string/jumbo v19, ""

    const-string/jumbo v20, ""

    const-string/jumbo v21, ""

    const-string/jumbo v22, ""

    const-string/jumbo v23, ""

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    .line 83
    invoke-static/range {v10 .. v27}, Lcom/tencent/mobileqq/vas/webview/util/VasWebviewUtil;->reportCommercialDrainage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIII)V

    .line 84
    invoke-direct {v0, v6}, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->Ug(Z)V

    goto/16 :goto_12

    :cond_29
    const v3, 0x7f0a0ac2

    if-ne v2, v3, :cond_32

    .line 85
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->t0:Ljava/util/List;

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/2addr v2, v6

    if-eqz v2, :cond_2a

    .line 86
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->t0:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 87
    :cond_2a
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->r0:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-nez v2, :cond_2c

    .line 88
    new-instance v3, Ljava/util/ArrayList;

    iget-object v4, v0, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->P:Ljava/util/List;

    check-cast v4, Ljava/util/Collection;

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 89
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->w0:Lcom/tencent/mobileqq/emosm/favroaming/l;

    if-nez v4, :cond_2b

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_e

    :cond_2b
    move-object v9, v4

    :goto_e
    invoke-interface {v9, v3}, Lcom/tencent/mobileqq/emosm/favroaming/l;->f(Ljava/util/List;)Ljava/util/Map;

    move-result-object v4

    if-eqz v4, :cond_31

    .line 90
    invoke-direct {v0, v3}, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->sh(Ljava/util/List;)V

    .line 91
    iget-object v5, v0, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->H:Lcom/tencent/mobileqq/activity/emogroupstore/q;

    if-eqz v5, :cond_31

    invoke-virtual {v5, v4, v3}, Lcom/tencent/mobileqq/activity/emogroupstore/q;->s0(Ljava/util/Map;Ljava/util/List;)V

    goto :goto_11

    .line 92
    :cond_2c
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 93
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->r0:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 94
    iget-object v7, v0, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->t0:Ljava/util/List;

    invoke-interface {v7, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 95
    iget-object v7, v0, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->k0:Ljava/util/Map;

    if-eqz v7, :cond_2d

    invoke-interface {v7, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    if-nez v5, :cond_2e

    :cond_2d
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v5

    .line 96
    :cond_2e
    check-cast v5, Ljava/util/Collection;

    invoke-interface {v3, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_f

    .line 97
    :cond_2f
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->sort(Ljava/util/List;)V

    .line 98
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->w0:Lcom/tencent/mobileqq/emosm/favroaming/l;

    if-nez v4, :cond_30

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_10

    :cond_30
    move-object v9, v4

    :goto_10
    invoke-interface {v9, v3}, Lcom/tencent/mobileqq/emosm/favroaming/l;->f(Ljava/util/List;)Ljava/util/Map;

    move-result-object v4

    if-eqz v4, :cond_31

    .line 99
    invoke-direct {v0, v3}, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->sh(Ljava/util/List;)V

    .line 100
    iget-object v5, v0, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->H:Lcom/tencent/mobileqq/activity/emogroupstore/q;

    if-eqz v5, :cond_31

    invoke-virtual {v5, v4, v3}, Lcom/tencent/mobileqq/activity/emogroupstore/q;->s0(Ljava/util/Map;Ljava/util/List;)V

    .line 101
    :cond_31
    :goto_11
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->rh()V

    .line 102
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->bh()V

    const-string/jumbo v7, ""

    const-string/jumbo v8, "QLbq"

    const-string/jumbo v9, "ClickFilterConfirm"

    const-string/jumbo v10, "0"

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-string/jumbo v14, ""

    const-string/jumbo v15, ""

    .line 103
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v16

    const-string/jumbo v17, ""

    const-string/jumbo v18, ""

    const-string/jumbo v19, ""

    const-string/jumbo v20, ""

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    .line 104
    invoke-static/range {v7 .. v24}, Lcom/tencent/mobileqq/vas/webview/util/VasWebviewUtil;->reportCommercialDrainage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIII)V

    .line 105
    invoke-direct {v0, v6}, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->Ug(Z)V

    goto :goto_12

    :cond_32
    const v3, 0x7f0a0ac3

    if-ne v2, v3, :cond_34

    .line 106
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->rh()V

    .line 107
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->n0:Lcom/tencent/mobileqq/activity/emogroupstore/m;

    if-eqz v2, :cond_33

    invoke-virtual {v2}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    :cond_33
    const-string/jumbo v3, ""

    const-string/jumbo v4, "QLbq"

    const-string/jumbo v5, "ClickFilterReset"

    const-string/jumbo v6, "0"

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-string/jumbo v10, ""

    const-string/jumbo v11, ""

    const-string/jumbo v12, ""

    const-string/jumbo v13, ""

    const-string/jumbo v14, ""

    const-string/jumbo v15, ""

    const-string/jumbo v16, ""

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    .line 108
    invoke-static/range {v3 .. v20}, Lcom/tencent/mobileqq/vas/webview/util/VasWebviewUtil;->reportCommercialDrainage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIII)V

    .line 109
    :cond_34
    :goto_12
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/QBaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 17
    .line 18
    .line 19
    new-instance p1, Landroidx/lifecycle/ViewModelProvider;

    .line 20
    .line 21
    invoke-direct {p1, p0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    .line 22
    .line 23
    .line 24
    const-class v0, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupViewModel;

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const-string/jumbo v0, "ViewModelProvider(this).\u2026oupViewModel::class.java)"

    .line 31
    .line 32
    .line 33
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    check-cast p1, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupViewModel;

    .line 37
    .line 38
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->C:Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupViewModel;

    .line 39
    .line 40
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    new-instance v0, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment$onCreate$1;

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    invoke-direct {v0, p0, v1}, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment$onCreate$1;-><init>(Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;Lkotlin/coroutines/Continuation;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v0}, Landroidx/lifecycle/LifecycleCoroutineScope;->launchWhenStarted(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public onDestroyView()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->N:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->E:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    const-string/jumbo v2, "mApp"

    .line 28
    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    move-object v0, v1

    .line 36
    :cond_1
    const-class v3, Lcom/tencent/mobileqq/activity/ChatActivity;

    .line 37
    .line 38
    invoke-virtual {v0, v3}, Lcom/tencent/common/app/AppInterface;->getHandler(Ljava/lang/Class;)Lmqq/os/MqqHandler;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    const/16 v3, 0xa

    .line 45
    .line 46
    invoke-virtual {v0, v3}, Lmqq/os/MqqHandler;->obtainMessage(I)Landroid/os/Message;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 53
    .line 54
    .line 55
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->E:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 56
    .line 57
    if-nez v0, :cond_3

    .line 58
    .line 59
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    move-object v1, v0

    .line 64
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->A0:Lcom/tencent/mobileqq/app/SVIPObserver;

    .line 65
    .line 66
    invoke-virtual {v1, v0}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public onPause()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onPause()V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/image/AbstractGifImage;->pauseAll()V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->y0:Lcom/tencent/mobileqq/activity/emogroupstore/report/a;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    const-string/jumbo v0, "mDTReportUtil"

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    move-object v0, v1

    .line 35
    :cond_1
    const/4 v2, 0x1

    .line 36
    invoke-static {v0, v1, v2, v1}, Lcom/tencent/mobileqq/activity/emogroupstore/report/a;->j(Lcom/tencent/mobileqq/activity/emogroupstore/report/a;Ljava/util/Map;ILjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public onResume()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onResume()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->y0:Lcom/tencent/mobileqq/activity/emogroupstore/report/a;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    const-string/jumbo v0, "mDTReportUtil"

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    move-object v0, v1

    .line 32
    :cond_1
    const/4 v2, 0x1

    .line 33
    invoke-static {v0, v1, v2, v1}, Lcom/tencent/mobileqq/activity/emogroupstore/report/a;->l(Lcom/tencent/mobileqq/activity/emogroupstore/report/a;Ljava/util/Map;ILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->uh()V

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lcom/tencent/image/AbstractGifImage;->resumeAll()V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->H:Lcom/tencent/mobileqq/activity/emogroupstore/q;

    .line 43
    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 47
    .line 48
    .line 49
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->Y:Landroid/widget/Button;

    .line 50
    .line 51
    if-eqz v0, :cond_5

    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->U:Landroidx/viewpager/widget/ViewPager;

    .line 54
    .line 55
    if-eqz v0, :cond_5

    .line 56
    .line 57
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Lcom/tencent/mobileqq/activity/emogroupstore/o;

    .line 65
    .line 66
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->U:Landroidx/viewpager/widget/ViewPager;

    .line 70
    .line 71
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/emogroupstore/o;->f(I)Lcom/tencent/mobileqq/data/EmoticonFromGroupEntity;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->notifyDataSetChanged()V

    .line 83
    .line 84
    .line 85
    if-eqz v1, :cond_4

    .line 86
    .line 87
    iget v0, v1, Lcom/tencent/mobileqq/data/EmoticonFromGroupEntity;->status:I

    .line 88
    .line 89
    if-nez v0, :cond_3

    .line 90
    .line 91
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->Y:Landroid/widget/Button;

    .line 92
    .line 93
    if-eqz v0, :cond_4

    .line 94
    .line 95
    const v1, 0x7f124a62

    .line 96
    .line 97
    .line 98
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 103
    .line 104
    .line 105
    const-string/jumbo v1, "#FFBBBBBB"

    .line 106
    .line 107
    .line 108
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    const v2, 0x7f082927

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 127
    .line 128
    .line 129
    const/4 v1, 0x0

    .line 130
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->Y:Landroid/widget/Button;

    .line 135
    .line 136
    if-eqz v0, :cond_4

    .line 137
    .line 138
    const v1, 0x7f124a48

    .line 139
    .line 140
    .line 141
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 146
    .line 147
    .line 148
    const-string/jumbo v1, "#FFFFFFFF"

    .line 149
    .line 150
    .line 151
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    const v3, 0x7f082926

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 173
    .line 174
    .line 175
    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->R:Landroid/view/View;

    .line 176
    .line 177
    if-eqz v0, :cond_5

    .line 178
    .line 179
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 180
    .line 181
    .line 182
    :cond_5
    return-void
.end method
