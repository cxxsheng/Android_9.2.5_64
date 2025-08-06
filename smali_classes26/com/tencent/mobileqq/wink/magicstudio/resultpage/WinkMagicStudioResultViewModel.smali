.class public final Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$a;,
        Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$b;,
        Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$c;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00ce\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0013\n\u0002\u0010%\n\u0002\u0008\n\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008$\u0018\u0000 \u00b6\u00012\u00020\u0001:\u0004\u00b7\u0001\u00b8\u0001B\t\u00a2\u0006\u0006\u0008\u00b4\u0001\u0010\u00b5\u0001J\u001c\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0002J\u0012\u0010\n\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0002J\u0012\u0010\r\u001a\u00020\u00062\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u0002J\'\u0010\u0010\u001a\u00020\u00062\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000eH\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J1\u0010\u0012\u001a\u00020\u00062\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J1\u0010\u0014\u001a\u00020\u00062\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0014\u0010\u0013J#\u0010\u0016\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u0015\u001a\u00020\u000eH\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0013\u0010\u0018\u001a\u00020\u0006H\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J/\u0010\u001d\u001a\u00020\u00062\u0006\u0010\u000c\u001a\u00020\u000b2\u0012\u0010\u001c\u001a\u000e\u0012\u0004\u0012\u00020\u001b\u0012\u0004\u0012\u00020\u000e0\u001aH\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0010\u0010 \u001a\u00020\u00082\u0006\u0010\u001f\u001a\u00020\u0008H\u0002J\u0008\u0010!\u001a\u00020\u0006H\u0002J\'\u0010\"\u001a\u00020\u00062\u0012\u0010\u001c\u001a\u000e\u0012\u0004\u0012\u00020\u001b\u0012\u0004\u0012\u00020\u000e0\u001aH\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\"\u0010#J\u0010\u0010\'\u001a\u00020&2\u0006\u0010%\u001a\u00020$H\u0002J\u0018\u0010*\u001a\u00020)2\u0006\u0010(\u001a\u00020\u00082\u0006\u0010%\u001a\u00020&H\u0002J\u0014\u0010+\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u0002J\u0014\u0010,\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u0002J\u0010\u0010/\u001a\u00020.2\u0006\u0010-\u001a\u00020\u0008H\u0002J$\u00103\u001a\u00020\u00062\u0008\u00100\u001a\u0004\u0018\u00010\u00082\u0006\u00101\u001a\u00020\u000e2\u0008\u00102\u001a\u0004\u0018\u00010\u0002H\u0002J3\u00106\u001a\u0010\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u001a2\u0006\u00104\u001a\u00020\u00082\u0008\u00105\u001a\u0004\u0018\u00010.H\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u00086\u00107J \u0010:\u001a\u00020\u00062\u0006\u00108\u001a\u00020\u00082\u0006\u00100\u001a\u00020\u00082\u0006\u00109\u001a\u00020\u000eH\u0002J/\u0010;\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u00109\u001a\u00020\u000eH\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008;\u0010<J\u0012\u0010>\u001a\u0004\u0018\u00010=2\u0006\u00100\u001a\u00020\u0008H\u0002J#\u0010?\u001a\u00020\u00082\u0006\u00100\u001a\u00020\u00082\u0006\u00108\u001a\u00020\u0008H\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008?\u0010@J\u0008\u0010A\u001a\u00020\u000eH\u0002J\u001e\u0010F\u001a\u0008\u0012\u0004\u0012\u00020\u000e0E2\u0006\u0010B\u001a\u00020$2\u0006\u0010D\u001a\u00020CH\u0002J\u001a\u0010K\u001a\u00020\u00062\u0008\u0010H\u001a\u0004\u0018\u00010G2\u0008\u0010J\u001a\u0004\u0018\u00010IJ.\u0010M\u001a\u00020\u00062\u0008\u00100\u001a\u0004\u0018\u00010\u00082\u0008\u00102\u001a\u0004\u0018\u00010\u00022\u0008\u0008\u0002\u00101\u001a\u00020\u000e2\u0008\u0008\u0002\u0010L\u001a\u00020\u000eJ\u000e\u0010N\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008J\u000e\u0010P\u001a\u00020\u00062\u0006\u0010O\u001a\u00020$J\u001e\u0010T\u001a\u00020\u00062\u0016\u0010S\u001a\u0012\u0012\u0004\u0012\u00020C0Qj\u0008\u0012\u0004\u0012\u00020C`RJ\u000e\u0010V\u001a\u00020\u00062\u0006\u0010U\u001a\u00020$J\u0006\u0010W\u001a\u00020\u0006J\u0008\u0010X\u001a\u00020\u0006H\u0014R\u001d\u0010^\u001a\u0008\u0012\u0004\u0012\u00020\u00060Y8\u0006\u00a2\u0006\u000c\n\u0004\u0008Z\u0010[\u001a\u0004\u0008\\\u0010]R\u001d\u0010b\u001a\u0008\u0012\u0004\u0012\u00020_0Y8\u0006\u00a2\u0006\u000c\n\u0004\u0008`\u0010[\u001a\u0004\u0008a\u0010]R)\u0010e\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u001b\u0012\u0004\u0012\u00020\u000e0\u001a0Y8\u0006\u00a2\u0006\u000c\n\u0004\u0008c\u0010[\u001a\u0004\u0008d\u0010]R\u001d\u0010i\u001a\u0008\u0012\u0004\u0012\u00020f0Y8\u0006\u00a2\u0006\u000c\n\u0004\u0008g\u0010[\u001a\u0004\u0008h\u0010]R\u001d\u0010l\u001a\u0008\u0012\u0004\u0012\u00020\u00080Y8\u0006\u00a2\u0006\u000c\n\u0004\u0008j\u0010[\u001a\u0004\u0008k\u0010]R\u001c\u0010n\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00040Y8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008m\u0010[R\u001c\u0010p\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020Y8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008o\u0010[R\u001d\u0010s\u001a\u0008\u0012\u0004\u0012\u00020C0Y8\u0006\u00a2\u0006\u000c\n\u0004\u0008q\u0010[\u001a\u0004\u0008r\u0010]R\"\u0010y\u001a\u00020$8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008t\u0010t\u001a\u0004\u0008u\u0010v\"\u0004\u0008w\u0010xR,\u0010}\u001a\u001a\u0012\u0004\u0012\u00020\u0008\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u00080\u001a0z8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008{\u0010|R\u0018\u00104\u001a\u0004\u0018\u00010\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008~\u0010\u007fR\u0019\u0010\u0082\u0001\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0080\u0001\u0010\u0081\u0001R\u001a\u0010\u0084\u0001\u001a\u0004\u0018\u00010\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0083\u0001\u0010\u007fR%\u0010\u0087\u0001\u001a\u000f\u0012\u0004\u0012\u00020\u0008\u0012\u0005\u0012\u00030\u0085\u00010z8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0086\u0001\u0010|R\u001c\u0010\u008b\u0001\u001a\u0005\u0018\u00010\u0088\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0089\u0001\u0010\u008a\u0001R\u001c\u0010\u008d\u0001\u001a\u0005\u0018\u00010\u0088\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u008c\u0001\u0010\u008a\u0001R\u001c\u0010\u008f\u0001\u001a\u0005\u0018\u00010\u0088\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u008e\u0001\u0010\u008a\u0001R-\u0010\u0094\u0001\u001a\u0018\u0012\u0013\u0012\u0011\u0012\u0004\u0012\u00020$\u0012\u0007\u0012\u0005\u0018\u00010\u0091\u00010\u001a0\u0090\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0092\u0001\u0010\u0093\u0001R2\u0010\u009a\u0001\u001a\u0018\u0012\u0013\u0012\u0011\u0012\u0004\u0012\u00020$\u0012\u0007\u0012\u0005\u0018\u00010\u0091\u00010\u001a0\u0095\u00018\u0006\u00a2\u0006\u0010\n\u0006\u0008\u0096\u0001\u0010\u0097\u0001\u001a\u0006\u0008\u0098\u0001\u0010\u0099\u0001R\u001e\u0010\u009c\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u000e0Y8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u009b\u0001\u0010[R-\u0010\u00a1\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u000e0Y8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0005\u0008\u009d\u0001\u0010[\u001a\u0005\u0008\u009e\u0001\u0010]\"\u0006\u0008\u009f\u0001\u0010\u00a0\u0001R \u0010\u00a3\u0001\u001a\u000b\u0012\u0006\u0012\u0004\u0018\u00010$0\u0090\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00a2\u0001\u0010\u0093\u0001R%\u0010\u00a6\u0001\u001a\u000b\u0012\u0006\u0012\u0004\u0018\u00010$0\u0095\u00018\u0006\u00a2\u0006\u0010\n\u0006\u0008\u00a4\u0001\u0010\u0097\u0001\u001a\u0006\u0008\u00a5\u0001\u0010\u0099\u0001R)\u0010\u00ac\u0001\u001a\u00020\u000e8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00a7\u0001\u0010\u0081\u0001\u001a\u0006\u0008\u00a8\u0001\u0010\u00a9\u0001\"\u0006\u0008\u00aa\u0001\u0010\u00ab\u0001R)\u0010\u00af\u0001\u001a\u00020\u000e8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u0081\u0001\u0010\u0081\u0001\u001a\u0006\u0008\u00ad\u0001\u0010\u00a9\u0001\"\u0006\u0008\u00ae\u0001\u0010\u00ab\u0001R\u0015\u0010\u0005\u001a\u0004\u0018\u00010\u00048F\u00a2\u0006\u0008\u001a\u0006\u0008\u00b0\u0001\u0010\u00b1\u0001R\u0015\u0010\u0003\u001a\u0004\u0018\u00010\u00028F\u00a2\u0006\u0008\u001a\u0006\u0008\u00b2\u0001\u0010\u00b3\u0001\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006\u00b9\u0001"
    }
    d2 = {
        "Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel;",
        "Landroidx/lifecycle/ViewModel;",
        "Lcom/tencent/mobileqq/wink/magicstudio/model/WinkMagicStudioStyle;",
        "magicStudioStyle",
        "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
        "originImage",
        "",
        "r2",
        "",
        "taskId",
        "t2",
        "Lqshadow/ShadowAIGCGenerate$TaskInfo;",
        "taskInfo",
        "u2",
        "",
        "needShowShimmer",
        "o2",
        "(Lqshadow/ShadowAIGCGenerate$TaskInfo;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "n2",
        "(Lqshadow/ShadowAIGCGenerate$TaskInfo;Lcom/tencent/mobileqq/wink/magicstudio/model/WinkMagicStudioStyle;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "m2",
        "init",
        "G2",
        "(Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "W1",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lkotlin/Pair;",
        "Lw93/b;",
        "response",
        "q2",
        "(Lqshadow/ShadowAIGCGenerate$TaskInfo;Lkotlin/Pair;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "videoPath",
        "l2",
        "L2",
        "O2",
        "(Lkotlin/Pair;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "",
        "mediaType",
        "Lorg/light/aigc/bean/MediaType;",
        "U1",
        "path",
        "Landroid/util/Size;",
        "c2",
        "z2",
        "y2",
        "typeStr",
        "Lcom/tencent/mobileqq/wink/editor/InputMediaType;",
        "T1",
        "imagePath",
        "isFromCamera",
        "winkMagicStudioStyle",
        "A2",
        "originImagePath",
        "inputMediaType",
        "F2",
        "(Ljava/lang/String;Lcom/tencent/mobileqq/wink/editor/InputMediaType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "ratio",
        "showLoading",
        "N2",
        "C2",
        "(Lcom/tencent/mobileqq/wink/magicstudio/model/WinkMagicStudioStyle;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Landroid/graphics/Bitmap;",
        "B2",
        "V1",
        "(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "S1",
        "index",
        "Lcom/tencent/mobileqq/wink/magicstudio/model/c;",
        "generateInfo",
        "Lkotlinx/coroutines/flow/Flow;",
        "x2",
        "Landroid/os/Bundle;",
        "arguments",
        "Landroid/content/Intent;",
        "activityIntent",
        "s2",
        "isRegenerate",
        "J2",
        "H2",
        "scene",
        "I2",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "generateInfoList",
        "K2",
        "action",
        "X1",
        "clear",
        "onCleared",
        "Landroidx/lifecycle/MutableLiveData;",
        "i",
        "Landroidx/lifecycle/MutableLiveData;",
        "h2",
        "()Landroidx/lifecycle/MutableLiveData;",
        "onTaskPreparing",
        "Lw93/d;",
        "m",
        "i2",
        "onTaskSubmitted",
        "C",
        "g2",
        "onTaskInfoUpdated",
        "Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$b;",
        "D",
        "e2",
        "onLoadingViewRatioUpdated",
        "E",
        "f2",
        "onShowShimmerView",
        "F",
        "originImageLiveData",
        "G",
        "magicStudioStyleLiveData",
        "H",
        "d2",
        "onGenerateInfoUpdated",
        "I",
        "a2",
        "()I",
        "M2",
        "(I)V",
        "generateLoadStatus",
        "",
        "J",
        "Ljava/util/Map;",
        "imageUrlCache",
        "K",
        "Ljava/lang/String;",
        "L",
        "Z",
        "isImageFromCamera",
        "M",
        "needDeleteTaskId",
        "",
        "N",
        "extraInfo",
        "Lkotlinx/coroutines/Job;",
        "P",
        "Lkotlinx/coroutines/Job;",
        "generateJob",
        "Q",
        "queryTaskJob",
        "R",
        "initJob",
        "Lkotlinx/coroutines/flow/MutableSharedFlow;",
        "Lcom/tencent/mobileqq/wink/magicstudio/model/e;",
        "S",
        "Lkotlinx/coroutines/flow/MutableSharedFlow;",
        "_buttonInfo",
        "Lkotlinx/coroutines/flow/SharedFlow;",
        "T",
        "Lkotlinx/coroutines/flow/SharedFlow;",
        "Y1",
        "()Lkotlinx/coroutines/flow/SharedFlow;",
        "buttonInfo",
        "U",
        "_saveImageResult",
        "V",
        "k2",
        "setSaveImageResult",
        "(Landroidx/lifecycle/MutableLiveData;)V",
        "saveImageResult",
        "W",
        "_doAction",
        "X",
        "Z1",
        "doAction",
        "Y",
        "v2",
        "()Z",
        "setSchemeJump",
        "(Z)V",
        "isSchemeJump",
        "w2",
        "setTaskBoxJump",
        "isTaskBoxJump",
        "j2",
        "()Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
        "b2",
        "()Lcom/tencent/mobileqq/wink/magicstudio/model/WinkMagicStudioStyle;",
        "<init>",
        "()V",
        "a0",
        "a",
        "b",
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
.field public static final a0:Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final C:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lkotlin/Pair<",
            "Lw93/b;",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final D:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final E:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final F:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final G:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tencent/mobileqq/wink/magicstudio/model/WinkMagicStudioStyle;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final H:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tencent/mobileqq/wink/magicstudio/model/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private I:I

.field private final J:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private K:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private L:Z

.field private M:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private N:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private P:Lkotlinx/coroutines/Job;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private Q:Lkotlinx/coroutines/Job;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private R:Lkotlinx/coroutines/Job;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final S:Lkotlinx/coroutines/flow/MutableSharedFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableSharedFlow<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/mobileqq/wink/magicstudio/model/e;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final T:Lkotlinx/coroutines/flow/SharedFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/SharedFlow<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/mobileqq/wink/magicstudio/model/e;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private U:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private V:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final W:Lkotlinx/coroutines/flow/MutableSharedFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableSharedFlow<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final X:Lkotlinx/coroutines/flow/SharedFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/SharedFlow<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private Y:Z

.field private Z:Z

.field private final i:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lw93/d;",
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
    new-instance v0, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel;->a0:Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 5
    .line 6
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    .line 10
    .line 11
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 12
    .line 13
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    .line 17
    .line 18
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 19
    .line 20
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    .line 24
    .line 25
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 26
    .line 27
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    .line 31
    .line 32
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 33
    .line 34
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel;->E:Landroidx/lifecycle/MutableLiveData;

    .line 38
    .line 39
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 40
    .line 41
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    .line 45
    .line 46
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 47
    .line 48
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel;->G:Landroidx/lifecycle/MutableLiveData;

    .line 52
    .line 53
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 54
    .line 55
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel;->H:Landroidx/lifecycle/MutableLiveData;

    .line 59
    .line 60
    const/4 v0, 0x1

    .line 61
    iput v0, p0, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel;->I:I

    .line 62
    .line 63
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 64
    .line 65
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel;->J:Ljava/util/Map;

    .line 69
    .line 70
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 71
    .line 72
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 73
    .line 74
    .line 75
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel;->N:Ljava/util/Map;

    .line 76
    .line 77
    const/4 v0, 0x0

    .line 78
    const/4 v1, 0x0

    .line 79
    const/4 v2, 0x7

    .line 80
    invoke-static {v0, v0, v1, v2, v1}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow$default(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    iput-object v3, p0, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel;->S:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 85
    .line 86
    iput-object v3, p0, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel;->T:Lkotlinx/coroutines/flow/SharedFlow;

    .line 87
    .line 88
    new-instance v3, Landroidx/lifecycle/MutableLiveData;

    .line 89
    .line 90
    invoke-direct {v3}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 91
    .line 92
    .line 93
    iput-object v3, p0, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel;->U:Landroidx/lifecycle/MutableLiveData;

    .line 94
    .line 95
    iput-object v3, p0, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel;->V:Landroidx/lifecycle/MutableLiveData;

    .line 96
    .line 97
    invoke-static {v0, v0, v1, v2, v1}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow$default(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel;->W:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 102
    .line 103
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel;->X:Lkotlinx/coroutines/flow/SharedFlow;

    .line 104
    .line 105
    return-void
.end method

.method public static final synthetic A1(Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel;)Lkotlinx/coroutines/flow/MutableSharedFlow;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel;->S:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 2
    .line 3
    return-object p0
.end method

.method private final A2(Ljava/lang/String;ZLcom/tencent/mobileqq/wink/magicstudio/model/WinkMagicStudioStyle;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel;->N:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel;->N:Ljava/util/Map;

    .line 7
    .line 8
    const-string/jumbo v1, ""

    .line 9
    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    move-object p1, v1

    .line 14
    :cond_0
    const-string/jumbo v2, "EXTRA_INFO_KEY_ORIGIN_IMAGE_PATH"

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel;->N:Ljava/util/Map;

    .line 25
    .line 26
    const-string/jumbo v0, "EXTRA_INFO_KEY_IS_FROM_CAMERA"

    .line 27
    .line 28
    .line 29
    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel;->N:Ljava/util/Map;

    .line 33
    .line 34
    if-eqz p3, :cond_1

    .line 35
    .line 36
    invoke-virtual {p3}, Lcom/tencent/mobileqq/wink/magicstudio/model/WinkMagicStudioStyle;->getMaterialId()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    if-nez p2, :cond_2

    .line 41
    .line 42
    :cond_1
    move-object p2, v1

    .line 43
    :cond_2
    const-string/jumbo v0, "EXTRA_INFO_KEY_MATERIAL_ID"

    .line 44
    .line 45
    .line 46
    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel;->N:Ljava/util/Map;

    .line 50
    .line 51
    if-eqz p3, :cond_3

    .line 52
    .line 53
    invoke-virtual {p3}, Lcom/tencent/mobileqq/wink/magicstudio/model/WinkMagicStudioStyle;->getOutputImageAspectRatio()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    if-nez p2, :cond_4

    .line 58
    .line 59
    :cond_3
    move-object p2, v1

    .line 60
    :cond_4
    const-string/jumbo v0, "EXTRA_INFO_MATERIAL_RATIO"

    .line 61
    .line 62
    .line 63
    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel;->N:Ljava/util/Map;

    .line 67
    .line 68
    if-eqz p3, :cond_5

    .line 69
    .line 70
    invoke-virtual {p3}, Lcom/tencent/mobileqq/wink/magicstudio/model/WinkMagicStudioStyle;->getInputMediaType()Lcom/tencent/mobileqq/wink/editor/InputMediaType;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    if-eqz p2, :cond_5

    .line 75
    .line 76
    invoke-virtual {p2}, Lcom/tencent/mobileqq/wink/editor/InputMediaType;->getType()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    if-nez p2, :cond_6

    .line 81
    .line 82
    :cond_5
    move-object p2, v1

    .line 83
    :cond_6
    const-string/jumbo v0, "EXTRA_INFO_MATERIAL_INPUT_MEDIA_TYPE"

    .line 84
    .line 85
    .line 86
    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel;->N:Ljava/util/Map;

    .line 90
    .line 91
    if-eqz p3, :cond_7

    .line 92
    .line 93
    invoke-virtual {p3}, Lcom/tencent/mobileqq/wink/magicstudio/model/WinkMagicStudioStyle;->getTagTitle()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    if-nez p2, :cond_8

    .line 98
    .line 99
    :cond_7
    move-object p2, v1

    .line 100
    :cond_8
    const-string/jumbo v0, "EXTRA_INFO_TAG_TITLE"

    .line 101
    .line 102
    .line 103
    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel;->N:Ljava/util/Map;

    .line 107
    .line 108
    if-eqz p3, :cond_9

    .line 109
    .line 110
    invoke-virtual {p3}, Lcom/tencent/mobileqq/wink/magicstudio/model/WinkMagicStudioStyle;->getTagUin()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    if-nez p2, :cond_a

    .line 115
    .line 116
    :cond_9
    move-object p2, v1

    .line 117
    :cond_a
    const-string/jumbo v0, "EXTRA_INFO_TAG_UIN"

    .line 118
    .line 119
    .line 120
    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel;->N:Ljava/util/Map;

    .line 124
    .line 125
    if-eqz p3, :cond_b

    .line 126
    .line 127
    invoke-virtual {p3}, Lcom/tencent/mobileqq/wink/magicstudio/model/WinkMagicStudioStyle;->getName()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    if-nez p2, :cond_c

    .line 132
    .line 133
    :cond_b
    move-object p2, v1

    .line 134
    :cond_c
    const-string/jumbo v0, "style_desc"

    .line 135
    .line 136
    .line 137
    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel;->N:Ljava/util/Map;

    .line 141
    .line 142
    if-eqz p3, :cond_d

    .line 143
    .line 144
    invoke-virtual {p3}, Lcom/tencent/mobileqq/wink/magicstudio/model/WinkMagicStudioStyle;->getPostBeautyMaterialId()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    if-nez p2, :cond_e

    .line 149
    .line 150
    :cond_d
    move-object p2, v1

    .line 151
    :cond_e
    const-string/jumbo v0, "EXTRA_INFO_POST_BEAUTY_MATERIAL"

    .line 152
    .line 153
    .line 154
    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel;->N:Ljava/util/Map;

    .line 158
    .line 159
    if-eqz p3, :cond_10

    .line 160
    .line 161
    invoke-virtual {p3}, Lcom/tencent/mobileqq/wink/magicstudio/model/WinkMagicStudioStyle;->getPreBeautyMaterialId()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p2

    .line 165
    if-nez p2, :cond_f

    .line 166
    .line 167
    goto :goto_0

    .line 168
    :cond_f
    move-object v1, p2

    .line 169
    :cond_10
    :goto_0
    const-string/jumbo p2, "EXTRA_INFO_PRE_BEAUTY_MATERIAL"

    .line 170
    .line 171
    .line 172
    invoke-interface {p1, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    return-void
.end method

.method public static final synthetic B1(Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel;)Lkotlinx/coroutines/flow/MutableSharedFlow;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel;->W:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 2
    .line 3
    return-object p0
.end method

.method private final B2(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    const/16 v2, 0x200

    .line 4
    .line 5
    :try_start_0
    invoke-static {p1, v2, v2, v0}, Lcom/tencent/mobileqq/wink/utils/f;->j(Ljava/lang/String;IIZ)Landroid/graphics/Bitmap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-virtual {p1, v0, v2}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object p1, v1

    .line 20
    :goto_0
    const/high16 v0, 0x42a00000    # 80.0f

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/utils/eh;->a(Landroid/graphics/Bitmap;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    return-object p1

    .line 30
    :catchall_0
    move-exception p1

    .line 31
    new-instance v0, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, "prepareLoadingBlurImage failed "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const-string/jumbo v0, "WinkMagicStudioResultViewModel"

    .line 50
    .line 51
    .line 52
    invoke-static {v0, p1}, Lfa3/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v1
.end method

.method public static final synthetic C1(Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel;Lqshadow/ShadowAIGCGenerate$TaskInfo;Lcom/tencent/mobileqq/wink/magicstudio/model/WinkMagicStudioStyle;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel;->m2(Lqshadow/ShadowAIGCGenerate$TaskInfo;Lcom/tencent/mobileqq/wink/magicstudio/model/WinkMagicStudioStyle;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final C2(Lcom/tencent/mobileqq/wink/magicstudio/model/WinkMagicStudioStyle;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/wink/magicstudio/model/WinkMagicStudioStyle;",
            "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p4, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$prepareLoadingImage$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$prepareLoadingImage$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$prepareLoadingImage$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$prepareLoadingImage$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$prepareLoadingImage$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$prepareLoadingImage$1;-><init>(Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$prepareLoadingImage$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$prepareLoadingImage$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget-boolean p3, v0, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$prepareLoadingImage$1;->Z$0:Z

    .line 39
    .line 40
    iget-object p1, v0, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$prepareLoadingImage$1;->L$2:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p1, Ljava/lang/String;

    .line 43
    .line 44
    iget-object p2, v0, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$prepareLoadingImage$1;->L$1:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 47
    .line 48
    iget-object v0, v0, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$prepareLoadingImage$1;->L$0:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel;

    .line 51
    .line 52
    :try_start_0
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    .line 55
    goto/16 :goto_5

    .line 56
    .line 57
    :catchall_0
    move-exception p4

    .line 58
    goto/16 :goto_6

    .line 59
    .line 60
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 61
    .line 62
    const-string/jumbo p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 63
    .line 64
    .line 65
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw p1

    .line 69
    :cond_2
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    const/4 p4, 0x0

    .line 73
    if-eqz p1, :cond_4

    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/magicstudio/model/WinkMagicStudioStyle;->getOutputImageAspectRatio()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    if-eqz v2, :cond_4

    .line 80
    .line 81
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-lez v2, :cond_3

    .line 86
    .line 87
    move v2, v3

    .line 88
    goto :goto_1

    .line 89
    :cond_3
    move v2, p4

    .line 90
    :goto_1
    if-ne v2, v3, :cond_4

    .line 91
    .line 92
    move v2, v3

    .line 93
    goto :goto_2

    .line 94
    :cond_4
    move v2, p4

    .line 95
    :goto_2
    const-string/jumbo v4, "originImage.path"

    .line 96
    .line 97
    .line 98
    if-eqz v2, :cond_5

    .line 99
    .line 100
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/magicstudio/model/WinkMagicStudioStyle;->getOutputImageAspectRatio()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    iget-object p2, p2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 108
    .line 109
    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel;->N2(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 113
    .line 114
    .line 115
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 116
    .line 117
    return-object p1

    .line 118
    :cond_5
    const/4 v2, 0x0

    .line 119
    if-eqz p1, :cond_6

    .line 120
    .line 121
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/magicstudio/model/WinkMagicStudioStyle;->getInputMediaType()Lcom/tencent/mobileqq/wink/editor/InputMediaType;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    goto :goto_3

    .line 126
    :cond_6
    move-object v5, v2

    .line 127
    :goto_3
    sget-object v6, Lcom/tencent/mobileqq/wink/editor/InputMediaType;->FACE_CROP:Lcom/tencent/mobileqq/wink/editor/InputMediaType;

    .line 128
    .line 129
    const-string/jumbo v7, "2:3"

    .line 130
    .line 131
    .line 132
    if-ne v5, v6, :cond_b

    .line 133
    .line 134
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/magicstudio/model/WinkMagicStudioStyle;->getLoadingImageAspectRatio()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    if-eqz v2, :cond_7

    .line 139
    .line 140
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    if-nez v2, :cond_8

    .line 145
    .line 146
    :cond_7
    move p4, v3

    .line 147
    :cond_8
    if-eqz p4, :cond_9

    .line 148
    .line 149
    move-object p1, v7

    .line 150
    goto :goto_4

    .line 151
    :cond_9
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/magicstudio/model/WinkMagicStudioStyle;->getLoadingImageAspectRatio()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    :goto_4
    :try_start_1
    iget-object p4, p2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 156
    .line 157
    invoke-static {p4, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    iput-object p0, v0, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$prepareLoadingImage$1;->L$0:Ljava/lang/Object;

    .line 161
    .line 162
    iput-object p2, v0, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$prepareLoadingImage$1;->L$1:Ljava/lang/Object;

    .line 163
    .line 164
    iput-object p1, v0, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$prepareLoadingImage$1;->L$2:Ljava/lang/Object;

    .line 165
    .line 166
    iput-boolean p3, v0, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$prepareLoadingImage$1;->Z$0:Z

    .line 167
    .line 168
    iput v3, v0, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$prepareLoadingImage$1;->label:I

    .line 169
    .line 170
    invoke-direct {p0, p4, p1, v0}, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel;->V1(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 174
    if-ne p4, v1, :cond_a

    .line 175
    .line 176
    return-object v1

    .line 177
    :cond_a
    move-object v0, p0

    .line 178
    :goto_5
    :try_start_2
    check-cast p4, Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 179
    .line 180
    goto :goto_7

    .line 181
    :catchall_1
    move-exception p4

    .line 182
    move-object v0, p0

    .line 183
    :goto_6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 184
    .line 185
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 186
    .line 187
    .line 188
    const-string/jumbo v2, "cropFaceRegion failed: "

    .line 189
    .line 190
    .line 191
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p4

    .line 201
    const-string/jumbo v1, "WinkMagicStudioResultViewModel"

    .line 202
    .line 203
    .line 204
    invoke-static {v1, p4}, Lfa3/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    iget-object p4, p2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 208
    .line 209
    :goto_7
    const-string/jumbo p2, "cropPath"

    .line 210
    .line 211
    .line 212
    invoke-static {p4, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    invoke-direct {v0, p1, p4, p3}, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel;->N2(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 216
    .line 217
    .line 218
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 219
    .line 220
    return-object p1

    .line 221
    :cond_b
    iget v0, p2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaWidth:I

    .line 222
    .line 223
    if-eqz v0, :cond_c

    .line 224
    .line 225
    iget v0, p2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaHeight:I

    .line 226
    .line 227
    if-nez v0, :cond_d

    .line 228
    .line 229
    :cond_c
    iget-object v0, p2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 230
    .line 231
    invoke-static {v0, v3}, Lcom/tencent/mobileqq/wink/utils/f;->i(Ljava/lang/String;Z)Landroid/util/Size;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    if-eqz v0, :cond_d

    .line 236
    .line 237
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    .line 238
    .line 239
    .line 240
    move-result v1

    .line 241
    iput v1, p2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaWidth:I

    .line 242
    .line 243
    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    iput v0, p2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaHeight:I

    .line 248
    .line 249
    :cond_d
    if-eqz p1, :cond_e

    .line 250
    .line 251
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/magicstudio/model/WinkMagicStudioStyle;->getLoadingImageAspectRatio()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    goto :goto_8

    .line 256
    :cond_e
    move-object v0, v2

    .line 257
    :goto_8
    if-eqz v0, :cond_10

    .line 258
    .line 259
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    if-nez v0, :cond_f

    .line 264
    .line 265
    goto :goto_9

    .line 266
    :cond_f
    move v3, p4

    .line 267
    :cond_10
    :goto_9
    const-string/jumbo p4, "3:2"

    .line 268
    .line 269
    .line 270
    if-eqz v3, :cond_13

    .line 271
    .line 272
    iget v0, p2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaHeight:I

    .line 273
    .line 274
    iget v1, p2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaWidth:I

    .line 275
    .line 276
    if-lt v0, v1, :cond_12

    .line 277
    .line 278
    :cond_11
    move-object v2, v7

    .line 279
    goto :goto_c

    .line 280
    :cond_12
    :goto_a
    move-object v2, p4

    .line 281
    goto :goto_c

    .line 282
    :cond_13
    if-eqz p1, :cond_14

    .line 283
    .line 284
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/magicstudio/model/WinkMagicStudioStyle;->getLoadingImageAspectRatio()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    goto :goto_b

    .line 289
    :cond_14
    move-object v0, v2

    .line 290
    :goto_b
    const-string/jumbo v1, "-1"

    .line 291
    .line 292
    .line 293
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result v0

    .line 297
    if-eqz v0, :cond_15

    .line 298
    .line 299
    iget v0, p2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaHeight:I

    .line 300
    .line 301
    iget v1, p2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaWidth:I

    .line 302
    .line 303
    if-lt v0, v1, :cond_11

    .line 304
    .line 305
    goto :goto_a

    .line 306
    :cond_15
    if-eqz p1, :cond_16

    .line 307
    .line 308
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/magicstudio/model/WinkMagicStudioStyle;->getLoadingImageAspectRatio()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    :cond_16
    :goto_c
    if-nez p1, :cond_17

    .line 313
    .line 314
    goto :goto_d

    .line 315
    :cond_17
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/wink/magicstudio/model/WinkMagicStudioStyle;->setOutputImageAspectRatio(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    :goto_d
    if-nez v2, :cond_18

    .line 319
    .line 320
    goto :goto_e

    .line 321
    :cond_18
    move-object v7, v2

    .line 322
    :goto_e
    iget-object p1, p2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 323
    .line 324
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    invoke-direct {p0, v7, p1, p3}, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel;->N2(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 328
    .line 329
    .line 330
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 331
    .line 332
    return-object p1
.end method

.method public static final synthetic D1(Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel;Lqshadow/ShadowAIGCGenerate$TaskInfo;Lcom/tencent/mobileqq/wink/magicstudio/model/WinkMagicStudioStyle;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel;->n2(Lqshadow/ShadowAIGCGenerate$TaskInfo;Lcom/tencent/mobileqq/wink/magicstudio/model/WinkMagicStudioStyle;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic D2(Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel;Lcom/tencent/mobileqq/wink/magicstudio/model/WinkMagicStudioStyle;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    and-int/lit8 p5, p5, 0x4

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel;->C2(Lcom/tencent/mobileqq/wink/magicstudio/model/WinkMagicStudioStyle;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static final synthetic E1(Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel;Lqshadow/ShadowAIGCGenerate$TaskInfo;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel;->o2(Lqshadow/ShadowAIGCGenerate$TaskInfo;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic F1(Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel;Lqshadow/ShadowAIGCGenerate$TaskInfo;Lkotlin/Pair;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel;->q2(Lqshadow/ShadowAIGCGenerate$TaskInfo;Lkotlin/Pair;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final F2(Ljava/lang/String;Lcom/tencent/mobileqq/wink/editor/InputMediaType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/wink/editor/InputMediaType;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    instance-of v3, v2, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$prepareRequestImage$1;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$prepareRequestImage$1;

    .line 13
    .line 14
    iget v4, v3, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$prepareRequestImage$1;->label:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$prepareRequestImage$1;->label:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$prepareRequestImage$1;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$prepareRequestImage$1;-><init>(Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel;Lkotlin/coroutines/Continuation;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$prepareRequestImage$1;->result:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v10

    .line 37
    iget v4, v3, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$prepareRequestImage$1;->label:I

    .line 38
    .line 39
    const/4 v12, 0x0

    .line 40
    const-string/jumbo v13, "qzone_magic_studio"

    .line 41
    .line 42
    .line 43
    const/4 v14, 0x5

    .line 44
    const/4 v15, 0x4

    .line 45
    const/4 v9, 0x3

    .line 46
    const/4 v8, 0x2

    .line 47
    const/4 v7, 0x1

    .line 48
    if-eqz v4, :cond_6

    .line 49
    .line 50
    if-eq v4, v7, :cond_5

    .line 51
    .line 52
    if-eq v4, v8, :cond_4

    .line 53
    .line 54
    if-eq v4, v9, :cond_3

    .line 55
    .line 56
    if-eq v4, v15, :cond_2

    .line 57
    .line 58
    if-ne v4, v14, :cond_1

    .line 59
    .line 60
    iget-object v1, v3, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$prepareRequestImage$1;->L$3:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v1, Ljava/lang/String;

    .line 63
    .line 64
    iget-object v4, v3, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$prepareRequestImage$1;->L$2:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v4, Ljava/lang/String;

    .line 67
    .line 68
    iget-object v5, v3, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$prepareRequestImage$1;->L$1:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v5, Lcom/tencent/mobileqq/wink/editor/InputMediaType;

    .line 71
    .line 72
    iget-object v3, v3, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$prepareRequestImage$1;->L$0:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v3, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel;

    .line 75
    .line 76
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    move v11, v7

    .line 80
    goto/16 :goto_7

    .line 81
    .line 82
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 83
    .line 84
    const-string/jumbo v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 85
    .line 86
    .line 87
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw v1

    .line 91
    :cond_2
    iget-object v1, v3, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$prepareRequestImage$1;->L$3:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v1, Ljava/lang/String;

    .line 94
    .line 95
    iget-object v4, v3, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$prepareRequestImage$1;->L$2:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v4, Ljava/lang/String;

    .line 98
    .line 99
    iget-object v5, v3, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$prepareRequestImage$1;->L$1:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v5, Lcom/tencent/mobileqq/wink/editor/InputMediaType;

    .line 102
    .line 103
    iget-object v3, v3, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$prepareRequestImage$1;->L$0:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v3, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel;

    .line 106
    .line 107
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    move v11, v7

    .line 111
    goto/16 :goto_8

    .line 112
    .line 113
    :cond_3
    iget-object v1, v3, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$prepareRequestImage$1;->L$3:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v1, Ljava/lang/String;

    .line 116
    .line 117
    iget-object v4, v3, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$prepareRequestImage$1;->L$2:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v4, Ljava/lang/String;

    .line 120
    .line 121
    iget-object v5, v3, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$prepareRequestImage$1;->L$1:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v5, Lcom/tencent/mobileqq/wink/editor/InputMediaType;

    .line 124
    .line 125
    iget-object v6, v3, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$prepareRequestImage$1;->L$0:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v6, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel;

    .line 128
    .line 129
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    move-object v14, v4

    .line 133
    move-object v9, v5

    .line 134
    move-object v13, v6

    .line 135
    move v11, v7

    .line 136
    move v15, v8

    .line 137
    goto/16 :goto_5

    .line 138
    .line 139
    :cond_4
    iget-object v1, v3, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$prepareRequestImage$1;->L$2:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v1, Ljava/lang/String;

    .line 142
    .line 143
    iget-object v4, v3, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$prepareRequestImage$1;->L$1:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v4, Lcom/tencent/mobileqq/wink/editor/InputMediaType;

    .line 146
    .line 147
    iget-object v5, v3, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$prepareRequestImage$1;->L$0:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v5, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel;

    .line 150
    .line 151
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    move v11, v7

    .line 155
    move v15, v8

    .line 156
    move v14, v9

    .line 157
    goto/16 :goto_4

    .line 158
    .line 159
    :cond_5
    iget-object v1, v3, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$prepareRequestImage$1;->L$2:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v1, Lcom/tencent/mobileqq/wink/editor/InputMediaType;

    .line 162
    .line 163
    iget-object v4, v3, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$prepareRequestImage$1;->L$1:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v4, Ljava/lang/String;

    .line 166
    .line 167
    iget-object v5, v3, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$prepareRequestImage$1;->L$0:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v5, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel;

    .line 170
    .line 171
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    move-object v6, v5

    .line 175
    move-object/from16 v23, v2

    .line 176
    .line 177
    move-object v2, v1

    .line 178
    move-object v1, v4

    .line 179
    move-object/from16 v4, v23

    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_6
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    iget-object v2, v0, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel;->J:Ljava/util/Map;

    .line 186
    .line 187
    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    if-eqz v2, :cond_7

    .line 192
    .line 193
    iget-object v2, v0, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel;->J:Ljava/util/Map;

    .line 194
    .line 195
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    return-object v1

    .line 200
    :cond_7
    sget-object v2, Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCBeautyUtil;->a:Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCBeautyUtil;

    .line 201
    .line 202
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel;->b2()Lcom/tencent/mobileqq/wink/magicstudio/model/WinkMagicStudioStyle;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    if-eqz v4, :cond_8

    .line 207
    .line 208
    invoke-virtual {v4}, Lcom/tencent/mobileqq/wink/magicstudio/model/WinkMagicStudioStyle;->getPreBeautyMaterialId()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    goto :goto_1

    .line 213
    :cond_8
    const/4 v4, 0x0

    .line 214
    :goto_1
    iput-object v0, v3, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$prepareRequestImage$1;->L$0:Ljava/lang/Object;

    .line 215
    .line 216
    iput-object v1, v3, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$prepareRequestImage$1;->L$1:Ljava/lang/Object;

    .line 217
    .line 218
    move-object/from16 v5, p2

    .line 219
    .line 220
    iput-object v5, v3, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$prepareRequestImage$1;->L$2:Ljava/lang/Object;

    .line 221
    .line 222
    iput v7, v3, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$prepareRequestImage$1;->label:I

    .line 223
    .line 224
    invoke-virtual {v2, v1, v4, v13, v3}, Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCBeautyUtil;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    if-ne v2, v10, :cond_9

    .line 229
    .line 230
    return-object v10

    .line 231
    :cond_9
    move-object v6, v0

    .line 232
    move-object v4, v2

    .line 233
    move-object v2, v5

    .line 234
    :goto_2
    check-cast v4, Ljava/lang/String;

    .line 235
    .line 236
    if-nez v4, :cond_a

    .line 237
    .line 238
    goto :goto_3

    .line 239
    :cond_a
    move-object v1, v4

    .line 240
    :goto_3
    sget-object v16, Lcom/tencent/mobileqq/wink/utils/an;->a:Lcom/tencent/mobileqq/wink/utils/an;

    .line 241
    .line 242
    const/16 v18, 0x780

    .line 243
    .line 244
    const/16 v19, 0x5a

    .line 245
    .line 246
    const/16 v20, 0x0

    .line 247
    .line 248
    const/16 v21, 0x8

    .line 249
    .line 250
    const/16 v22, 0x0

    .line 251
    .line 252
    move-object/from16 v17, v1

    .line 253
    .line 254
    invoke-static/range {v16 .. v22}, Lcom/tencent/mobileqq/wink/utils/an;->e(Lcom/tencent/mobileqq/wink/utils/an;Ljava/lang/String;IIZILjava/lang/Object;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v5

    .line 258
    sget-object v4, Lcom/tencent/mobileqq/wink/utils/al;->a:Lcom/tencent/mobileqq/wink/utils/al;

    .line 259
    .line 260
    const/16 v16, 0x0

    .line 261
    .line 262
    const/16 v17, 0x2

    .line 263
    .line 264
    const/16 v18, 0x0

    .line 265
    .line 266
    iput-object v6, v3, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$prepareRequestImage$1;->L$0:Ljava/lang/Object;

    .line 267
    .line 268
    iput-object v2, v3, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$prepareRequestImage$1;->L$1:Ljava/lang/Object;

    .line 269
    .line 270
    iput-object v1, v3, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$prepareRequestImage$1;->L$2:Ljava/lang/Object;

    .line 271
    .line 272
    iput v8, v3, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$prepareRequestImage$1;->label:I

    .line 273
    .line 274
    move-object/from16 v19, v6

    .line 275
    .line 276
    move/from16 v6, v16

    .line 277
    .line 278
    move v11, v7

    .line 279
    move-object v7, v3

    .line 280
    move v15, v8

    .line 281
    move/from16 v8, v17

    .line 282
    .line 283
    move v14, v9

    .line 284
    move-object/from16 v9, v18

    .line 285
    .line 286
    invoke-static/range {v4 .. v9}, Lcom/tencent/mobileqq/wink/utils/al;->b(Lcom/tencent/mobileqq/wink/utils/al;Ljava/lang/String;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    if-ne v4, v10, :cond_b

    .line 291
    .line 292
    return-object v10

    .line 293
    :cond_b
    move-object/from16 v5, v19

    .line 294
    .line 295
    move-object/from16 v23, v4

    .line 296
    .line 297
    move-object v4, v2

    .line 298
    move-object/from16 v2, v23

    .line 299
    .line 300
    :goto_4
    check-cast v2, Ljava/lang/String;

    .line 301
    .line 302
    sget-object v6, Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCRequestUtils;->a:Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCRequestUtils;

    .line 303
    .line 304
    iput-object v5, v3, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$prepareRequestImage$1;->L$0:Ljava/lang/Object;

    .line 305
    .line 306
    iput-object v4, v3, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$prepareRequestImage$1;->L$1:Ljava/lang/Object;

    .line 307
    .line 308
    iput-object v1, v3, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$prepareRequestImage$1;->L$2:Ljava/lang/Object;

    .line 309
    .line 310
    iput-object v2, v3, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$prepareRequestImage$1;->L$3:Ljava/lang/Object;

    .line 311
    .line 312
    iput v14, v3, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$prepareRequestImage$1;->label:I

    .line 313
    .line 314
    invoke-virtual {v6, v13, v2, v12, v3}, Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCRequestUtils;->y(Ljava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v6

    .line 318
    if-ne v6, v10, :cond_c

    .line 319
    .line 320
    return-object v10

    .line 321
    :cond_c
    move-object v14, v1

    .line 322
    move-object v1, v2

    .line 323
    move-object v9, v4

    .line 324
    move-object v13, v5

    .line 325
    move-object v2, v6

    .line 326
    :goto_5
    check-cast v2, Lkotlin/Pair;

    .line 327
    .line 328
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    check-cast v2, Ljava/lang/String;

    .line 333
    .line 334
    if-nez v9, :cond_d

    .line 335
    .line 336
    const/4 v4, -0x1

    .line 337
    goto :goto_6

    .line 338
    :cond_d
    sget-object v4, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$c;->a:[I

    .line 339
    .line 340
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 341
    .line 342
    .line 343
    move-result v5

    .line 344
    aget v4, v4, v5

    .line 345
    .line 346
    :goto_6
    if-eq v4, v11, :cond_10

    .line 347
    .line 348
    if-eq v4, v15, :cond_e

    .line 349
    .line 350
    goto :goto_a

    .line 351
    :cond_e
    sget-object v1, Lcom/tencent/mobileqq/wink/magicstudio/utils/WinkMagicStudioLogicUtils;->a:Lcom/tencent/mobileqq/wink/magicstudio/utils/WinkMagicStudioLogicUtils;

    .line 352
    .line 353
    iput-object v13, v3, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$prepareRequestImage$1;->L$0:Ljava/lang/Object;

    .line 354
    .line 355
    iput-object v9, v3, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$prepareRequestImage$1;->L$1:Ljava/lang/Object;

    .line 356
    .line 357
    iput-object v14, v3, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$prepareRequestImage$1;->L$2:Ljava/lang/Object;

    .line 358
    .line 359
    iput-object v2, v3, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$prepareRequestImage$1;->L$3:Ljava/lang/Object;

    .line 360
    .line 361
    const/4 v4, 0x5

    .line 362
    iput v4, v3, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$prepareRequestImage$1;->label:I

    .line 363
    .line 364
    invoke-virtual {v1, v14, v3}, Lcom/tencent/mobileqq/wink/magicstudio/utils/WinkMagicStudioLogicUtils;->e(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    if-ne v1, v10, :cond_f

    .line 369
    .line 370
    return-object v10

    .line 371
    :cond_f
    move-object v5, v9

    .line 372
    move-object v3, v13

    .line 373
    move-object v4, v14

    .line 374
    move-object/from16 v23, v2

    .line 375
    .line 376
    move-object v2, v1

    .line 377
    move-object/from16 v1, v23

    .line 378
    .line 379
    :goto_7
    check-cast v2, Ljava/lang/String;

    .line 380
    .line 381
    goto :goto_9

    .line 382
    :cond_10
    sget-object v4, Lcom/tencent/mobileqq/wink/utils/al;->a:Lcom/tencent/mobileqq/wink/utils/al;

    .line 383
    .line 384
    const/4 v6, 0x0

    .line 385
    const/4 v8, 0x2

    .line 386
    const/4 v1, 0x0

    .line 387
    iput-object v13, v3, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$prepareRequestImage$1;->L$0:Ljava/lang/Object;

    .line 388
    .line 389
    iput-object v9, v3, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$prepareRequestImage$1;->L$1:Ljava/lang/Object;

    .line 390
    .line 391
    iput-object v14, v3, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$prepareRequestImage$1;->L$2:Ljava/lang/Object;

    .line 392
    .line 393
    iput-object v2, v3, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$prepareRequestImage$1;->L$3:Ljava/lang/Object;

    .line 394
    .line 395
    const/4 v5, 0x4

    .line 396
    iput v5, v3, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$prepareRequestImage$1;->label:I

    .line 397
    .line 398
    move-object v5, v14

    .line 399
    move-object v7, v3

    .line 400
    move-object v3, v9

    .line 401
    move-object v9, v1

    .line 402
    invoke-static/range {v4 .. v9}, Lcom/tencent/mobileqq/wink/utils/al;->b(Lcom/tencent/mobileqq/wink/utils/al;Ljava/lang/String;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    if-ne v1, v10, :cond_11

    .line 407
    .line 408
    return-object v10

    .line 409
    :cond_11
    move-object v5, v3

    .line 410
    move-object v3, v13

    .line 411
    move-object v4, v14

    .line 412
    move-object/from16 v23, v2

    .line 413
    .line 414
    move-object v2, v1

    .line 415
    move-object/from16 v1, v23

    .line 416
    .line 417
    :goto_8
    check-cast v2, Ljava/lang/String;

    .line 418
    .line 419
    :goto_9
    move-object v13, v3

    .line 420
    move-object v14, v4

    .line 421
    move-object v9, v5

    .line 422
    move-object/from16 v23, v2

    .line 423
    .line 424
    move-object v2, v1

    .line 425
    move-object/from16 v1, v23

    .line 426
    .line 427
    :goto_a
    if-eqz v1, :cond_12

    .line 428
    .line 429
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 430
    .line 431
    .line 432
    move-result v3

    .line 433
    if-nez v3, :cond_13

    .line 434
    .line 435
    :cond_12
    move v12, v11

    .line 436
    :cond_13
    if-eqz v12, :cond_15

    .line 437
    .line 438
    sget-object v1, Lcom/tencent/mobileqq/wink/editor/InputMediaType;->FACE_CROP:Lcom/tencent/mobileqq/wink/editor/InputMediaType;

    .line 439
    .line 440
    if-ne v9, v1, :cond_14

    .line 441
    .line 442
    iget-object v1, v13, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    .line 443
    .line 444
    new-instance v8, Lw93/d;

    .line 445
    .line 446
    const/4 v3, 0x0

    .line 447
    const-wide/16 v4, -0x1

    .line 448
    .line 449
    const-string/jumbo v6, "\u8bf7\u4e0a\u4f20\u5305\u542b\u4eba\u50cf\u56fe\u7247"

    .line 450
    .line 451
    .line 452
    const/4 v7, 0x0

    .line 453
    move-object v2, v8

    .line 454
    invoke-direct/range {v2 .. v7}, Lw93/d;-><init>(ZJLjava/lang/String;Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v1, v8}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 458
    .line 459
    .line 460
    goto :goto_b

    .line 461
    :cond_14
    iget-object v1, v13, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    .line 462
    .line 463
    new-instance v8, Lw93/d;

    .line 464
    .line 465
    const/4 v3, 0x0

    .line 466
    const-wide/16 v4, -0x1

    .line 467
    .line 468
    const/4 v6, 0x0

    .line 469
    const/4 v7, 0x0

    .line 470
    move-object v2, v8

    .line 471
    invoke-direct/range {v2 .. v7}, Lw93/d;-><init>(ZJLjava/lang/String;Ljava/lang/String;)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v1, v8}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 475
    .line 476
    .line 477
    :goto_b
    const/4 v1, 0x0

    .line 478
    return-object v1

    .line 479
    :cond_15
    iget-object v3, v13, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel;->J:Ljava/util/Map;

    .line 480
    .line 481
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 482
    .line 483
    .line 484
    move-result-object v4

    .line 485
    invoke-interface {v3, v14, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 489
    .line 490
    .line 491
    move-result-object v1

    .line 492
    return-object v1
.end method

.method public static final synthetic G1(Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel;->L:Z

    .line 2
    .line 3
    return p0
.end method

.method private final G2(Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p3, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$queryTaskInfo$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$queryTaskInfo$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$queryTaskInfo$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$queryTaskInfo$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$queryTaskInfo$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$queryTaskInfo$1;-><init>(Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$queryTaskInfo$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$queryTaskInfo$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    if-eq v2, v4, :cond_2

    .line 38
    .line 39
    if-ne v2, v3, :cond_1

    .line 40
    .line 41
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string/jumbo p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    .line 50
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p1

    .line 54
    :cond_2
    iget-boolean p2, v0, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$queryTaskInfo$1;->Z$0:Z

    .line 55
    .line 56
    iget-object p1, v0, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$queryTaskInfo$1;->L$0:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p1, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel;

    .line 59
    .line 60
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    sget-object p3, Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCRequestUtils;->a:Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCRequestUtils;

    .line 68
    .line 69
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iput-object p0, v0, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$queryTaskInfo$1;->L$0:Ljava/lang/Object;

    .line 74
    .line 75
    iput-boolean p2, v0, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$queryTaskInfo$1;->Z$0:Z

    .line 76
    .line 77
    iput v4, v0, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$queryTaskInfo$1;->label:I

    .line 78
    .line 79
    const-string/jumbo v2, "qzone_magic_studio"

    .line 80
    .line 81
    .line 82
    invoke-virtual {p3, v2, p1, v0}, Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCRequestUtils;->m(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p3

    .line 86
    if-ne p3, v1, :cond_4

    .line 87
    .line 88
    return-object v1

    .line 89
    :cond_4
    move-object p1, p0

    .line 90
    :goto_1
    check-cast p3, Lw93/b;

    .line 91
    .line 92
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    invoke-static {p3, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    const/4 p3, 0x0

    .line 101
    iput-object p3, v0, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$queryTaskInfo$1;->L$0:Ljava/lang/Object;

    .line 102
    .line 103
    iput v3, v0, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$queryTaskInfo$1;->label:I

    .line 104
    .line 105
    invoke-direct {p1, p2, v0}, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel;->O2(Lkotlin/Pair;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    if-ne p1, v1, :cond_5

    .line 110
    .line 111
    return-object v1

    .line 112
    :cond_5
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 113
    .line 114
    return-object p1
.end method

.method public static final synthetic H1(Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel;ILcom/tencent/mobileqq/wink/magicstudio/model/c;)Lkotlinx/coroutines/flow/Flow;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel;->x2(ILcom/tencent/mobileqq/wink/magicstudio/model/c;)Lkotlinx/coroutines/flow/Flow;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic I1(Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel;Ljava/lang/String;ZLcom/tencent/mobileqq/wink/magicstudio/model/WinkMagicStudioStyle;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel;->A2(Ljava/lang/String;ZLcom/tencent/mobileqq/wink/magicstudio/model/WinkMagicStudioStyle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic J1(Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel;Lcom/tencent/mobileqq/wink/magicstudio/model/WinkMagicStudioStyle;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel;->C2(Lcom/tencent/mobileqq/wink/magicstudio/model/WinkMagicStudioStyle;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic L1(Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel;Ljava/lang/String;Lcom/tencent/mobileqq/wink/editor/InputMediaType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel;->F2(Ljava/lang/String;Lcom/tencent/mobileqq/wink/editor/InputMediaType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final L2()V
    .locals 10

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel;->L:Z

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel;->K:Ljava/lang/String;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 19
    :goto_1
    if-eqz v0, :cond_2

    .line 20
    .line 21
    goto :goto_2

    .line 22
    :cond_2
    sget-object v0, Luc3/a;->a:Luc3/a;

    .line 23
    .line 24
    new-instance v9, Lcom/tencent/mobileqq/wink/magicstudio/model/WinkMagicStudioHistoryImageModel;

    .line 25
    .line 26
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel;->K:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel;->K:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/FileUtils;->calcMd5(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    const-string/jumbo v1, "calcMd5(originImagePath)"

    .line 38
    .line 39
    .line 40
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v4, ""

    .line 44
    .line 45
    .line 46
    const-string/jumbo v5, ""

    .line 47
    .line 48
    .line 49
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 50
    .line 51
    .line 52
    move-result-wide v6

    .line 53
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    move-object v1, v9

    .line 58
    invoke-direct/range {v1 .. v8}, Lcom/tencent/mobileqq/wink/magicstudio/model/WinkMagicStudioHistoryImageModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/List;)V

    .line 59
    .line 60
    .line 61
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const/4 v2, 0x2

    .line 66
    const/4 v3, 0x0

    .line 67
    invoke-static {v0, v1, v3, v2, v3}, Luc3/a;->h(Luc3/a;Ljava/util/List;Ljava/lang/String;ILjava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :cond_3
    :goto_2
    return-void
.end method

.method public static final synthetic M1(Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel;->G2(Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final N2(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 3

    .line 1
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel;->B2(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    .line 6
    .line 7
    new-instance v2, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$b;

    .line 8
    .line 9
    invoke-direct {v2, p1, p2, v0, p3}, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$b;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Z)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static final synthetic O1(Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel;->L2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final O2(Lkotlin/Pair;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Lw93/b;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lw93/b;

    .line 6
    .line 7
    invoke-virtual {v0}, Lw93/b;->d()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lqshadow/ShadowAIGCGenerate$TaskInfo;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    :goto_0
    if-eqz v0, :cond_3

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/aigc/utils/d;->o(Lqshadow/ShadowAIGCGenerate$TaskInfo;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    invoke-direct {p0, v0, p1, p2}, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel;->q2(Lqshadow/ShadowAIGCGenerate$TaskInfo;Lkotlin/Pair;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    if-ne p1, p2, :cond_2

    .line 39
    .line 40
    return-object p1

    .line 41
    :cond_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 42
    .line 43
    return-object p1

    .line 44
    :cond_3
    :goto_1
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    .line 45
    .line 46
    invoke-virtual {p2, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 50
    .line 51
    return-object p1
.end method

.method public static final synthetic Q1(Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel;->L:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic R1(Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel;->K:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method private final S1()Z
    .locals 8

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    .line 10
    .line 11
    new-instance v7, Lw93/d;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const-wide/16 v3, -0x1

    .line 15
    .line 16
    const-string/jumbo v5, "\u7f51\u7edc\u4e0d\u53ef\u7528\uff0c\u8bf7\u7a0d\u540e\u91cd\u8bd5"

    .line 17
    .line 18
    .line 19
    const/4 v6, 0x0

    .line 20
    move-object v1, v7

    .line 21
    invoke-direct/range {v1 .. v6}, Lw93/d;-><init>(ZJLjava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v7}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    return v0
.end method

.method private final T1(Ljava/lang/String;)Lcom/tencent/mobileqq/wink/editor/InputMediaType;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/wink/editor/InputMediaType;->ORIGIN:Lcom/tencent/mobileqq/wink/editor/InputMediaType;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/InputMediaType;->getType()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/wink/editor/InputMediaType;->FACE_CROP:Lcom/tencent/mobileqq/wink/editor/InputMediaType;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/InputMediaType;->getType()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/wink/editor/InputMediaType;->COMPRESS:Lcom/tencent/mobileqq/wink/editor/InputMediaType;

    .line 28
    .line 29
    :goto_0
    return-object v0
.end method

.method private final U1(I)Lorg/light/aigc/bean/MediaType;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_2

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p1, v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x5

    .line 8
    if-eq p1, v0, :cond_0

    .line 9
    .line 10
    sget-object p1, Lorg/light/aigc/bean/MediaType;->TypeImage:Lorg/light/aigc/bean/MediaType;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    sget-object p1, Lorg/light/aigc/bean/MediaType;->TypeGIF:Lorg/light/aigc/bean/MediaType;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    sget-object p1, Lorg/light/aigc/bean/MediaType;->TypeVideo:Lorg/light/aigc/bean/MediaType;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_2
    sget-object p1, Lorg/light/aigc/bean/MediaType;->TypeImage:Lorg/light/aigc/bean/MediaType;

    .line 20
    .line 21
    :goto_0
    return-object p1
.end method

.method private final V1(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p3, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$cropFaceRegionForLoading$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$cropFaceRegionForLoading$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$cropFaceRegionForLoading$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$cropFaceRegionForLoading$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$cropFaceRegionForLoading$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$cropFaceRegionForLoading$1;-><init>(Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    move-object v4, v0

    .line 26
    iget-object p3, v4, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$cropFaceRegionForLoading$1;->result:Ljava/lang/Object;

    .line 27
    .line 28
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget v1, v4, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$cropFaceRegionForLoading$1;->label:I

    .line 33
    .line 34
    const/4 v7, 0x1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    if-ne v1, v7, :cond_1

    .line 38
    .line 39
    iget-object p1, v4, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$cropFaceRegionForLoading$1;->L$1:Ljava/lang/Object;

    .line 40
    .line 41
    move-object p2, p1

    .line 42
    check-cast p2, Ljava/lang/String;

    .line 43
    .line 44
    iget-object p1, v4, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$cropFaceRegionForLoading$1;->L$0:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string/jumbo p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    .line 57
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw p1

    .line 61
    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-static {}, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;->Z0()Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    const-string/jumbo p3, "getInstance()"

    .line 69
    .line 70
    .line 71
    invoke-static {v1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v2, "FACE_AGENT"

    .line 75
    .line 76
    .line 77
    const/4 v3, 0x0

    .line 78
    const/4 v5, 0x2

    .line 79
    const/4 v6, 0x0

    .line 80
    iput-object p1, v4, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$cropFaceRegionForLoading$1;->L$0:Ljava/lang/Object;

    .line 81
    .line 82
    iput-object p2, v4, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$cropFaceRegionForLoading$1;->L$1:Ljava/lang/Object;

    .line 83
    .line 84
    iput v7, v4, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$cropFaceRegionForLoading$1;->label:I

    .line 85
    .line 86
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/wink/edit/manager/ak;->h(Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p3

    .line 90
    if-ne p3, v0, :cond_3

    .line 91
    .line 92
    return-object v0

    .line 93
    :cond_3
    :goto_1
    move-object v0, p2

    .line 94
    check-cast p3, Ljava/lang/Boolean;

    .line 95
    .line 96
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    const-string/jumbo p3, "WinkMagicStudioResultViewModel"

    .line 101
    .line 102
    .line 103
    if-nez p2, :cond_4

    .line 104
    .line 105
    const-string/jumbo p2, "cropFaceRegion bundle fetch failed"

    .line 106
    .line 107
    .line 108
    invoke-static {p3, p2}, Lfa3/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    return-object p1

    .line 112
    :cond_4
    sget-object p2, Lcom/tencent/mobileqq/wink/magicstudio/MagicStudioDataSource;->a:Lcom/tencent/mobileqq/wink/magicstudio/MagicStudioDataSource;

    .line 113
    .line 114
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/wink/magicstudio/MagicStudioDataSource;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    if-nez p2, :cond_5

    .line 119
    .line 120
    const-string/jumbo p2, ""

    .line 121
    .line 122
    .line 123
    :cond_5
    invoke-static {p2}, Lcom/tencent/mobileqq/wink/utils/f;->c(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    if-nez v6, :cond_6

    .line 128
    .line 129
    return-object p1

    .line 130
    :cond_6
    sget-object p1, Lcom/tencent/mobileqq/wink/utils/k;->a:Lcom/tencent/mobileqq/wink/utils/k;

    .line 131
    .line 132
    invoke-virtual {p1, v6}, Lcom/tencent/mobileqq/wink/utils/k;->a(Landroid/graphics/Bitmap;)Ljava/util/List;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    move-object v1, p1

    .line 137
    check-cast v1, Ljava/util/Collection;

    .line 138
    .line 139
    const/4 v8, 0x0

    .line 140
    if-eqz v1, :cond_8

    .line 141
    .line 142
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    if-eqz v1, :cond_7

    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_7
    move v1, v8

    .line 150
    goto :goto_3

    .line 151
    :cond_8
    :goto_2
    move v1, v7

    .line 152
    :goto_3
    const-string/jumbo v2, "cropFaceRegion defect no face"

    .line 153
    .line 154
    .line 155
    if-eqz v1, :cond_9

    .line 156
    .line 157
    invoke-static {p3, v2}, Lfa3/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    return-object p2

    .line 161
    :cond_9
    check-cast p1, Ljava/lang/Iterable;

    .line 162
    .line 163
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    if-nez v1, :cond_a

    .line 172
    .line 173
    const/4 p1, 0x0

    .line 174
    goto :goto_5

    .line 175
    :cond_a
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 180
    .line 181
    .line 182
    move-result v3

    .line 183
    if-nez v3, :cond_b

    .line 184
    .line 185
    :goto_4
    move-object p1, v1

    .line 186
    goto :goto_5

    .line 187
    :cond_b
    move-object v3, v1

    .line 188
    check-cast v3, Lcom/gyailib/library/FaceDetectorFeature;

    .line 189
    .line 190
    iget v4, v3, Lcom/gyailib/library/FaceDetectorFeature;->boundsW:I

    .line 191
    .line 192
    iget v3, v3, Lcom/gyailib/library/FaceDetectorFeature;->boundsH:I

    .line 193
    .line 194
    mul-int/2addr v4, v3

    .line 195
    :cond_c
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    move-object v5, v3

    .line 200
    check-cast v5, Lcom/gyailib/library/FaceDetectorFeature;

    .line 201
    .line 202
    iget v9, v5, Lcom/gyailib/library/FaceDetectorFeature;->boundsW:I

    .line 203
    .line 204
    iget v5, v5, Lcom/gyailib/library/FaceDetectorFeature;->boundsH:I

    .line 205
    .line 206
    mul-int/2addr v9, v5

    .line 207
    if-ge v4, v9, :cond_d

    .line 208
    .line 209
    move-object v1, v3

    .line 210
    move v4, v9

    .line 211
    :cond_d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 212
    .line 213
    .line 214
    move-result v3

    .line 215
    if-nez v3, :cond_c

    .line 216
    .line 217
    goto :goto_4

    .line 218
    :goto_5
    check-cast p1, Lcom/gyailib/library/FaceDetectorFeature;

    .line 219
    .line 220
    if-nez p1, :cond_e

    .line 221
    .line 222
    invoke-static {p3, v2}, Lfa3/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    return-object p2

    .line 226
    :cond_e
    const-string/jumbo p2, ":"

    .line 227
    .line 228
    .line 229
    filled-new-array {p2}, [Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    const/4 v2, 0x0

    .line 234
    const/4 v3, 0x0

    .line 235
    const/4 v4, 0x6

    .line 236
    const/4 v5, 0x0

    .line 237
    invoke-static/range {v0 .. v5}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 238
    .line 239
    .line 240
    move-result-object p2

    .line 241
    invoke-interface {p2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object p3

    .line 245
    check-cast p3, Ljava/lang/String;

    .line 246
    .line 247
    invoke-static {p3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 248
    .line 249
    .line 250
    move-result p3

    .line 251
    invoke-interface {p2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object p2

    .line 255
    check-cast p2, Ljava/lang/String;

    .line 256
    .line 257
    invoke-static {p2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 258
    .line 259
    .line 260
    move-result p2

    .line 261
    div-float/2addr p3, p2

    .line 262
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    .line 263
    .line 264
    .line 265
    move-result p2

    .line 266
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    int-to-float v1, p2

    .line 271
    int-to-float v2, v0

    .line 272
    div-float v3, v1, v2

    .line 273
    .line 274
    cmpl-float v3, v3, p3

    .line 275
    .line 276
    const/4 v4, 0x2

    .line 277
    if-lez v3, :cond_f

    .line 278
    .line 279
    mul-float/2addr v2, p3

    .line 280
    iget p2, p1, Lcom/gyailib/library/FaceDetectorFeature;->boundsX:I

    .line 281
    .line 282
    iget p1, p1, Lcom/gyailib/library/FaceDetectorFeature;->boundsW:I

    .line 283
    .line 284
    div-int/2addr p1, v4

    .line 285
    add-int/2addr p2, p1

    .line 286
    int-to-float p1, p2

    .line 287
    int-to-float p2, v4

    .line 288
    div-float p2, v2, p2

    .line 289
    .line 290
    sub-float/2addr p1, p2

    .line 291
    sub-float/2addr v1, v2

    .line 292
    invoke-static {p1, v1}, Ljava/lang/Math;->min(FF)F

    .line 293
    .line 294
    .line 295
    move-result p1

    .line 296
    float-to-int p1, p1

    .line 297
    invoke-static {v8, p1}, Ljava/lang/Math;->max(II)I

    .line 298
    .line 299
    .line 300
    move-result p1

    .line 301
    new-instance p2, Lkotlin/Pair;

    .line 302
    .line 303
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 304
    .line 305
    .line 306
    move-result-object p3

    .line 307
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    invoke-direct {p2, p3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    move v10, v8

    .line 315
    move v8, p1

    .line 316
    move p1, v10

    .line 317
    goto :goto_6

    .line 318
    :cond_f
    div-float/2addr v1, p3

    .line 319
    iget p3, p1, Lcom/gyailib/library/FaceDetectorFeature;->boundsY:I

    .line 320
    .line 321
    iget p1, p1, Lcom/gyailib/library/FaceDetectorFeature;->boundsH:I

    .line 322
    .line 323
    div-int/2addr p1, v4

    .line 324
    add-int/2addr p3, p1

    .line 325
    int-to-float p1, p3

    .line 326
    int-to-float p3, v4

    .line 327
    div-float p3, v1, p3

    .line 328
    .line 329
    sub-float/2addr p1, p3

    .line 330
    sub-float/2addr v2, v1

    .line 331
    invoke-static {p1, v2}, Ljava/lang/Math;->min(FF)F

    .line 332
    .line 333
    .line 334
    move-result p1

    .line 335
    float-to-int p1, p1

    .line 336
    invoke-static {v8, p1}, Ljava/lang/Math;->max(II)I

    .line 337
    .line 338
    .line 339
    move-result p1

    .line 340
    new-instance p3, Lkotlin/Pair;

    .line 341
    .line 342
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 343
    .line 344
    .line 345
    move-result-object p2

    .line 346
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    invoke-direct {p3, p2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    move-object p2, p3

    .line 354
    :goto_6
    invoke-virtual {p2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object p3

    .line 358
    invoke-virtual {p2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object p2

    .line 362
    check-cast p3, Ljava/lang/Number;

    .line 363
    .line 364
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 365
    .line 366
    .line 367
    move-result p3

    .line 368
    check-cast p2, Ljava/lang/Number;

    .line 369
    .line 370
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 371
    .line 372
    .line 373
    move-result p2

    .line 374
    invoke-static {v6, v8, p1, p3, p2}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    .line 375
    .line 376
    .line 377
    move-result-object p1

    .line 378
    sget-object p2, Lcom/tencent/mobileqq/wink/magicstudio/MagicStudioDataSource;->a:Lcom/tencent/mobileqq/wink/magicstudio/MagicStudioDataSource;

    .line 379
    .line 380
    invoke-virtual {p2}, Lcom/tencent/mobileqq/wink/magicstudio/MagicStudioDataSource;->J()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object p2

    .line 384
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 385
    .line 386
    .line 387
    move-result-wide v0

    .line 388
    new-instance p3, Ljava/lang/StringBuilder;

    .line 389
    .line 390
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 391
    .line 392
    .line 393
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    invoke-virtual {p3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    const-string/jumbo p2, ".jpg"

    .line 400
    .line 401
    .line 402
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 403
    .line 404
    .line 405
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object p2

    .line 409
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/wink/utils/f;->t(Ljava/lang/String;Landroid/graphics/Bitmap;)Ljava/io/File;

    .line 410
    .line 411
    .line 412
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 413
    .line 414
    .line 415
    return-object p2
.end method

.method private final W1(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$deleteFailedTask$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$deleteFailedTask$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$deleteFailedTask$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$deleteFailedTask$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$deleteFailedTask$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$deleteFailedTask$1;-><init>(Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$deleteFailedTask$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$deleteFailedTask$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget-object v0, v0, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$deleteFailedTask$1;->L$0:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel;

    .line 41
    .line 42
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_3

    .line 46
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    .line 51
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p1

    .line 55
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel;->M:Ljava/lang/String;

    .line 59
    .line 60
    if-eqz p1, :cond_4

    .line 61
    .line 62
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-nez p1, :cond_3

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    const/4 p1, 0x0

    .line 70
    goto :goto_2

    .line 71
    :cond_4
    :goto_1
    move p1, v3

    .line 72
    :goto_2
    if-eqz p1, :cond_5

    .line 73
    .line 74
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 75
    .line 76
    return-object p1

    .line 77
    :cond_5
    sget-object p1, Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCRequestUtils;->a:Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCRequestUtils;

    .line 78
    .line 79
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel;->M:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    iput-object p0, v0, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$deleteFailedTask$1;->L$0:Ljava/lang/Object;

    .line 89
    .line 90
    iput v3, v0, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$deleteFailedTask$1;->label:I

    .line 91
    .line 92
    const-string/jumbo v3, "qzone_magic_studio"

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v3, v2, v0}, Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCRequestUtils;->f(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    if-ne p1, v1, :cond_6

    .line 100
    .line 101
    return-object v1

    .line 102
    :cond_6
    move-object v0, p0

    .line 103
    :goto_3
    check-cast p1, Ljava/lang/Boolean;

    .line 104
    .line 105
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-nez p1, :cond_7

    .line 110
    .line 111
    const-string/jumbo p1, "WinkMagicStudioResultViewModel"

    .line 112
    .line 113
    .line 114
    const-string/jumbo v0, "deleteTaskInfo failed"

    .line 115
    .line 116
    .line 117
    invoke-static {p1, v0}, Lfa3/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    goto :goto_4

    .line 121
    :cond_7
    const/4 p1, 0x0

    .line 122
    iput-object p1, v0, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel;->M:Ljava/lang/String;

    .line 123
    .line 124
    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 125
    .line 126
    return-object p1
.end method

.method private final c2(Ljava/lang/String;Lorg/light/aigc/bean/MediaType;)Landroid/util/Size;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    sget-object v1, Lorg/light/aigc/bean/MediaType;->TypeVideo:Lorg/light/aigc/bean/MediaType;

    .line 3
    .line 4
    if-ne p2, v1, :cond_2

    .line 5
    .line 6
    new-instance p2, Landroid/media/MediaMetadataRetriever;

    .line 7
    .line 8
    invoke-direct {p2}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2, p1}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/16 p1, 0x12

    .line 15
    .line 16
    invoke-virtual {p2, p1}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move p1, v0

    .line 28
    :goto_0
    const/16 v1, 0x13

    .line 29
    .line 30
    invoke-virtual {p2, v1}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    if-eqz p2, :cond_1

    .line 35
    .line 36
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move p2, v0

    .line 42
    :goto_1
    new-instance v1, Landroid/util/Size;

    .line 43
    .line 44
    invoke-direct {v1, p1, p2}, Landroid/util/Size;-><init>(II)V

    .line 45
    .line 46
    .line 47
    return-object v1

    .line 48
    :cond_2
    sget-object v1, Lorg/light/aigc/bean/MediaType;->TypeImage:Lorg/light/aigc/bean/MediaType;

    .line 49
    .line 50
    if-eq p2, v1, :cond_3

    .line 51
    .line 52
    sget-object v1, Lorg/light/aigc/bean/MediaType;->TypeGIF:Lorg/light/aigc/bean/MediaType;

    .line 53
    .line 54
    if-ne p2, v1, :cond_4

    .line 55
    .line 56
    :cond_3
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/utils/f;->h(Ljava/lang/String;)Landroid/util/Size;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const-string/jumbo p2, "getBitmapSize(path)"

    .line 61
    .line 62
    .line 63
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    .line 65
    .line 66
    return-object p1

    .line 67
    :catchall_0
    move-exception p1

    .line 68
    const-string/jumbo p2, "WinkMagicStudioResultViewModel"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v1, "getMediaWidthAndHeight error"

    .line 72
    .line 73
    .line 74
    invoke-static {p2, v1, p1}, Lfa3/b;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 75
    .line 76
    .line 77
    :cond_4
    new-instance p1, Landroid/util/Size;

    .line 78
    .line 79
    invoke-direct {p1, v0, v0}, Landroid/util/Size;-><init>(II)V

    .line 80
    .line 81
    .line 82
    return-object p1
.end method

.method private final l2(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Landroid/media/MediaMetadataRetriever;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    new-instance v1, Ljava/io/File;

    .line 7
    .line 8
    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Lkotlin/io/FilesKt;->getNameWithoutExtension(Ljava/io/File;)Ljava/lang/String;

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
    const-string/jumbo v3, "thumb_"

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
    const-string/jumbo v1, ".jpg"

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
    sget-object v2, Lcom/tencent/mobileqq/wink/magicstudio/MagicStudioDataSource;->a:Lcom/tencent/mobileqq/wink/magicstudio/MagicStudioDataSource;

    .line 40
    .line 41
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/magicstudio/MagicStudioDataSource;->J()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    new-instance v3, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExists(Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_0

    .line 65
    .line 66
    return-object v1

    .line 67
    :cond_0
    invoke-virtual {v0, p1}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const-wide/32 v2, 0xc350

    .line 71
    .line 72
    .line 73
    const/4 p1, 0x3

    .line 74
    invoke-virtual {v0, v2, v3, p1}, Landroid/media/MediaMetadataRetriever;->getFrameAtTime(JI)Landroid/graphics/Bitmap;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    if-eqz p1, :cond_1

    .line 79
    .line 80
    invoke-static {v1, p1}, Lcom/tencent/mobileqq/wink/utils/f;->t(Ljava/lang/String;Landroid/graphics/Bitmap;)Ljava/io/File;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 84
    .line 85
    .line 86
    return-object v1

    .line 87
    :catch_0
    move-exception p1

    .line 88
    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 89
    .line 90
    .line 91
    const-string/jumbo v0, "WinkMagicStudioResultViewModel"

    .line 92
    .line 93
    .line 94
    const-string/jumbo v1, "getVideoThumbnailPath error"

    .line 95
    .line 96
    .line 97
    invoke-static {v0, v1, p1}, Lfa3/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 98
    .line 99
    .line 100
    :cond_1
    const-string/jumbo p1, ""

    .line 101
    .line 102
    .line 103
    return-object p1
.end method

.method private final m2(Lqshadow/ShadowAIGCGenerate$TaskInfo;Lcom/tencent/mobileqq/wink/magicstudio/model/WinkMagicStudioStyle;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqshadow/ShadowAIGCGenerate$TaskInfo;",
            "Lcom/tencent/mobileqq/wink/magicstudio/model/WinkMagicStudioStyle;",
            "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p4, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$handleInitNotSuccessTaskInfo$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$handleInitNotSuccessTaskInfo$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$handleInitNotSuccessTaskInfo$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$handleInitNotSuccessTaskInfo$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$handleInitNotSuccessTaskInfo$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$handleInitNotSuccessTaskInfo$1;-><init>(Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$handleInitNotSuccessTaskInfo$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v8

    .line 31
    iget v1, v0, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$handleInitNotSuccessTaskInfo$1;->label:I

    .line 32
    .line 33
    const/4 v9, 0x2

    .line 34
    const/4 v10, 0x1

    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    if-eq v1, v10, :cond_2

    .line 38
    .line 39
    if-ne v1, v9, :cond_1

    .line 40
    .line 41
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto/16 :goto_4

    .line 45
    .line 46
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string/jumbo p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    .line 51
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p1

    .line 55
    :cond_2
    iget-object p1, v0, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$handleInitNotSuccessTaskInfo$1;->L$1:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p1, Lqshadow/ShadowAIGCGenerate$TaskInfo;

    .line 58
    .line 59
    iget-object p2, v0, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$handleInitNotSuccessTaskInfo$1;->L$0:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p2, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel;

    .line 62
    .line 63
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_3
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    if-eqz p2, :cond_6

    .line 71
    .line 72
    if-eqz p3, :cond_6

    .line 73
    .line 74
    iget-object p4, p3, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 75
    .line 76
    if-eqz p4, :cond_5

    .line 77
    .line 78
    invoke-interface {p4}, Ljava/lang/CharSequence;->length()I

    .line 79
    .line 80
    .line 81
    move-result p4

    .line 82
    if-nez p4, :cond_4

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_4
    const/4 p4, 0x0

    .line 86
    goto :goto_2

    .line 87
    :cond_5
    :goto_1
    move p4, v10

    .line 88
    :goto_2
    if-nez p4, :cond_6

    .line 89
    .line 90
    const/4 v4, 0x0

    .line 91
    const/4 v6, 0x4

    .line 92
    const/4 v7, 0x0

    .line 93
    iput-object p0, v0, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$handleInitNotSuccessTaskInfo$1;->L$0:Ljava/lang/Object;

    .line 94
    .line 95
    iput-object p1, v0, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$handleInitNotSuccessTaskInfo$1;->L$1:Ljava/lang/Object;

    .line 96
    .line 97
    iput v10, v0, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$handleInitNotSuccessTaskInfo$1;->label:I

    .line 98
    .line 99
    move-object v1, p0

    .line 100
    move-object v2, p2

    .line 101
    move-object v3, p3

    .line 102
    move-object v5, v0

    .line 103
    invoke-static/range {v1 .. v7}, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel;->D2(Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel;Lcom/tencent/mobileqq/wink/magicstudio/model/WinkMagicStudioStyle;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    if-ne p2, v8, :cond_6

    .line 108
    .line 109
    return-object v8

    .line 110
    :cond_6
    move-object p2, p0

    .line 111
    :goto_3
    if-nez p1, :cond_7

    .line 112
    .line 113
    const-string/jumbo p1, "WinkMagicStudioResultViewModel"

    .line 114
    .line 115
    .line 116
    const-string/jumbo p3, "init taskInfo is null"

    .line 117
    .line 118
    .line 119
    invoke-static {p1, p3}, Lfa3/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    iget-object p1, p2, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    .line 123
    .line 124
    new-instance p2, Lw93/d;

    .line 125
    .line 126
    const/4 v1, 0x0

    .line 127
    const-wide/16 v2, -0x1

    .line 128
    .line 129
    const/4 v4, 0x0

    .line 130
    const/4 v5, 0x0

    .line 131
    move-object v0, p2

    .line 132
    invoke-direct/range {v0 .. v5}, Lw93/d;-><init>(ZJLjava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 139
    .line 140
    return-object p1

    .line 141
    :cond_7
    new-instance p3, Lw93/b;

    .line 142
    .line 143
    const/4 v2, 0x1

    .line 144
    const-wide/16 v3, 0x0

    .line 145
    .line 146
    const-string/jumbo v5, ""

    .line 147
    .line 148
    .line 149
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    const/4 v7, -0x1

    .line 154
    move-object v1, p3

    .line 155
    invoke-direct/range {v1 .. v7}, Lw93/b;-><init>(ZJLjava/lang/String;Ljava/util/List;I)V

    .line 156
    .line 157
    .line 158
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-static {p3, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    const/4 p3, 0x0

    .line 167
    iput-object p3, v0, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$handleInitNotSuccessTaskInfo$1;->L$0:Ljava/lang/Object;

    .line 168
    .line 169
    iput-object p3, v0, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$handleInitNotSuccessTaskInfo$1;->L$1:Ljava/lang/Object;

    .line 170
    .line 171
    iput v9, v0, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$handleInitNotSuccessTaskInfo$1;->label:I

    .line 172
    .line 173
    invoke-direct {p2, p1, v0}, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel;->O2(Lkotlin/Pair;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    if-ne p1, v8, :cond_8

    .line 178
    .line 179
    return-object v8

    .line 180
    :cond_8
    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 181
    .line 182
    return-object p1
.end method

.method private final n2(Lqshadow/ShadowAIGCGenerate$TaskInfo;Lcom/tencent/mobileqq/wink/magicstudio/model/WinkMagicStudioStyle;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqshadow/ShadowAIGCGenerate$TaskInfo;",
            "Lcom/tencent/mobileqq/wink/magicstudio/model/WinkMagicStudioStyle;",
            "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object v0, p0

    .line 2
    move-object/from16 v1, p4

    .line 3
    .line 4
    instance-of v2, v1, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$handleInitSuccessTaskInfo$1;

    .line 5
    .line 6
    if-eqz v2, :cond_0

    .line 7
    .line 8
    move-object v2, v1

    .line 9
    check-cast v2, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$handleInitSuccessTaskInfo$1;

    .line 10
    .line 11
    iget v3, v2, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$handleInitSuccessTaskInfo$1;->label:I

    .line 12
    .line 13
    const/high16 v4, -0x80000000

    .line 14
    .line 15
    and-int v5, v3, v4

    .line 16
    .line 17
    if-eqz v5, :cond_0

    .line 18
    .line 19
    sub-int/2addr v3, v4

    .line 20
    iput v3, v2, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$handleInitSuccessTaskInfo$1;->label:I

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v2, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$handleInitSuccessTaskInfo$1;

    .line 24
    .line 25
    invoke-direct {v2, p0, v1}, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$handleInitSuccessTaskInfo$1;-><init>(Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel;Lkotlin/coroutines/Continuation;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    move-object v7, v2

    .line 29
    iget-object v1, v7, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$handleInitSuccessTaskInfo$1;->result:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iget v3, v7, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$handleInitSuccessTaskInfo$1;->label:I

    .line 36
    .line 37
    const/4 v4, 0x2

    .line 38
    const/4 v5, 0x1

    .line 39
    if-eqz v3, :cond_3

    .line 40
    .line 41
    if-eq v3, v5, :cond_2

    .line 42
    .line 43
    if-ne v3, v4, :cond_1

    .line 44
    .line 45
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto/16 :goto_3

    .line 49
    .line 50
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    const-string/jumbo v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    .line 55
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw v1

    .line 59
    :cond_2
    iget-object v3, v7, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$handleInitSuccessTaskInfo$1;->L$2:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v3, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 62
    .line 63
    iget-object v6, v7, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$handleInitSuccessTaskInfo$1;->L$1:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v6, Lcom/tencent/mobileqq/wink/magicstudio/model/WinkMagicStudioStyle;

    .line 66
    .line 67
    iget-object v8, v7, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$handleInitSuccessTaskInfo$1;->L$0:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v8, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel;

    .line 70
    .line 71
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    move-object v1, v3

    .line 75
    move-object v3, v8

    .line 76
    goto :goto_1

    .line 77
    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    if-nez p1, :cond_4

    .line 81
    .line 82
    const-string/jumbo v1, "WinkMagicStudioResultViewModel"

    .line 83
    .line 84
    .line 85
    const-string/jumbo v2, "init taskInfo is null"

    .line 86
    .line 87
    .line 88
    invoke-static {v1, v2}, Lfa3/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 92
    .line 93
    return-object v1

    .line 94
    :cond_4
    new-instance v1, Lw93/b;

    .line 95
    .line 96
    const/4 v9, 0x1

    .line 97
    const-wide/16 v10, 0x0

    .line 98
    .line 99
    const-string/jumbo v12, ""

    .line 100
    .line 101
    .line 102
    invoke-static/range {p1 .. p1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 103
    .line 104
    .line 105
    move-result-object v13

    .line 106
    const/4 v14, -0x1

    .line 107
    move-object v8, v1

    .line 108
    invoke-direct/range {v8 .. v14}, Lw93/b;-><init>(ZJLjava/lang/String;Ljava/util/List;I)V

    .line 109
    .line 110
    .line 111
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-static {v1, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    iput-object v0, v7, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$handleInitSuccessTaskInfo$1;->L$0:Ljava/lang/Object;

    .line 120
    .line 121
    move-object/from16 v3, p2

    .line 122
    .line 123
    iput-object v3, v7, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$handleInitSuccessTaskInfo$1;->L$1:Ljava/lang/Object;

    .line 124
    .line 125
    move-object/from16 v6, p3

    .line 126
    .line 127
    iput-object v6, v7, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$handleInitSuccessTaskInfo$1;->L$2:Ljava/lang/Object;

    .line 128
    .line 129
    iput v5, v7, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$handleInitSuccessTaskInfo$1;->label:I

    .line 130
    .line 131
    invoke-direct {p0, v1, v7}, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel;->O2(Lkotlin/Pair;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    if-ne v1, v2, :cond_5

    .line 136
    .line 137
    return-object v2

    .line 138
    :cond_5
    move-object v1, v6

    .line 139
    move-object v6, v3

    .line 140
    move-object v3, v0

    .line 141
    :goto_1
    if-eqz v6, :cond_9

    .line 142
    .line 143
    if-eqz v1, :cond_9

    .line 144
    .line 145
    iget-object v8, v1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 146
    .line 147
    if-eqz v8, :cond_7

    .line 148
    .line 149
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 150
    .line 151
    .line 152
    move-result v8

    .line 153
    if-nez v8, :cond_6

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_6
    const/4 v5, 0x0

    .line 157
    :cond_7
    :goto_2
    if-nez v5, :cond_9

    .line 158
    .line 159
    const/4 v8, 0x0

    .line 160
    const/4 v9, 0x4

    .line 161
    const/4 v10, 0x0

    .line 162
    const/4 v5, 0x0

    .line 163
    iput-object v5, v7, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$handleInitSuccessTaskInfo$1;->L$0:Ljava/lang/Object;

    .line 164
    .line 165
    iput-object v5, v7, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$handleInitSuccessTaskInfo$1;->L$1:Ljava/lang/Object;

    .line 166
    .line 167
    iput-object v5, v7, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$handleInitSuccessTaskInfo$1;->L$2:Ljava/lang/Object;

    .line 168
    .line 169
    iput v4, v7, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$handleInitSuccessTaskInfo$1;->label:I

    .line 170
    .line 171
    move-object v4, v6

    .line 172
    move-object v5, v1

    .line 173
    move v6, v8

    .line 174
    move v8, v9

    .line 175
    move-object v9, v10

    .line 176
    invoke-static/range {v3 .. v9}, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel;->D2(Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel;Lcom/tencent/mobileqq/wink/magicstudio/model/WinkMagicStudioStyle;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    if-ne v1, v2, :cond_8

    .line 181
    .line 182
    return-object v2

    .line 183
    :cond_8
    :goto_3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 184
    .line 185
    return-object v1

    .line 186
    :cond_9
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 187
    .line 188
    return-object v1
.end method

.method private final o2(Lqshadow/ShadowAIGCGenerate$TaskInfo;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqshadow/ShadowAIGCGenerate$TaskInfo;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel;->y2(Lqshadow/ShadowAIGCGenerate$TaskInfo;)Lcom/tencent/mobileqq/wink/magicstudio/model/WinkMagicStudioStyle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz p2, :cond_2

    .line 6
    .line 7
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel;->E:Landroidx/lifecycle/MutableLiveData;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/magicstudio/model/WinkMagicStudioStyle;->getOutputImageAspectRatio()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    :cond_0
    const-string/jumbo v1, "2:3"

    .line 18
    .line 19
    .line 20
    :cond_1
    invoke-virtual {p2, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    :cond_2
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel;->z2(Lqshadow/ShadowAIGCGenerate$TaskInfo;)Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    const/4 v1, 0x0

    .line 28
    if-eqz p1, :cond_3

    .line 29
    .line 30
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/aigc/utils/d;->o(Lqshadow/ShadowAIGCGenerate$TaskInfo;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    const/4 v3, 0x1

    .line 35
    if-ne v2, v3, :cond_3

    .line 36
    .line 37
    move v1, v3

    .line 38
    :cond_3
    if-eqz v1, :cond_5

    .line 39
    .line 40
    invoke-direct {p0, p1, v0, p2, p3}, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel;->n2(Lqshadow/ShadowAIGCGenerate$TaskInfo;Lcom/tencent/mobileqq/wink/magicstudio/model/WinkMagicStudioStyle;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    if-ne p1, p2, :cond_4

    .line 49
    .line 50
    return-object p1

    .line 51
    :cond_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 52
    .line 53
    return-object p1

    .line 54
    :cond_5
    invoke-direct {p0, p1, v0, p2, p3}, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel;->m2(Lqshadow/ShadowAIGCGenerate$TaskInfo;Lcom/tencent/mobileqq/wink/magicstudio/model/WinkMagicStudioStyle;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    if-ne p1, p2, :cond_6

    .line 63
    .line 64
    return-object p1

    .line 65
    :cond_6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 66
    .line 67
    return-object p1
.end method

.method static synthetic p2(Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel;Lqshadow/ShadowAIGCGenerate$TaskInfo;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x2

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel;->o2(Lqshadow/ShadowAIGCGenerate$TaskInfo;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method private final q2(Lqshadow/ShadowAIGCGenerate$TaskInfo;Lkotlin/Pair;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 30
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqshadow/ShadowAIGCGenerate$TaskInfo;",
            "Lkotlin/Pair<",
            "Lw93/b;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    instance-of v3, v2, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$handleUpdateSuccessTaskInfo$1;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$handleUpdateSuccessTaskInfo$1;

    .line 13
    .line 14
    iget v4, v3, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$handleUpdateSuccessTaskInfo$1;->label:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$handleUpdateSuccessTaskInfo$1;->label:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$handleUpdateSuccessTaskInfo$1;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$handleUpdateSuccessTaskInfo$1;-><init>(Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel;Lkotlin/coroutines/Continuation;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$handleUpdateSuccessTaskInfo$1;->result:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget v5, v3, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$handleUpdateSuccessTaskInfo$1;->label:I

    .line 38
    .line 39
    const-string/jumbo v6, "qzone_magic_studio"

    .line 40
    .line 41
    .line 42
    const/4 v7, 0x3

    .line 43
    const/4 v8, 0x2

    .line 44
    const/4 v9, 0x0

    .line 45
    const-string/jumbo v10, ""

    .line 46
    .line 47
    .line 48
    const/4 v11, 0x1

    .line 49
    if-eqz v5, :cond_4

    .line 50
    .line 51
    if-eq v5, v11, :cond_3

    .line 52
    .line 53
    if-eq v5, v8, :cond_2

    .line 54
    .line 55
    if-ne v5, v7, :cond_1

    .line 56
    .line 57
    iget-object v1, v3, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$handleUpdateSuccessTaskInfo$1;->L$7:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v1, Lorg/light/aigc/bean/MediaType;

    .line 60
    .line 61
    iget-object v4, v3, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$handleUpdateSuccessTaskInfo$1;->L$6:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v4, Ljava/lang/String;

    .line 64
    .line 65
    iget-object v5, v3, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$handleUpdateSuccessTaskInfo$1;->L$5:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v5, Ljava/lang/String;

    .line 68
    .line 69
    iget-object v6, v3, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$handleUpdateSuccessTaskInfo$1;->L$4:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v6, Ljava/lang/String;

    .line 72
    .line 73
    iget-object v7, v3, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$handleUpdateSuccessTaskInfo$1;->L$3:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v7, Ljava/lang/String;

    .line 76
    .line 77
    iget-object v8, v3, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$handleUpdateSuccessTaskInfo$1;->L$2:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v8, Lkotlin/Pair;

    .line 80
    .line 81
    iget-object v9, v3, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$handleUpdateSuccessTaskInfo$1;->L$1:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v9, Lqshadow/ShadowAIGCGenerate$TaskInfo;

    .line 84
    .line 85
    iget-object v3, v3, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$handleUpdateSuccessTaskInfo$1;->L$0:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v3, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel;

    .line 88
    .line 89
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    goto/16 :goto_c

    .line 93
    .line 94
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 95
    .line 96
    const-string/jumbo v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 97
    .line 98
    .line 99
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    throw v1

    .line 103
    :cond_2
    iget-object v1, v3, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$handleUpdateSuccessTaskInfo$1;->L$7:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v1, Ljava/lang/String;

    .line 106
    .line 107
    iget-object v5, v3, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$handleUpdateSuccessTaskInfo$1;->L$6:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v5, Lorg/light/aigc/bean/MediaType;

    .line 110
    .line 111
    iget-object v8, v3, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$handleUpdateSuccessTaskInfo$1;->L$5:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v8, Ljava/lang/String;

    .line 114
    .line 115
    iget-object v9, v3, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$handleUpdateSuccessTaskInfo$1;->L$4:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v9, Ljava/lang/String;

    .line 118
    .line 119
    iget-object v11, v3, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$handleUpdateSuccessTaskInfo$1;->L$3:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v11, Ljava/lang/String;

    .line 122
    .line 123
    iget-object v12, v3, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$handleUpdateSuccessTaskInfo$1;->L$2:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v12, Lkotlin/Pair;

    .line 126
    .line 127
    iget-object v13, v3, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$handleUpdateSuccessTaskInfo$1;->L$1:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v13, Lqshadow/ShadowAIGCGenerate$TaskInfo;

    .line 130
    .line 131
    iget-object v14, v3, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$handleUpdateSuccessTaskInfo$1;->L$0:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v14, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel;

    .line 134
    .line 135
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    move-object v15, v9

    .line 139
    move-object v7, v11

    .line 140
    move-object v9, v1

    .line 141
    move-object v1, v5

    .line 142
    move-object v5, v8

    .line 143
    move-object v8, v12

    .line 144
    goto/16 :goto_b

    .line 145
    .line 146
    :cond_3
    iget-object v1, v3, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$handleUpdateSuccessTaskInfo$1;->L$4:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v1, Ljava/lang/String;

    .line 149
    .line 150
    iget-object v5, v3, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$handleUpdateSuccessTaskInfo$1;->L$3:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v5, Lqshadow/ShadowAIGCGenerate$Media;

    .line 153
    .line 154
    iget-object v12, v3, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$handleUpdateSuccessTaskInfo$1;->L$2:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v12, Lkotlin/Pair;

    .line 157
    .line 158
    iget-object v13, v3, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$handleUpdateSuccessTaskInfo$1;->L$1:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v13, Lqshadow/ShadowAIGCGenerate$TaskInfo;

    .line 161
    .line 162
    iget-object v14, v3, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$handleUpdateSuccessTaskInfo$1;->L$0:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v14, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel;

    .line 165
    .line 166
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    goto/16 :goto_8

    .line 170
    .line 171
    :cond_4
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    iget-object v2, v1, Lqshadow/ShadowAIGCGenerate$TaskInfo;->output_medias:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 175
    .line 176
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    move-object v5, v2

    .line 181
    check-cast v5, Ljava/util/Collection;

    .line 182
    .line 183
    const/4 v12, 0x0

    .line 184
    if-eqz v5, :cond_6

    .line 185
    .line 186
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 187
    .line 188
    .line 189
    move-result v5

    .line 190
    if-eqz v5, :cond_5

    .line 191
    .line 192
    goto :goto_1

    .line 193
    :cond_5
    move v5, v12

    .line 194
    goto :goto_2

    .line 195
    :cond_6
    :goto_1
    move v5, v11

    .line 196
    :goto_2
    const-string/jumbo v13, "WinkMagicStudioResultViewModel"

    .line 197
    .line 198
    .line 199
    if-eqz v5, :cond_7

    .line 200
    .line 201
    const-string/jumbo v1, "handleSuccessTaskInfo medias is null or empty"

    .line 202
    .line 203
    .line 204
    invoke-static {v13, v1}, Lfa3/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    iget-object v1, v0, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    .line 208
    .line 209
    new-instance v9, Lw93/b;

    .line 210
    .line 211
    const/4 v3, 0x0

    .line 212
    const-wide/16 v4, -0x1

    .line 213
    .line 214
    const/4 v6, 0x0

    .line 215
    const/4 v7, 0x0

    .line 216
    const/4 v8, -0x1

    .line 217
    move-object v2, v9

    .line 218
    invoke-direct/range {v2 .. v8}, Lw93/b;-><init>(ZJLjava/lang/String;Ljava/util/List;I)V

    .line 219
    .line 220
    .line 221
    invoke-virtual/range {p2 .. p2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    invoke-static {v9, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 233
    .line 234
    return-object v1

    .line 235
    :cond_7
    const-string/jumbo v5, "medias"

    .line 236
    .line 237
    .line 238
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    check-cast v2, Ljava/lang/Iterable;

    .line 242
    .line 243
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 244
    .line 245
    .line 246
    move-result-object v5

    .line 247
    :cond_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 248
    .line 249
    .line 250
    move-result v14

    .line 251
    if-eqz v14, :cond_a

    .line 252
    .line 253
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v14

    .line 257
    move-object v15, v14

    .line 258
    check-cast v15, Lqshadow/ShadowAIGCGenerate$Media;

    .line 259
    .line 260
    invoke-virtual {v15}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 261
    .line 262
    .line 263
    move-result-object v15

    .line 264
    check-cast v15, Lqshadow/ShadowAIGCGenerate$Media;

    .line 265
    .line 266
    iget-object v15, v15, Lqshadow/ShadowAIGCGenerate$Media;->scene:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 267
    .line 268
    invoke-virtual {v15}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 269
    .line 270
    .line 271
    move-result v15

    .line 272
    if-ne v15, v8, :cond_9

    .line 273
    .line 274
    move v15, v11

    .line 275
    goto :goto_3

    .line 276
    :cond_9
    move v15, v12

    .line 277
    :goto_3
    if-eqz v15, :cond_8

    .line 278
    .line 279
    goto :goto_4

    .line 280
    :cond_a
    move-object v14, v9

    .line 281
    :goto_4
    move-object v5, v14

    .line 282
    check-cast v5, Lqshadow/ShadowAIGCGenerate$Media;

    .line 283
    .line 284
    if-nez v5, :cond_b

    .line 285
    .line 286
    const-string/jumbo v1, "handleSuccessTaskInfo result media is null or empty"

    .line 287
    .line 288
    .line 289
    invoke-static {v13, v1}, Lfa3/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    iget-object v1, v0, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    .line 293
    .line 294
    new-instance v9, Lw93/b;

    .line 295
    .line 296
    const/4 v3, 0x0

    .line 297
    const-wide/16 v4, -0x1

    .line 298
    .line 299
    const/4 v6, 0x0

    .line 300
    const/4 v7, 0x0

    .line 301
    const/4 v8, -0x1

    .line 302
    move-object v2, v9

    .line 303
    invoke-direct/range {v2 .. v8}, Lw93/b;-><init>(ZJLjava/lang/String;Ljava/util/List;I)V

    .line 304
    .line 305
    .line 306
    invoke-virtual/range {p2 .. p2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    invoke-static {v9, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 318
    .line 319
    return-object v1

    .line 320
    :cond_b
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    :cond_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 325
    .line 326
    .line 327
    move-result v13

    .line 328
    if-eqz v13, :cond_e

    .line 329
    .line 330
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v13

    .line 334
    move-object v14, v13

    .line 335
    check-cast v14, Lqshadow/ShadowAIGCGenerate$Media;

    .line 336
    .line 337
    invoke-virtual {v14}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 338
    .line 339
    .line 340
    move-result-object v14

    .line 341
    check-cast v14, Lqshadow/ShadowAIGCGenerate$Media;

    .line 342
    .line 343
    iget-object v14, v14, Lqshadow/ShadowAIGCGenerate$Media;->scene:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 344
    .line 345
    invoke-virtual {v14}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 346
    .line 347
    .line 348
    move-result v14

    .line 349
    if-ne v14, v7, :cond_d

    .line 350
    .line 351
    move v14, v11

    .line 352
    goto :goto_5

    .line 353
    :cond_d
    move v14, v12

    .line 354
    :goto_5
    if-eqz v14, :cond_c

    .line 355
    .line 356
    goto :goto_6

    .line 357
    :cond_e
    move-object v13, v9

    .line 358
    :goto_6
    check-cast v13, Lqshadow/ShadowAIGCGenerate$Media;

    .line 359
    .line 360
    if-eqz v13, :cond_f

    .line 361
    .line 362
    iget-object v2, v13, Lqshadow/ShadowAIGCGenerate$Media;->string_data:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 363
    .line 364
    if-eqz v2, :cond_f

    .line 365
    .line 366
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    goto :goto_7

    .line 371
    :cond_f
    move-object v2, v9

    .line 372
    :goto_7
    if-nez v2, :cond_10

    .line 373
    .line 374
    move-object v2, v10

    .line 375
    :cond_10
    iget-object v12, v5, Lqshadow/ShadowAIGCGenerate$Media;->string_data:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 376
    .line 377
    invoke-virtual {v12}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v12

    .line 381
    new-instance v13, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$handleUpdateSuccessTaskInfo$2;

    .line 382
    .line 383
    invoke-direct {v13, v12, v2, v9}, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$handleUpdateSuccessTaskInfo$2;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 384
    .line 385
    .line 386
    iput-object v0, v3, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$handleUpdateSuccessTaskInfo$1;->L$0:Ljava/lang/Object;

    .line 387
    .line 388
    iput-object v1, v3, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$handleUpdateSuccessTaskInfo$1;->L$1:Ljava/lang/Object;

    .line 389
    .line 390
    move-object/from16 v12, p2

    .line 391
    .line 392
    iput-object v12, v3, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$handleUpdateSuccessTaskInfo$1;->L$2:Ljava/lang/Object;

    .line 393
    .line 394
    iput-object v5, v3, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$handleUpdateSuccessTaskInfo$1;->L$3:Ljava/lang/Object;

    .line 395
    .line 396
    iput-object v2, v3, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$handleUpdateSuccessTaskInfo$1;->L$4:Ljava/lang/Object;

    .line 397
    .line 398
    iput v11, v3, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$handleUpdateSuccessTaskInfo$1;->label:I

    .line 399
    .line 400
    invoke-static {v13, v3}, Lkotlinx/coroutines/SupervisorKt;->supervisorScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v13

    .line 404
    if-ne v13, v4, :cond_11

    .line 405
    .line 406
    return-object v4

    .line 407
    :cond_11
    move-object v14, v0

    .line 408
    move-object/from16 v29, v13

    .line 409
    .line 410
    move-object v13, v1

    .line 411
    move-object v1, v2

    .line 412
    move-object/from16 v2, v29

    .line 413
    .line 414
    :goto_8
    check-cast v2, Lkotlin/Pair;

    .line 415
    .line 416
    invoke-virtual {v2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v15

    .line 420
    check-cast v15, Ljava/lang/String;

    .line 421
    .line 422
    invoke-virtual {v2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v2

    .line 426
    check-cast v2, Ljava/lang/String;

    .line 427
    .line 428
    iget-object v5, v5, Lqshadow/ShadowAIGCGenerate$Media;->type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 429
    .line 430
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 431
    .line 432
    .line 433
    move-result v5

    .line 434
    invoke-direct {v14, v5}, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel;->U1(I)Lorg/light/aigc/bean/MediaType;

    .line 435
    .line 436
    .line 437
    move-result-object v5

    .line 438
    sget-object v9, Lcom/tencent/videocut/utils/GsonUtils;->b:Lcom/tencent/videocut/utils/GsonUtils;

    .line 439
    .line 440
    if-eqz v13, :cond_12

    .line 441
    .line 442
    iget-object v7, v13, Lqshadow/ShadowAIGCGenerate$TaskInfo;->input_extra:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 443
    .line 444
    if-eqz v7, :cond_12

    .line 445
    .line 446
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v7

    .line 450
    goto :goto_9

    .line 451
    :cond_12
    const/4 v7, 0x0

    .line 452
    :goto_9
    invoke-virtual {v9, v7}, Lcom/tencent/videocut/utils/GsonUtils;->a(Ljava/lang/String;)Ljava/util/Map;

    .line 453
    .line 454
    .line 455
    move-result-object v7

    .line 456
    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    .line 457
    .line 458
    .line 459
    move-result v9

    .line 460
    xor-int/2addr v9, v11

    .line 461
    const-string/jumbo v11, "EXTRA_INFO_POST_BEAUTY_MATERIAL"

    .line 462
    .line 463
    .line 464
    invoke-interface {v7, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 465
    .line 466
    .line 467
    move-result v17

    .line 468
    and-int v9, v9, v17

    .line 469
    .line 470
    if-eqz v9, :cond_19

    .line 471
    .line 472
    invoke-interface {v7, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v7

    .line 476
    instance-of v9, v7, Ljava/lang/String;

    .line 477
    .line 478
    if-eqz v9, :cond_13

    .line 479
    .line 480
    move-object v9, v7

    .line 481
    check-cast v9, Ljava/lang/String;

    .line 482
    .line 483
    goto :goto_a

    .line 484
    :cond_13
    const/4 v9, 0x0

    .line 485
    :goto_a
    if-nez v9, :cond_14

    .line 486
    .line 487
    move-object v9, v10

    .line 488
    :cond_14
    sget-object v7, Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCBeautyUtil;->a:Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCBeautyUtil;

    .line 489
    .line 490
    iput-object v14, v3, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$handleUpdateSuccessTaskInfo$1;->L$0:Ljava/lang/Object;

    .line 491
    .line 492
    iput-object v13, v3, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$handleUpdateSuccessTaskInfo$1;->L$1:Ljava/lang/Object;

    .line 493
    .line 494
    iput-object v12, v3, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$handleUpdateSuccessTaskInfo$1;->L$2:Ljava/lang/Object;

    .line 495
    .line 496
    iput-object v1, v3, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$handleUpdateSuccessTaskInfo$1;->L$3:Ljava/lang/Object;

    .line 497
    .line 498
    iput-object v15, v3, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$handleUpdateSuccessTaskInfo$1;->L$4:Ljava/lang/Object;

    .line 499
    .line 500
    iput-object v2, v3, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$handleUpdateSuccessTaskInfo$1;->L$5:Ljava/lang/Object;

    .line 501
    .line 502
    iput-object v5, v3, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$handleUpdateSuccessTaskInfo$1;->L$6:Ljava/lang/Object;

    .line 503
    .line 504
    iput-object v9, v3, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$handleUpdateSuccessTaskInfo$1;->L$7:Ljava/lang/Object;

    .line 505
    .line 506
    iput v8, v3, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$handleUpdateSuccessTaskInfo$1;->label:I

    .line 507
    .line 508
    invoke-virtual {v7, v15, v9, v6, v3}, Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCBeautyUtil;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v7

    .line 512
    if-ne v7, v4, :cond_15

    .line 513
    .line 514
    return-object v4

    .line 515
    :cond_15
    move-object v8, v12

    .line 516
    move-object/from16 v29, v7

    .line 517
    .line 518
    move-object v7, v1

    .line 519
    move-object v1, v5

    .line 520
    move-object v5, v2

    .line 521
    move-object/from16 v2, v29

    .line 522
    .line 523
    :goto_b
    check-cast v2, Ljava/lang/String;

    .line 524
    .line 525
    if-nez v2, :cond_16

    .line 526
    .line 527
    move-object v2, v10

    .line 528
    :cond_16
    sget-object v11, Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCBeautyUtil;->a:Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCBeautyUtil;

    .line 529
    .line 530
    iput-object v14, v3, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$handleUpdateSuccessTaskInfo$1;->L$0:Ljava/lang/Object;

    .line 531
    .line 532
    iput-object v13, v3, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$handleUpdateSuccessTaskInfo$1;->L$1:Ljava/lang/Object;

    .line 533
    .line 534
    iput-object v8, v3, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$handleUpdateSuccessTaskInfo$1;->L$2:Ljava/lang/Object;

    .line 535
    .line 536
    iput-object v7, v3, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$handleUpdateSuccessTaskInfo$1;->L$3:Ljava/lang/Object;

    .line 537
    .line 538
    iput-object v15, v3, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$handleUpdateSuccessTaskInfo$1;->L$4:Ljava/lang/Object;

    .line 539
    .line 540
    iput-object v5, v3, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$handleUpdateSuccessTaskInfo$1;->L$5:Ljava/lang/Object;

    .line 541
    .line 542
    iput-object v2, v3, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$handleUpdateSuccessTaskInfo$1;->L$6:Ljava/lang/Object;

    .line 543
    .line 544
    iput-object v1, v3, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$handleUpdateSuccessTaskInfo$1;->L$7:Ljava/lang/Object;

    .line 545
    .line 546
    const/4 v12, 0x3

    .line 547
    iput v12, v3, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$handleUpdateSuccessTaskInfo$1;->label:I

    .line 548
    .line 549
    invoke-virtual {v11, v5, v9, v6, v3}, Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCBeautyUtil;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v3

    .line 553
    if-ne v3, v4, :cond_17

    .line 554
    .line 555
    return-object v4

    .line 556
    :cond_17
    move-object v4, v2

    .line 557
    move-object v2, v3

    .line 558
    move-object v9, v13

    .line 559
    move-object v3, v14

    .line 560
    move-object v6, v15

    .line 561
    :goto_c
    check-cast v2, Ljava/lang/String;

    .line 562
    .line 563
    if-nez v2, :cond_18

    .line 564
    .line 565
    goto :goto_d

    .line 566
    :cond_18
    move-object v10, v2

    .line 567
    :goto_d
    move-object/from16 v26, v4

    .line 568
    .line 569
    move-object/from16 v17, v5

    .line 570
    .line 571
    move-object v13, v6

    .line 572
    move-object/from16 v16, v7

    .line 573
    .line 574
    move-object/from16 v25, v10

    .line 575
    .line 576
    move-object v5, v1

    .line 577
    goto :goto_e

    .line 578
    :cond_19
    move-object/from16 v16, v1

    .line 579
    .line 580
    move-object/from16 v17, v2

    .line 581
    .line 582
    move-object/from16 v25, v10

    .line 583
    .line 584
    move-object/from16 v26, v25

    .line 585
    .line 586
    move-object v8, v12

    .line 587
    move-object v9, v13

    .line 588
    move-object v3, v14

    .line 589
    move-object v13, v15

    .line 590
    :goto_e
    invoke-direct {v3, v13, v5}, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel;->c2(Ljava/lang/String;Lorg/light/aigc/bean/MediaType;)Landroid/util/Size;

    .line 591
    .line 592
    .line 593
    move-result-object v1

    .line 594
    sget-object v15, Lcom/tencent/mobileqq/wink/magicstudio/model/State;->Success:Lcom/tencent/mobileqq/wink/magicstudio/model/State;

    .line 595
    .line 596
    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    .line 597
    .line 598
    .line 599
    move-result v21

    .line 600
    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    .line 601
    .line 602
    .line 603
    move-result v22

    .line 604
    iget-object v1, v9, Lqshadow/ShadowAIGCGenerate$TaskInfo;->task_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 605
    .line 606
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object v1

    .line 610
    move-object/from16 v23, v1

    .line 611
    .line 612
    new-instance v2, Lcom/tencent/mobileqq/wink/magicstudio/model/c;

    .line 613
    .line 614
    move-object v11, v2

    .line 615
    const/4 v12, 0x0

    .line 616
    const/4 v14, 0x1

    .line 617
    const/16 v18, 0x0

    .line 618
    .line 619
    const/16 v19, 0x0

    .line 620
    .line 621
    const-string/jumbo v4, "get()"

    .line 622
    .line 623
    .line 624
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 625
    .line 626
    .line 627
    const/16 v24, 0x0

    .line 628
    .line 629
    const/16 v27, 0x10c1

    .line 630
    .line 631
    const/16 v28, 0x0

    .line 632
    .line 633
    move-object/from16 v20, v5

    .line 634
    .line 635
    invoke-direct/range {v11 .. v28}, Lcom/tencent/mobileqq/wink/magicstudio/model/c;-><init>(Ljava/util/Map;Ljava/lang/String;ZLcom/tencent/mobileqq/wink/magicstudio/model/State;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/light/aigc/bean/MediaType;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 636
    .line 637
    .line 638
    sget-object v1, Lorg/light/aigc/bean/MediaType;->TypeVideo:Lorg/light/aigc/bean/MediaType;

    .line 639
    .line 640
    if-ne v5, v1, :cond_1a

    .line 641
    .line 642
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/magicstudio/model/c;->g()Ljava/lang/String;

    .line 643
    .line 644
    .line 645
    move-result-object v1

    .line 646
    invoke-direct {v3, v1}, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel;->l2(Ljava/lang/String;)Ljava/lang/String;

    .line 647
    .line 648
    .line 649
    move-result-object v1

    .line 650
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/wink/magicstudio/model/c;->o(Ljava/lang/String;)V

    .line 651
    .line 652
    .line 653
    :cond_1a
    iget-object v1, v3, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel;->H:Landroidx/lifecycle/MutableLiveData;

    .line 654
    .line 655
    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 656
    .line 657
    .line 658
    iget-object v1, v3, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    .line 659
    .line 660
    invoke-virtual {v1, v8}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 661
    .line 662
    .line 663
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 664
    .line 665
    return-object v1
.end method

.method private final r2(Lcom/tencent/mobileqq/wink/magicstudio/model/WinkMagicStudioStyle;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)V
    .locals 8

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    if-eqz p2, :cond_4

    .line 4
    .line 5
    iget-object v0, p2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    :goto_0
    move v0, v1

    .line 20
    :goto_1
    if-eqz v0, :cond_2

    .line 21
    .line 22
    goto :goto_2

    .line 23
    :cond_2
    sget-object v0, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:Lkotlinx/coroutines/CoroutineExceptionHandler$Key;

    .line 24
    .line 25
    new-instance v3, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$d;

    .line 26
    .line 27
    invoke-direct {v3, v0, p0}, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$d;-><init>(Lkotlinx/coroutines/CoroutineExceptionHandler$Key;Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel;->R:Lkotlinx/coroutines/Job;

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :cond_3
    sget-object v0, Lcom/tencent/mobileqq/wink/WinkCoroutineScopes;->a:Lcom/tencent/mobileqq/wink/WinkCoroutineScopes;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/WinkCoroutineScopes;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const/4 v4, 0x0

    .line 49
    new-instance v5, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$initAndRequestPic2PicAsync$1;

    .line 50
    .line 51
    invoke-direct {v5, p0, p1, p2, v2}, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$initAndRequestPic2PicAsync$1;-><init>(Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel;Lcom/tencent/mobileqq/wink/magicstudio/model/WinkMagicStudioStyle;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Lkotlin/coroutines/Continuation;)V

    .line 52
    .line 53
    .line 54
    const/4 v6, 0x2

    .line 55
    const/4 v7, 0x0

    .line 56
    move-object v2, v0

    .line 57
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel;->R:Lkotlinx/coroutines/Job;

    .line 62
    .line 63
    return-void

    .line 64
    :cond_4
    :goto_2
    const-string/jumbo p1, "WinkMagicStudioResultViewModel"

    .line 65
    .line 66
    .line 67
    const-string/jumbo p2, "initFailed magicStudioStyle or originImage is null"

    .line 68
    .line 69
    .line 70
    invoke-static {p1, p2}, Lfa3/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method private final t2(Ljava/lang/String;)V
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "initData taskId: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "WinkMagicStudioResultViewModel"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sget-object v0, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:Lkotlinx/coroutines/CoroutineExceptionHandler$Key;

    .line 26
    .line 27
    new-instance v2, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$e;

    .line 28
    .line 29
    invoke-direct {v2, v0, p0}, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$e;-><init>(Lkotlinx/coroutines/CoroutineExceptionHandler$Key;Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel;->R:Lkotlinx/coroutines/Job;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    const/4 v3, 0x1

    .line 38
    invoke-static {v0, v1, v3, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/wink/WinkCoroutineScopes;->a:Lcom/tencent/mobileqq/wink/WinkCoroutineScopes;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/WinkCoroutineScopes;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const/4 v3, 0x0

    .line 52
    new-instance v4, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$initWithTaskId$1;

    .line 53
    .line 54
    invoke-direct {v4, p1, p0, v1}, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$initWithTaskId$1;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel;Lkotlin/coroutines/Continuation;)V

    .line 55
    .line 56
    .line 57
    const/4 v5, 0x2

    .line 58
    const/4 v6, 0x0

    .line 59
    move-object v1, v0

    .line 60
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel;->R:Lkotlinx/coroutines/Job;

    .line 65
    .line 66
    return-void
.end method

.method private final u2(Lqshadow/ShadowAIGCGenerate$TaskInfo;)V
    .locals 7

    .line 1
    sget-object v0, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:Lkotlinx/coroutines/CoroutineExceptionHandler$Key;

    .line 2
    .line 3
    new-instance v2, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$f;

    .line 4
    .line 5
    invoke-direct {v2, v0, p0}, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$f;-><init>(Lkotlinx/coroutines/CoroutineExceptionHandler$Key;Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel;->Z:Z

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel;->R:Lkotlinx/coroutines/Job;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-static {v1, v3, v0, v3}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/wink/WinkCoroutineScopes;->a:Lcom/tencent/mobileqq/wink/WinkCoroutineScopes;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/WinkCoroutineScopes;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const/4 v0, 0x0

    .line 30
    new-instance v4, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$initWithTaskInfo$1;

    .line 31
    .line 32
    invoke-direct {v4, p0, p1, v3}, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$initWithTaskInfo$1;-><init>(Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel;Lqshadow/ShadowAIGCGenerate$TaskInfo;Lkotlin/coroutines/Continuation;)V

    .line 33
    .line 34
    .line 35
    const/4 v5, 0x2

    .line 36
    const/4 v6, 0x0

    .line 37
    move-object v3, v0

    .line 38
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel;->R:Lkotlinx/coroutines/Job;

    .line 43
    .line 44
    return-void
.end method

.method public static final synthetic x1(Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel;->V1(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final x2(ILcom/tencent/mobileqq/wink/magicstudio/model/c;)Lkotlinx/coroutines/flow/Flow;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/tencent/mobileqq/wink/magicstudio/model/c;",
            ")",
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$makeSaveFlow$1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p2, p1, v1}, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$makeSaveFlow$1;-><init>(Lcom/tencent/mobileqq/wink/magicstudio/model/c;ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->flow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->cancellable(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget-object p2, Lcom/tencent/mobileqq/wink/WinkCoroutineScopes;->a:Lcom/tencent/mobileqq/wink/WinkCoroutineScopes;

    .line 16
    .line 17
    invoke-virtual {p2}, Lcom/tencent/mobileqq/wink/WinkCoroutineScopes;->c()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->flowOn(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1
.end method

.method public static final synthetic y1(Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel;->W1(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final y2(Lqshadow/ShadowAIGCGenerate$TaskInfo;)Lcom/tencent/mobileqq/wink/magicstudio/model/WinkMagicStudioStyle;
    .locals 32

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/videocut/utils/GsonUtils;->b:Lcom/tencent/videocut/utils/GsonUtils;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v4, v0, Lqshadow/ShadowAIGCGenerate$TaskInfo;->input_extra:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 11
    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v4, v3

    .line 20
    :goto_0
    invoke-virtual {v2, v4}, Lcom/tencent/videocut/utils/GsonUtils;->a(Ljava/lang/String;)Ljava/util/Map;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const-string/jumbo v4, "WinkMagicStudioResultViewModel"

    .line 25
    .line 26
    .line 27
    if-eqz v0, :cond_a

    .line 28
    .line 29
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-eqz v5, :cond_1

    .line 34
    .line 35
    goto/16 :goto_9

    .line 36
    .line 37
    :cond_1
    :try_start_0
    const-string/jumbo v5, "EXTRA_INFO_KEY_MATERIAL_ID"

    .line 38
    .line 39
    .line 40
    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    check-cast v5, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    const-string/jumbo v6, ""

    .line 47
    .line 48
    .line 49
    if-nez v5, :cond_2

    .line 50
    .line 51
    move-object v9, v6

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    move-object v9, v5

    .line 54
    :goto_1
    :try_start_1
    iget-object v0, v0, Lqshadow/ShadowAIGCGenerate$TaskInfo;->style_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    const-string/jumbo v0, "EXTRA_INFO_MATERIAL_RATIO"

    .line 61
    .line 62
    .line 63
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Ljava/lang/String;

    .line 68
    .line 69
    if-nez v0, :cond_3

    .line 70
    .line 71
    move-object/from16 v24, v6

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_3
    move-object/from16 v24, v0

    .line 75
    .line 76
    :goto_2
    const-string/jumbo v0, "EXTRA_INFO_MATERIAL_INPUT_MEDIA_TYPE"

    .line 77
    .line 78
    .line 79
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Ljava/lang/String;

    .line 84
    .line 85
    if-nez v0, :cond_4

    .line 86
    .line 87
    move-object v0, v6

    .line 88
    :cond_4
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel;->T1(Ljava/lang/String;)Lcom/tencent/mobileqq/wink/editor/InputMediaType;

    .line 89
    .line 90
    .line 91
    move-result-object v12

    .line 92
    const-string/jumbo v0, "EXTRA_INFO_TAG_TITLE"

    .line 93
    .line 94
    .line 95
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Ljava/lang/String;

    .line 100
    .line 101
    if-nez v0, :cond_5

    .line 102
    .line 103
    move-object v13, v6

    .line 104
    goto :goto_3

    .line 105
    :cond_5
    move-object v13, v0

    .line 106
    :goto_3
    const-string/jumbo v0, "EXTRA_INFO_TAG_UIN"

    .line 107
    .line 108
    .line 109
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    check-cast v0, Ljava/lang/String;

    .line 114
    .line 115
    if-nez v0, :cond_6

    .line 116
    .line 117
    move-object v14, v6

    .line 118
    goto :goto_4

    .line 119
    :cond_6
    move-object v14, v0

    .line 120
    :goto_4
    const-string/jumbo v0, "style_desc"

    .line 121
    .line 122
    .line 123
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    check-cast v0, Ljava/lang/String;

    .line 128
    .line 129
    if-nez v0, :cond_7

    .line 130
    .line 131
    move-object v11, v6

    .line 132
    goto :goto_5

    .line 133
    :cond_7
    move-object v11, v0

    .line 134
    :goto_5
    const-string/jumbo v0, "EXTRA_INFO_PRE_BEAUTY_MATERIAL"

    .line 135
    .line 136
    .line 137
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    check-cast v0, Ljava/lang/String;

    .line 142
    .line 143
    if-nez v0, :cond_8

    .line 144
    .line 145
    move-object/from16 v26, v6

    .line 146
    .line 147
    goto :goto_6

    .line 148
    :cond_8
    move-object/from16 v26, v0

    .line 149
    .line 150
    :goto_6
    const-string/jumbo v0, "EXTRA_INFO_POST_BEAUTY_MATERIAL"

    .line 151
    .line 152
    .line 153
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    check-cast v0, Ljava/lang/String;

    .line 158
    .line 159
    if-nez v0, :cond_9

    .line 160
    .line 161
    move-object/from16 v27, v6

    .line 162
    .line 163
    goto :goto_7

    .line 164
    :cond_9
    move-object/from16 v27, v0

    .line 165
    .line 166
    :goto_7
    new-instance v0, Lcom/tencent/mobileqq/wink/magicstudio/model/WinkMagicStudioStyle;

    .line 167
    .line 168
    const-string/jumbo v2, "get()"

    .line 169
    .line 170
    .line 171
    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    const/4 v10, 0x0

    .line 175
    const/4 v15, 0x0

    .line 176
    const/16 v16, 0x0

    .line 177
    .line 178
    const/16 v17, 0x0

    .line 179
    .line 180
    const/16 v18, 0x0

    .line 181
    .line 182
    const/16 v19, 0x0

    .line 183
    .line 184
    const/16 v20, 0x0

    .line 185
    .line 186
    const/16 v21, 0x0

    .line 187
    .line 188
    const/16 v22, 0x0

    .line 189
    .line 190
    const/16 v23, 0x0

    .line 191
    .line 192
    const/16 v25, 0x0

    .line 193
    .line 194
    const/16 v28, 0x0

    .line 195
    .line 196
    const/16 v29, 0x0

    .line 197
    .line 198
    const v30, 0x32ff84

    .line 199
    .line 200
    .line 201
    const/16 v31, 0x0

    .line 202
    .line 203
    move-object v7, v0

    .line 204
    invoke-direct/range {v7 .. v31}, Lcom/tencent/mobileqq/wink/magicstudio/model/WinkMagicStudioStyle;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/tencent/mobileqq/wink/editor/InputMediaType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 205
    .line 206
    .line 207
    move-object v3, v0

    .line 208
    goto :goto_8

    .line 209
    :catchall_0
    move-exception v0

    .line 210
    const-string/jumbo v2, "parseTaskInfo fail"

    .line 211
    .line 212
    .line 213
    invoke-static {v4, v2, v0}, Lfa3/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 214
    .line 215
    .line 216
    :goto_8
    iget-object v0, v1, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel;->G:Landroidx/lifecycle/MutableLiveData;

    .line 217
    .line 218
    invoke-virtual {v0, v3}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    return-object v3

    .line 222
    :cond_a
    :goto_9
    const-string/jumbo v0, "parseTaskInfo taskInfo or extraInfo is null"

    .line 223
    .line 224
    .line 225
    invoke-static {v4, v0}, Lfa3/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    return-object v3
.end method

.method public static final synthetic z1(Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel;->N:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method private final z2(Lqshadow/ShadowAIGCGenerate$TaskInfo;)Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/videocut/utils/GsonUtils;->b:Lcom/tencent/videocut/utils/GsonUtils;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iget-object v2, p1, Lqshadow/ShadowAIGCGenerate$TaskInfo;->input_extra:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v2, v1

    .line 16
    :goto_0
    invoke-virtual {v0, v2}, Lcom/tencent/videocut/utils/GsonUtils;->a(Ljava/lang/String;)Ljava/util/Map;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string/jumbo v2, "WinkMagicStudioResultViewModel"

    .line 21
    .line 22
    .line 23
    if-eqz p1, :cond_4

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_1
    const-string/jumbo p1, "EXTRA_INFO_KEY_ORIGIN_IMAGE_PATH"

    .line 33
    .line 34
    .line 35
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Ljava/lang/String;

    .line 40
    .line 41
    if-nez p1, :cond_2

    .line 42
    .line 43
    const-string/jumbo p1, ""

    .line 44
    .line 45
    .line 46
    :cond_2
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExists(Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_3

    .line 51
    .line 52
    const-string/jumbo p1, "parseOriginImage file not exit"

    .line 53
    .line 54
    .line 55
    invoke-static {v2, p1}, Lfa3/b;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    new-instance v1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 60
    .line 61
    invoke-direct {v1}, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object p1, v1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 65
    .line 66
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    .line 67
    .line 68
    invoke-virtual {p1, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    return-object v1

    .line 72
    :cond_4
    :goto_2
    const-string/jumbo p1, "parseOriginImage taskInfo or extraInfo is null"

    .line 73
    .line 74
    .line 75
    invoke-static {v2, p1}, Lfa3/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-object v1
.end method


# virtual methods
.method public final H2(Ljava/lang/String;)V
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "taskId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel;->Q:Lkotlinx/coroutines/Job;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    sget-object v0, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:Lkotlinx/coroutines/CoroutineExceptionHandler$Key;

    .line 17
    .line 18
    new-instance v4, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$g;

    .line 19
    .line 20
    invoke-direct {v4, v0, p0}, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$g;-><init>(Lkotlinx/coroutines/CoroutineExceptionHandler$Key;Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v2, v1, v2}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sget-object v1, Lcom/tencent/mobileqq/wink/WinkCoroutineScopes;->a:Lcom/tencent/mobileqq/wink/WinkCoroutineScopes;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/WinkCoroutineScopes;->c()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-interface {v0, v1}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    const/4 v5, 0x0

    .line 42
    new-instance v6, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$queryTaskInfoDelay$1;

    .line 43
    .line 44
    invoke-direct {v6, p0, p1, v2}, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$queryTaskInfoDelay$1;-><init>(Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 45
    .line 46
    .line 47
    const/4 v7, 0x2

    .line 48
    const/4 v8, 0x0

    .line 49
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel;->Q:Lkotlinx/coroutines/Job;

    .line 54
    .line 55
    return-void
.end method

.method public final I2(I)V
    .locals 6

    .line 1
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    new-instance v3, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$requestButtonInfo$1;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v3, p1, p0, v4}, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$requestButtonInfo$1;-><init>(ILcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel;Lkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    const/4 v4, 0x3

    .line 14
    const/4 v5, 0x0

    .line 15
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final J2(Ljava/lang/String;Lcom/tencent/mobileqq/wink/magicstudio/model/WinkMagicStudioStyle;ZZ)V
    .locals 14
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/wink/magicstudio/model/WinkMagicStudioStyle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object v7, p0

    .line 2
    iget-object v0, v7, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel;->P:Lkotlinx/coroutines/Job;

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel;->S1()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    sget-object v0, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:Lkotlinx/coroutines/CoroutineExceptionHandler$Key;

    .line 19
    .line 20
    new-instance v9, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$h;

    .line 21
    .line 22
    invoke-direct {v9, v0, p0}, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$h;-><init>(Lkotlinx/coroutines/CoroutineExceptionHandler$Key;Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, v7, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    .line 26
    .line 27
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 28
    .line 29
    invoke-virtual {v0, v3}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v2, v1, v2}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sget-object v1, Lcom/tencent/mobileqq/wink/WinkCoroutineScopes;->a:Lcom/tencent/mobileqq/wink/WinkCoroutineScopes;

    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/WinkCoroutineScopes;->c()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-interface {v0, v1}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    .line 47
    .line 48
    .line 49
    move-result-object v8

    .line 50
    const/4 v10, 0x0

    .line 51
    new-instance v11, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$requestPic2PicAsync$1;

    .line 52
    .line 53
    const/4 v6, 0x0

    .line 54
    move-object v0, v11

    .line 55
    move-object v1, p0

    .line 56
    move-object v2, p1

    .line 57
    move/from16 v3, p3

    .line 58
    .line 59
    move-object/from16 v4, p2

    .line 60
    .line 61
    move/from16 v5, p4

    .line 62
    .line 63
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$requestPic2PicAsync$1;-><init>(Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel;Ljava/lang/String;ZLcom/tencent/mobileqq/wink/magicstudio/model/WinkMagicStudioStyle;ZLkotlin/coroutines/Continuation;)V

    .line 64
    .line 65
    .line 66
    const/4 v12, 0x2

    .line 67
    const/4 v13, 0x0

    .line 68
    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iput-object v0, v7, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel;->P:Lkotlinx/coroutines/Job;

    .line 73
    .line 74
    return-void
.end method

.method public final K2(Ljava/util/ArrayList;)V
    .locals 7
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/wink/magicstudio/model/c;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "generateInfoList"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    new-instance v4, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$saveImageFile$1;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-direct {v4, p1, p0, v0}, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$saveImageFile$1;-><init>(Ljava/util/ArrayList;Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel;Lkotlin/coroutines/Continuation;)V

    .line 17
    .line 18
    .line 19
    const/4 v5, 0x3

    .line 20
    const/4 v6, 0x0

    .line 21
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final M2(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel;->I:I

    .line 2
    .line 3
    return-void
.end method

.method public final X1(I)V
    .locals 6

    .line 1
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    new-instance v3, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$doAction$1;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v3, p1, p0, v4}, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$doAction$1;-><init>(ILcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel;Lkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    const/4 v4, 0x3

    .line 14
    const/4 v5, 0x0

    .line 15
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final Y1()Lkotlinx/coroutines/flow/SharedFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/SharedFlow<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/mobileqq/wink/magicstudio/model/e;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel;->T:Lkotlinx/coroutines/flow/SharedFlow;

    .line 2
    .line 3
    return-object v0
.end method

.method public final Z1()Lkotlinx/coroutines/flow/SharedFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/SharedFlow<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel;->X:Lkotlinx/coroutines/flow/SharedFlow;

    .line 2
    .line 3
    return-object v0
.end method

.method public final a2()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel;->I:I

    .line 2
    .line 3
    return v0
.end method

.method public final b2()Lcom/tencent/mobileqq/wink/magicstudio/model/WinkMagicStudioStyle;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel;->G:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/wink/magicstudio/model/WinkMagicStudioStyle;

    .line 8
    .line 9
    return-object v0
.end method

.method public final clear()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$b;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$b;->a()Landroid/graphics/Bitmap;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel;->P:Lkotlinx/coroutines/Job;

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    const/4 v2, 0x0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    iput-object v2, p0, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel;->P:Lkotlinx/coroutines/Job;

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel;->Q:Lkotlinx/coroutines/Job;

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :cond_2
    iput-object v2, p0, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel;->Q:Lkotlinx/coroutines/Job;

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel;->R:Lkotlinx/coroutines/Job;

    .line 41
    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_3
    iput-object v2, p0, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel;->R:Lkotlinx/coroutines/Job;

    .line 48
    .line 49
    return-void
.end method

.method public final d2()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tencent/mobileqq/wink/magicstudio/model/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel;->H:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e2()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel$b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f2()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel;->E:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g2()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lkotlin/Pair<",
            "Lw93/b;",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h2()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final i2()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lw93/d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final j2()Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 8
    .line 9
    return-object v0
.end method

.method public final k2()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel;->V:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method protected onCleared()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroidx/lifecycle/ViewModel;->onCleared()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel;->clear()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final s2(Landroid/os/Bundle;Landroid/content/Intent;)V
    .locals 4
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    const-string/jumbo v1, "key_scheme"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-object v1, v0

    .line 13
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, "initData scheme: "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string/jumbo v2, "WinkMagicStudioResultViewModel"

    .line 32
    .line 33
    .line 34
    invoke-static {v2, v1}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    if-eqz p2, :cond_1

    .line 38
    .line 39
    const-string/jumbo v1, "MAGIC_STUDIO_FAILED_TASK_ID"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move-object p2, v0

    .line 48
    :goto_1
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel;->M:Ljava/lang/String;

    .line 49
    .line 50
    sget-object p2, Lcom/tencent/mobileqq/wink/schema/c;->a:Lcom/tencent/mobileqq/wink/schema/c;

    .line 51
    .line 52
    const-string/jumbo v1, "target"

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2, v1, p1}, Lcom/tencent/mobileqq/wink/schema/c;->l(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const-string/jumbo v3, "26"

    .line 60
    .line 61
    .line 62
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    iput-boolean v1, p0, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel;->Y:Z

    .line 67
    .line 68
    if-eqz v1, :cond_2

    .line 69
    .line 70
    const-string/jumbo v0, "task_id"

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2, v0, p1}, Lcom/tencent/mobileqq/wink/schema/c;->l(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel;->t2(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    goto :goto_7

    .line 81
    :cond_2
    if-eqz p1, :cond_3

    .line 82
    .line 83
    :try_start_0
    const-string/jumbo p2, "task_info_byte_array"

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    goto :goto_2

    .line 91
    :catchall_0
    move-exception p2

    .line 92
    goto :goto_3

    .line 93
    :cond_3
    move-object p2, v0

    .line 94
    :goto_2
    new-instance v1, Lqshadow/ShadowAIGCGenerate$TaskInfo;

    .line 95
    .line 96
    invoke-direct {v1}, Lqshadow/ShadowAIGCGenerate$TaskInfo;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    check-cast p2, Lqshadow/ShadowAIGCGenerate$TaskInfo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 104
    .line 105
    goto :goto_4

    .line 106
    :goto_3
    const-string/jumbo v1, "parse taskInfo"

    .line 107
    .line 108
    .line 109
    invoke-static {v2, v1, p2}, Lfa3/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 110
    .line 111
    .line 112
    move-object p2, v0

    .line 113
    :goto_4
    if-nez p2, :cond_7

    .line 114
    .line 115
    if-eqz p1, :cond_4

    .line 116
    .line 117
    const-string/jumbo p2, "IS_FROM_CAPTURE"

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 121
    .line 122
    .line 123
    move-result p2

    .line 124
    goto :goto_5

    .line 125
    :cond_4
    const/4 p2, 0x0

    .line 126
    :goto_5
    iput-boolean p2, p0, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel;->L:Z

    .line 127
    .line 128
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel;->G:Landroidx/lifecycle/MutableLiveData;

    .line 129
    .line 130
    if-eqz p1, :cond_5

    .line 131
    .line 132
    const-string/jumbo v1, "magic_studio_pic_style"

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    goto :goto_6

    .line 140
    :cond_5
    move-object v1, v0

    .line 141
    :goto_6
    check-cast v1, Lcom/tencent/mobileqq/wink/magicstudio/model/WinkMagicStudioStyle;

    .line 142
    .line 143
    invoke-virtual {p2, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    .line 147
    .line 148
    if-eqz p1, :cond_6

    .line 149
    .line 150
    const-string/jumbo v0, "origin_image"

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    :cond_6
    check-cast v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 158
    .line 159
    invoke-virtual {p2, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel;->G:Landroidx/lifecycle/MutableLiveData;

    .line 163
    .line 164
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    check-cast p1, Lcom/tencent/mobileqq/wink/magicstudio/model/WinkMagicStudioStyle;

    .line 169
    .line 170
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    .line 171
    .line 172
    invoke-virtual {p2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p2

    .line 176
    check-cast p2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 177
    .line 178
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel;->r2(Lcom/tencent/mobileqq/wink/magicstudio/model/WinkMagicStudioStyle;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)V

    .line 179
    .line 180
    .line 181
    goto :goto_7

    .line 182
    :cond_7
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel;->u2(Lqshadow/ShadowAIGCGenerate$TaskInfo;)V

    .line 183
    .line 184
    .line 185
    :goto_7
    return-void
.end method

.method public final v2()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel;->Y:Z

    .line 2
    .line 3
    return v0
.end method

.method public final w2()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel;->Z:Z

    .line 2
    .line 3
    return v0
.end method
