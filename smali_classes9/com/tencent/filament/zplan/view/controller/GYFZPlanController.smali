.class public Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/filament/zplan/view/controller/FilamentTouchController$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$c;,
        Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$b;,
        Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$d;,
        Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00fc\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0015\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u001f\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010!\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\r*\u0002\u00d6\u0001\u0008\u0016\u0018\u0000 \u00ba\u00012\u00020\u0001:\u0004\\dkqB*\u0008\u0016\u0012\u0007\u0010\u00e4\u0001\u001a\u00020\u001a\u0012\t\u0008\u0002\u0010\u00e5\u0001\u001a\u00020\n\u0012\t\u0008\u0002\u0010\u00e6\u0001\u001a\u00020\n\u00a2\u0006\u0006\u0008\u00e7\u0001\u0010\u00e8\u0001B5\u0008\u0016\u0012\u0007\u0010\u00e4\u0001\u001a\u00020\u001a\u0012\t\u0008\u0002\u0010\u00e9\u0001\u001a\u00020\u0008\u0012\t\u0008\u0002\u0010\u00e5\u0001\u001a\u00020\n\u0012\t\u0008\u0002\u0010\u00e6\u0001\u001a\u00020\n\u00a2\u0006\u0006\u0008\u00e7\u0001\u0010\u00ea\u0001J\u0018\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0002H\u0002J\u0008\u0010\u0007\u001a\u00020\u0005H\u0002J&\u0010\u000e\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n2\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u000cH\u0002J&\u0010\u0011\u001a\u00020\u00052\u0006\u0010\u000f\u001a\u00020\u00082\u0006\u0010\u0010\u001a\u00020\u00022\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u000cH\u0002J\u0010\u0010\u0013\u001a\u00020\u00052\u0006\u0010\r\u001a\u00020\u0012H\u0002J\u0010\u0010\u0016\u001a\u00020\n2\u0006\u0010\u0015\u001a\u00020\u0014H\u0002J\u0010\u0010\u0018\u001a\u00020\u00142\u0006\u0010\u0017\u001a\u00020\u0014H\u0002J\u0010\u0010\u0019\u001a\u00020\u00142\u0006\u0010\u0017\u001a\u00020\u0014H\u0002J\u0018\u0010\u001d\u001a\u00020\u00052\u0006\u0010\u001b\u001a\u00020\u001a2\u0008\u0008\u0002\u0010\u001c\u001a\u00020\nJ\u0006\u0010\u001e\u001a\u00020\u0005J\u0006\u0010\u001f\u001a\u00020\u0005J\u0008\u0010 \u001a\u00020\u0005H\u0016J&\u0010\"\u001a\u00020\u00052\u0006\u0010!\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n2\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u000cH\u0004J\u001c\u0010#\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\u00082\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u000cJ\u001e\u0010(\u001a\u00020\u00052\u0006\u0010%\u001a\u00020$2\u0006\u0010&\u001a\u00020\u00142\u0006\u0010\'\u001a\u00020\u0014J\u0016\u0010*\u001a\u00020\u00052\u0006\u0010)\u001a\u00020\u00082\u0006\u0010\u0015\u001a\u00020\u0014J\u000e\u0010,\u001a\u00020\u00052\u0006\u0010+\u001a\u00020\u0008J\u0016\u0010/\u001a\u00020\u00052\u0006\u0010-\u001a\u00020\u00082\u0006\u0010.\u001a\u00020\u0008J(\u00102\u001a\u00020\u00052\u0006\u0010)\u001a\u00020\u00082\u0006\u00100\u001a\u00020\u00082\u0006\u0010\u0015\u001a\u00020\u00142\u0008\u0008\u0002\u00101\u001a\u00020\u0014J(\u00104\u001a\u00020\u00052\u0006\u00103\u001a\u00020\u00082\u0006\u00100\u001a\u00020\u00082\u0006\u0010\u0015\u001a\u00020\u00142\u0008\u0008\u0002\u0010)\u001a\u00020\u0008J\u000e\u00107\u001a\u00020\u00052\u0006\u00106\u001a\u000205J\u0016\u0010:\u001a\u00020\u00052\u0006\u00108\u001a\u00020\u00082\u0006\u00106\u001a\u000209J\u000e\u0010<\u001a\u00020\u00052\u0006\u00106\u001a\u00020;J\u0006\u0010=\u001a\u00020\u0005J\u0012\u0010@\u001a\u00020\u00052\n\u0008\u0002\u0010?\u001a\u0004\u0018\u00010>J\u0012\u0010C\u001a\u00020\u00052\n\u0008\u0002\u0010B\u001a\u0004\u0018\u00010AJ\u000e\u0010E\u001a\u00020\u00052\u0006\u0010D\u001a\u00020\u0008J\u0016\u0010H\u001a\u00020\u00052\u0006\u0010G\u001a\u00020F2\u0006\u0010D\u001a\u00020\u0008J\u0016\u0010K\u001a\u00020\u00052\u0006\u0010I\u001a\u00020\u00082\u0006\u0010J\u001a\u00020\u0008J&\u0010Q\u001a\u00020\u00052\u0006\u0010L\u001a\u00020\u00082\u0006\u0010M\u001a\u00020\u00082\u0006\u0010N\u001a\u00020\u00082\u0006\u0010P\u001a\u00020OJ\u0010\u0010U\u001a\u0004\u0018\u00010T2\u0006\u0010S\u001a\u00020RJ\u0010\u0010X\u001a\u00020\u00052\u0006\u0010W\u001a\u00020VH\u0016J\u0006\u0010Y\u001a\u00020\u0005J\u000e\u0010Z\u001a\u00020\u00052\u0006\u0010D\u001a\u00020\u0008R$\u0010b\u001a\u0004\u0018\u00010[8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008\\\u0010]\u001a\u0004\u0008^\u0010_\"\u0004\u0008`\u0010aR*\u0010j\u001a\u00020\u00142\u0006\u0010c\u001a\u00020\u00148F@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008d\u0010e\u001a\u0004\u0008f\u0010g\"\u0004\u0008h\u0010iR*\u0010p\u001a\u00020\n2\u0006\u0010c\u001a\u00020\n8F@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008k\u0010=\u001a\u0004\u0008l\u0010m\"\u0004\u0008n\u0010oR\u0016\u0010r\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008q\u0010=R\"\u0010v\u001a\u00020\n8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008s\u0010=\u001a\u0004\u0008t\u0010m\"\u0004\u0008u\u0010oR\"\u0010z\u001a\u00020\n8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008w\u0010=\u001a\u0004\u0008x\u0010m\"\u0004\u0008y\u0010oR\u0014\u0010~\u001a\u00020{8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008|\u0010}R(\u0010\u0085\u0001\u001a\u00020\u00088\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0017\n\u0005\u0008\u007f\u0010\u0080\u0001\u001a\u0006\u0008\u0081\u0001\u0010\u0082\u0001\"\u0006\u0008\u0083\u0001\u0010\u0084\u0001R*\u0010\u008d\u0001\u001a\u00030\u0086\u00018\u0004@\u0004X\u0084.\u00a2\u0006\u0018\n\u0006\u0008\u0087\u0001\u0010\u0088\u0001\u001a\u0006\u0008\u0089\u0001\u0010\u008a\u0001\"\u0006\u0008\u008b\u0001\u0010\u008c\u0001R\u001c\u0010\u0091\u0001\u001a\u0005\u0018\u00010\u008e\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u008f\u0001\u0010\u0090\u0001R\u001f\u0010\u0095\u0001\u001a\u00020T8BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0006\u0008\u0092\u0001\u0010\u0093\u0001\u001a\u0005\u0008e\u0010\u0094\u0001R\u001b\u0010\u0098\u0001\u001a\u0004\u0018\u00010V8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0096\u0001\u0010\u0097\u0001R\u001c\u0010\u009c\u0001\u001a\u0005\u0018\u00010\u0099\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u009a\u0001\u0010\u009b\u0001R\u001a\u0010\u00a0\u0001\u001a\u00030\u009d\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u009e\u0001\u0010\u009f\u0001R\u001a\u0010\u00a2\u0001\u001a\u00030\u009d\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a1\u0001\u0010\u009f\u0001R\u0019\u0010\u00a3\u0001\u001a\u00030\u009d\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008X\u0010\u009f\u0001R+\u0010\u00a9\u0001\u001a\u0004\u0018\u0001058\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00a4\u0001\u0010\u00a5\u0001\u001a\u0006\u0008\u009f\u0001\u0010\u00a6\u0001\"\u0006\u0008\u00a7\u0001\u0010\u00a8\u0001R,\u0010\u00b1\u0001\u001a\u0005\u0018\u00010\u00aa\u00018\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00ab\u0001\u0010\u00ac\u0001\u001a\u0006\u0008\u00ad\u0001\u0010\u00ae\u0001\"\u0006\u0008\u00af\u0001\u0010\u00b0\u0001R\u001b\u0010\u00b4\u0001\u001a\u0004\u0018\u00010;8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00b2\u0001\u0010\u00b3\u0001R\u001e\u0010\u00b8\u0001\u001a\t\u0012\u0004\u0012\u00020\u00120\u00b5\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00b6\u0001\u0010\u00b7\u0001R)\u0010%\u001a\u0004\u0018\u00010$8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0017\n\u0005\u0008\u0013\u0010\u00b9\u0001\u001a\u0006\u0008\u00ba\u0001\u0010\u00bb\u0001\"\u0006\u0008\u00bc\u0001\u0010\u00bd\u0001R\'\u0010\u001b\u001a\u00020\u001a8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0017\n\u0005\u0008Z\u0010\u00be\u0001\u001a\u0006\u0008\u00bf\u0001\u0010\u00c0\u0001\"\u0006\u0008\u00c1\u0001\u0010\u00c2\u0001R\u0019\u0010\u00c5\u0001\u001a\u00030\u00c3\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0016\u0010\u00c4\u0001R\u0017\u0010\u00c6\u0001\u001a\u00020\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008U\u0010eR\u0017\u0010\u00c7\u0001\u001a\u00020\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008C\u0010eR\u0018\u0010\u00c9\u0001\u001a\u00020\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u00c8\u0001\u0010eR%\u0010\u00cc\u0001\u001a\u00020\n8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0014\n\u0004\u0008\"\u0010=\u001a\u0005\u0008\u00ca\u0001\u0010m\"\u0005\u0008\u00cb\u0001\u0010oR\u0019\u0010\u00cd\u0001\u001a\u00030\u009d\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0007\u0010\u009f\u0001R\u0017\u0010\u00ce\u0001\u001a\u00020\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008x\u0010eR\u0017\u0010\u00cf\u0001\u001a\u00020\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008f\u0010eR.\u0010\u00d2\u0001\u001a\u00020\n2\u0006\u0010c\u001a\u00020\n8F@FX\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u00ad\u0001\u0010=\u001a\u0005\u0008\u00d0\u0001\u0010m\"\u0005\u0008\u00d1\u0001\u0010oR&\u0010\u00d5\u0001\u001a\u000f\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u00140\u00d3\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u009f\u0001\u0010\u00d4\u0001R!\u0010\u00d9\u0001\u001a\u00030\u00d6\u00018BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u0081\u0001\u0010\u0093\u0001\u001a\u0006\u0008\u00d7\u0001\u0010\u00d8\u0001R \u0010\u00dd\u0001\u001a\u00030\u00da\u00018BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008^\u0010\u0093\u0001\u001a\u0006\u0008\u00db\u0001\u0010\u00dc\u0001R \u0010\u00e1\u0001\u001a\u00030\u00de\u00018BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008e\u0010\u0093\u0001\u001a\u0006\u0008\u00df\u0001\u0010\u00e0\u0001R!\u0010\u00e3\u0001\u001a\u00030\u0086\u00018BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u00bf\u0001\u0010\u0093\u0001\u001a\u0006\u0008\u00e2\u0001\u0010\u008a\u0001\u00a8\u0006\u00eb\u0001"
    }
    d2 = {
        "Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;",
        "Lcom/tencent/filament/zplan/view/controller/FilamentTouchController$b;",
        "",
        "frameTimeNanos",
        "frameTime",
        "",
        "W",
        "B",
        "",
        "from",
        "",
        "openLog",
        "Lkotlin/Function0;",
        "task",
        "b0",
        "taskName",
        "delay",
        "c0",
        "Ljava/lang/Runnable;",
        "u",
        "",
        "requestId",
        "w",
        "originCode",
        "w0",
        "v0",
        "Lcom/tencent/filament/zplan/data/RenderSize;",
        "renderSize",
        "update",
        "q0",
        "Y",
        "t0",
        "R",
        "funName",
        "A",
        "a0",
        "Landroid/view/Surface;",
        "surface",
        "width",
        "height",
        "d0",
        "uin",
        "j0",
        "path",
        "m0",
        "baseTemplateJson",
        "iblPath",
        "l0",
        "faceJson",
        "resultCode",
        "k0",
        "avatarInfo",
        "h0",
        "Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$c;",
        "listener",
        "n0",
        "animationPath",
        "Lcom/tencent/filament/zplan/listener/IAnimationSetListener;",
        "g0",
        "Lod0/a;",
        "o0",
        "Z",
        "Lcom/tencent/filament/zplan/listener/GYScreenShotCallback;",
        "callback",
        "u0",
        "Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$d;",
        "viewerDestroyCallback",
        "y",
        "slotID",
        "X",
        "",
        "primitiveIndexArr",
        "Q",
        "configJson",
        "dirPath",
        "s0",
        "slot",
        "materialName",
        "parameterName",
        "Landroid/graphics/Bitmap;",
        "texture",
        "e0",
        "Landroid/content/Context;",
        "context",
        "Landroid/view/View$OnTouchListener;",
        "x",
        "Lcom/tencent/filament/zplan/view/event/TouchEvent;",
        "touchEvent",
        "p",
        "f0",
        "v",
        "Lcom/tencent/filament/zplan/view/controller/GYFZPlanNativeAPI;",
        "a",
        "Lcom/tencent/filament/zplan/view/controller/GYFZPlanNativeAPI;",
        "H",
        "()Lcom/tencent/filament/zplan/view/controller/GYFZPlanNativeAPI;",
        "p0",
        "(Lcom/tencent/filament/zplan/view/controller/GYFZPlanNativeAPI;)V",
        "nativeAPI",
        "value",
        "b",
        "I",
        "D",
        "()I",
        "setFps",
        "(I)V",
        "fps",
        "c",
        "T",
        "()Z",
        "setLogGpuError",
        "(Z)V",
        "isLogGpuError",
        "d",
        "isEnableDelayed",
        "e",
        "U",
        "setOffScreen",
        "isOffScreen",
        "f",
        "C",
        "setAllowCameraManipulator",
        "allowCameraManipulator",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "g",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "attached",
        "h",
        "Ljava/lang/String;",
        "G",
        "()Ljava/lang/String;",
        "setMBootConfigJson",
        "(Ljava/lang/String;)V",
        "mBootConfigJson",
        "Landroid/os/Handler;",
        "i",
        "Landroid/os/Handler;",
        "L",
        "()Landroid/os/Handler;",
        "r0",
        "(Landroid/os/Handler;)V",
        "uiHandler",
        "Lcom/tencent/filament/zplan/view/controller/FilamentTouchController;",
        "j",
        "Lcom/tencent/filament/zplan/view/controller/FilamentTouchController;",
        "filamentTouchController",
        "k",
        "Lkotlin/Lazy;",
        "()Landroid/view/View$OnTouchListener;",
        "onTouchListener",
        "l",
        "Lcom/tencent/filament/zplan/view/event/TouchEvent;",
        "lastTouchEvent",
        "Landroid/graphics/PointF;",
        "m",
        "Landroid/graphics/PointF;",
        "mLastPinchPoint",
        "",
        "n",
        "F",
        "mLastScale",
        "o",
        "mScaleDeltaSum",
        "mRotateAvatarSum",
        "q",
        "Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$c;",
        "()Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$c;",
        "setLoadAvatarListener",
        "(Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$c;)V",
        "loadAvatarListener",
        "Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$b;",
        "r",
        "Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$b;",
        "E",
        "()Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$b;",
        "setFpsListener",
        "(Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$b;)V",
        "fpsListener",
        "s",
        "Lod0/a;",
        "firstFrameFinishCallback",
        "",
        "t",
        "Ljava/util/List;",
        "viewerWaitList",
        "Landroid/view/Surface;",
        "K",
        "()Landroid/view/Surface;",
        "setSurface",
        "(Landroid/view/Surface;)V",
        "Lcom/tencent/filament/zplan/data/RenderSize;",
        "J",
        "()Lcom/tencent/filament/zplan/data/RenderSize;",
        "setRenderSize",
        "(Lcom/tencent/filament/zplan/data/RenderSize;)V",
        "Lcom/tencent/filament/zplan/data/AnimationStatus;",
        "Lcom/tencent/filament/zplan/data/AnimationStatus;",
        "playStatus",
        "uinCurrentRequestId",
        "faceJsonCurrentRequestId",
        "z",
        "fJCurrentRequestIdByAInfo",
        "V",
        "setReentrant",
        "isReentrant",
        "scaleMax",
        "templateStatus",
        "drawFrameCounts",
        "S",
        "setAvatarInfoCacheByUin",
        "isAvatarInfoCacheByUin",
        "Ljava/util/HashMap;",
        "Ljava/util/HashMap;",
        "avatarInfoCacheMap",
        "com/tencent/filament/zplan/view/controller/GYFZPlanController$vSyncListener$2$a",
        "M",
        "()Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$vSyncListener$2$a;",
        "vSyncListener",
        "Lcom/tencent/filament/zplan/util/vsync/VSyncScheduler;",
        "N",
        "()Lcom/tencent/filament/zplan/util/vsync/VSyncScheduler;",
        "vSyncScheduler",
        "Landroid/os/HandlerThread;",
        "P",
        "()Landroid/os/HandlerThread;",
        "viewerHandlerThread",
        "O",
        "viewerHandler",
        "size",
        "isOffScreen_",
        "openCameraManipulator",
        "<init>",
        "(Lcom/tencent/filament/zplan/data/RenderSize;ZZ)V",
        "bootConfigJson",
        "(Lcom/tencent/filament/zplan/data/RenderSize;Ljava/lang/String;ZZ)V",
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
.field public static final K:Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private A:Z

.field private B:F

.field private C:I

.field private D:I

.field private E:Z

.field private F:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final G:Lkotlin/Lazy;

.field private final H:Lkotlin/Lazy;

.field private final I:Lkotlin/Lazy;

.field private final J:Lkotlin/Lazy;

.field private a:Lcom/tencent/filament/zplan/view/controller/GYFZPlanNativeAPI;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:I

.field private c:Z

.field private d:Z

.field private e:Z

.field private f:Z

.field private final g:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field protected i:Landroid/os/Handler;

.field private j:Lcom/tencent/filament/zplan/view/controller/FilamentTouchController;

.field private final k:Lkotlin/Lazy;

.field private l:Lcom/tencent/filament/zplan/view/event/TouchEvent;

.field private m:Landroid/graphics/PointF;

.field private n:F

.field private o:F

.field private p:F

.field private q:Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private r:Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private s:Lod0/a;

.field private final t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field private u:Landroid/view/Surface;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private v:Lcom/tencent/filament/zplan/data/RenderSize;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private w:Lcom/tencent/filament/zplan/data/AnimationStatus;

.field private x:I

.field private y:I

.field private z:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->K:Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/filament/zplan/data/RenderSize;Ljava/lang/String;ZZ)V
    .locals 3
    .param p1    # Lcom/tencent/filament/zplan/data/RenderSize;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "size"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "bootConfigJson"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x1e

    .line 29
    iput v0, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->b:I

    const/4 v0, 0x1

    .line 30
    iput-boolean v0, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->c:Z

    .line 31
    sget-object v1, Lcom/tencent/filament/zplanservice/feature/FilamentFeatureUtil;->g:Lcom/tencent/filament/zplanservice/feature/FilamentFeatureUtil;

    invoke-virtual {v1}, Lcom/tencent/filament/zplanservice/feature/FilamentFeatureUtil;->i()Z

    move-result v1

    iput-boolean v1, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->d:Z

    .line 32
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-string/jumbo v1, ""

    .line 33
    iput-object v1, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->h:Ljava/lang/String;

    .line 34
    new-instance v1, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$onTouchListener$2;

    invoke-direct {v1, p0}, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$onTouchListener$2;-><init>(Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;)V

    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->k:Lkotlin/Lazy;

    .line 35
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->t:Ljava/util/List;

    .line 36
    new-instance v1, Lcom/tencent/filament/zplan/data/RenderSize;

    invoke-direct {v1, v2, v2}, Lcom/tencent/filament/zplan/data/RenderSize;-><init>(II)V

    iput-object v1, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->v:Lcom/tencent/filament/zplan/data/RenderSize;

    .line 37
    new-instance v1, Lcom/tencent/filament/zplan/data/AnimationStatus;

    invoke-direct {v1}, Lcom/tencent/filament/zplan/data/AnimationStatus;-><init>()V

    iput-object v1, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->w:Lcom/tencent/filament/zplan/data/AnimationStatus;

    const/4 v1, -0x1

    .line 38
    iput v1, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->x:I

    .line 39
    iput v1, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->y:I

    .line 40
    iput v1, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->z:I

    .line 41
    iput-boolean v0, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->A:Z

    const/high16 v1, 0x3fc00000    # 1.5f

    .line 42
    iput v1, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->B:F

    .line 43
    iput-boolean v0, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->E:Z

    .line 44
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->F:Ljava/util/HashMap;

    .line 45
    new-instance v0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$vSyncListener$2;

    invoke-direct {v0, p0}, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$vSyncListener$2;-><init>(Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->G:Lkotlin/Lazy;

    .line 46
    new-instance v0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$vSyncScheduler$2;

    invoke-direct {v0, p0}, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$vSyncScheduler$2;-><init>(Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->H:Lkotlin/Lazy;

    .line 47
    sget-object v0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$viewerHandlerThread$2;->INSTANCE:Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$viewerHandlerThread$2;

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->I:Lkotlin/Lazy;

    .line 48
    new-instance v0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$viewerHandler$2;

    invoke-direct {v0, p0}, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$viewerHandler$2;-><init>(Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->J:Lkotlin/Lazy;

    .line 49
    iput-boolean p3, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->e:Z

    .line 50
    iput-boolean p4, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->f:Z

    .line 51
    iput-object p2, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->h:Ljava/lang/String;

    .line 52
    iput-object p1, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->v:Lcom/tencent/filament/zplan/data/RenderSize;

    .line 53
    invoke-virtual {p0}, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->R()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/filament/zplan/data/RenderSize;Ljava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    const-string/jumbo p2, ""

    :cond_0
    and-int/lit8 p6, p5, 0x4

    const/4 v0, 0x0

    if-eqz p6, :cond_1

    move p3, v0

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    move p4, v0

    .line 27
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;-><init>(Lcom/tencent/filament/zplan/data/RenderSize;Ljava/lang/String;ZZ)V

    return-void
.end method

.method public constructor <init>(Lcom/tencent/filament/zplan/data/RenderSize;ZZ)V
    .locals 3
    .param p1    # Lcom/tencent/filament/zplan/data/RenderSize;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "size"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x1e

    .line 3
    iput v0, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->b:I

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->c:Z

    .line 5
    sget-object v1, Lcom/tencent/filament/zplanservice/feature/FilamentFeatureUtil;->g:Lcom/tencent/filament/zplanservice/feature/FilamentFeatureUtil;

    invoke-virtual {v1}, Lcom/tencent/filament/zplanservice/feature/FilamentFeatureUtil;->i()Z

    move-result v1

    iput-boolean v1, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->d:Z

    .line 6
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-string/jumbo v1, ""

    .line 7
    iput-object v1, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->h:Ljava/lang/String;

    .line 8
    new-instance v1, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$onTouchListener$2;

    invoke-direct {v1, p0}, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$onTouchListener$2;-><init>(Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;)V

    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->k:Lkotlin/Lazy;

    .line 9
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->t:Ljava/util/List;

    .line 10
    new-instance v1, Lcom/tencent/filament/zplan/data/RenderSize;

    invoke-direct {v1, v2, v2}, Lcom/tencent/filament/zplan/data/RenderSize;-><init>(II)V

    iput-object v1, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->v:Lcom/tencent/filament/zplan/data/RenderSize;

    .line 11
    new-instance v1, Lcom/tencent/filament/zplan/data/AnimationStatus;

    invoke-direct {v1}, Lcom/tencent/filament/zplan/data/AnimationStatus;-><init>()V

    iput-object v1, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->w:Lcom/tencent/filament/zplan/data/AnimationStatus;

    const/4 v1, -0x1

    .line 12
    iput v1, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->x:I

    .line 13
    iput v1, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->y:I

    .line 14
    iput v1, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->z:I

    .line 15
    iput-boolean v0, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->A:Z

    const/high16 v1, 0x3fc00000    # 1.5f

    .line 16
    iput v1, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->B:F

    .line 17
    iput-boolean v0, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->E:Z

    .line 18
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->F:Ljava/util/HashMap;

    .line 19
    new-instance v0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$vSyncListener$2;

    invoke-direct {v0, p0}, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$vSyncListener$2;-><init>(Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->G:Lkotlin/Lazy;

    .line 20
    new-instance v0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$vSyncScheduler$2;

    invoke-direct {v0, p0}, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$vSyncScheduler$2;-><init>(Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->H:Lkotlin/Lazy;

    .line 21
    sget-object v0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$viewerHandlerThread$2;->INSTANCE:Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$viewerHandlerThread$2;

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->I:Lkotlin/Lazy;

    .line 22
    new-instance v0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$viewerHandler$2;

    invoke-direct {v0, p0}, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$viewerHandler$2;-><init>(Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->J:Lkotlin/Lazy;

    .line 23
    iput-boolean p2, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->e:Z

    .line 24
    iput-boolean p3, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->f:Z

    .line 25
    iput-object p1, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->v:Lcom/tencent/filament/zplan/data/RenderSize;

    .line 26
    invoke-virtual {p0}, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->R()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/filament/zplan/data/RenderSize;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p5, p4, 0x2

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move p2, v0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    move p3, v0

    .line 1
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;-><init>(Lcom/tencent/filament/zplan/data/RenderSize;ZZ)V

    return-void
.end method

.method private final B()V
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->t:Ljava/util/List;

    .line 7
    .line 8
    monitor-enter v1

    .line 9
    :try_start_0
    iget-object v2, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->t:Ljava/util/List;

    .line 10
    .line 11
    check-cast v2, Ljava/util/Collection;

    .line 12
    .line 13
    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->t:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 19
    .line 20
    .line 21
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    monitor-exit v1

    .line 24
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    sget-object v2, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    .line 32
    .line 33
    const-string/jumbo v3, "GYFZPlanController"

    .line 34
    .line 35
    .line 36
    new-instance v4, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v5, "evaluateViewerWaitList, total:"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v2, v3, v1}, Lcom/tencent/filament/zplanservice/util/log/FLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_1

    .line 66
    .line 67
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Ljava/lang/Runnable;

    .line 72
    .line 73
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    return-void

    .line 78
    :catchall_0
    move-exception v0

    .line 79
    monitor-exit v1

    .line 80
    throw v0
.end method

.method private final I()Landroid/view/View$OnTouchListener;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->k:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/view/View$OnTouchListener;

    .line 8
    .line 9
    return-object v0
.end method

.method private final M()Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$vSyncListener$2$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->G:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$vSyncListener$2$a;

    .line 8
    .line 9
    return-object v0
.end method

.method private final N()Lcom/tencent/filament/zplan/util/vsync/VSyncScheduler;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->H:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/filament/zplan/util/vsync/VSyncScheduler;

    .line 8
    .line 9
    return-object v0
.end method

.method private final O()Landroid/os/Handler;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->J:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/os/Handler;

    .line 8
    .line 9
    return-object v0
.end method

.method private final P()Landroid/os/HandlerThread;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->I:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/os/HandlerThread;

    .line 8
    .line 9
    return-object v0
.end method

.method private final W(JJ)V
    .locals 10

    .line 1
    iget-object p3, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->a:Lcom/tencent/filament/zplan/view/controller/GYFZPlanNativeAPI;

    .line 2
    .line 3
    if-nez p3, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget p3, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->D:I

    .line 7
    .line 8
    const/4 p4, 0x1

    .line 9
    add-int/2addr p3, p4

    .line 10
    iput p3, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->D:I

    .line 11
    .line 12
    iget-object p3, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->w:Lcom/tencent/filament/zplan/data/AnimationStatus;

    .line 13
    .line 14
    monitor-enter p3

    .line 15
    :try_start_0
    iget-object v0, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->w:Lcom/tencent/filament/zplan/data/AnimationStatus;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/filament/zplan/data/AnimationStatus;->getPlayState()Lcom/tencent/filament/zplan/data/AnimationStatus$PLAY_STATE;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget-object v1, Lcom/tencent/filament/zplan/data/AnimationStatus$PLAY_STATE;->PLAYING:Lcom/tencent/filament/zplan/data/AnimationStatus$PLAY_STATE;

    .line 22
    .line 23
    const/16 v2, 0x3e8

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    if-ne v0, v1, :cond_5

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->w:Lcom/tencent/filament/zplan/data/AnimationStatus;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/filament/zplan/data/AnimationStatus;->getTotalFrameTime()D

    .line 31
    .line 32
    .line 33
    move-result-wide v4

    .line 34
    long-to-double v6, p1

    .line 35
    int-to-double v8, v2

    .line 36
    div-double/2addr v6, v8

    .line 37
    iget-object v1, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->w:Lcom/tencent/filament/zplan/data/AnimationStatus;

    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/tencent/filament/zplan/data/AnimationStatus;->getLastFrameTime()D

    .line 40
    .line 41
    .line 42
    move-result-wide v8

    .line 43
    sub-double/2addr v6, v8

    .line 44
    add-double/2addr v4, v6

    .line 45
    invoke-virtual {v0, v4, v5}, Lcom/tencent/filament/zplan/data/AnimationStatus;->setTotalFrameTime(D)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->w:Lcom/tencent/filament/zplan/data/AnimationStatus;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/tencent/filament/zplan/data/AnimationStatus;->isFirstFrame()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_4

    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->w:Lcom/tencent/filament/zplan/data/AnimationStatus;

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/tencent/filament/zplan/data/AnimationStatus;->isFirstFrameSuccess()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_4

    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_1

    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->a:Lcom/tencent/filament/zplan/view/controller/GYFZPlanNativeAPI;

    .line 73
    .line 74
    if-eqz v0, :cond_1

    .line 75
    .line 76
    iget-object v1, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->w:Lcom/tencent/filament/zplan/data/AnimationStatus;

    .line 77
    .line 78
    invoke-virtual {v1}, Lcom/tencent/filament/zplan/data/AnimationStatus;->getTotalFrameTime()D

    .line 79
    .line 80
    .line 81
    move-result-wide v4

    .line 82
    invoke-virtual {v0, v4, v5, p4, p4}, Lcom/tencent/filament/zplan/view/controller/GYFZPlanNativeAPI;->tick(DZZ)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-ne v0, p4, :cond_1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_1
    move p4, v3

    .line 90
    :goto_0
    iget-object v0, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->w:Lcom/tencent/filament/zplan/data/AnimationStatus;

    .line 91
    .line 92
    invoke-virtual {v0, p4}, Lcom/tencent/filament/zplan/data/AnimationStatus;->setFirstFrameSuccess(Z)V

    .line 93
    .line 94
    .line 95
    iget-object p4, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->w:Lcom/tencent/filament/zplan/data/AnimationStatus;

    .line 96
    .line 97
    invoke-virtual {p4}, Lcom/tencent/filament/zplan/data/AnimationStatus;->isFirstFrameSuccess()Z

    .line 98
    .line 99
    .line 100
    move-result p4

    .line 101
    if-eqz p4, :cond_6

    .line 102
    .line 103
    iget-object p4, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->s:Lod0/a;

    .line 104
    .line 105
    if-eqz p4, :cond_3

    .line 106
    .line 107
    iget-object p4, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->i:Landroid/os/Handler;

    .line 108
    .line 109
    if-nez p4, :cond_2

    .line 110
    .line 111
    const-string/jumbo v0, "uiHandler"

    .line 112
    .line 113
    .line 114
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :cond_2
    new-instance v0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$onDrawFrame$$inlined$synchronized$lambda$1;

    .line 118
    .line 119
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$onDrawFrame$$inlined$synchronized$lambda$1;-><init>(Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;J)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p4, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 123
    .line 124
    .line 125
    :cond_3
    iget-object p4, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->w:Lcom/tencent/filament/zplan/data/AnimationStatus;

    .line 126
    .line 127
    invoke-virtual {p4, v3}, Lcom/tencent/filament/zplan/data/AnimationStatus;->setFirstFrame(Z)V

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_4
    iget-object p4, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->a:Lcom/tencent/filament/zplan/view/controller/GYFZPlanNativeAPI;

    .line 132
    .line 133
    if-eqz p4, :cond_6

    .line 134
    .line 135
    iget-object v0, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->w:Lcom/tencent/filament/zplan/data/AnimationStatus;

    .line 136
    .line 137
    invoke-virtual {v0}, Lcom/tencent/filament/zplan/data/AnimationStatus;->getTotalFrameTime()D

    .line 138
    .line 139
    .line 140
    move-result-wide v0

    .line 141
    invoke-virtual {p4, v0, v1, v3, v3}, Lcom/tencent/filament/zplan/view/controller/GYFZPlanNativeAPI;->tick(DZZ)Z

    .line 142
    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_5
    iget-object p4, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->w:Lcom/tencent/filament/zplan/data/AnimationStatus;

    .line 146
    .line 147
    invoke-virtual {p4}, Lcom/tencent/filament/zplan/data/AnimationStatus;->getPlayState()Lcom/tencent/filament/zplan/data/AnimationStatus$PLAY_STATE;

    .line 148
    .line 149
    .line 150
    move-result-object p4

    .line 151
    sget-object v0, Lcom/tencent/filament/zplan/data/AnimationStatus$PLAY_STATE;->PAUSED:Lcom/tencent/filament/zplan/data/AnimationStatus$PLAY_STATE;

    .line 152
    .line 153
    if-ne p4, v0, :cond_6

    .line 154
    .line 155
    iget-object p4, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->w:Lcom/tencent/filament/zplan/data/AnimationStatus;

    .line 156
    .line 157
    invoke-virtual {p4}, Lcom/tencent/filament/zplan/data/AnimationStatus;->getOffsetDuration()D

    .line 158
    .line 159
    .line 160
    move-result-wide v0

    .line 161
    long-to-double v4, p1

    .line 162
    int-to-double v6, v2

    .line 163
    div-double/2addr v4, v6

    .line 164
    iget-object v6, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->w:Lcom/tencent/filament/zplan/data/AnimationStatus;

    .line 165
    .line 166
    invoke-virtual {v6}, Lcom/tencent/filament/zplan/data/AnimationStatus;->getLastFrameTime()D

    .line 167
    .line 168
    .line 169
    move-result-wide v6

    .line 170
    sub-double/2addr v4, v6

    .line 171
    add-double/2addr v0, v4

    .line 172
    invoke-virtual {p4, v0, v1}, Lcom/tencent/filament/zplan/data/AnimationStatus;->setOffsetDuration(D)V

    .line 173
    .line 174
    .line 175
    :cond_6
    :goto_1
    iget-object p4, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->w:Lcom/tencent/filament/zplan/data/AnimationStatus;

    .line 176
    .line 177
    long-to-double p1, p1

    .line 178
    int-to-double v0, v2

    .line 179
    div-double/2addr p1, v0

    .line 180
    invoke-virtual {p4, p1, p2}, Lcom/tencent/filament/zplan/data/AnimationStatus;->setLastFrameTime(D)V

    .line 181
    .line 182
    .line 183
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 184
    .line 185
    monitor-exit p3

    .line 186
    iget-object p1, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->r:Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$b;

    .line 187
    .line 188
    if-eqz p1, :cond_9

    .line 189
    .line 190
    iget p1, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->D:I

    .line 191
    .line 192
    rem-int/lit8 p1, p1, 0x1e

    .line 193
    .line 194
    if-nez p1, :cond_9

    .line 195
    .line 196
    iget-object p1, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->a:Lcom/tencent/filament/zplan/view/controller/GYFZPlanNativeAPI;

    .line 197
    .line 198
    if-eqz p1, :cond_7

    .line 199
    .line 200
    invoke-virtual {p1, v3}, Lcom/tencent/filament/zplan/view/controller/GYFZPlanNativeAPI;->getFPS(Z)F

    .line 201
    .line 202
    .line 203
    move-result p1

    .line 204
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    goto :goto_2

    .line 209
    :cond_7
    const/4 p1, 0x0

    .line 210
    :goto_2
    iget-object p2, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->i:Landroid/os/Handler;

    .line 211
    .line 212
    if-nez p2, :cond_8

    .line 213
    .line 214
    const-string/jumbo p3, "uiHandler"

    .line 215
    .line 216
    .line 217
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    :cond_8
    new-instance p3, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$onDrawFrame$2;

    .line 221
    .line 222
    invoke-direct {p3, p0, p1}, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$onDrawFrame$2;-><init>(Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;Ljava/lang/Float;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {p2, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 226
    .line 227
    .line 228
    :cond_9
    return-void

    .line 229
    :catchall_0
    move-exception p1

    .line 230
    monitor-exit p3

    .line 231
    throw p1
.end method

.method public static final synthetic a(Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic b(Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->F:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method private final b0(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$postToViewerThread$2;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$postToViewerThread$2;-><init>(Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->u(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->B()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static final synthetic c(Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->z:I

    .line 2
    .line 3
    return p0
.end method

.method private final c0(Ljava/lang/String;JLkotlin/jvm/functions/Function0;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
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
    const-string/jumbo v2, "addTaskDelayed. name: "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, ", delay: "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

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
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const-string/jumbo v2, "GYFZPlanController"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v2, v1}, Lcom/tencent/filament/zplanservice/util/log/FLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    new-instance v0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$postToViewerThreadDelayed$1;

    .line 46
    .line 47
    move-object v3, v0

    .line 48
    move-object v4, p0

    .line 49
    move-object v5, p1

    .line 50
    move-object v6, p4

    .line 51
    move-wide v7, p2

    .line 52
    invoke-direct/range {v3 .. v8}, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$postToViewerThreadDelayed$1;-><init>(Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;Ljava/lang/String;Lkotlin/jvm/functions/Function0;J)V

    .line 53
    .line 54
    .line 55
    invoke-direct {p0, v0}, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->u(Ljava/lang/Runnable;)V

    .line 56
    .line 57
    .line 58
    invoke-direct {p0}, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->B()V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public static final synthetic d(Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->y:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic e(Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;)Lcom/tencent/filament/zplan/view/controller/FilamentTouchController;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->j:Lcom/tencent/filament/zplan/view/controller/FilamentTouchController;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic f(Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;)Lod0/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->s:Lod0/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic g(Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->B:F

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic h(Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->C:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic i(Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->x:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic i0(Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)V
    .locals 0

    .line 1
    if-nez p6, :cond_1

    .line 2
    .line 3
    and-int/lit8 p5, p5, 0x8

    .line 4
    .line 5
    if-eqz p5, :cond_0

    .line 6
    .line 7
    const-string/jumbo p4, ""

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->h0(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 15
    .line 16
    const-string/jumbo p1, "Super calls with default arguments not supported in this target, function: setAvatarWithAvatarInfoAndFaceJson"

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw p0
.end method

.method public static final synthetic j(Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;)Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$vSyncListener$2$a;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->M()Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$vSyncListener$2$a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic k(Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;)Landroid/os/Handler;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->O()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic l(Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;)Landroid/os/HandlerThread;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->P()Landroid/os/HandlerThread;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic m(Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->d:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic n(Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;JJ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->W(JJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic o(Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;Ljava/lang/String;JLkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->c0(Ljava/lang/String;JLkotlin/jvm/functions/Function0;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic q(Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->B:F

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic r(Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->C:I

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic s(Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;I)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->v0(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic t(Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;I)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->w0(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final u(Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->t:Ljava/util/List;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->t:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    monitor-exit v0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p1

    .line 12
    monitor-exit v0

    .line 13
    throw p1
.end method

.method private final v0(I)I
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return p1

    .line 5
    :cond_0
    rsub-int/lit8 p1, p1, -0x64

    .line 6
    .line 7
    return p1
.end method

.method private final w(I)Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->C:I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->i:Landroid/os/Handler;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v1, "uiHandler"

    .line 10
    .line 11
    .line 12
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    new-instance v1, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$checkTemplateStatusForAvatarLoad$1;

    .line 16
    .line 17
    invoke-direct {v1, p0, p1}, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$checkTemplateStatusForAvatarLoad$1;-><init>(Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 p1, 0x1

    .line 26
    :goto_0
    return p1
.end method

.method private final w0(I)I
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    rsub-int p1, p1, -0x12c

    .line 8
    .line 9
    return p1

    .line 10
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 11
    return p1
.end method

.method public static synthetic z(Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$d;ILjava/lang/Object;)V
    .locals 0

    .line 1
    if-nez p3, :cond_1

    .line 2
    .line 3
    and-int/lit8 p2, p2, 0x1

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->y(Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$d;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 13
    .line 14
    const-string/jumbo p1, "Super calls with default arguments not supported in this target, function: dealloc"

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p0
.end method


# virtual methods
.method protected final A(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "funName"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "task"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->O()Landroid/os/Handler;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$doTaskOnViewerThread$1;

    .line 18
    .line 19
    invoke-direct {v1, p0, p2, p1, p3}, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$doTaskOnViewerThread$1;-><init>(Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method protected final C()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->f:Z

    .line 2
    .line 3
    return v0
.end method

.method public final D()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->b:I

    .line 2
    .line 3
    return v0
.end method

.method protected final E()Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->r:Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$b;

    .line 2
    .line 3
    return-object v0
.end method

.method protected final F()Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->q:Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$c;

    .line 2
    .line 3
    return-object v0
.end method

.method protected final G()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method protected final H()Lcom/tencent/filament/zplan/view/controller/GYFZPlanNativeAPI;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->a:Lcom/tencent/filament/zplan/view/controller/GYFZPlanNativeAPI;

    .line 2
    .line 3
    return-object v0
.end method

.method protected final J()Lcom/tencent/filament/zplan/data/RenderSize;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->v:Lcom/tencent/filament/zplan/data/RenderSize;

    .line 2
    .line 3
    return-object v0
.end method

.method protected final K()Landroid/view/Surface;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->u:Landroid/view/Surface;

    .line 2
    .line 3
    return-object v0
.end method

.method protected final L()Landroid/os/Handler;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->i:Landroid/os/Handler;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v1, "uiHandler"

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-object v0
.end method

.method public final Q([ILjava/lang/String;)V
    .locals 1
    .param p1    # [I
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "primitiveIndexArr"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "slotID"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$hidePrimitivesInSlot$1;

    .line 14
    .line 15
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$hidePrimitivesInSlot$1;-><init>(Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;[ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo p1, "hidePrimitivesInSlot"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1, v0}, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->a0(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public R()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$init$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$init$1;-><init>(Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "init"

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {p0, v1, v2, v0}, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->A(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final S()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->E:Z

    .line 2
    .line 3
    return v0
.end method

.method public final T()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->c:Z

    .line 2
    .line 3
    return v0
.end method

.method public final U()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->e:Z

    .line 2
    .line 3
    return v0
.end method

.method protected final V()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->A:Z

    .line 2
    .line 3
    return v0
.end method

.method public final X(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "slotID"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$onlyShowSlot$1;

    .line 8
    .line 9
    invoke-direct {v0, p0, p1}, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$onlyShowSlot$1;-><init>(Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo p1, "onlyShowSlot"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1, v0}, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->a0(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final Y()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->w:Lcom/tencent/filament/zplan/data/AnimationStatus;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->w:Lcom/tencent/filament/zplan/data/AnimationStatus;

    .line 5
    .line 6
    sget-object v2, Lcom/tencent/filament/zplan/data/AnimationStatus$PLAY_STATE;->PAUSED:Lcom/tencent/filament/zplan/data/AnimationStatus$PLAY_STATE;

    .line 7
    .line 8
    invoke-virtual {v1, v2}, Lcom/tencent/filament/zplan/data/AnimationStatus;->setPlayState(Lcom/tencent/filament/zplan/data/AnimationStatus$PLAY_STATE;)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    monitor-exit v0

    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception v1

    .line 16
    monitor-exit v0

    .line 17
    throw v1
.end method

.method public final Z()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->a:Lcom/tencent/filament/zplan/view/controller/GYFZPlanNativeAPI;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-direct {p0}, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->N()Lcom/tencent/filament/zplan/util/vsync/VSyncScheduler;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcom/tencent/filament/zplan/util/vsync/VSyncScheduler;->o()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->w:Lcom/tencent/filament/zplan/data/AnimationStatus;

    .line 14
    .line 15
    monitor-enter v0

    .line 16
    :try_start_0
    iget-object v1, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->w:Lcom/tencent/filament/zplan/data/AnimationStatus;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/tencent/filament/zplan/data/AnimationStatus;->playFromHead()V

    .line 19
    .line 20
    .line 21
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    monitor-exit v0

    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception v1

    .line 26
    monitor-exit v0

    .line 27
    throw v1
.end method

.method public final a0(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "from"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "task"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$postToViewerThread$1;

    .line 14
    .line 15
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$postToViewerThread$1;-><init>(Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, v0}, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->u(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->B()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final d0(Landroid/view/Surface;II)V
    .locals 1
    .param p1    # Landroid/view/Surface;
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
    iput-object p1, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->u:Landroid/view/Surface;

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$reAttachSurface$1;

    .line 10
    .line 11
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$reAttachSurface$1;-><init>(Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;Landroid/view/Surface;II)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo p1, "reAttachSurface"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1, v0}, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->a0(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final e0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 7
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
    .param p4    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "slot"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "materialName"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "parameterName"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "texture"

    .line 20
    .line 21
    .line 22
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$replaceMaterialTexture$1;

    .line 26
    .line 27
    move-object v1, v0

    .line 28
    move-object v2, p0

    .line 29
    move-object v3, p4

    .line 30
    move-object v4, p1

    .line 31
    move-object v5, p2

    .line 32
    move-object v6, p3

    .line 33
    invoke-direct/range {v1 .. v6}, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$replaceMaterialTexture$1;-><init>(Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string/jumbo p1, "replaceMaterialTexture"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, p1, v0}, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->a0(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final f0()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->l:Lcom/tencent/filament/zplan/view/event/TouchEvent;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->m:Landroid/graphics/PointF;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->n:F

    .line 8
    .line 9
    iput v0, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->o:F

    .line 10
    .line 11
    iput v0, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->p:F

    .line 12
    .line 13
    return-void
.end method

.method public final g0(Ljava/lang/String;Lcom/tencent/filament/zplan/listener/IAnimationSetListener;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/filament/zplan/listener/IAnimationSetListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "animationPath"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "listener"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$setAnimationWithPath$1;

    .line 14
    .line 15
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$setAnimationWithPath$1;-><init>(Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;Ljava/lang/String;Lcom/tencent/filament/zplan/listener/IAnimationSetListener;)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo p1, "setAnimationWithPath"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1, v0}, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->a0(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final h0(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "avatarInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "faceJson"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "uin"

    .line 14
    .line 15
    .line 16
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, p3}, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->w(I)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    const/4 p1, -0x1

    .line 39
    invoke-virtual {p0, p4, p2, p3, p1}, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->k0(Ljava/lang/String;Ljava/lang/String;II)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    iput p3, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->z:I

    .line 44
    .line 45
    new-instance v6, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$setAvatarWithAvatarInfoAndFaceJson$1;

    .line 46
    .line 47
    move-object v0, v6

    .line 48
    move-object v1, p0

    .line 49
    move-object v2, p1

    .line 50
    move-object v3, p2

    .line 51
    move v4, p3

    .line 52
    move-object v5, p4

    .line 53
    invoke-direct/range {v0 .. v5}, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$setAvatarWithAvatarInfoAndFaceJson$1;-><init>(Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string/jumbo p1, "setAvatarWithAvatarInfoAndFaceJson"

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, p1, v6}, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->a0(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final j0(Ljava/lang/String;I)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "uin"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p2}, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->w(I)Z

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
    iput p2, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->x:I

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->S()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->F:Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    new-instance v0, Lkotlin/jvm/internal/Ref$IntRef;

    .line 31
    .line 32
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->F:Ljava/util/HashMap;

    .line 36
    .line 37
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v1, "avatarInfoCacheMap[uin]!!"

    .line 45
    .line 46
    .line 47
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    check-cast p1, Ljava/lang/Number;

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    iput p1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 57
    .line 58
    new-instance p1, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$setAvatarWithUin$1;

    .line 59
    .line 60
    invoke-direct {p1, p0, v0, p2}, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$setAvatarWithUin$1;-><init>(Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;Lkotlin/jvm/internal/Ref$IntRef;I)V

    .line 61
    .line 62
    .line 63
    const-string/jumbo p2, "applyAvatarInfo"

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, p2, p1}, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->a0(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    new-instance v0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$setAvatarWithUin$2;

    .line 71
    .line 72
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$setAvatarWithUin$2;-><init>(Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;Ljava/lang/String;I)V

    .line 73
    .line 74
    .line 75
    const-string/jumbo p1, "setAvatarWithUin"

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, p1, v0}, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->a0(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 79
    .line 80
    .line 81
    :goto_0
    return-void
.end method

.method public final k0(Ljava/lang/String;Ljava/lang/String;II)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "uin"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "faceJson"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p3}, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->w(I)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iput p3, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->y:I

    .line 21
    .line 22
    new-instance v0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$setAvatarWithUinAndFaceJson$1;

    .line 23
    .line 24
    move-object v1, v0

    .line 25
    move-object v2, p0

    .line 26
    move-object v3, p1

    .line 27
    move-object v4, p2

    .line 28
    move v5, p3

    .line 29
    move v6, p4

    .line 30
    invoke-direct/range {v1 .. v6}, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$setAvatarWithUinAndFaceJson$1;-><init>(Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;Ljava/lang/String;Ljava/lang/String;II)V

    .line 31
    .line 32
    .line 33
    const-string/jumbo p1, "setAvatarWithAvatarInfo"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, p1, v0}, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->a0(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final l0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "baseTemplateJson"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "iblPath"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$setBaseTemplateInfo$1;

    .line 14
    .line 15
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$setBaseTemplateInfo$1;-><init>(Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo p1, "setBaseTemplateInfo"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1, v0}, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->a0(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final m0(Ljava/lang/String;)V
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
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$setBaseTemplatePath$1;

    .line 8
    .line 9
    invoke-direct {v0, p0, p1}, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$setBaseTemplatePath$1;-><init>(Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo p1, "setBaseTemplatePath"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1, v0}, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->a0(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final n0(Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$c;)V
    .locals 1
    .param p1    # Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$c;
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
    iput-object p1, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->q:Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$c;

    .line 8
    .line 9
    return-void
.end method

.method public final o0(Lod0/a;)V
    .locals 1
    .param p1    # Lod0/a;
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
    iput-object p1, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->s:Lod0/a;

    .line 8
    .line 9
    return-void
.end method

.method public p(Lcom/tencent/filament/zplan/view/event/TouchEvent;)V
    .locals 7
    .param p1    # Lcom/tencent/filament/zplan/view/event/TouchEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "touchEvent"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    :try_start_0
    invoke-virtual {p1}, Lcom/tencent/filament/zplan/view/event/TouchEvent;->getTouchCount()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x0

    .line 13
    if-ne v0, v1, :cond_6

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/filament/zplan/view/event/TouchEvent;->getState()Lcom/tencent/filament/zplan/view/event/TouchEventState;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget-object v1, Lcom/tencent/filament/zplan/view/controller/a;->a:[I

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    aget v0, v1, v0

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    const/4 v3, 0x0

    .line 29
    if-eq v0, v1, :cond_4

    .line 30
    .line 31
    iget v0, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->n:F

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/tencent/filament/zplan/view/event/TouchEvent;->getScale()Ljava/lang/Float;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget-object v4, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->m:Landroid/graphics/PointF;

    .line 38
    .line 39
    if-eqz v4, :cond_3

    .line 40
    .line 41
    cmpg-float v4, v0, v3

    .line 42
    .line 43
    if-eqz v4, :cond_3

    .line 44
    .line 45
    if-nez v1, :cond_0

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_0
    new-instance v4, Lkotlin/jvm/internal/Ref$FloatRef;

    .line 49
    .line 50
    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    sub-float/2addr v5, v0

    .line 58
    iput v5, v4, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 59
    .line 60
    iget v6, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->o:F

    .line 61
    .line 62
    add-float/2addr v6, v5

    .line 63
    iput v6, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->o:F

    .line 64
    .line 65
    cmpg-float v5, v6, v3

    .line 66
    .line 67
    if-gez v5, :cond_1

    .line 68
    .line 69
    iput v3, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->o:F

    .line 70
    .line 71
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    iput v3, v4, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    iget v5, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->B:F

    .line 79
    .line 80
    cmpl-float v6, v6, v5

    .line 81
    .line 82
    if-lez v6, :cond_2

    .line 83
    .line 84
    iput v5, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->o:F

    .line 85
    .line 86
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    iput v3, v4, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 91
    .line 92
    :cond_2
    :goto_0
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    iput v0, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->n:F

    .line 97
    .line 98
    invoke-virtual {p1}, Lcom/tencent/filament/zplan/view/event/TouchEvent;->getLocation()Landroid/graphics/PointF;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    iget v0, v0, Landroid/graphics/PointF;->x:F

    .line 103
    .line 104
    iget-object v1, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->v:Lcom/tencent/filament/zplan/data/RenderSize;

    .line 105
    .line 106
    invoke-virtual {v1}, Lcom/tencent/filament/zplan/data/RenderSize;->getHeight()I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    int-to-float v1, v1

    .line 111
    invoke-virtual {p1}, Lcom/tencent/filament/zplan/view/event/TouchEvent;->getLocation()Landroid/graphics/PointF;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    iget v3, v3, Landroid/graphics/PointF;->y:F

    .line 116
    .line 117
    sub-float/2addr v1, v3

    .line 118
    const-string/jumbo v3, "scrollCameraManipulator"

    .line 119
    .line 120
    .line 121
    new-instance v5, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$doReceiveTouchEvent$1;

    .line 122
    .line 123
    invoke-direct {v5, p0, v0, v1, v4}, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$doReceiveTouchEvent$1;-><init>(Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;FFLkotlin/jvm/internal/Ref$FloatRef;)V

    .line 124
    .line 125
    .line 126
    invoke-direct {p0, v3, v2, v5}, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->b0(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V

    .line 127
    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_3
    :goto_1
    return-void

    .line 131
    :cond_4
    invoke-virtual {p1}, Lcom/tencent/filament/zplan/view/event/TouchEvent;->getLocation()Landroid/graphics/PointF;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    iput-object v0, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->m:Landroid/graphics/PointF;

    .line 136
    .line 137
    invoke-virtual {p1}, Lcom/tencent/filament/zplan/view/event/TouchEvent;->getScale()Ljava/lang/Float;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    if-eqz v0, :cond_5

    .line 142
    .line 143
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    :cond_5
    iput v3, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->n:F

    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_6
    iget-object v0, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->l:Lcom/tencent/filament/zplan/view/event/TouchEvent;

    .line 151
    .line 152
    if-eqz v0, :cond_7

    .line 153
    .line 154
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0}, Lcom/tencent/filament/zplan/view/event/TouchEvent;->getLocation()Landroid/graphics/PointF;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    iget v0, v0, Landroid/graphics/PointF;->x:F

    .line 162
    .line 163
    invoke-virtual {p1}, Lcom/tencent/filament/zplan/view/event/TouchEvent;->getLocation()Landroid/graphics/PointF;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    iget v1, v1, Landroid/graphics/PointF;->x:F

    .line 168
    .line 169
    sub-float/2addr v0, v1

    .line 170
    int-to-float v1, v2

    .line 171
    cmpl-float v0, v0, v1

    .line 172
    .line 173
    if-lez v0, :cond_7

    .line 174
    .line 175
    const v0, -0x42333333    # -0.1f

    .line 176
    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_7
    const v0, 0x3dcccccd    # 0.1f

    .line 180
    .line 181
    .line 182
    :goto_2
    iget v1, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->p:F

    .line 183
    .line 184
    add-float/2addr v1, v0

    .line 185
    iput v1, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->p:F

    .line 186
    .line 187
    const-string/jumbo v1, "rotateAvatar"

    .line 188
    .line 189
    .line 190
    new-instance v3, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$doReceiveTouchEvent$2;

    .line 191
    .line 192
    invoke-direct {v3, p0, v0}, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$doReceiveTouchEvent$2;-><init>(Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;F)V

    .line 193
    .line 194
    .line 195
    invoke-direct {p0, v1, v2, v3}, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->b0(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V

    .line 196
    .line 197
    .line 198
    :goto_3
    iput-object p1, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->l:Lcom/tencent/filament/zplan/view/event/TouchEvent;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 199
    .line 200
    goto :goto_4

    .line 201
    :catch_0
    move-exception p1

    .line 202
    sget-object v0, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    .line 203
    .line 204
    const-string/jumbo v1, "GYFZPlanController"

    .line 205
    .line 206
    .line 207
    const-string/jumbo v2, "process this event error"

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0, v1, v2, p1}, Lcom/tencent/filament/zplanservice/util/log/FLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 211
    .line 212
    .line 213
    :goto_4
    return-void
.end method

.method protected final p0(Lcom/tencent/filament/zplan/view/controller/GYFZPlanNativeAPI;)V
    .locals 0
    .param p1    # Lcom/tencent/filament/zplan/view/controller/GYFZPlanNativeAPI;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->a:Lcom/tencent/filament/zplan/view/controller/GYFZPlanNativeAPI;

    .line 2
    .line 3
    return-void
.end method

.method public final q0(Lcom/tencent/filament/zplan/data/RenderSize;Z)V
    .locals 1
    .param p1    # Lcom/tencent/filament/zplan/data/RenderSize;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "renderSize"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->v:Lcom/tencent/filament/zplan/data/RenderSize;

    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    new-instance p2, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$setRenderSize$1;

    .line 12
    .line 13
    invoke-direct {p2, p0, p1}, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$setRenderSize$1;-><init>(Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;Lcom/tencent/filament/zplan/data/RenderSize;)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo p1, "setRenderSize"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1, p2}, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->a0(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method protected final r0(Landroid/os/Handler;)V
    .locals 1
    .param p1    # Landroid/os/Handler;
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
    iput-object p1, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->i:Landroid/os/Handler;

    .line 8
    .line 9
    return-void
.end method

.method public final s0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "configJson"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "dirPath"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$setupConfigJson$1;

    .line 14
    .line 15
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$setupConfigJson$1;-><init>(Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo p1, "setupConfigJson"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1, v0}, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->a0(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final t0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->w:Lcom/tencent/filament/zplan/data/AnimationStatus;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->w:Lcom/tencent/filament/zplan/data/AnimationStatus;

    .line 5
    .line 6
    invoke-virtual {v1}, Lcom/tencent/filament/zplan/data/AnimationStatus;->stop()V

    .line 7
    .line 8
    .line 9
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    monitor-exit v0

    .line 12
    invoke-direct {p0}, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->N()Lcom/tencent/filament/zplan/util/vsync/VSyncScheduler;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/tencent/filament/zplan/util/vsync/VSyncScheduler;->p()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    monitor-exit v0

    .line 22
    throw v1
.end method

.method public final u0(Lcom/tencent/filament/zplan/listener/GYScreenShotCallback;)V
    .locals 1
    .param p1    # Lcom/tencent/filament/zplan/listener/GYScreenShotCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$takeScreenShot$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$takeScreenShot$1;-><init>(Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;Lcom/tencent/filament/zplan/listener/GYScreenShotCallback;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p1, "takeScreenShot"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1, v0}, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->a0(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final v(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "slotID"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$calculateScrollUpperLimit$1;

    .line 8
    .line 9
    invoke-direct {v0, p0, p1}, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$calculateScrollUpperLimit$1;-><init>(Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo p1, "onlyShowSlot"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1, v0}, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->a0(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final x(Landroid/content/Context;)Landroid/view/View$OnTouchListener;
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->j:Lcom/tencent/filament/zplan/view/controller/FilamentTouchController;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/filament/zplan/view/controller/FilamentTouchController;

    .line 12
    .line 13
    invoke-direct {v0, p1, p0}, Lcom/tencent/filament/zplan/view/controller/FilamentTouchController;-><init>(Landroid/content/Context;Lcom/tencent/filament/zplan/view/controller/FilamentTouchController$b;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->j:Lcom/tencent/filament/zplan/view/controller/FilamentTouchController;

    .line 17
    .line 18
    :cond_0
    invoke-direct {p0}, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->I()Landroid/view/View$OnTouchListener;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method

.method public final y(Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$d;)V
    .locals 2
    .param p1    # Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->N()Lcom/tencent/filament/zplan/util/vsync/VSyncScheduler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/filament/zplan/util/vsync/VSyncScheduler;->p()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->q:Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$c;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->r:Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$b;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->s:Lod0/a;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->j:Lcom/tencent/filament/zplan/view/controller/FilamentTouchController;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    iput v1, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->C:I

    .line 19
    .line 20
    invoke-direct {p0}, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->O()Landroid/os/Handler;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    new-instance v0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$dealloc$1;

    .line 28
    .line 29
    invoke-direct {v0, p0, p1}, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$dealloc$1;-><init>(Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$d;)V

    .line 30
    .line 31
    .line 32
    const-string/jumbo p1, "dealloc"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p1, v0}, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->a0(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
