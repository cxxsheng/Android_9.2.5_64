.class public final Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$a;,
        Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u009a\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0018\n\u0002\u0018\u0002\n\u0002\u0008\u0015\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 \u00c8\u00012\u00020\u0001:\u0004\u00c9\u0001\u00ca\u0001B\t\u00a2\u0006\u0006\u0008\u00c6\u0001\u0010\u00c7\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u001b\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0008\u0010\n\u001a\u00020\u0004H\u0002J9\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u00122\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\u0011\u001a\u00020\u0010H\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0014\u0010\u0015JP\u0010\u001e\u001a\u00020\u001c2\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0018\u001a\u00020\u00062\u0006\u0010\u0019\u001a\u00020\u00022\u0006\u0010\u001a\u001a\u00020\u00062\u0006\u0010\u001b\u001a\u00020\u00062\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b2\u0006\u0010\u0011\u001a\u00020\u00102\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u001cH\u0002J\u001d\u0010 \u001a\u00020\u00102\u0008\u0008\u0002\u0010\u001f\u001a\u00020\u0010H\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008 \u0010!J\u0096\u0001\u0010*\u001aN\u0012\"\u0012 \u0012\u001c\u0012\u001a\u0012\u0004\u0012\u00020\'\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00060(0&0\u00120%j&\u0012\"\u0012 \u0012\u001c\u0012\u001a\u0012\u0004\u0012\u00020\'\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00060(0&0\u0012`)2\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0018\u001a\u00020\u00062\u0006\u0010\u0019\u001a\u00020\u00022\u0006\u0010\u001a\u001a\u00020\u00062\u0006\u0010\u001b\u001a\u00020\u00062\u0006\u0010#\u001a\u00020\"2\u0006\u0010$\u001a\u00020\"2\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u001cH\u0002J \u0010,\u001a\u0012\u0012\u0004\u0012\u00020+0%j\u0008\u0012\u0004\u0012\u00020+`)2\u0006\u0010\u0011\u001a\u00020\u0010H\u0002Jp\u0010/\u001a \u0012\u001c\u0012\u001a\u0012\u0004\u0012\u00020\'\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00060(0&0\u00122\u0006\u0010-\u001a\u00020\u00102\u0006\u0010\u0018\u001a\u00020\u00062\u0006\u0010\u0019\u001a\u00020\u00022\u0006\u0010\u001a\u001a\u00020\u00062\u0006\u0010\u001b\u001a\u00020\u00062\u0006\u0010#\u001a\u00020\"2\u0006\u0010$\u001a\u00020\"2\u0006\u0010.\u001a\u00020\u00102\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u001cH\u0002J<\u00104\u001a\u00020\u00042\u0016\u00100\u001a\u0012\u0012\u0004\u0012\u00020+0%j\u0008\u0012\u0004\u0012\u00020+`)2\u0006\u00101\u001a\u00020+2\u0008\u0008\u0002\u00102\u001a\u00020\u001c2\u0008\u0008\u0002\u00103\u001a\u00020\u0010H\u0002Jy\u00107\u001a\u00020\u00042\u0006\u0010\u0017\u001a\u00020\u00162\u001e\u00105\u001a\u001a\u0012\u0004\u0012\u00020\'\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00060(0&2\u0006\u0010$\u001a\u00020\"2\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b2\u0006\u0010.\u001a\u00020\u00102\u0016\u00100\u001a\u0012\u0012\u0004\u0012\u00020+0%j\u0008\u0012\u0004\u0012\u00020+`)2\u0006\u00106\u001a\u00020\u0010H\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u00087\u00108J\u0018\u0010=\u001a\u00020<2\u0006\u00109\u001a\u00020\u00062\u0006\u0010;\u001a\u00020:H\u0002J\u0008\u0010>\u001a\u00020\u0010H\u0002J\"\u0010C\u001a\u00020\u00042\u000c\u0010@\u001a\u0008\u0012\u0004\u0012\u00020\u00020?2\u000c\u0010B\u001a\u0008\u0012\u0004\u0012\u00020A0?J\u000e\u0010E\u001a\u00020\u00042\u0006\u0010D\u001a\u00020\u0010J\u0006\u0010F\u001a\u00020\u0004J\u000e\u0010G\u001a\u00020\u00042\u0006\u0010D\u001a\u00020\u0010J\u000e\u0010I\u001a\u00020\u00042\u0006\u0010H\u001a\u00020\u0006J\u000e\u0010M\u001a\u00020L2\u0006\u0010K\u001a\u00020JJ\u0006\u0010N\u001a\u00020\u0004J\u008c\u0001\u0010^\u001a\u00020\u00042\u0006\u0010P\u001a\u00020O2\u0006\u0010R\u001a\u00020Q2\n\u0008\u0002\u0010T\u001a\u0004\u0018\u00010S2\u0016\u0008\u0002\u0010V\u001a\u0010\u0012\u0004\u0012\u00020J\u0012\u0004\u0012\u00020\u0004\u0018\u00010U2\u0010\u0008\u0002\u0010X\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010W2\u0010\u0008\u0002\u0010Y\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010W2\u0016\u0008\u0002\u0010[\u001a\u0010\u0012\u0004\u0012\u00020Z\u0012\u0004\u0012\u00020\u0004\u0018\u00010U2\u0008\u0008\u0002\u0010\\\u001a\u00020\u001c2\u0008\u0008\u0002\u0010]\u001a\u00020\u001cH\u0007J\u0008\u0010_\u001a\u00020\u0004H\u0014J\u0010\u0010a\u001a\u00020\u00042\u0008\u0008\u0002\u0010`\u001a\u00020\u001cJ\u0010\u0010c\u001a\u00020\u00042\u0008\u0010b\u001a\u0004\u0018\u00010\u0006R\u0014\u0010e\u001a\u00020\u00168\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008-\u0010dR \u0010i\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020A0?0f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008g\u0010hR#\u0010o\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020A0?0j8\u0006\u00a2\u0006\u000c\n\u0004\u0008k\u0010l\u001a\u0004\u0008m\u0010nR&\u0010q\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00060&0f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008p\u0010hR)\u0010t\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00060&0j8\u0006\u00a2\u0006\u000c\n\u0004\u0008r\u0010l\u001a\u0004\u0008s\u0010nR \u0010v\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00020?0f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008u\u0010hR#\u0010y\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00020?0j8\u0006\u00a2\u0006\u000c\n\u0004\u0008w\u0010l\u001a\u0004\u0008x\u0010nR\u001c\u0010~\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010{0z8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008|\u0010}R$\u0010\u0084\u0001\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010{0\u007f8\u0006\u00a2\u0006\u0010\n\u0006\u0008\u0080\u0001\u0010\u0081\u0001\u001a\u0006\u0008\u0082\u0001\u0010\u0083\u0001R\u001e\u0010\u0088\u0001\u001a\t\u0012\u0005\u0012\u00030\u0085\u00010\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0086\u0001\u0010\u0087\u0001R$\u0010\u008e\u0001\u001a\n\u0012\u0005\u0012\u00030\u0085\u00010\u0089\u00018\u0006\u00a2\u0006\u0010\n\u0006\u0008\u008a\u0001\u0010\u008b\u0001\u001a\u0006\u0008\u008c\u0001\u0010\u008d\u0001R\u001d\u0010\u0090\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u001c0\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u008f\u0001\u0010\u0087\u0001R)\u0010\u0097\u0001\u001a\u00020\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u0091\u0001\u0010\u0092\u0001\u001a\u0006\u0008\u0093\u0001\u0010\u0094\u0001\"\u0006\u0008\u0095\u0001\u0010\u0096\u0001R\u001b\u0010\u009a\u0001\u001a\u0004\u0018\u00010A8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0098\u0001\u0010\u0099\u0001R+\u0010\u00a1\u0001\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u009b\u0001\u0010\u009c\u0001\u001a\u0006\u0008\u009d\u0001\u0010\u009e\u0001\"\u0006\u0008\u009f\u0001\u0010\u00a0\u0001R\u001c\u0010\u00a5\u0001\u001a\u0005\u0018\u00010\u00a2\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a3\u0001\u0010\u00a4\u0001R\u001b\u0010\u00a7\u0001\u001a\u0004\u0018\u00010\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a6\u0001\u0010\u0092\u0001R+\u0010\u00ab\u0001\u001a\u0004\u0018\u00010\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00a8\u0001\u0010\u0092\u0001\u001a\u0006\u0008\u00a9\u0001\u0010\u0094\u0001\"\u0006\u0008\u00aa\u0001\u0010\u0096\u0001R\u0019\u0010\u00ad\u0001\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00ac\u0001\u0010\u0080\u0001R)\u0010\u00b1\u0001\u001a\u00020\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00ae\u0001\u0010\u0092\u0001\u001a\u0006\u0008\u00af\u0001\u0010\u0094\u0001\"\u0006\u0008\u00b0\u0001\u0010\u0096\u0001R)\u0010\u00b7\u0001\u001a\u00020\u00108\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00b2\u0001\u0010\u0080\u0001\u001a\u0006\u0008\u00b3\u0001\u0010\u00b4\u0001\"\u0006\u0008\u00b5\u0001\u0010\u00b6\u0001R \u0010\u00bb\u0001\u001a\t\u0012\u0004\u0012\u00020\u00040\u00b8\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00b9\u0001\u0010\u00ba\u0001R\u001c\u0010\u00bf\u0001\u001a\u0005\u0018\u00010\u00bc\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00bd\u0001\u0010\u00be\u0001R\u0019\u0010\u00c2\u0001\u001a\u00020\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00c0\u0001\u0010\u00c1\u0001R\u0018\u0010\u00c5\u0001\u001a\u00030\u00c3\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00c1\u0001\u0010\u00c4\u0001\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006\u00cb\u0001"
    }
    d2 = {
        "Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel;",
        "Landroidx/lifecycle/ViewModel;",
        "Lcom/tencent/mobileqq/wink/magicstudio/model/f;",
        "style",
        "",
        "w2",
        "",
        "selectId",
        "G2",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "c2",
        "Lkotlinx/coroutines/flow/MutableSharedFlow;",
        "Lcom/tencent/mobileqq/wink/magicstudio/model/b;",
        "firstAigcFlow",
        "Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;",
        "template",
        "",
        "count",
        "Lkotlinx/coroutines/flow/Flow;",
        "Lcom/tencent/mobileqq/wink/magicstudio/model/a;",
        "b2",
        "(Lkotlinx/coroutines/flow/MutableSharedFlow;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lkotlinx/coroutines/CoroutineScope;",
        "scope",
        "desc",
        "nnCurStyle",
        "picPath",
        "safeId",
        "",
        "requireBaseImageIndex",
        "V1",
        "multiStyleSize",
        "e2",
        "(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "failCount",
        "successCount",
        "Ljava/util/ArrayList;",
        "Lkotlin/Pair;",
        "Lorg/light/aigc/bean/AIGCContentOutput;",
        "",
        "Lkotlin/collections/ArrayList;",
        "q2",
        "Lcom/tencent/mobileqq/wink/magicstudio/model/c;",
        "d2",
        "i",
        "allCount",
        "p2",
        "aigcResps",
        "info",
        "isError",
        "target",
        "z2",
        "aigcResponse",
        "reCount",
        "u2",
        "(Lkotlinx/coroutines/CoroutineScope;Lkotlin/Pair;Ljava/util/concurrent/atomic/AtomicInteger;Lkotlinx/coroutines/flow/MutableSharedFlow;ILjava/util/ArrayList;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "path",
        "Lorg/light/aigc/bean/MediaType;",
        "mediaType",
        "Landroid/util/Size;",
        "i2",
        "m2",
        "",
        "magicStudioStyles",
        "Lcom/tencent/mobileqq/wink/magicstudio/model/MagicStudioPrompt;",
        "magicStudioPrompts",
        "t2",
        "pos",
        "x2",
        "B2",
        "v2",
        "s",
        "s2",
        "Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$b$a;",
        "selectInfo",
        "Landroid/os/Bundle;",
        "y2",
        "C2",
        "Landroidx/lifecycle/LifecycleOwner;",
        "lifecycleOwner",
        "Landroid/content/Context;",
        "context",
        "Landroid/view/View;",
        "parentView",
        "Lkotlin/Function1;",
        "gotoMultiSelect",
        "Lkotlin/Function0;",
        "failedAction",
        "cancelAction",
        "Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$b$c;",
        "progressAction",
        "hideProgressDialog",
        "forceCollect",
        "Z1",
        "onCleared",
        "needReport",
        "X1",
        "prompt",
        "D2",
        "Lkotlinx/coroutines/CoroutineScope;",
        "viewModelScope",
        "Lkotlinx/coroutines/flow/MutableStateFlow;",
        "m",
        "Lkotlinx/coroutines/flow/MutableStateFlow;",
        "_tagData",
        "Lkotlinx/coroutines/flow/StateFlow;",
        "C",
        "Lkotlinx/coroutines/flow/StateFlow;",
        "o2",
        "()Lkotlinx/coroutines/flow/StateFlow;",
        "tagData",
        "D",
        "_descData",
        "E",
        "g2",
        "descData",
        "F",
        "_styleData",
        "G",
        "n2",
        "styleData",
        "Landroidx/lifecycle/MutableLiveData;",
        "Lcom/tencent/mobileqq/wink/magicstudio/model/e;",
        "H",
        "Landroidx/lifecycle/MutableLiveData;",
        "_buttonInfo",
        "Landroidx/lifecycle/LiveData;",
        "I",
        "Landroidx/lifecycle/LiveData;",
        "f2",
        "()Landroidx/lifecycle/LiveData;",
        "buttonInfo",
        "Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$b;",
        "J",
        "Lkotlinx/coroutines/flow/MutableSharedFlow;",
        "_event",
        "Lkotlinx/coroutines/flow/SharedFlow;",
        "K",
        "Lkotlinx/coroutines/flow/SharedFlow;",
        "h2",
        "()Lkotlinx/coroutines/flow/SharedFlow;",
        "event",
        "L",
        "_showCollection",
        "M",
        "Ljava/lang/String;",
        "getCurDesc",
        "()Ljava/lang/String;",
        "setCurDesc",
        "(Ljava/lang/String;)V",
        "curDesc",
        "N",
        "Lcom/tencent/mobileqq/wink/magicstudio/model/MagicStudioPrompt;",
        "curTag",
        "P",
        "Lcom/tencent/mobileqq/wink/magicstudio/model/f;",
        "getCurStyle",
        "()Lcom/tencent/mobileqq/wink/magicstudio/model/f;",
        "setCurStyle",
        "(Lcom/tencent/mobileqq/wink/magicstudio/model/f;)V",
        "curStyle",
        "Lkotlinx/coroutines/Job;",
        "Q",
        "Lkotlinx/coroutines/Job;",
        "nextJob",
        "R",
        "schemaPrompt",
        "S",
        "l2",
        "F2",
        "schemaStyle",
        "T",
        "aigcCount",
        "U",
        "k2",
        "setReportSessionID",
        "reportSessionID",
        "V",
        "j2",
        "()I",
        "setRegenerateCount",
        "(I)V",
        "regenerateCount",
        "Landroidx/lifecycle/Observer;",
        "W",
        "Landroidx/lifecycle/Observer;",
        "observer",
        "Lcom/tencent/mobileqq/wink/view/ai;",
        "X",
        "Lcom/tencent/mobileqq/wink/view/ai;",
        "nextDialog",
        "Y",
        "Z",
        "isCreationEventCollected",
        "Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageDataManager;",
        "Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageDataManager;",
        "textDataManager",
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
.field public static final a0:Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final C:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/wink/magicstudio/model/MagicStudioPrompt;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final D:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final E:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final F:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/wink/magicstudio/model/f;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final G:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/wink/magicstudio/model/f;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final H:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tencent/mobileqq/wink/magicstudio/model/e;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final I:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Lcom/tencent/mobileqq/wink/magicstudio/model/e;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final J:Lkotlinx/coroutines/flow/MutableSharedFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableSharedFlow<",
            "Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final K:Lkotlinx/coroutines/flow/SharedFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/SharedFlow<",
            "Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final L:Lkotlinx/coroutines/flow/MutableSharedFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableSharedFlow<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private M:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private N:Lcom/tencent/mobileqq/wink/magicstudio/model/MagicStudioPrompt;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private P:Lcom/tencent/mobileqq/wink/magicstudio/model/f;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private Q:Lkotlinx/coroutines/Job;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private R:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private S:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private T:I

.field private U:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private V:I

.field private W:Landroidx/lifecycle/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/Observer<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private X:Lcom/tencent/mobileqq/wink/view/ai;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private Y:Z

.field private final Z:Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageDataManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lkotlinx/coroutines/CoroutineScope;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/wink/magicstudio/model/MagicStudioPrompt;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel;->a0:Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v1, v0, v1}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-interface {v0, v2}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel;->i:Lkotlinx/coroutines/CoroutineScope;

    .line 23
    .line 24
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel;->m:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel;->C:Lkotlinx/coroutines/flow/StateFlow;

    .line 35
    .line 36
    const-string/jumbo v0, ""

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-static {v2}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    iput-object v2, p0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel;->D:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 48
    .line 49
    iput-object v2, p0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel;->E:Lkotlinx/coroutines/flow/StateFlow;

    .line 50
    .line 51
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-static {v2}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    iput-object v2, p0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel;->F:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 60
    .line 61
    iput-object v2, p0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel;->G:Lkotlinx/coroutines/flow/StateFlow;

    .line 62
    .line 63
    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    .line 64
    .line 65
    invoke-direct {v2, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iput-object v2, p0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel;->H:Landroidx/lifecycle/MutableLiveData;

    .line 69
    .line 70
    iput-object v2, p0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel;->I:Landroidx/lifecycle/LiveData;

    .line 71
    .line 72
    const/4 v2, 0x0

    .line 73
    const/4 v3, 0x7

    .line 74
    invoke-static {v2, v2, v1, v3, v1}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow$default(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    iput-object v4, p0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel;->J:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 79
    .line 80
    iput-object v4, p0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel;->K:Lkotlinx/coroutines/flow/SharedFlow;

    .line 81
    .line 82
    invoke-static {v2, v2, v1, v3, v1}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow$default(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    iput-object v1, p0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel;->L:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 87
    .line 88
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel;->M:Ljava/lang/String;

    .line 89
    .line 90
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel;->U:Ljava/lang/String;

    .line 91
    .line 92
    new-instance v0, Lcom/tencent/mobileqq/wink/text2image/h;

    .line 93
    .line 94
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/wink/text2image/h;-><init>(Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel;)V

    .line 95
    .line 96
    .line 97
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel;->W:Landroidx/lifecycle/Observer;

    .line 98
    .line 99
    new-instance v0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageDataManager;

    .line 100
    .line 101
    invoke-direct {v0}, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageDataManager;-><init>()V

    .line 102
    .line 103
    .line 104
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel;->Z:Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageDataManager;

    .line 105
    .line 106
    return-void
.end method

.method public static final synthetic A1(Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel;I)Ljava/util/ArrayList;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel;->d2(I)Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic A2(Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel;Ljava/util/ArrayList;Lcom/tencent/mobileqq/wink/magicstudio/model/c;ZIILjava/lang/Object;)V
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
    const/4 p4, -0x1

    .line 11
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel;->z2(Ljava/util/ArrayList;Lcom/tencent/mobileqq/wink/magicstudio/model/c;ZI)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static final synthetic B1(Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel;->e2(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic C1(Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel;)Lcom/tencent/mobileqq/wink/view/ai;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel;->X:Lcom/tencent/mobileqq/wink/view/ai;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic D1(Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel;->R:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic E1(Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel;->m2()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic F1(Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel;)Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageDataManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel;->Z:Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageDataManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic G1(Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel;)Lkotlinx/coroutines/CoroutineScope;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel;->i:Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    return-object p0
.end method

.method private final G2(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel;->G:Lkotlinx/coroutines/flow/StateFlow;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Iterable;

    .line 8
    .line 9
    new-instance v1, Ljava/util/ArrayList;

    .line 10
    .line 11
    const/16 v2, 0xa

    .line 12
    .line 13
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lcom/tencent/mobileqq/wink/magicstudio/model/f;

    .line 35
    .line 36
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/magicstudio/model/f;->g()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_0

    .line 45
    .line 46
    iput-object v2, p0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel;->P:Lcom/tencent/mobileqq/wink/magicstudio/model/f;

    .line 47
    .line 48
    :cond_0
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/magicstudio/model/f;->a()Lcom/tencent/mobileqq/wink/magicstudio/model/f;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/wink/magicstudio/model/f;->u(Z)V

    .line 53
    .line 54
    .line 55
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel;->F:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 60
    .line 61
    invoke-interface {p1, v1, p2}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    if-ne p1, p2, :cond_2

    .line 70
    .line 71
    return-object p1

    .line 72
    :cond_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 73
    .line 74
    return-object p1
.end method

.method public static final synthetic H1(Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel;)Landroidx/lifecycle/MutableLiveData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel;->H:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic I1(Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel;->D:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic J1(Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel;)Lkotlinx/coroutines/flow/MutableSharedFlow;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel;->J:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic L1(Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel;)Lkotlinx/coroutines/flow/MutableSharedFlow;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel;->L:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic M1(Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel;->F:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic O1(Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel;->m:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic Q1(Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel;ILjava/lang/String;Lcom/tencent/mobileqq/wink/magicstudio/model/f;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Z)Ljava/util/ArrayList;
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p8}, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel;->q2(ILjava/lang/String;Lcom/tencent/mobileqq/wink/magicstudio/model/f;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Z)Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic R1(Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel;Lkotlinx/coroutines/CoroutineScope;Lkotlin/Pair;Ljava/util/concurrent/atomic/AtomicInteger;Lkotlinx/coroutines/flow/MutableSharedFlow;ILjava/util/ArrayList;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p8}, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel;->u2(Lkotlinx/coroutines/CoroutineScope;Lkotlin/Pair;Ljava/util/concurrent/atomic/AtomicInteger;Lkotlinx/coroutines/flow/MutableSharedFlow;ILjava/util/ArrayList;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic S1(Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel;->T:I

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic T1(Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel;Lcom/tencent/mobileqq/wink/view/ai;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel;->X:Lcom/tencent/mobileqq/wink/view/ai;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic U1(Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel;->G2(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final V1(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Lcom/tencent/mobileqq/wink/magicstudio/model/f;Ljava/lang/String;Ljava/lang/String;Lkotlinx/coroutines/flow/MutableSharedFlow;IZ)Z
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/wink/magicstudio/model/f;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlinx/coroutines/flow/MutableSharedFlow<",
            "Lcom/tencent/mobileqq/wink/magicstudio/model/b;",
            ">;IZ)Z"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/wink/WinkCoroutineScopes;->a:Lcom/tencent/mobileqq/wink/WinkCoroutineScopes;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/WinkCoroutineScopes;->d()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    new-instance v13, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$aigcContentFlow$1;

    .line 9
    .line 10
    const/4 v12, 0x0

    .line 11
    move-object v2, v13

    .line 12
    move-object v3, p0

    .line 13
    move/from16 v4, p7

    .line 14
    .line 15
    move-object/from16 v5, p2

    .line 16
    .line 17
    move-object/from16 v6, p3

    .line 18
    .line 19
    move-object/from16 v7, p4

    .line 20
    .line 21
    move-object/from16 v8, p5

    .line 22
    .line 23
    move/from16 v9, p8

    .line 24
    .line 25
    move-object v10, p1

    .line 26
    move-object/from16 v11, p6

    .line 27
    .line 28
    invoke-direct/range {v2 .. v12}, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$aigcContentFlow$1;-><init>(Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel;ILjava/lang/String;Lcom/tencent/mobileqq/wink/magicstudio/model/f;Ljava/lang/String;Ljava/lang/String;ZLkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/MutableSharedFlow;Lkotlin/coroutines/Continuation;)V

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x2

    .line 32
    const/4 v3, 0x0

    .line 33
    move-object/from16 p2, v0

    .line 34
    .line 35
    move-object/from16 p3, v1

    .line 36
    .line 37
    move-object/from16 p4, v13

    .line 38
    .line 39
    move/from16 p5, v2

    .line 40
    .line 41
    move-object/from16 p6, v3

    .line 42
    .line 43
    invoke-static/range {p1 .. p6}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-interface {v0}, Lkotlinx/coroutines/Job;->start()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    return v0
.end method

.method static synthetic W1(Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel;Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Lcom/tencent/mobileqq/wink/magicstudio/model/f;Ljava/lang/String;Ljava/lang/String;Lkotlinx/coroutines/flow/MutableSharedFlow;IZILjava/lang/Object;)Z
    .locals 10

    .line 1
    move/from16 v0, p9

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0x80

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    move v9, v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move/from16 v9, p8

    .line 11
    .line 12
    :goto_0
    move-object v1, p0

    .line 13
    move-object v2, p1

    .line 14
    move-object v3, p2

    .line 15
    move-object v4, p3

    .line 16
    move-object v5, p4

    .line 17
    move-object v6, p5

    .line 18
    move-object/from16 v7, p6

    .line 19
    .line 20
    move/from16 v8, p7

    .line 21
    .line 22
    invoke-direct/range {v1 .. v9}, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel;->V1(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Lcom/tencent/mobileqq/wink/magicstudio/model/f;Ljava/lang/String;Ljava/lang/String;Lkotlinx/coroutines/flow/MutableSharedFlow;IZ)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    return v0
.end method

.method public static synthetic Y1(Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel;ZILjava/lang/Object;)V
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
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel;->X1(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic a2(Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel;Landroidx/lifecycle/LifecycleOwner;Landroid/content/Context;Landroid/view/View;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZILjava/lang/Object;)V
    .locals 13

    .line 1
    move/from16 v0, p10

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x4

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    move-object v6, v2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object/from16 v6, p3

    .line 11
    .line 12
    :goto_0
    and-int/lit8 v1, v0, 0x8

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    move-object v7, v2

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    move-object/from16 v7, p4

    .line 19
    .line 20
    :goto_1
    and-int/lit8 v1, v0, 0x10

    .line 21
    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    move-object v8, v2

    .line 25
    goto :goto_2

    .line 26
    :cond_2
    move-object/from16 v8, p5

    .line 27
    .line 28
    :goto_2
    and-int/lit8 v1, v0, 0x20

    .line 29
    .line 30
    if-eqz v1, :cond_3

    .line 31
    .line 32
    move-object v9, v2

    .line 33
    goto :goto_3

    .line 34
    :cond_3
    move-object/from16 v9, p6

    .line 35
    .line 36
    :goto_3
    and-int/lit8 v1, v0, 0x40

    .line 37
    .line 38
    if-eqz v1, :cond_4

    .line 39
    .line 40
    move-object v10, v2

    .line 41
    goto :goto_4

    .line 42
    :cond_4
    move-object/from16 v10, p7

    .line 43
    .line 44
    :goto_4
    and-int/lit16 v1, v0, 0x80

    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    if-eqz v1, :cond_5

    .line 48
    .line 49
    move v11, v2

    .line 50
    goto :goto_5

    .line 51
    :cond_5
    move/from16 v11, p8

    .line 52
    .line 53
    :goto_5
    and-int/lit16 v0, v0, 0x100

    .line 54
    .line 55
    if-eqz v0, :cond_6

    .line 56
    .line 57
    move v12, v2

    .line 58
    goto :goto_6

    .line 59
    :cond_6
    move/from16 v12, p9

    .line 60
    .line 61
    :goto_6
    move-object v3, p0

    .line 62
    move-object v4, p1

    .line 63
    move-object v5, p2

    .line 64
    invoke-virtual/range {v3 .. v12}, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel;->Z1(Landroidx/lifecycle/LifecycleOwner;Landroid/content/Context;Landroid/view/View;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZ)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method private final b2(Lkotlinx/coroutines/flow/MutableSharedFlow;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/MutableSharedFlow<",
            "Lcom/tencent/mobileqq/wink/magicstudio/model/b;",
            ">;",
            "Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/tencent/mobileqq/wink/magicstudio/model/a;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object p4, p0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel;->Z:Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageDataManager;

    .line 2
    .line 3
    invoke-virtual {p4, p3, p2}, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageDataManager;->b(ILcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)Lkotlinx/coroutines/flow/Flow;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    new-instance p3, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$combineTaskFlow$2;

    .line 8
    .line 9
    const/4 p4, 0x0

    .line 10
    invoke-direct {p3, p0, p4}, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$combineTaskFlow$2;-><init>(Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel;Lkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1, p2, p3}, Lkotlinx/coroutines/flow/FlowKt;->combine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/Flow;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method private final c2()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/wink/magicstudio/MagicStudioDataSource;->a:Lcom/tencent/mobileqq/wink/magicstudio/MagicStudioDataSource;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/wink/magicstudio/MagicStudioDataSource;->R(Lcom/tencent/mobileqq/wink/magicstudio/MagicStudioDataSource;ZILjava/lang/Object;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final d2(I)Ljava/util/ArrayList;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/wink/magicstudio/model/c;",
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
    const/4 v1, 0x0

    .line 7
    move/from16 v2, p1

    .line 8
    .line 9
    :goto_0
    if-ge v1, v2, :cond_0

    .line 10
    .line 11
    new-instance v15, Lcom/tencent/mobileqq/wink/magicstudio/model/c;

    .line 12
    .line 13
    move-object v3, v15

    .line 14
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    const-string/jumbo v5, ""

    .line 19
    .line 20
    .line 21
    const/4 v6, 0x0

    .line 22
    sget-object v7, Lcom/tencent/mobileqq/wink/magicstudio/model/State;->Loading:Lcom/tencent/mobileqq/wink/magicstudio/model/State;

    .line 23
    .line 24
    const/4 v8, 0x0

    .line 25
    const/4 v9, 0x0

    .line 26
    const/4 v10, 0x0

    .line 27
    const/4 v11, 0x0

    .line 28
    const/4 v12, 0x0

    .line 29
    const/4 v13, 0x0

    .line 30
    const/4 v14, 0x0

    .line 31
    const/16 v16, 0x0

    .line 32
    .line 33
    move-object/from16 v21, v15

    .line 34
    .line 35
    move-object/from16 v15, v16

    .line 36
    .line 37
    const/16 v17, 0x0

    .line 38
    .line 39
    const/16 v18, 0x0

    .line 40
    .line 41
    const/16 v19, 0x7ff0

    .line 42
    .line 43
    const/16 v20, 0x0

    .line 44
    .line 45
    invoke-direct/range {v3 .. v20}, Lcom/tencent/mobileqq/wink/magicstudio/model/c;-><init>(Ljava/util/Map;Ljava/lang/String;ZLcom/tencent/mobileqq/wink/magicstudio/model/State;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/light/aigc/bean/MediaType;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 46
    .line 47
    .line 48
    move-object/from16 v3, v21

    .line 49
    .line 50
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    add-int/lit8 v1, v1, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    return-object v0
.end method

.method private final e2(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$getAigcCount$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$getAigcCount$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$getAigcCount$1;->label:I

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
    iput v1, v0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$getAigcCount$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$getAigcCount$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$getAigcCount$1;-><init>(Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$getAigcCount$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$getAigcCount$1;->label:I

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
    iget p1, v0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$getAigcCount$1;->I$0:I

    .line 39
    .line 40
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string/jumbo p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    .line 49
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p1

    .line 53
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :try_start_1
    sget-object p2, Lcom/tencent/mobileqq/wink/magicstudio/MagicStudioDataSource;->a:Lcom/tencent/mobileqq/wink/magicstudio/MagicStudioDataSource;

    .line 57
    .line 58
    iput p1, v0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$getAigcCount$1;->I$0:I

    .line 59
    .line 60
    iput v3, v0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$getAigcCount$1;->label:I

    .line 61
    .line 62
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/wink/magicstudio/MagicStudioDataSource;->m0(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    if-ne p2, v1, :cond_3

    .line 67
    .line 68
    return-object v1

    .line 69
    :cond_3
    :goto_1
    check-cast p2, Lkotlin/Pair;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :catch_0
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-static {p2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    const-string/jumbo v1, "aigcContentFlow getAigcCount triggerServerStatus = "

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    const-string/jumbo v1, "WinkText2ImageViewModel"

    .line 103
    .line 104
    .line 105
    invoke-static {v1, v0}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    if-lez p1, :cond_4

    .line 109
    .line 110
    invoke-virtual {p2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    check-cast p2, Ljava/lang/Number;

    .line 115
    .line 116
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 117
    .line 118
    .line 119
    move-result p2

    .line 120
    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    invoke-static {p1, v3}, Ljava/lang/Math;->max(II)I

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    goto :goto_3

    .line 129
    :cond_4
    invoke-virtual {p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    check-cast p1, Ljava/lang/Number;

    .line 134
    .line 135
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    invoke-static {p1, v3}, Ljava/lang/Math;->max(II)I

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    :goto_3
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    return-object p1
.end method

.method private final i2(Ljava/lang/String;Lorg/light/aigc/bean/MediaType;)Landroid/util/Size;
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
    const-string/jumbo p2, "WinkText2ImageViewModel"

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

.method private final m2()I
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel;->S:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel;->G:Lkotlinx/coroutines/flow/StateFlow;

    .line 7
    .line 8
    invoke-interface {v2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    check-cast v2, Ljava/util/Collection;

    .line 13
    .line 14
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->getIndices(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    move-object v4, v3

    .line 33
    check-cast v4, Ljava/lang/Number;

    .line 34
    .line 35
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    iget-object v5, p0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel;->G:Lkotlinx/coroutines/flow/StateFlow;

    .line 40
    .line 41
    invoke-interface {v5}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    check-cast v5, Ljava/util/List;

    .line 46
    .line 47
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    check-cast v4, Lcom/tencent/mobileqq/wink/magicstudio/model/f;

    .line 52
    .line 53
    invoke-virtual {v4}, Lcom/tencent/mobileqq/wink/magicstudio/model/f;->g()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_0

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    const/4 v3, 0x0

    .line 65
    :goto_0
    check-cast v3, Ljava/lang/Integer;

    .line 66
    .line 67
    if-eqz v3, :cond_2

    .line 68
    .line 69
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    :cond_2
    return v1
.end method

.method private final p2(ILjava/lang/String;Lcom/tencent/mobileqq/wink/magicstudio/model/f;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;IZ)Lkotlinx/coroutines/flow/Flow;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/wink/magicstudio/model/f;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/atomic/AtomicInteger;",
            "Ljava/util/concurrent/atomic/AtomicInteger;",
            "IZ)",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lkotlin/Pair<",
            "Lorg/light/aigc/bean/AIGCContentOutput;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;>;"
        }
    .end annotation

    .line 1
    new-instance v8, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$makeAigcFlow$1;

    .line 2
    .line 3
    const/4 v7, 0x0

    .line 4
    move-object v0, v8

    .line 5
    move-object v1, p3

    .line 6
    move v2, p1

    .line 7
    move/from16 v3, p9

    .line 8
    .line 9
    move-object v4, p2

    .line 10
    move-object v5, p4

    .line 11
    move-object v6, p5

    .line 12
    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$makeAigcFlow$1;-><init>(Lcom/tencent/mobileqq/wink/magicstudio/model/f;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v8}, Lkotlinx/coroutines/flow/FlowKt;->flow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget-object v1, Lcom/tencent/mobileqq/wink/WinkCoroutineScopes;->a:Lcom/tencent/mobileqq/wink/WinkCoroutineScopes;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/WinkCoroutineScopes;->d()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->flowOn(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v7, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$makeAigcFlow$2;

    .line 30
    .line 31
    const/4 v6, 0x0

    .line 32
    move-object v1, v7

    .line 33
    move-object v2, p6

    .line 34
    move/from16 v3, p8

    .line 35
    .line 36
    move-object/from16 v4, p7

    .line 37
    .line 38
    move-object v5, p0

    .line 39
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$makeAigcFlow$2;-><init>(Ljava/util/concurrent/atomic/AtomicInteger;ILjava/util/concurrent/atomic/AtomicInteger;Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel;Lkotlin/coroutines/Continuation;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v7}, Lkotlinx/coroutines/flow/FlowKt;->catch(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/Flow;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    return-object v0
.end method

.method private final q2(ILjava/lang/String;Lcom/tencent/mobileqq/wink/magicstudio/model/f;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Z)Ljava/util/ArrayList;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/wink/magicstudio/model/f;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/atomic/AtomicInteger;",
            "Ljava/util/concurrent/atomic/AtomicInteger;",
            "Z)",
            "Ljava/util/ArrayList<",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lkotlin/Pair<",
            "Lorg/light/aigc/bean/AIGCContentOutput;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;>;>;"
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
    const/4 v1, 0x0

    .line 7
    move v12, p1

    .line 8
    :goto_0
    if-ge v1, v12, :cond_0

    .line 9
    .line 10
    move-object v2, p0

    .line 11
    move v3, v1

    .line 12
    move-object v4, p2

    .line 13
    move-object/from16 v5, p3

    .line 14
    .line 15
    move-object/from16 v6, p4

    .line 16
    .line 17
    move-object/from16 v7, p5

    .line 18
    .line 19
    move-object/from16 v8, p6

    .line 20
    .line 21
    move-object/from16 v9, p7

    .line 22
    .line 23
    move v10, p1

    .line 24
    move/from16 v11, p8

    .line 25
    .line 26
    invoke-direct/range {v2 .. v11}, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel;->p2(ILjava/lang/String;Lcom/tencent/mobileqq/wink/magicstudio/model/f;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;IZ)Lkotlinx/coroutines/flow/Flow;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    add-int/lit8 v1, v1, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    return-object v0
.end method

.method private static final r2(Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel;Lkotlin/Unit;)V
    .locals 2

    .line 1
    const-string/jumbo p1, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    const/4 v0, 0x0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-static {p0, v1, p1, v0}, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel;->Y1(Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel;ZILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private final u2(Lkotlinx/coroutines/CoroutineScope;Lkotlin/Pair;Ljava/util/concurrent/atomic/AtomicInteger;Lkotlinx/coroutines/flow/MutableSharedFlow;ILjava/util/ArrayList;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 36
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/Pair<",
            "+",
            "Lorg/light/aigc/bean/AIGCContentOutput;",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;",
            "Ljava/util/concurrent/atomic/AtomicInteger;",
            "Lkotlinx/coroutines/flow/MutableSharedFlow<",
            "Lcom/tencent/mobileqq/wink/magicstudio/model/b;",
            ">;I",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/wink/magicstudio/model/c;",
            ">;I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    move-object/from16 v0, p8

    .line 8
    .line 9
    instance-of v4, v0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$onReceiveAigcResp$1;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v0

    .line 14
    check-cast v4, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$onReceiveAigcResp$1;

    .line 15
    .line 16
    iget v5, v4, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$onReceiveAigcResp$1;->label:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$onReceiveAigcResp$1;->label:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$onReceiveAigcResp$1;

    .line 29
    .line 30
    invoke-direct {v4, v1, v0}, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$onReceiveAigcResp$1;-><init>(Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel;Lkotlin/coroutines/Continuation;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v0, v4, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$onReceiveAigcResp$1;->result:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    iget v6, v4, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$onReceiveAigcResp$1;->label:I

    .line 40
    .line 41
    const-string/jumbo v8, ""

    .line 42
    .line 43
    .line 44
    const/4 v9, 0x4

    .line 45
    const/4 v10, 0x3

    .line 46
    const/4 v11, 0x1

    .line 47
    const-string/jumbo v12, "WinkText2ImageViewModel"

    .line 48
    .line 49
    .line 50
    const/4 v13, 0x2

    .line 51
    const/4 v14, 0x0

    .line 52
    const/4 v15, 0x0

    .line 53
    if-eqz v6, :cond_5

    .line 54
    .line 55
    if-eq v6, v11, :cond_4

    .line 56
    .line 57
    if-eq v6, v13, :cond_3

    .line 58
    .line 59
    if-eq v6, v10, :cond_2

    .line 60
    .line 61
    if-ne v6, v9, :cond_1

    .line 62
    .line 63
    iget-object v2, v4, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$onReceiveAigcResp$1;->L$3:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v2, Lcom/tencent/mobileqq/wink/magicstudio/model/c;

    .line 66
    .line 67
    iget-object v3, v4, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$onReceiveAigcResp$1;->L$2:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v3, Ljava/util/ArrayList;

    .line 70
    .line 71
    iget-object v5, v4, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$onReceiveAigcResp$1;->L$1:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v5, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 74
    .line 75
    iget-object v4, v4, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$onReceiveAigcResp$1;->L$0:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v4, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel;

    .line 78
    .line 79
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    goto/16 :goto_e

    .line 83
    .line 84
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 85
    .line 86
    const-string/jumbo v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 87
    .line 88
    .line 89
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    throw v0

    .line 93
    :cond_2
    iget v2, v4, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$onReceiveAigcResp$1;->I$0:I

    .line 94
    .line 95
    iget-object v3, v4, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$onReceiveAigcResp$1;->L$4:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v3, Lcom/tencent/mobileqq/wink/magicstudio/model/c;

    .line 98
    .line 99
    iget-object v6, v4, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$onReceiveAigcResp$1;->L$3:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v6, Ljava/util/ArrayList;

    .line 102
    .line 103
    iget-object v7, v4, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$onReceiveAigcResp$1;->L$2:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v7, Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 106
    .line 107
    iget-object v8, v4, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$onReceiveAigcResp$1;->L$1:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v8, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 110
    .line 111
    iget-object v10, v4, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$onReceiveAigcResp$1;->L$0:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v10, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel;

    .line 114
    .line 115
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    move v13, v2

    .line 119
    move-object v2, v3

    .line 120
    move-object v3, v6

    .line 121
    move-object v14, v15

    .line 122
    goto/16 :goto_d

    .line 123
    .line 124
    :cond_3
    iget v2, v4, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$onReceiveAigcResp$1;->I$0:I

    .line 125
    .line 126
    iget-object v3, v4, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$onReceiveAigcResp$1;->L$5:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 129
    .line 130
    iget-object v6, v4, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$onReceiveAigcResp$1;->L$4:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v6, Ljava/util/ArrayList;

    .line 133
    .line 134
    iget-object v9, v4, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$onReceiveAigcResp$1;->L$3:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v9, Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 137
    .line 138
    iget-object v10, v4, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$onReceiveAigcResp$1;->L$2:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v10, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 141
    .line 142
    iget-object v11, v4, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$onReceiveAigcResp$1;->L$1:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v11, Lkotlin/Pair;

    .line 145
    .line 146
    iget-object v7, v4, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$onReceiveAigcResp$1;->L$0:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v7, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel;

    .line 149
    .line 150
    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 151
    .line 152
    .line 153
    move v13, v2

    .line 154
    move-object v2, v7

    .line 155
    const/4 v14, 0x1

    .line 156
    move-object v7, v6

    .line 157
    goto/16 :goto_3

    .line 158
    .line 159
    :catch_0
    move-exception v0

    .line 160
    move v13, v2

    .line 161
    move-object v2, v11

    .line 162
    const/4 v14, 0x1

    .line 163
    move-object v11, v6

    .line 164
    move-object v6, v3

    .line 165
    move-object v3, v10

    .line 166
    move-object v10, v9

    .line 167
    goto/16 :goto_7

    .line 168
    .line 169
    :cond_4
    iget v2, v4, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$onReceiveAigcResp$1;->I$0:I

    .line 170
    .line 171
    iget-object v3, v4, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$onReceiveAigcResp$1;->L$6:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v3, Lkotlinx/coroutines/Deferred;

    .line 174
    .line 175
    iget-object v6, v4, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$onReceiveAigcResp$1;->L$5:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 178
    .line 179
    iget-object v7, v4, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$onReceiveAigcResp$1;->L$4:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v7, Ljava/util/ArrayList;

    .line 182
    .line 183
    iget-object v9, v4, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$onReceiveAigcResp$1;->L$3:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v9, Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 186
    .line 187
    iget-object v10, v4, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$onReceiveAigcResp$1;->L$2:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v10, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 190
    .line 191
    iget-object v11, v4, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$onReceiveAigcResp$1;->L$1:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v11, Lkotlin/Pair;

    .line 194
    .line 195
    iget-object v13, v4, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$onReceiveAigcResp$1;->L$0:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v13, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel;

    .line 198
    .line 199
    :try_start_1
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 200
    .line 201
    .line 202
    move-object v0, v13

    .line 203
    const/4 v14, 0x1

    .line 204
    move v13, v2

    .line 205
    goto/16 :goto_1

    .line 206
    .line 207
    :catch_1
    move-exception v0

    .line 208
    move-object v3, v10

    .line 209
    const/4 v14, 0x1

    .line 210
    move-object v10, v9

    .line 211
    move-object/from16 v35, v13

    .line 212
    .line 213
    move v13, v2

    .line 214
    move-object v2, v11

    .line 215
    move-object v11, v7

    .line 216
    move-object/from16 v7, v35

    .line 217
    .line 218
    goto/16 :goto_7

    .line 219
    .line 220
    :cond_5
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    if-nez p7, :cond_6

    .line 224
    .line 225
    const-string/jumbo v0, "guwen milestoneEnd MILESTONE_MAGIC_GALLERY_SELECT_TO_COMPLETE_FRAME"

    .line 226
    .line 227
    .line 228
    invoke-static {v12, v0}, Lfa3/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    const-class v0, Lcom/tencent/aelight/camera/pref/api/IPrefRecorder;

    .line 232
    .line 233
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    check-cast v0, Lcom/tencent/aelight/camera/pref/api/IPrefRecorder;

    .line 238
    .line 239
    const-string/jumbo v6, "xsj_magic_gallery_select_complete_frame"

    .line 240
    .line 241
    .line 242
    invoke-interface {v0, v6}, Lcom/tencent/aelight/camera/pref/api/IPrefRecorder;->milestoneEnd(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    :cond_6
    new-instance v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 246
    .line 247
    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 248
    .line 249
    .line 250
    sget-object v0, Lorg/light/aigc/bean/MediaType;->TypeImage:Lorg/light/aigc/bean/MediaType;

    .line 251
    .line 252
    iput-object v0, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 253
    .line 254
    :try_start_2
    sget-object v0, Lcom/tencent/mobileqq/wink/WinkCoroutineScopes;->a:Lcom/tencent/mobileqq/wink/WinkCoroutineScopes;

    .line 255
    .line 256
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/WinkCoroutineScopes;->d()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 257
    .line 258
    .line 259
    move-result-object v17

    .line 260
    const/16 v18, 0x0

    .line 261
    .line 262
    new-instance v0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$onReceiveAigcResp$imgPath$imgResult$1;

    .line 263
    .line 264
    invoke-direct {v0, v2, v6, v3, v15}, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$onReceiveAigcResp$imgPath$imgResult$1;-><init>(Lkotlin/Pair;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/concurrent/atomic/AtomicInteger;Lkotlin/coroutines/Continuation;)V

    .line 265
    .line 266
    .line 267
    const/16 v20, 0x2

    .line 268
    .line 269
    const/16 v21, 0x0

    .line 270
    .line 271
    move-object/from16 v16, p1

    .line 272
    .line 273
    move-object/from16 v19, v0

    .line 274
    .line 275
    invoke-static/range {v16 .. v21}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    invoke-interface {v0}, Lkotlinx/coroutines/Job;->start()Z

    .line 280
    .line 281
    .line 282
    invoke-virtual/range {p3 .. p3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 283
    .line 284
    .line 285
    move-result v7

    .line 286
    if-nez v7, :cond_8

    .line 287
    .line 288
    iget-object v7, v1, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel;->J:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 289
    .line 290
    new-instance v9, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$b$c;

    .line 291
    .line 292
    const/16 v10, 0x28

    .line 293
    .line 294
    const/4 v11, 0x2

    .line 295
    invoke-direct {v9, v10, v14, v11, v15}, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$b$c;-><init>(IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 296
    .line 297
    .line 298
    iput-object v1, v4, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$onReceiveAigcResp$1;->L$0:Ljava/lang/Object;

    .line 299
    .line 300
    iput-object v2, v4, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$onReceiveAigcResp$1;->L$1:Ljava/lang/Object;

    .line 301
    .line 302
    iput-object v3, v4, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$onReceiveAigcResp$1;->L$2:Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_7

    .line 303
    .line 304
    move-object/from16 v10, p4

    .line 305
    .line 306
    :try_start_3
    iput-object v10, v4, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$onReceiveAigcResp$1;->L$3:Ljava/lang/Object;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_5

    .line 307
    .line 308
    move-object/from16 v11, p6

    .line 309
    .line 310
    :try_start_4
    iput-object v11, v4, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$onReceiveAigcResp$1;->L$4:Ljava/lang/Object;

    .line 311
    .line 312
    iput-object v6, v4, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$onReceiveAigcResp$1;->L$5:Ljava/lang/Object;

    .line 313
    .line 314
    iput-object v0, v4, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$onReceiveAigcResp$1;->L$6:Ljava/lang/Object;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 315
    .line 316
    move/from16 v13, p5

    .line 317
    .line 318
    :try_start_5
    iput v13, v4, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$onReceiveAigcResp$1;->I$0:I
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    .line 319
    .line 320
    const/4 v14, 0x1

    .line 321
    :try_start_6
    iput v14, v4, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$onReceiveAigcResp$1;->label:I

    .line 322
    .line 323
    invoke-interface {v7, v9, v4}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v7
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    .line 327
    if-ne v7, v5, :cond_7

    .line 328
    .line 329
    return-object v5

    .line 330
    :cond_7
    move-object v9, v10

    .line 331
    move-object v7, v11

    .line 332
    move-object v11, v2

    .line 333
    move-object v10, v3

    .line 334
    move-object v3, v0

    .line 335
    move-object v0, v1

    .line 336
    :goto_1
    move-object v2, v0

    .line 337
    move-object v0, v3

    .line 338
    move-object v3, v6

    .line 339
    goto :goto_2

    .line 340
    :catch_2
    move-exception v0

    .line 341
    goto :goto_6

    .line 342
    :catch_3
    move-exception v0

    .line 343
    goto :goto_5

    .line 344
    :catch_4
    move-exception v0

    .line 345
    move/from16 v13, p5

    .line 346
    .line 347
    goto :goto_5

    .line 348
    :catch_5
    move-exception v0

    .line 349
    goto :goto_4

    .line 350
    :cond_8
    move-object/from16 v10, p4

    .line 351
    .line 352
    move/from16 v13, p5

    .line 353
    .line 354
    move-object/from16 v11, p6

    .line 355
    .line 356
    const/4 v14, 0x1

    .line 357
    move-object v9, v10

    .line 358
    move-object v7, v11

    .line 359
    move-object v11, v2

    .line 360
    move-object v10, v3

    .line 361
    move-object v3, v6

    .line 362
    move-object v2, v1

    .line 363
    :goto_2
    :try_start_7
    iput-object v2, v4, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$onReceiveAigcResp$1;->L$0:Ljava/lang/Object;

    .line 364
    .line 365
    iput-object v11, v4, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$onReceiveAigcResp$1;->L$1:Ljava/lang/Object;

    .line 366
    .line 367
    iput-object v10, v4, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$onReceiveAigcResp$1;->L$2:Ljava/lang/Object;

    .line 368
    .line 369
    iput-object v9, v4, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$onReceiveAigcResp$1;->L$3:Ljava/lang/Object;

    .line 370
    .line 371
    iput-object v7, v4, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$onReceiveAigcResp$1;->L$4:Ljava/lang/Object;

    .line 372
    .line 373
    iput-object v3, v4, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$onReceiveAigcResp$1;->L$5:Ljava/lang/Object;

    .line 374
    .line 375
    iput-object v15, v4, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$onReceiveAigcResp$1;->L$6:Ljava/lang/Object;

    .line 376
    .line 377
    iput v13, v4, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$onReceiveAigcResp$1;->I$0:I

    .line 378
    .line 379
    const/4 v6, 0x2

    .line 380
    iput v6, v4, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$onReceiveAigcResp$1;->label:I

    .line 381
    .line 382
    invoke-interface {v0, v4}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    if-ne v0, v5, :cond_9

    .line 387
    .line 388
    return-object v5

    .line 389
    :cond_9
    :goto_3
    check-cast v0, Ljava/lang/String;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_6

    .line 390
    .line 391
    goto :goto_8

    .line 392
    :catch_6
    move-exception v0

    .line 393
    move-object v6, v3

    .line 394
    move-object v3, v10

    .line 395
    move-object v10, v9

    .line 396
    move-object/from16 v35, v7

    .line 397
    .line 398
    move-object v7, v2

    .line 399
    move-object v2, v11

    .line 400
    move-object/from16 v11, v35

    .line 401
    .line 402
    goto :goto_7

    .line 403
    :catch_7
    move-exception v0

    .line 404
    move-object/from16 v10, p4

    .line 405
    .line 406
    :goto_4
    move/from16 v13, p5

    .line 407
    .line 408
    move-object/from16 v11, p6

    .line 409
    .line 410
    :goto_5
    const/4 v14, 0x1

    .line 411
    :goto_6
    move-object v7, v1

    .line 412
    :goto_7
    const-string/jumbo v9, "imgResult error"

    .line 413
    .line 414
    .line 415
    invoke-static {v12, v9, v0}, Lfa3/b;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 416
    .line 417
    .line 418
    move-object v0, v8

    .line 419
    move-object v9, v10

    .line 420
    move-object v10, v3

    .line 421
    move-object v3, v6

    .line 422
    move-object/from16 v35, v11

    .line 423
    .line 424
    move-object v11, v2

    .line 425
    move-object v2, v7

    .line 426
    move-object/from16 v7, v35

    .line 427
    .line 428
    :goto_8
    invoke-virtual {v11}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v6

    .line 432
    check-cast v6, Lorg/light/aigc/bean/AIGCContentOutput;

    .line 433
    .line 434
    iget-object v6, v6, Lorg/light/aigc/bean/AIGCContentOutput;->contentInfos:Ljava/util/List;

    .line 435
    .line 436
    if-eqz v6, :cond_c

    .line 437
    .line 438
    check-cast v6, Ljava/lang/Iterable;

    .line 439
    .line 440
    new-instance v14, Ljava/util/ArrayList;

    .line 441
    .line 442
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 443
    .line 444
    .line 445
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 446
    .line 447
    .line 448
    move-result-object v6

    .line 449
    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 450
    .line 451
    .line 452
    move-result v17

    .line 453
    if-eqz v17, :cond_d

    .line 454
    .line 455
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v15

    .line 459
    move-object v1, v15

    .line 460
    check-cast v1, Lorg/light/aigc/bean/ContentInfo;

    .line 461
    .line 462
    iget-object v1, v1, Lorg/light/aigc/bean/ContentInfo;->scene:Lorg/light/aigc/bean/MediaScene;

    .line 463
    .line 464
    move-object/from16 p1, v6

    .line 465
    .line 466
    sget-object v6, Lorg/light/aigc/bean/MediaScene;->SceneResultWithQrCode:Lorg/light/aigc/bean/MediaScene;

    .line 467
    .line 468
    if-ne v1, v6, :cond_a

    .line 469
    .line 470
    const/4 v1, 0x1

    .line 471
    goto :goto_a

    .line 472
    :cond_a
    const/4 v1, 0x0

    .line 473
    :goto_a
    if-eqz v1, :cond_b

    .line 474
    .line 475
    invoke-interface {v14, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 476
    .line 477
    .line 478
    :cond_b
    move-object/from16 v1, p0

    .line 479
    .line 480
    move-object/from16 v6, p1

    .line 481
    .line 482
    const/4 v15, 0x0

    .line 483
    goto :goto_9

    .line 484
    :cond_c
    const/4 v14, 0x0

    .line 485
    :cond_d
    iget-object v1, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 486
    .line 487
    check-cast v1, Lorg/light/aigc/bean/MediaType;

    .line 488
    .line 489
    invoke-direct {v2, v0, v1}, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel;->i2(Ljava/lang/String;Lorg/light/aigc/bean/MediaType;)Landroid/util/Size;

    .line 490
    .line 491
    .line 492
    move-result-object v1

    .line 493
    invoke-virtual {v11}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v6

    .line 497
    move-object/from16 v18, v6

    .line 498
    .line 499
    check-cast v18, Ljava/util/Map;

    .line 500
    .line 501
    sget-object v21, Lcom/tencent/mobileqq/wink/magicstudio/model/State;->Success:Lcom/tencent/mobileqq/wink/magicstudio/model/State;

    .line 502
    .line 503
    if-eqz v14, :cond_e

    .line 504
    .line 505
    const/4 v6, 0x0

    .line 506
    invoke-static {v14, v6}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v11

    .line 510
    check-cast v11, Lorg/light/aigc/bean/ContentInfo;

    .line 511
    .line 512
    if-eqz v11, :cond_e

    .line 513
    .line 514
    iget-object v6, v11, Lorg/light/aigc/bean/ContentInfo;->stringData:Ljava/lang/String;

    .line 515
    .line 516
    goto :goto_b

    .line 517
    :cond_e
    const/4 v6, 0x0

    .line 518
    :goto_b
    if-nez v6, :cond_f

    .line 519
    .line 520
    move-object/from16 v22, v8

    .line 521
    .line 522
    goto :goto_c

    .line 523
    :cond_f
    move-object/from16 v22, v6

    .line 524
    .line 525
    :goto_c
    iget-object v3, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 526
    .line 527
    move-object/from16 v26, v3

    .line 528
    .line 529
    check-cast v26, Lorg/light/aigc/bean/MediaType;

    .line 530
    .line 531
    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    .line 532
    .line 533
    .line 534
    move-result v27

    .line 535
    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    .line 536
    .line 537
    .line 538
    move-result v28

    .line 539
    new-instance v1, Lcom/tencent/mobileqq/wink/magicstudio/model/c;

    .line 540
    .line 541
    move-object/from16 v17, v1

    .line 542
    .line 543
    const/16 v20, 0x1

    .line 544
    .line 545
    const/16 v23, 0x0

    .line 546
    .line 547
    const/16 v24, 0x0

    .line 548
    .line 549
    const-string/jumbo v25, ""

    .line 550
    .line 551
    .line 552
    const/16 v29, 0x0

    .line 553
    .line 554
    const/16 v30, 0x0

    .line 555
    .line 556
    const/16 v31, 0x0

    .line 557
    .line 558
    const/16 v32, 0x0

    .line 559
    .line 560
    const/16 v33, 0x7860

    .line 561
    .line 562
    const/16 v34, 0x0

    .line 563
    .line 564
    move-object/from16 v19, v0

    .line 565
    .line 566
    invoke-direct/range {v17 .. v34}, Lcom/tencent/mobileqq/wink/magicstudio/model/c;-><init>(Ljava/util/Map;Ljava/lang/String;ZLcom/tencent/mobileqq/wink/magicstudio/model/State;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/light/aigc/bean/MediaType;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 567
    .line 568
    .line 569
    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 570
    .line 571
    .line 572
    move-result v0

    .line 573
    if-nez v0, :cond_12

    .line 574
    .line 575
    const-string/jumbo v0, "firstAigcFlow emit"

    .line 576
    .line 577
    .line 578
    invoke-static {v12, v0}, Lfa3/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 579
    .line 580
    .line 581
    iget-object v0, v2, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel;->J:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 582
    .line 583
    new-instance v3, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$b$c;

    .line 584
    .line 585
    const/16 v6, 0x28

    .line 586
    .line 587
    const/4 v8, 0x2

    .line 588
    const/4 v11, 0x0

    .line 589
    const/4 v14, 0x0

    .line 590
    invoke-direct {v3, v6, v11, v8, v14}, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$b$c;-><init>(IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 591
    .line 592
    .line 593
    iput-object v2, v4, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$onReceiveAigcResp$1;->L$0:Ljava/lang/Object;

    .line 594
    .line 595
    iput-object v10, v4, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$onReceiveAigcResp$1;->L$1:Ljava/lang/Object;

    .line 596
    .line 597
    iput-object v9, v4, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$onReceiveAigcResp$1;->L$2:Ljava/lang/Object;

    .line 598
    .line 599
    iput-object v7, v4, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$onReceiveAigcResp$1;->L$3:Ljava/lang/Object;

    .line 600
    .line 601
    iput-object v1, v4, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$onReceiveAigcResp$1;->L$4:Ljava/lang/Object;

    .line 602
    .line 603
    iput-object v14, v4, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$onReceiveAigcResp$1;->L$5:Ljava/lang/Object;

    .line 604
    .line 605
    iput-object v14, v4, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$onReceiveAigcResp$1;->L$6:Ljava/lang/Object;

    .line 606
    .line 607
    iput v13, v4, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$onReceiveAigcResp$1;->I$0:I

    .line 608
    .line 609
    const/4 v6, 0x3

    .line 610
    iput v6, v4, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$onReceiveAigcResp$1;->label:I

    .line 611
    .line 612
    invoke-interface {v0, v3, v4}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-result-object v0

    .line 616
    if-ne v0, v5, :cond_10

    .line 617
    .line 618
    return-object v5

    .line 619
    :cond_10
    move-object v3, v7

    .line 620
    move-object v7, v9

    .line 621
    move-object v8, v10

    .line 622
    move-object v10, v2

    .line 623
    move-object v2, v1

    .line 624
    :goto_d
    new-instance v0, Lcom/tencent/mobileqq/wink/magicstudio/model/b;

    .line 625
    .line 626
    invoke-direct {v0, v2, v13, v14}, Lcom/tencent/mobileqq/wink/magicstudio/model/b;-><init>(Lcom/tencent/mobileqq/wink/magicstudio/model/c;ILjava/lang/Throwable;)V

    .line 627
    .line 628
    .line 629
    iput-object v10, v4, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$onReceiveAigcResp$1;->L$0:Ljava/lang/Object;

    .line 630
    .line 631
    iput-object v8, v4, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$onReceiveAigcResp$1;->L$1:Ljava/lang/Object;

    .line 632
    .line 633
    iput-object v3, v4, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$onReceiveAigcResp$1;->L$2:Ljava/lang/Object;

    .line 634
    .line 635
    iput-object v2, v4, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$onReceiveAigcResp$1;->L$3:Ljava/lang/Object;

    .line 636
    .line 637
    iput-object v14, v4, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$onReceiveAigcResp$1;->L$4:Ljava/lang/Object;

    .line 638
    .line 639
    const/4 v1, 0x4

    .line 640
    iput v1, v4, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$onReceiveAigcResp$1;->label:I

    .line 641
    .line 642
    invoke-interface {v7, v0, v4}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    move-result-object v0

    .line 646
    if-ne v0, v5, :cond_11

    .line 647
    .line 648
    return-object v5

    .line 649
    :cond_11
    move-object v5, v8

    .line 650
    move-object v4, v10

    .line 651
    :goto_e
    move-object v1, v2

    .line 652
    move-object v7, v3

    .line 653
    move-object v2, v4

    .line 654
    move-object v10, v5

    .line 655
    :cond_12
    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 656
    .line 657
    .line 658
    move-result v0

    .line 659
    if-nez v0, :cond_13

    .line 660
    .line 661
    const/4 v0, 0x0

    .line 662
    const/4 v3, 0x0

    .line 663
    const/4 v4, 0x4

    .line 664
    const/4 v5, 0x0

    .line 665
    move-object/from16 p1, v2

    .line 666
    .line 667
    move-object/from16 p2, v7

    .line 668
    .line 669
    move-object/from16 p3, v1

    .line 670
    .line 671
    move/from16 p4, v0

    .line 672
    .line 673
    move/from16 p5, v3

    .line 674
    .line 675
    move/from16 p6, v4

    .line 676
    .line 677
    move-object/from16 p7, v5

    .line 678
    .line 679
    invoke-static/range {p1 .. p7}, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel;->A2(Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel;Ljava/util/ArrayList;Lcom/tencent/mobileqq/wink/magicstudio/model/c;ZIILjava/lang/Object;)V

    .line 680
    .line 681
    .line 682
    goto :goto_f

    .line 683
    :cond_13
    const/4 v0, 0x0

    .line 684
    const/4 v3, 0x0

    .line 685
    const/16 v4, 0xc

    .line 686
    .line 687
    const/4 v5, 0x0

    .line 688
    move-object/from16 p1, v2

    .line 689
    .line 690
    move-object/from16 p2, v7

    .line 691
    .line 692
    move-object/from16 p3, v1

    .line 693
    .line 694
    move/from16 p4, v0

    .line 695
    .line 696
    move/from16 p5, v3

    .line 697
    .line 698
    move/from16 p6, v4

    .line 699
    .line 700
    move-object/from16 p7, v5

    .line 701
    .line 702
    invoke-static/range {p1 .. p7}, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel;->A2(Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel;Ljava/util/ArrayList;Lcom/tencent/mobileqq/wink/magicstudio/model/c;ZIILjava/lang/Object;)V

    .line 703
    .line 704
    .line 705
    :goto_f
    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 706
    .line 707
    .line 708
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 709
    .line 710
    .line 711
    move-result-object v0

    .line 712
    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 713
    .line 714
    .line 715
    move-result-object v0

    .line 716
    const/4 v1, 0x0

    .line 717
    new-array v1, v1, [Lcom/tencent/mobileqq/wink/magicstudio/model/c;

    .line 718
    .line 719
    invoke-interface {v7, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 720
    .line 721
    .line 722
    move-result-object v1

    .line 723
    const-string/jumbo v2, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 724
    .line 725
    .line 726
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 727
    .line 728
    .line 729
    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 730
    .line 731
    .line 732
    move-result-object v1

    .line 733
    const-string/jumbo v2, "toString(this)"

    .line 734
    .line 735
    .line 736
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 737
    .line 738
    .line 739
    new-instance v2, Ljava/lang/StringBuilder;

    .line 740
    .line 741
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 742
    .line 743
    .line 744
    const-string/jumbo v3, "allAigcFlow \u53d1\u9001  "

    .line 745
    .line 746
    .line 747
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 748
    .line 749
    .line 750
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 751
    .line 752
    .line 753
    const-string/jumbo v0, " = "

    .line 754
    .line 755
    .line 756
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 757
    .line 758
    .line 759
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 760
    .line 761
    .line 762
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 763
    .line 764
    .line 765
    move-result-object v0

    .line 766
    invoke-static {v12, v0}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 767
    .line 768
    .line 769
    sget-object v0, Lcom/tencent/mobileqq/wink/magicstudio/MagicStudioDataSource;->a:Lcom/tencent/mobileqq/wink/magicstudio/MagicStudioDataSource;

    .line 770
    .line 771
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/magicstudio/MagicStudioDataSource;->E()Landroidx/lifecycle/MutableLiveData;

    .line 772
    .line 773
    .line 774
    move-result-object v0

    .line 775
    new-instance v1, Ljava/util/ArrayList;

    .line 776
    .line 777
    invoke-direct {v1, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 778
    .line 779
    .line 780
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 781
    .line 782
    .line 783
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 784
    .line 785
    return-object v0
.end method

.method private final w2(Lcom/tencent/mobileqq/wink/magicstudio/model/f;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel;->P:Lcom/tencent/mobileqq/wink/magicstudio/model/f;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel;->i:Lkotlinx/coroutines/CoroutineScope;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    new-instance v3, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$onStyleClicked$1;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v3, p0, p1, v4}, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$onStyleClicked$1;-><init>(Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel;Lcom/tencent/mobileqq/wink/magicstudio/model/f;Lkotlin/coroutines/Continuation;)V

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

.method public static synthetic x1(Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel;Lkotlin/Unit;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel;->r2(Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel;Lkotlin/Unit;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic y1(Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel;Lkotlinx/coroutines/flow/MutableSharedFlow;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel;->b2(Lkotlinx/coroutines/flow/MutableSharedFlow;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic z1(Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel;->c2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final z2(Ljava/util/ArrayList;Lcom/tencent/mobileqq/wink/magicstudio/model/c;ZI)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/wink/magicstudio/model/c;",
            ">;",
            "Lcom/tencent/mobileqq/wink/magicstudio/model/c;",
            "ZI)V"
        }
    .end annotation

    .line 1
    monitor-enter p1

    .line 2
    if-lez p4, :cond_0

    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p1, p4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, p4, p2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    monitor-exit p1

    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception p2

    .line 13
    goto/16 :goto_4

    .line 14
    .line 15
    :cond_0
    const/4 p4, -0x1

    .line 16
    const/4 v0, 0x1

    .line 17
    const/4 v1, 0x0

    .line 18
    if-eqz p3, :cond_3

    .line 19
    .line 20
    :try_start_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 21
    .line 22
    .line 23
    move-result p3

    .line 24
    invoke-interface {p1, p3}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    :cond_1
    invoke-interface {p3}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_6

    .line 33
    .line 34
    invoke-interface {p3}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Lcom/tencent/mobileqq/wink/magicstudio/model/c;

    .line 39
    .line 40
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/magicstudio/model/c;->i()Lcom/tencent/mobileqq/wink/magicstudio/model/State;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    sget-object v3, Lcom/tencent/mobileqq/wink/magicstudio/model/State;->Loading:Lcom/tencent/mobileqq/wink/magicstudio/model/State;

    .line 45
    .line 46
    if-ne v2, v3, :cond_2

    .line 47
    .line 48
    move v2, v0

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    move v2, v1

    .line 51
    :goto_0
    if-eqz v2, :cond_1

    .line 52
    .line 53
    invoke-interface {p3}, Ljava/util/ListIterator;->nextIndex()I

    .line 54
    .line 55
    .line 56
    move-result p4

    .line 57
    goto :goto_3

    .line 58
    :cond_3
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object p3

    .line 62
    move v2, v1

    .line 63
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_6

    .line 68
    .line 69
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    check-cast v3, Lcom/tencent/mobileqq/wink/magicstudio/model/c;

    .line 74
    .line 75
    invoke-virtual {v3}, Lcom/tencent/mobileqq/wink/magicstudio/model/c;->i()Lcom/tencent/mobileqq/wink/magicstudio/model/State;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    sget-object v4, Lcom/tencent/mobileqq/wink/magicstudio/model/State;->Loading:Lcom/tencent/mobileqq/wink/magicstudio/model/State;

    .line 80
    .line 81
    if-ne v3, v4, :cond_4

    .line 82
    .line 83
    move v3, v0

    .line 84
    goto :goto_2

    .line 85
    :cond_4
    move v3, v1

    .line 86
    :goto_2
    if-eqz v3, :cond_5

    .line 87
    .line 88
    move p4, v2

    .line 89
    goto :goto_3

    .line 90
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_6
    :goto_3
    const-string/jumbo p3, "WinkText2ImageViewModel"

    .line 94
    .line 95
    .line 96
    new-instance v0, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    const-string/jumbo v1, "replaceLoading index = "

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-static {p3, v0}, Lfa3/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    if-ltz p4, :cond_7

    .line 118
    .line 119
    invoke-virtual {p1, p4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, p4, p2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    :cond_7
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 126
    .line 127
    monitor-exit p1

    .line 128
    return-void

    .line 129
    :goto_4
    monitor-exit p1

    .line 130
    throw p2
.end method


# virtual methods
.method public final B2()V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/wink/WinkCoroutineScopes;->a:Lcom/tencent/mobileqq/wink/WinkCoroutineScopes;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/WinkCoroutineScopes;->c()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    new-instance v4, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$requestButtonInfo$1;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-direct {v4, p0, v0}, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$requestButtonInfo$1;-><init>(Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel;Lkotlin/coroutines/Continuation;)V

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

.method public final C2()V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-static {p0, v0, v1, v2}, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel;->Y1(Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel;ZILjava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/wink/context/DaTongParams;->h:Lcom/tencent/mobileqq/wink/context/DaTongParams$b;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/context/DaTongParams$b;->a()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel;->U:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel;->P:Lcom/tencent/mobileqq/wink/magicstudio/model/f;

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    const-string/jumbo v1, "xsj_material_id"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/magicstudio/model/f;->g()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-static {v1, v3}, Lcom/tencent/mobileqq/winkreport/datong/WinkDatongCurrentParams;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel;->Z:Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageDataManager;

    .line 31
    .line 32
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel;->M:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v1, v0, v3}, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageDataManager;->a(Lcom/tencent/mobileqq/wink/magicstudio/model/f;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    if-nez v1, :cond_1

    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v4, "desc = "

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    const-string/jumbo v4, "WinkText2ImageViewModel"

    .line 60
    .line 61
    .line 62
    invoke-static {v4, v3}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    sget-object v3, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:Lkotlinx/coroutines/CoroutineExceptionHandler$Key;

    .line 66
    .line 67
    new-instance v5, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$c;

    .line 68
    .line 69
    invoke-direct {v5, v3, p0}, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$c;-><init>(Lkotlinx/coroutines/CoroutineExceptionHandler$Key;Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel;)V

    .line 70
    .line 71
    .line 72
    iget-object v4, p0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel;->i:Lkotlinx/coroutines/CoroutineScope;

    .line 73
    .line 74
    const/4 v6, 0x0

    .line 75
    new-instance v7, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$requestText2Pic$1;

    .line 76
    .line 77
    invoke-direct {v7, p0, v0, v1, v2}, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$requestText2Pic$1;-><init>(Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel;Lcom/tencent/mobileqq/wink/magicstudio/model/f;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 78
    .line 79
    .line 80
    const/4 v8, 0x2

    .line 81
    const/4 v9, 0x0

    .line 82
    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel;->Q:Lkotlinx/coroutines/Job;

    .line 87
    .line 88
    return-void
.end method

.method public final D2(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel;->R:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final F2(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel;->S:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final X1(Z)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel;->Q:Lkotlinx/coroutines/Job;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel;->i:Lkotlinx/coroutines/CoroutineScope;

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    new-instance v6, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$cancelToNext$1;

    .line 15
    .line 16
    invoke-direct {v6, p0, v2}, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$cancelToNext$1;-><init>(Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel;Lkotlin/coroutines/Continuation;)V

    .line 17
    .line 18
    .line 19
    const/4 v7, 0x3

    .line 20
    const/4 v8, 0x0

    .line 21
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 22
    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    iget p1, p0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel;->T:I

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel;->U:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/wink/editor/cs;->w(ILjava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public final Z1(Landroidx/lifecycle/LifecycleOwner;Landroid/content/Context;Landroid/view/View;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZ)V
    .locals 13
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Landroid/content/Context;",
            "Landroid/view/View;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$b$a;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$b$c;",
            "Lkotlin/Unit;",
            ">;ZZ)V"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 1
    move-object v10, p0

    .line 2
    const-string/jumbo v0, "lifecycleOwner"

    .line 3
    .line 4
    .line 5
    move-object v1, p1

    .line 6
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v0, "context"

    .line 10
    .line 11
    .line 12
    move-object v5, p2

    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-boolean v0, v10, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel;->Y:Z

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    if-nez p9, :cond_0

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const/4 v0, 0x1

    .line 24
    iput-boolean v0, v10, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel;->Y:Z

    .line 25
    .line 26
    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 27
    .line 28
    .line 29
    move-result-object v11

    .line 30
    new-instance v12, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$collectCreationEvent$1;

    .line 31
    .line 32
    const/4 v9, 0x0

    .line 33
    move-object v0, v12

    .line 34
    move-object v1, p0

    .line 35
    move-object/from16 v2, p5

    .line 36
    .line 37
    move-object/from16 v3, p7

    .line 38
    .line 39
    move/from16 v4, p8

    .line 40
    .line 41
    move-object v5, p2

    .line 42
    move-object/from16 v6, p3

    .line 43
    .line 44
    move-object/from16 v7, p4

    .line 45
    .line 46
    move-object/from16 v8, p6

    .line 47
    .line 48
    invoke-direct/range {v0 .. v9}, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$collectCreationEvent$1;-><init>(Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZLandroid/content/Context;Landroid/view/View;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v11, v12}, Landroidx/lifecycle/LifecycleCoroutineScope;->launchWhenResumed(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final f2()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/tencent/mobileqq/wink/magicstudio/model/e;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel;->I:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g2()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel;->E:Lkotlinx/coroutines/flow/StateFlow;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h2()Lkotlinx/coroutines/flow/SharedFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/SharedFlow<",
            "Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel;->K:Lkotlinx/coroutines/flow/SharedFlow;

    .line 2
    .line 3
    return-object v0
.end method

.method public final j2()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel;->V:I

    .line 2
    .line 3
    return v0
.end method

.method public final k2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel;->U:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final l2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel;->S:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final n2()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/wink/magicstudio/model/f;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel;->G:Lkotlinx/coroutines/flow/StateFlow;

    .line 2
    .line 3
    return-object v0
.end method

.method public final o2()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/wink/magicstudio/model/MagicStudioPrompt;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel;->C:Lkotlinx/coroutines/flow/StateFlow;

    .line 2
    .line 3
    return-object v0
.end method

.method protected onCleared()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/lifecycle/ViewModel;->onCleared()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/wink/magicstudio/MagicStudioDataSource;->a:Lcom/tencent/mobileqq/wink/magicstudio/MagicStudioDataSource;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/magicstudio/MagicStudioDataSource;->K()Landroidx/lifecycle/MutableLiveData;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel;->W:Landroidx/lifecycle/Observer;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final s2(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "s"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel;->M:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel;->E:Lkotlinx/coroutines/flow/StateFlow;

    .line 10
    .line 11
    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lkotlin/Pair;

    .line 16
    .line 17
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Ljava/lang/String;

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel;->D:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 30
    .line 31
    invoke-static {v1, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-interface {v0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final t2(Ljava/util/List;Ljava/util/List;)V
    .locals 7
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/wink/magicstudio/model/f;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/wink/magicstudio/model/MagicStudioPrompt;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "magicStudioStyles"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "magicStudioPrompts"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel;->i:Lkotlinx/coroutines/CoroutineScope;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    new-instance v4, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$onPageInit$1;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-direct {v4, p0, p1, p2, v0}, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$onPageInit$1;-><init>(Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    .line 21
    .line 22
    .line 23
    const/4 v5, 0x3

    .line 24
    const/4 v6, 0x0

    .line 25
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final v2(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel;->G:Lkotlinx/coroutines/flow/StateFlow;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/List;

    .line 8
    .line 9
    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lcom/tencent/mobileqq/wink/magicstudio/model/f;

    .line 14
    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel;->w2(Lcom/tencent/mobileqq/wink/magicstudio/model/f;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final x2(I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel;->C:Lkotlinx/coroutines/flow/StateFlow;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/List;

    .line 8
    .line 9
    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lcom/tencent/mobileqq/wink/magicstudio/model/MagicStudioPrompt;

    .line 14
    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel;->N:Lcom/tencent/mobileqq/wink/magicstudio/model/MagicStudioPrompt;

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel;->i:Lkotlinx/coroutines/CoroutineScope;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    const/4 v2, 0x0

    .line 24
    new-instance v3, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$onTagClicked$1;

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    invoke-direct {v3, p0, p1, v4}, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$onTagClicked$1;-><init>(Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel;Lcom/tencent/mobileqq/wink/magicstudio/model/MagicStudioPrompt;Lkotlin/coroutines/Continuation;)V

    .line 28
    .line 29
    .line 30
    const/4 v4, 0x3

    .line 31
    const/4 v5, 0x0

    .line 32
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final y2(Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$b$a;)Landroid/os/Bundle;
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$b$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "selectInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Landroid/os/Bundle;

    .line 8
    .line 9
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "ability_flag"

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "wink_entry_business_name"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "QZONE"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "app_key"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, "0AND0MWZXR4U3RVU"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, "camera_fragment_tag"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v2, "MAGIC_STUDIO"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$b$a;->a()Lcom/tencent/mobileqq/wink/magicstudio/model/d;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/magicstudio/model/d;->b()Lcom/tencent/mobileqq/wink/magicstudio/model/MagicStudioUploadImgInfo;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/magicstudio/model/MagicStudioUploadImgInfo;->m()Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    const-string/jumbo v1, "aigc_is_vertical"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel;->P:Lcom/tencent/mobileqq/wink/magicstudio/model/f;

    .line 65
    .line 66
    const-string/jumbo v1, ""

    .line 67
    .line 68
    .line 69
    if-eqz p1, :cond_0

    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/magicstudio/model/f;->g()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    if-nez p1, :cond_1

    .line 76
    .line 77
    :cond_0
    move-object p1, v1

    .line 78
    :cond_1
    const-string/jumbo v2, "aigc_img_generate_style_id"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel;->P:Lcom/tencent/mobileqq/wink/magicstudio/model/f;

    .line 85
    .line 86
    if-eqz p1, :cond_2

    .line 87
    .line 88
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/magicstudio/model/f;->g()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    if-nez p1, :cond_3

    .line 93
    .line 94
    :cond_2
    move-object p1, v1

    .line 95
    :cond_3
    const-string/jumbo v2, "magic_studio_style_id"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel;->P:Lcom/tencent/mobileqq/wink/magicstudio/model/f;

    .line 102
    .line 103
    if-eqz p1, :cond_5

    .line 104
    .line 105
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/magicstudio/model/f;->g()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    if-nez p1, :cond_4

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_4
    move-object v1, p1

    .line 113
    :cond_5
    :goto_0
    const-string/jumbo p1, "magic_studio_material_id"

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, p1, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    return-object v0
.end method
