.class public final Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;
.super Lcom/tencent/filament/zplan/app/scene/BaseSceneV2305;
.source "P"

# interfaces
.implements Lkotlinx/coroutines/CoroutineScope;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$AvatarTarget;,
        Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a6\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0006\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u0003\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007*\u0002\u00a9\u0001\u0018\u0000 \u00b8\u00012\u00020\u00012\u00020\u0002:\u0004\u00b9\u0001\u00ba\u0001B$\u0012\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000f\u0012\u000f\u0010\u00b5\u0001\u001a\n\u0012\u0005\u0012\u00030\u00b4\u00010\u00b3\u0001\u00a2\u0006\u0006\u0008\u00b6\u0001\u0010\u00b7\u0001J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u0003H\u0016J \u0010\r\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\nH\u0016J \u0010\u000e\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\nH\u0016J%\u0010\u0014\u001a\u00020\u00132\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\u0006\u0010\u0012\u001a\u00020\u0011H\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J%\u0010\u0017\u001a\u00020\u00062\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\u0006\u0010\u0016\u001a\u00020\u0013H\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0017\u0010\u0018JA\u0010\u001e\u001a\u00020\u001d2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u00112\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u00112\u0006\u0010\u001b\u001a\u00020\u00112\u0006\u0010\u001c\u001a\u00020\u0011H\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u001a\u0010\"\u001a\u00020\u00062\u0006\u0010 \u001a\u00020\n2\u0008\u0010!\u001a\u0004\u0018\u00010\u0011H\u0016J\u0008\u0010#\u001a\u00020\u0006H\u0016J\u0008\u0010$\u001a\u00020\u0006H\u0016J\u0008\u0010%\u001a\u00020\u0003H\u0016J\u001c\u0010)\u001a\u0004\u0018\u00010(2\u0006\u0010\'\u001a\u00020&2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000fH\u0002J\u001c\u0010,\u001a\u00020+2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\u0008\u0010*\u001a\u0004\u0018\u00010\u0011H\u0002J\u001c\u0010-\u001a\u00020+2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\u0008\u0010*\u001a\u0004\u0018\u00010\u0011H\u0002J\u001e\u00101\u001a\u00020\u00062\u0006\u0010.\u001a\u00020\u00112\u000c\u00100\u001a\u0008\u0012\u0004\u0012\u00020\u00060/H\u0002JJ\u0010>\u001a\u00020\u00062\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\u0006\u00103\u001a\u0002022\u0006\u00105\u001a\u0002042\u0006\u00107\u001a\u0002062\u0006\u00108\u001a\u0002042\u0006\u00109\u001a\u0002062\u0006\u0010;\u001a\u00020:2\u0006\u0010=\u001a\u00020<H\u0002JJ\u0010?\u001a\u00020\u00062\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\u0006\u00103\u001a\u0002022\u0006\u00105\u001a\u0002042\u0006\u00107\u001a\u0002062\u0006\u00108\u001a\u0002042\u0006\u00109\u001a\u0002062\u0006\u0010;\u001a\u00020:2\u0006\u0010=\u001a\u00020<H\u0002J\u001a\u0010B\u001a\u00020\u00062\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\u0006\u0010A\u001a\u00020@H\u0002JL\u0010I\u001a\u00020E2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\u0006\u0010A\u001a\u00020@2\u0006\u0010C\u001a\u0002062\u0006\u0010D\u001a\u0002042\n\u0008\u0002\u0010F\u001a\u0004\u0018\u00010E2\u0008\u0008\u0002\u0010=\u001a\u00020<2\n\u0008\u0002\u0010H\u001a\u0004\u0018\u00010GH\u0002J \u0010L\u001a\u0008\u0012\u0004\u0012\u0002020K2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\u0006\u0010J\u001a\u00020\u0011H\u0002J\"\u0010M\u001a\u00020\u00062\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\u0006\u00103\u001a\u0002022\u0006\u0010J\u001a\u00020\u0011H\u0002J\"\u0010P\u001a\u00020\u00062\u0008\u0010O\u001a\u0004\u0018\u00010N2\u0006\u00103\u001a\u0002022\u0006\u0010J\u001a\u00020\u0011H\u0002J \u0010R\u001a\u0008\u0012\u0004\u0012\u0002040K2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\u0006\u0010Q\u001a\u000206H\u0002J8\u0010V\u001a\u0008\u0012\u0004\u0012\u00020:0K2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\u0006\u0010S\u001a\u00020\n2\u0006\u0010U\u001a\u00020T2\u0006\u00107\u001a\u0002062\u0006\u00109\u001a\u000206H\u0002J(\u0010X\u001a\u0008\u0012\u0004\u0012\u00020\u001d0K2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\u0006\u0010W\u001a\u00020\n2\u0006\u0010C\u001a\u000206H\u0002J<\u0010[\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u001d\u0012\u0004\u0012\u00020\u001d0Z0K2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\u0006\u0010Y\u001a\u00020\n2\u0006\u00107\u001a\u0002062\u0006\u00109\u001a\u000206H\u0002J\"\u0010\\\u001a\u0002062\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\u0006\u0010D\u001a\u0002042\u0006\u0010C\u001a\u000206H\u0002J\u001a\u0010_\u001a\u00020\u00062\u0006\u0010]\u001a\u00020\u00132\u0008\u0010^\u001a\u0004\u0018\u00010\u0011H\u0002J\u0010\u0010`\u001a\u00020\u00062\u0006\u0010]\u001a\u00020\u0013H\u0002J\u0010\u0010a\u001a\u00020\u00062\u0006\u0010]\u001a\u00020\u0013H\u0002J\u001c\u0010b\u001a\u00020\u00062\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\u0008\u0010*\u001a\u0004\u0018\u00010\u0011H\u0002J\u001a\u0010e\u001a\u00020\u00062\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\u0006\u0010d\u001a\u00020cH\u0002J\u001a\u0010f\u001a\u00020\u00062\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\u0006\u0010d\u001a\u00020cH\u0002J\u001a\u0010g\u001a\u00020\u00062\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\u0006\u0010d\u001a\u00020cH\u0002J&\u0010l\u001a\u00020\u00062\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\u0006\u0010i\u001a\u00020h2\n\u0010k\u001a\u00060\u0003j\u0002`jH\u0002J\u0018\u0010p\u001a\u00020o2\u0006\u0010A\u001a\u00020@2\u0006\u0010n\u001a\u00020mH\u0002JE\u0010u\u001a\u00020\u00062\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\u0006\u0010q\u001a\u00020\u00112\u0008\u0010r\u001a\u0004\u0018\u0001062\n\u0008\u0002\u0010s\u001a\u0004\u0018\u00010<2\n\u0008\u0002\u0010t\u001a\u0004\u0018\u00010\u0011H\u0002\u00a2\u0006\u0004\u0008u\u0010vJ\u0012\u0010w\u001a\u00020\u00062\u0008\u0010r\u001a\u0004\u0018\u00010\u0011H\u0002J\u001c\u0010x\u001a\u00020+2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\u0008\u0010*\u001a\u0004\u0018\u00010\u0011H\u0002J\u001c\u0010y\u001a\u00020+2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\u0008\u0010*\u001a\u0004\u0018\u00010\u0011H\u0002J\u001c\u0010z\u001a\u00020\u00062\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\u0008\u0010*\u001a\u0004\u0018\u00010\u0011H\u0002J\u0010\u0010}\u001a\u00020\u00062\u0006\u0010|\u001a\u00020{H\u0002R\u0016\u0010\u0081\u0001\u001a\u00020~8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u007f\u0010\u0080\u0001R\u0018\u0010\u0085\u0001\u001a\u00030\u0082\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0083\u0001\u0010\u0084\u0001R\u0018\u0010\u0089\u0001\u001a\u00030\u0086\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0087\u0001\u0010\u0088\u0001R\u0018\u0010\u008b\u0001\u001a\u00030\u0086\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u008a\u0001\u0010\u0088\u0001R\u001a\u0010;\u001a\u0004\u0018\u00010:8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u008c\u0001\u0010\u008d\u0001R\u001b\u0010\u0090\u0001\u001a\u0004\u0018\u00010E8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u008e\u0001\u0010\u008f\u0001R\u001b\u0010\u0092\u0001\u001a\u0004\u0018\u00010E8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0091\u0001\u0010\u008f\u0001R\u001b\u0010\u0095\u0001\u001a\u0004\u0018\u00010G8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0093\u0001\u0010\u0094\u0001R\u001b\u0010\u0097\u0001\u001a\u0004\u0018\u00010G8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0096\u0001\u0010\u0094\u0001R!\u0010\u009c\u0001\u001a\n\u0012\u0005\u0012\u00030\u0099\u00010\u0098\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u009a\u0001\u0010\u009b\u0001R\u0019\u0010\u009f\u0001\u001a\u00020&8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u009d\u0001\u0010\u009e\u0001R\u0018\u0010\u00a1\u0001\u001a\u00030\u0086\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00a0\u0001\u0010\u0088\u0001R\u0018\u0010\u00a3\u0001\u001a\u00030\u0086\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00a2\u0001\u0010\u0088\u0001R\u0019\u0010\u00a6\u0001\u001a\u00020<8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a4\u0001\u0010\u00a5\u0001R\u0019\u0010\u00a8\u0001\u001a\u00020<8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a7\u0001\u0010\u00a5\u0001R\u0018\u0010\u00ac\u0001\u001a\u00030\u00a9\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00aa\u0001\u0010\u00ab\u0001R \u0010\u00b2\u0001\u001a\u00030\u00ad\u00018\u0016X\u0096\u0004\u00a2\u0006\u0010\n\u0006\u0008\u00ae\u0001\u0010\u00af\u0001\u001a\u0006\u0008\u00b0\u0001\u0010\u00b1\u0001\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006\u00bb\u0001"
    }
    d2 = {
        "Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;",
        "Lcom/tencent/filament/zplan/app/scene/BaseSceneV2305;",
        "Lkotlinx/coroutines/CoroutineScope;",
        "",
        "totalTime",
        "frameTime",
        "",
        "d",
        "Landroid/graphics/SurfaceTexture;",
        "surfaceTexture",
        "",
        "width",
        "height",
        "u",
        "s",
        "Lcom/tencent/zplan/zplantracing/c;",
        "spanContext",
        "",
        "roomBpUrl",
        "Lcom/tencent/filament/zplan/scene/couple/config/BpConfig;",
        "U0",
        "(Lcom/tencent/zplan/zplantracing/c;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "bpConfig",
        "O0",
        "(Lcom/tencent/zplan/zplantracing/c;Lcom/tencent/filament/zplan/scene/couple/config/BpConfig;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "bpUrl",
        "detailBpUrl",
        "faceAnimUrl",
        "bodyAnimUrl",
        "Lcom/tencent/filament/zplan/scene/couple/config/a;",
        "S0",
        "(Lcom/tencent/zplan/zplantracing/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "errorCode",
        "errorMessage",
        "o",
        "n",
        "q",
        "B",
        "",
        "now",
        "Lcom/tencent/filament/zplan/business/api/a;",
        "y0",
        "eventData",
        "Lkotlinx/coroutines/Job;",
        "c1",
        "B0",
        "taskName",
        "Lkotlin/Function0;",
        "task",
        "g1",
        "Lcom/tencent/filament/zplan/avatar/model/BootResourceModel;",
        "bootResource",
        "Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;",
        "leftAvatarResourceModel",
        "Lorg/json/JSONObject;",
        "leftAvatarCharacter",
        "rightAvatarResourceModel",
        "rightAvatarCharacter",
        "Lcom/tencent/filament/zplan/scene/couple/config/c;",
        "sceneConfig",
        "",
        "enableCrossFade",
        "G0",
        "F0",
        "Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;",
        "viewer",
        "C0",
        "avatarCharacter",
        "avatarResourceModel",
        "Lrd0/a;",
        "oldAvatarAsset",
        "Lcom/tencent/filament/zplan/scene/couple/config/d;",
        "transform",
        "J0",
        "bodyTypeName",
        "Lkotlinx/coroutines/Deferred;",
        "P0",
        "z0",
        "Lcom/tencent/zplan/zplantracing/b;",
        "bootSpan",
        "N0",
        "avatarInfo",
        "R0",
        "sceneId",
        "Lcom/tencent/zplan/common/model/AppTheme;",
        "theme",
        "T0",
        "singleAnimId",
        "V0",
        "coupleAnimationId",
        "Lkotlin/Pair;",
        "Q0",
        "A0",
        "roomConfig",
        "indirectLightPath",
        "E0",
        "D0",
        "H0",
        "d1",
        "Lcom/tencent/filament/zplan/view/event/TouchEvent;",
        "touchEvent",
        "a1",
        "Y0",
        "Z0",
        "Lcom/tencent/filament/zplan/view/event/TouchEventType;",
        "touchEventType",
        "Lcom/tencent/filament/zplan/engine/RenderObjectId;",
        "tapedRenderObjectId",
        "X0",
        "Landroid/graphics/PointF;",
        "touchPoint",
        "Landroid/graphics/Point;",
        "I0",
        "eventType",
        "data",
        "isSuccess",
        "errorMsg",
        "L0",
        "(Lcom/tencent/zplan/zplantracing/c;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Boolean;Ljava/lang/String;)V",
        "W0",
        "f1",
        "e1",
        "h1",
        "",
        "throwable",
        "b1",
        "Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;",
        "G",
        "Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;",
        "urlTemplate",
        "Lwd0/a;",
        "H",
        "Lwd0/a;",
        "coupleSceneUrlTemplate",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "I",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "booted",
        "J",
        "avatarCreated",
        "K",
        "Lcom/tencent/filament/zplan/scene/couple/config/c;",
        "L",
        "Lrd0/a;",
        "leftAvatar",
        "M",
        "rightAvatar",
        "N",
        "Lcom/tencent/filament/zplan/scene/couple/config/d;",
        "leftTransform",
        "P",
        "rightTransform",
        "",
        "Lrd0/d;",
        "Q",
        "Ljava/util/List;",
        "sceneItemList",
        "R",
        "D",
        "animationBeginTime",
        "S",
        "needRecordFrame",
        "T",
        "hasRecordFrame",
        "U",
        "Z",
        "hasDownloadFromNet",
        "V",
        "hasPaused",
        "com/tencent/filament/zplan/scene/couple/CoupleAvatarScene$recordFrameListener$1",
        "W",
        "Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$recordFrameListener$1;",
        "recordFrameListener",
        "Lkotlin/coroutines/CoroutineContext;",
        "X",
        "Lkotlin/coroutines/CoroutineContext;",
        "getCoroutineContext",
        "()Lkotlin/coroutines/CoroutineContext;",
        "coroutineContext",
        "Ljava/lang/ref/WeakReference;",
        "Lcom/tencent/filament/zplan/app/impl/FilamentNativeAppV2305;",
        "app",
        "<init>",
        "(Lcom/tencent/zplan/zplantracing/c;Ljava/lang/ref/WeakReference;)V",
        "Y",
        "AvatarTarget",
        "b",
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
.field public static final Y:Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final G:Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;

.field private final H:Lwd0/a;

.field private final I:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final J:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private K:Lcom/tencent/filament/zplan/scene/couple/config/c;

.field private L:Lrd0/a;

.field private M:Lrd0/a;

.field private N:Lcom/tencent/filament/zplan/scene/couple/config/d;

.field private P:Lcom/tencent/filament/zplan/scene/couple/config/d;

.field private Q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lrd0/d;",
            ">;"
        }
    .end annotation
.end field

.field private R:D

.field private final S:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final T:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private U:Z

.field private V:Z

.field private final W:Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$recordFrameListener$1;

.field private final X:Lkotlin/coroutines/CoroutineContext;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;->Y:Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$b;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/zplan/zplantracing/c;Ljava/lang/ref/WeakReference;)V
    .locals 3
    .param p1    # Lcom/tencent/zplan/zplantracing/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/ref/WeakReference;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/zplan/zplantracing/c;",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/filament/zplan/app/impl/FilamentNativeAppV2305;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "app"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1, p2}, Lcom/tencent/filament/zplan/app/scene/BaseSceneV2305;-><init>(Lcom/tencent/zplan/zplantracing/c;Ljava/lang/ref/WeakReference;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/tencent/filament/zplan/app/impl/FilamentNativeAppV2305;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/filament/zplan/app/impl/FilamentNativeAppV2305;->getConfiguration()Lmd0/a;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    invoke-virtual {p1}, Lmd0/a;->f()Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    sget-object p1, Lcom/tencent/filament/zplanservice/feature/FilamentFeatureUtil;->g:Lcom/tencent/filament/zplanservice/feature/FilamentFeatureUtil;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/tencent/filament/zplanservice/feature/FilamentFeatureUtil;->F()Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    :goto_0
    iput-object p1, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;->G:Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;

    .line 38
    .line 39
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Lcom/tencent/filament/zplan/app/impl/FilamentNativeAppV2305;

    .line 44
    .line 45
    const/4 v0, 0x1

    .line 46
    const/4 v1, 0x0

    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/tencent/filament/zplan/app/impl/FilamentNativeAppV2305;->getConfiguration()Lmd0/a;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-eqz p1, :cond_1

    .line 54
    .line 55
    invoke-virtual {p1}, Lmd0/a;->d()Lxd0/g;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-eqz p1, :cond_1

    .line 60
    .line 61
    invoke-interface {p1}, Lxd0/g;->d()Lwd0/a;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-eqz p1, :cond_1

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    new-instance p1, Lwd0/a;

    .line 69
    .line 70
    invoke-direct {p1, v1, v0, v1}, Lwd0/a;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 71
    .line 72
    .line 73
    :goto_1
    iput-object p1, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;->H:Lwd0/a;

    .line 74
    .line 75
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 76
    .line 77
    const/4 v2, 0x0

    .line 78
    invoke-direct {p1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 79
    .line 80
    .line 81
    iput-object p1, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;->I:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 82
    .line 83
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 84
    .line 85
    invoke-direct {p1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 86
    .line 87
    .line 88
    iput-object p1, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;->J:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 89
    .line 90
    new-instance p1, Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 93
    .line 94
    .line 95
    iput-object p1, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;->Q:Ljava/util/List;

    .line 96
    .line 97
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 98
    .line 99
    invoke-direct {p1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 100
    .line 101
    .line 102
    iput-object p1, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;->S:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 103
    .line 104
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 105
    .line 106
    invoke-direct {p1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 107
    .line 108
    .line 109
    iput-object p1, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;->T:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 110
    .line 111
    new-instance p1, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$recordFrameListener$1;

    .line 112
    .line 113
    invoke-direct {p1, p0, p2}, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$recordFrameListener$1;-><init>(Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;Ljava/lang/ref/WeakReference;)V

    .line 114
    .line 115
    .line 116
    iput-object p1, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;->W:Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$recordFrameListener$1;

    .line 117
    .line 118
    new-instance p1, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$c;

    .line 119
    .line 120
    invoke-direct {p1, p0}, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$c;-><init>(Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    check-cast p2, Lcom/tencent/filament/zplan/app/impl/FilamentNativeAppV2305;

    .line 128
    .line 129
    if-eqz p2, :cond_2

    .line 130
    .line 131
    const-string/jumbo v2, "CoupleAvatarScene.LoadScene"

    .line 132
    .line 133
    .line 134
    invoke-virtual {p2, v2, p1}, Lcom/tencent/filament/zplan/app/impl/FilamentNativeAppV2305;->addEventListener(Ljava/lang/String;Lmd0/b;)V

    .line 135
    .line 136
    .line 137
    :cond_2
    if-eqz p2, :cond_3

    .line 138
    .line 139
    const-string/jumbo v2, "CoupleAvatarScene.ChangeScene"

    .line 140
    .line 141
    .line 142
    invoke-virtual {p2, v2, p1}, Lcom/tencent/filament/zplan/app/impl/FilamentNativeAppV2305;->addEventListener(Ljava/lang/String;Lmd0/b;)V

    .line 143
    .line 144
    .line 145
    :cond_3
    if-eqz p2, :cond_4

    .line 146
    .line 147
    const-string/jumbo v2, "CoupleAvatarScene.ChangeDress"

    .line 148
    .line 149
    .line 150
    invoke-virtual {p2, v2, p1}, Lcom/tencent/filament/zplan/app/impl/FilamentNativeAppV2305;->addEventListener(Ljava/lang/String;Lmd0/b;)V

    .line 151
    .line 152
    .line 153
    :cond_4
    if-eqz p2, :cond_5

    .line 154
    .line 155
    const-string/jumbo v2, "onTouchEvent"

    .line 156
    .line 157
    .line 158
    invoke-virtual {p2, v2, p1}, Lcom/tencent/filament/zplan/app/impl/FilamentNativeAppV2305;->addEventListener(Ljava/lang/String;Lmd0/b;)V

    .line 159
    .line 160
    .line 161
    :cond_5
    if-eqz p2, :cond_6

    .line 162
    .line 163
    const-string/jumbo v2, "requestRenderObjectNodePoint"

    .line 164
    .line 165
    .line 166
    invoke-virtual {p2, v2, p1}, Lcom/tencent/filament/zplan/app/impl/FilamentNativeAppV2305;->addEventListener(Ljava/lang/String;Lmd0/b;)V

    .line 167
    .line 168
    .line 169
    :cond_6
    if-eqz p2, :cond_7

    .line 170
    .line 171
    const-string/jumbo v2, "CoupleAvatarScene.PlaySingleAnimation"

    .line 172
    .line 173
    .line 174
    invoke-virtual {p2, v2, p1}, Lcom/tencent/filament/zplan/app/impl/FilamentNativeAppV2305;->addEventListener(Ljava/lang/String;Lmd0/b;)V

    .line 175
    .line 176
    .line 177
    :cond_7
    if-eqz p2, :cond_8

    .line 178
    .line 179
    const-string/jumbo v2, "CoupleAvatarScene.PlayCoupleAnimation"

    .line 180
    .line 181
    .line 182
    invoke-virtual {p2, v2, p1}, Lcom/tencent/filament/zplan/app/impl/FilamentNativeAppV2305;->addEventListener(Ljava/lang/String;Lmd0/b;)V

    .line 183
    .line 184
    .line 185
    :cond_8
    if-eqz p2, :cond_9

    .line 186
    .line 187
    const-string/jumbo v2, "CoupleAvatarScene.SetViewport"

    .line 188
    .line 189
    .line 190
    invoke-virtual {p2, v2, p1}, Lcom/tencent/filament/zplan/app/impl/FilamentNativeAppV2305;->addEventListener(Ljava/lang/String;Lmd0/b;)V

    .line 191
    .line 192
    .line 193
    :cond_9
    invoke-static {v1, v0, v1}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 198
    .line 199
    .line 200
    move-result-object p2

    .line 201
    invoke-interface {p1, p2}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    new-instance p2, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$a;

    .line 206
    .line 207
    sget-object v0, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:Lkotlinx/coroutines/CoroutineExceptionHandler$Key;

    .line 208
    .line 209
    invoke-direct {p2, v0, p0}, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$a;-><init>(Lkotlin/coroutines/CoroutineContext$Key;Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;)V

    .line 210
    .line 211
    .line 212
    invoke-interface {p1, p2}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    iput-object p1, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;->X:Lkotlin/coroutines/CoroutineContext;

    .line 217
    .line 218
    return-void
.end method

.method private final A0(Lcom/tencent/zplan/zplantracing/c;Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 10

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lorg/json/JSONArray;

    .line 7
    .line 8
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "HandHeldSlot"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 15
    .line 16
    .line 17
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 18
    .line 19
    const-string/jumbo v2, "hideSlotPart"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 23
    .line 24
    .line 25
    sget-object v3, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper;->o:Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper;

    .line 26
    .line 27
    const/4 v6, 0x0

    .line 28
    const/4 v7, 0x0

    .line 29
    const/4 v8, 0x0

    .line 30
    move-object v4, p2

    .line 31
    move-object v5, p3

    .line 32
    move-object v9, p1

    .line 33
    invoke-virtual/range {v3 .. v9}, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper;->o(Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;Lorg/json/JSONObject;ZZZLcom/tencent/zplan/zplantracing/c;)Lorg/json/JSONObject;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const-string/jumbo p2, "avatarMask"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, p2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 41
    .line 42
    .line 43
    return-object p1
.end method

.method private final B0(Lcom/tencent/zplan/zplantracing/c;Ljava/lang/String;)Lkotlinx/coroutines/Job;
    .locals 6

    .line 1
    const/4 v1, 0x0

    .line 2
    const/4 v2, 0x0

    .line 3
    new-instance v3, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$changeDress$1;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-direct {v3, p0, p2, p1, v0}, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$changeDress$1;-><init>(Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;Ljava/lang/String;Lcom/tencent/zplan/zplantracing/c;Lkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    const/4 v4, 0x3

    .line 10
    const/4 v5, 0x0

    .line 11
    move-object v0, p0

    .line 12
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method private final C0(Lcom/tencent/zplan/zplantracing/c;Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;->Q:Ljava/util/List;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;->Q:Ljava/util/List;

    .line 5
    .line 6
    check-cast v1, Ljava/lang/Iterable;

    .line 7
    .line 8
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v2, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;->Q:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v2}, Ljava/util/List;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    monitor-exit v0

    .line 18
    check-cast v1, Ljava/lang/Iterable;

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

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
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lrd0/d;

    .line 35
    .line 36
    invoke-virtual {v1, p1, p2}, Lrd0/d;->b(Lcom/tencent/zplan/zplantracing/c;Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Lrd0/d;->d()J

    .line 40
    .line 41
    .line 42
    move-result-wide v1

    .line 43
    invoke-virtual {p2, p1, v1, v2}, Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;->deleteRenderObject(Lcom/tencent/zplan/zplantracing/c;J)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    return-void

    .line 48
    :catchall_0
    move-exception p1

    .line 49
    monitor-exit v0

    .line 50
    throw p1
.end method

.method private final D0(Lcom/tencent/filament/zplan/scene/couple/config/BpConfig;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/filament/zplan/app/scene/BaseSceneV2305;->C()Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_5

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/filament/zplan/scene/couple/config/BpConfig;->b()Lcom/tencent/filament/zplan/avatar/CameraParams;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {v0}, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->getViewportWidth()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->getViewportHeight()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->getViewportWidth()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    int-to-float v1, v1

    .line 28
    const/high16 v2, 0x3f800000    # 1.0f

    .line 29
    .line 30
    mul-float/2addr v1, v2

    .line 31
    invoke-virtual {v0}, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->getViewportHeight()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    int-to-float v2, v2

    .line 36
    div-float/2addr v1, v2

    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/tencent/filament/zplan/avatar/CameraParams;->getFovProjection()Lcom/tencent/filament/zplan/avatar/FovProjection;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    if-eqz v2, :cond_0

    .line 44
    .line 45
    invoke-virtual {v2, v1}, Lcom/tencent/filament/zplan/avatar/FovProjection;->setAspect(F)V

    .line 46
    .line 47
    .line 48
    :cond_0
    if-eqz p1, :cond_1

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/tencent/filament/zplan/avatar/CameraParams;->getLensProjection()Lcom/tencent/filament/zplan/avatar/LensProjection;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    if-eqz v2, :cond_1

    .line 55
    .line 56
    invoke-virtual {v2, v1}, Lcom/tencent/filament/zplan/avatar/LensProjection;->setAspect(F)V

    .line 57
    .line 58
    .line 59
    :cond_1
    :try_start_0
    new-instance v1, Lcom/google/gson/Gson;

    .line 60
    .line 61
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    goto :goto_0

    .line 69
    :catchall_0
    sget-object p1, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    .line 70
    .line 71
    const-string/jumbo v1, "CoupleAvatarScene"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v2, "configCamera failed"

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v1, v2}, Lcom/tencent/filament/zplanservice/util/log/FLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const-string/jumbo p1, ""

    .line 81
    .line 82
    .line 83
    :goto_0
    if-eqz p1, :cond_3

    .line 84
    .line 85
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-nez v1, :cond_2

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_2
    const/4 v1, 0x0

    .line 93
    goto :goto_2

    .line 94
    :cond_3
    :goto_1
    const/4 v1, 0x1

    .line 95
    :goto_2
    if-eqz v1, :cond_4

    .line 96
    .line 97
    return-void

    .line 98
    :cond_4
    invoke-virtual {v0, p1}, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->setCamera(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :cond_5
    return-void
.end method

.method public static final synthetic E(Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;Lcom/tencent/zplan/zplantracing/c;Lcom/tencent/filament/zplan/avatar/model/BootResourceModel;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;->z0(Lcom/tencent/zplan/zplantracing/c;Lcom/tencent/filament/zplan/avatar/model/BootResourceModel;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final E0(Lcom/tencent/filament/zplan/scene/couple/config/BpConfig;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/filament/zplan/app/scene/BaseSceneV2305;->C()Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/filament/zplan/scene/couple/config/BpConfig;->e()Lcom/tencent/filament/zplan/avatar/LightsParams;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_2

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/filament/zplan/avatar/LightsParams;->getIndirectLight()Lcom/tencent/filament/zplan/avatar/IndirectLight;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-string/jumbo p2, ""

    .line 23
    .line 24
    .line 25
    :goto_0
    invoke-virtual {v1, p2}, Lcom/tencent/filament/zplan/avatar/IndirectLight;->setPath(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    invoke-virtual {v0, p1}, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->setLights(Lcom/tencent/filament/zplan/avatar/LightsParams;)V

    .line 29
    .line 30
    .line 31
    :cond_2
    return-void
.end method

.method public static final synthetic F(Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;Lcom/tencent/zplan/zplantracing/c;Ljava/lang/String;)Lkotlinx/coroutines/Job;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;->B0(Lcom/tencent/zplan/zplantracing/c;Ljava/lang/String;)Lkotlinx/coroutines/Job;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final F0(Lcom/tencent/zplan/zplantracing/c;Lcom/tencent/filament/zplan/avatar/model/BootResourceModel;Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;Lorg/json/JSONObject;Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;Lorg/json/JSONObject;Lcom/tencent/filament/zplan/scene/couple/config/c;Z)V
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/filament/zplan/avatar/exception/IllegalViewerException;
        }
    .end annotation

    .line 1
    move-object v9, p0

    .line 2
    move-object v0, p1

    .line 3
    invoke-virtual/range {p7 .. p7}, Lcom/tencent/filament/zplan/scene/couple/config/c;->c()Lcom/tencent/filament/zplan/scene/couple/config/BpConfig;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {p0, v1}, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;->D0(Lcom/tencent/filament/zplan/scene/couple/config/BpConfig;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p7 .. p7}, Lcom/tencent/filament/zplan/scene/couple/config/c;->c()Lcom/tencent/filament/zplan/scene/couple/config/BpConfig;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {p2}, Lcom/tencent/filament/zplan/avatar/model/BootResourceModel;->j()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-direct {p0, v1, v2}, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;->E0(Lcom/tencent/filament/zplan/scene/couple/config/BpConfig;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual/range {p7 .. p7}, Lcom/tencent/filament/zplan/scene/couple/config/c;->c()Lcom/tencent/filament/zplan/scene/couple/config/BpConfig;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-direct {p0, v1}, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;->H0(Lcom/tencent/filament/zplan/scene/couple/config/BpConfig;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tencent/filament/zplan/app/scene/BaseSceneV2305;->C()Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;

    .line 29
    .line 30
    .line 31
    move-result-object v10

    .line 32
    if-eqz v10, :cond_1

    .line 33
    .line 34
    invoke-direct {p0, p1, v10}, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;->C0(Lcom/tencent/zplan/zplantracing/c;Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v10}, Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;->garbageCollect()V

    .line 38
    .line 39
    .line 40
    invoke-virtual/range {p7 .. p7}, Lcom/tencent/filament/zplan/scene/couple/config/c;->c()Lcom/tencent/filament/zplan/scene/couple/config/BpConfig;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1}, Lcom/tencent/filament/zplan/scene/couple/config/BpConfig;->c()Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Ljava/lang/Iterable;

    .line 49
    .line 50
    new-instance v2, Ljava/util/ArrayList;

    .line 51
    .line 52
    const/16 v3, 0xa

    .line 53
    .line 54
    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 59
    .line 60
    .line 61
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-eqz v3, :cond_0

    .line 70
    .line 71
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    check-cast v3, Lcom/tencent/filament/zplan/scene/couple/config/ItemConfig;

    .line 76
    .line 77
    new-instance v4, Lrd0/d;

    .line 78
    .line 79
    invoke-virtual {v10, p1}, Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;->createGltfRenderObject(Lcom/tencent/zplan/zplantracing/c;)J

    .line 80
    .line 81
    .line 82
    move-result-wide v5

    .line 83
    invoke-direct {v4, v5, v6}, Lrd0/d;-><init>(J)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4, p1, v10, v3}, Lrd0/d;->e(Lcom/tencent/zplan/zplantracing/c;Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;Lcom/tencent/filament/zplan/scene/couple/config/ItemConfig;)V

    .line 87
    .line 88
    .line 89
    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_0
    iget-object v1, v9, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;->Q:Ljava/util/List;

    .line 94
    .line 95
    monitor-enter v1

    .line 96
    :try_start_0
    iget-object v3, v9, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;->Q:Ljava/util/List;

    .line 97
    .line 98
    invoke-interface {v3, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 99
    .line 100
    .line 101
    monitor-exit v1

    .line 102
    invoke-virtual/range {p7 .. p7}, Lcom/tencent/filament/zplan/scene/couple/config/c;->c()Lcom/tencent/filament/zplan/scene/couple/config/BpConfig;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    sget-object v2, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$AvatarTarget;->AVATAR_TARGET_LEFT:Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$AvatarTarget;

    .line 107
    .line 108
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;->p()Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    invoke-virtual {v1, v2, v3}, Lcom/tencent/filament/zplan/scene/couple/config/BpConfig;->h(Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$AvatarTarget;Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;)Lcom/tencent/filament/zplan/scene/couple/config/d;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    iput-object v8, v9, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;->N:Lcom/tencent/filament/zplan/scene/couple/config/d;

    .line 117
    .line 118
    iget-object v6, v9, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;->L:Lrd0/a;

    .line 119
    .line 120
    move-object v1, p0

    .line 121
    move-object v2, p1

    .line 122
    move-object v3, v10

    .line 123
    move-object/from16 v4, p4

    .line 124
    .line 125
    move-object/from16 v5, p3

    .line 126
    .line 127
    move/from16 v7, p8

    .line 128
    .line 129
    invoke-direct/range {v1 .. v8}, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;->J0(Lcom/tencent/zplan/zplantracing/c;Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;Lorg/json/JSONObject;Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;Lrd0/a;ZLcom/tencent/filament/zplan/scene/couple/config/d;)Lrd0/a;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-virtual/range {p7 .. p7}, Lcom/tencent/filament/zplan/scene/couple/config/c;->a()Lcom/tencent/filament/zplan/scene/couple/config/a;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    const/4 v11, 0x1

    .line 138
    invoke-virtual {v2, v11}, Lcom/tencent/filament/zplan/scene/couple/config/a;->l(Z)V

    .line 139
    .line 140
    .line 141
    iget-object v3, v9, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;->N:Lcom/tencent/filament/zplan/scene/couple/config/d;

    .line 142
    .line 143
    invoke-virtual {v2, v3}, Lcom/tencent/filament/zplan/scene/couple/config/a;->n(Lcom/tencent/filament/zplan/scene/couple/config/d;)V

    .line 144
    .line 145
    .line 146
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 147
    .line 148
    const/4 v12, 0x0

    .line 149
    invoke-virtual {v1, p1, v10, v2, v12}, Lrd0/a;->m(Lcom/tencent/zplan/zplantracing/c;Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;Lcom/tencent/filament/zplan/scene/couple/config/a;Z)V

    .line 150
    .line 151
    .line 152
    iput-object v1, v9, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;->L:Lrd0/a;

    .line 153
    .line 154
    invoke-virtual/range {p7 .. p7}, Lcom/tencent/filament/zplan/scene/couple/config/c;->c()Lcom/tencent/filament/zplan/scene/couple/config/BpConfig;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    sget-object v2, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$AvatarTarget;->AVATAR_TARGET_RIGHT:Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$AvatarTarget;

    .line 159
    .line 160
    invoke-virtual/range {p5 .. p5}, Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;->p()Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    invoke-virtual {v1, v2, v3}, Lcom/tencent/filament/zplan/scene/couple/config/BpConfig;->h(Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$AvatarTarget;Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;)Lcom/tencent/filament/zplan/scene/couple/config/d;

    .line 165
    .line 166
    .line 167
    move-result-object v8

    .line 168
    iput-object v8, v9, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;->P:Lcom/tencent/filament/zplan/scene/couple/config/d;

    .line 169
    .line 170
    iget-object v6, v9, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;->M:Lrd0/a;

    .line 171
    .line 172
    move-object v1, p0

    .line 173
    move-object v2, p1

    .line 174
    move-object v3, v10

    .line 175
    move-object/from16 v4, p6

    .line 176
    .line 177
    move-object/from16 v5, p5

    .line 178
    .line 179
    invoke-direct/range {v1 .. v8}, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;->J0(Lcom/tencent/zplan/zplantracing/c;Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;Lorg/json/JSONObject;Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;Lrd0/a;ZLcom/tencent/filament/zplan/scene/couple/config/d;)Lrd0/a;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    invoke-virtual/range {p7 .. p7}, Lcom/tencent/filament/zplan/scene/couple/config/c;->b()Lcom/tencent/filament/zplan/scene/couple/config/a;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    invoke-virtual {v2, v11}, Lcom/tencent/filament/zplan/scene/couple/config/a;->l(Z)V

    .line 188
    .line 189
    .line 190
    iget-object v3, v9, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;->P:Lcom/tencent/filament/zplan/scene/couple/config/d;

    .line 191
    .line 192
    invoke-virtual {v2, v3}, Lcom/tencent/filament/zplan/scene/couple/config/a;->n(Lcom/tencent/filament/zplan/scene/couple/config/d;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v1, p1, v10, v2, v12}, Lrd0/a;->m(Lcom/tencent/zplan/zplantracing/c;Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;Lcom/tencent/filament/zplan/scene/couple/config/a;Z)V

    .line 196
    .line 197
    .line 198
    iput-object v1, v9, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;->M:Lrd0/a;

    .line 199
    .line 200
    move-object/from16 v0, p7

    .line 201
    .line 202
    iput-object v0, v9, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;->K:Lcom/tencent/filament/zplan/scene/couple/config/c;

    .line 203
    .line 204
    iget-object v0, v9, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;->J:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 205
    .line 206
    invoke-virtual {v0, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 207
    .line 208
    .line 209
    iget-object v0, v9, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;->T:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 210
    .line 211
    invoke-virtual {v0, v12}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 212
    .line 213
    .line 214
    return-void

    .line 215
    :catchall_0
    move-exception v0

    .line 216
    monitor-exit v1

    .line 217
    throw v0

    .line 218
    :cond_1
    new-instance v0, Lcom/tencent/filament/zplan/avatar/exception/IllegalViewerException;

    .line 219
    .line 220
    invoke-direct {v0}, Lcom/tencent/filament/zplan/avatar/exception/IllegalViewerException;-><init>()V

    .line 221
    .line 222
    .line 223
    throw v0
.end method

.method public static final synthetic G(Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;Lcom/tencent/zplan/zplantracing/c;Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;->C0(Lcom/tencent/zplan/zplantracing/c;Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final G0(Lcom/tencent/zplan/zplantracing/c;Lcom/tencent/filament/zplan/avatar/model/BootResourceModel;Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;Lorg/json/JSONObject;Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;Lorg/json/JSONObject;Lcom/tencent/filament/zplan/scene/couple/config/c;Z)V
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/filament/zplan/avatar/exception/IllegalViewerException;
        }
    .end annotation

    .line 1
    move-object v8, p0

    .line 2
    invoke-virtual {p0}, Lcom/tencent/filament/zplan/app/scene/BaseSceneV2305;->C()Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;

    .line 3
    .line 4
    .line 5
    move-result-object v9

    .line 6
    if-eqz v9, :cond_0

    .line 7
    .line 8
    new-instance v6, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$configRenderObjectsSplitFunction$1;

    .line 9
    .line 10
    move-object v0, v6

    .line 11
    move-object v1, p0

    .line 12
    move-object/from16 v2, p7

    .line 13
    .line 14
    move-object v3, p2

    .line 15
    move-object v4, p1

    .line 16
    move-object v5, v9

    .line 17
    invoke-direct/range {v0 .. v5}, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$configRenderObjectsSplitFunction$1;-><init>(Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;Lcom/tencent/filament/zplan/scene/couple/config/c;Lcom/tencent/filament/zplan/avatar/model/BootResourceModel;Lcom/tencent/zplan/zplantracing/c;Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v0, "configAndCleanItems"

    .line 21
    .line 22
    .line 23
    invoke-direct {p0, v0, v6}, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;->g1(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$configRenderObjectsSplitFunction$2;

    .line 27
    .line 28
    move-object v10, p1

    .line 29
    move-object/from16 v11, p7

    .line 30
    .line 31
    invoke-direct {v0, p0, v11, v9, p1}, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$configRenderObjectsSplitFunction$2;-><init>(Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;Lcom/tencent/filament/zplan/scene/couple/config/c;Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;Lcom/tencent/zplan/zplantracing/c;)V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, "createSceneItemsAndBindAnimation"

    .line 35
    .line 36
    .line 37
    invoke-direct {p0, v1, v0}, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;->g1(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 38
    .line 39
    .line 40
    new-instance v12, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$configRenderObjectsSplitFunction$3;

    .line 41
    .line 42
    move-object v0, v12

    .line 43
    move-object v1, p0

    .line 44
    move-object/from16 v3, p3

    .line 45
    .line 46
    move-object/from16 v6, p4

    .line 47
    .line 48
    move/from16 v7, p8

    .line 49
    .line 50
    invoke-direct/range {v0 .. v7}, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$configRenderObjectsSplitFunction$3;-><init>(Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;Lcom/tencent/filament/zplan/scene/couple/config/c;Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;Lcom/tencent/zplan/zplantracing/c;Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;Lorg/json/JSONObject;Z)V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v0, "createLeftAvatarRenderObjectAndBindAnimation"

    .line 54
    .line 55
    .line 56
    invoke-direct {p0, v0, v12}, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;->g1(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 57
    .line 58
    .line 59
    new-instance v12, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$configRenderObjectsSplitFunction$4;

    .line 60
    .line 61
    move-object v0, v12

    .line 62
    move-object/from16 v3, p5

    .line 63
    .line 64
    move-object/from16 v6, p6

    .line 65
    .line 66
    invoke-direct/range {v0 .. v7}, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$configRenderObjectsSplitFunction$4;-><init>(Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;Lcom/tencent/filament/zplan/scene/couple/config/c;Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;Lcom/tencent/zplan/zplantracing/c;Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;Lorg/json/JSONObject;Z)V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v0, "createRightAvatarRenderObjectAndBindAnimation"

    .line 70
    .line 71
    .line 72
    invoke-direct {p0, v0, v12}, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;->g1(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_0
    new-instance v0, Lcom/tencent/filament/zplan/avatar/exception/IllegalViewerException;

    .line 77
    .line 78
    invoke-direct {v0}, Lcom/tencent/filament/zplan/avatar/exception/IllegalViewerException;-><init>()V

    .line 79
    .line 80
    .line 81
    throw v0
.end method

.method public static final synthetic H(Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;Lcom/tencent/filament/zplan/scene/couple/config/BpConfig;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;->D0(Lcom/tencent/filament/zplan/scene/couple/config/BpConfig;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final H0(Lcom/tencent/filament/zplan/scene/couple/config/BpConfig;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/tencent/filament/zplan/scene/couple/config/BpConfig;->g()Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/filament/zplan/app/scene/BaseSceneV2305;->C()Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string/jumbo v1, "shadow.toString()"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1}, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->setGlobalMaterialParams(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public static final synthetic I(Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;Lcom/tencent/filament/zplan/scene/couple/config/BpConfig;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;->E0(Lcom/tencent/filament/zplan/scene/couple/config/BpConfig;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final I0(Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;Landroid/graphics/PointF;)Landroid/graphics/Point;
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/Point;

    .line 2
    .line 3
    iget v1, p2, Landroid/graphics/PointF;->x:F

    .line 4
    .line 5
    float-to-int v1, v1

    .line 6
    invoke-virtual {p1}, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->getViewportHeight()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iget p2, p2, Landroid/graphics/PointF;->y:F

    .line 11
    .line 12
    float-to-int p2, p2

    .line 13
    sub-int/2addr p1, p2

    .line 14
    invoke-direct {v0, v1, p1}, Landroid/graphics/Point;-><init>(II)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public static final synthetic J(Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;Lcom/tencent/zplan/zplantracing/c;Lcom/tencent/filament/zplan/avatar/model/BootResourceModel;Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;Lorg/json/JSONObject;Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;Lorg/json/JSONObject;Lcom/tencent/filament/zplan/scene/couple/config/c;Z)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p8}, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;->F0(Lcom/tencent/zplan/zplantracing/c;Lcom/tencent/filament/zplan/avatar/model/BootResourceModel;Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;Lorg/json/JSONObject;Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;Lorg/json/JSONObject;Lcom/tencent/filament/zplan/scene/couple/config/c;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final J0(Lcom/tencent/zplan/zplantracing/c;Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;Lorg/json/JSONObject;Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;Lrd0/a;ZLcom/tencent/filament/zplan/scene/couple/config/d;)Lrd0/a;
    .locals 2

    .line 1
    if-eqz p5, :cond_0

    .line 2
    .line 3
    invoke-direct {p0, p1, p4, p3}, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;->A0(Lcom/tencent/zplan/zplantracing/c;Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    invoke-virtual {p5}, Lrd0/a;->l()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    invoke-virtual {p2, p1, v0, v1, p3}, Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;->updateRenderObjectAvatar(Lcom/tencent/zplan/zplantracing/c;JLorg/json/JSONObject;)V

    .line 12
    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    invoke-virtual {p2, p1}, Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;->createAvatarRenderObject(Lcom/tencent/zplan/zplantracing/c;)J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    if-eqz p6, :cond_1

    .line 20
    .line 21
    new-instance p5, Lrd0/b;

    .line 22
    .line 23
    invoke-direct {p5, v0, v1, p3}, Lrd0/b;-><init>(JLorg/json/JSONObject;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    new-instance p5, Lrd0/a;

    .line 28
    .line 29
    invoke-direct {p5, v0, v1, p3}, Lrd0/a;-><init>(JLorg/json/JSONObject;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    invoke-direct {p0, p1, p4, p3}, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;->A0(Lcom/tencent/zplan/zplantracing/c;Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 33
    .line 34
    .line 35
    move-result-object p3

    .line 36
    invoke-virtual {p2, p1, v0, v1, p3}, Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;->updateRenderObjectAvatar(Lcom/tencent/zplan/zplantracing/c;JLorg/json/JSONObject;)V

    .line 37
    .line 38
    .line 39
    :goto_1
    if-eqz p7, :cond_2

    .line 40
    .line 41
    invoke-virtual {p5}, Lrd0/a;->l()J

    .line 42
    .line 43
    .line 44
    move-result-wide p3

    .line 45
    invoke-virtual {p7}, Lcom/tencent/filament/zplan/scene/couple/config/d;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p2, p3, p4, p1}, Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;->setRenderObjectTransform(JLjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    invoke-virtual {p5}, Lrd0/a;->l()J

    .line 53
    .line 54
    .line 55
    move-result-wide p3

    .line 56
    const/4 p1, 0x1

    .line 57
    invoke-virtual {p2, p3, p4, p1}, Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;->setRenderObjectHittable(JZ)V

    .line 58
    .line 59
    .line 60
    return-object p5
.end method

.method public static final synthetic K(Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;Lcom/tencent/zplan/zplantracing/c;Lcom/tencent/filament/zplan/avatar/model/BootResourceModel;Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;Lorg/json/JSONObject;Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;Lorg/json/JSONObject;Lcom/tencent/filament/zplan/scene/couple/config/c;Z)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p8}, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;->G0(Lcom/tencent/zplan/zplantracing/c;Lcom/tencent/filament/zplan/avatar/model/BootResourceModel;Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;Lorg/json/JSONObject;Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;Lorg/json/JSONObject;Lcom/tencent/filament/zplan/scene/couple/config/c;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic K0(Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;Lcom/tencent/zplan/zplantracing/c;Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;Lorg/json/JSONObject;Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;Lrd0/a;ZLcom/tencent/filament/zplan/scene/couple/config/d;ILjava/lang/Object;)Lrd0/a;
    .locals 10

    .line 1
    and-int/lit8 v0, p8, 0x10

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object v7, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move-object v7, p5

    .line 9
    :goto_0
    and-int/lit8 v0, p8, 0x20

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    move v8, v0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    move/from16 v8, p6

    .line 17
    .line 18
    :goto_1
    and-int/lit8 v0, p8, 0x40

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    move-object v9, v1

    .line 23
    goto :goto_2

    .line 24
    :cond_2
    move-object/from16 v9, p7

    .line 25
    .line 26
    :goto_2
    move-object v2, p0

    .line 27
    move-object v3, p1

    .line 28
    move-object v4, p2

    .line 29
    move-object v5, p3

    .line 30
    move-object v6, p4

    .line 31
    invoke-direct/range {v2 .. v9}, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;->J0(Lcom/tencent/zplan/zplantracing/c;Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;Lorg/json/JSONObject;Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;Lrd0/a;ZLcom/tencent/filament/zplan/scene/couple/config/d;)Lrd0/a;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    return-object v0
.end method

.method public static final synthetic L(Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;Lcom/tencent/filament/zplan/scene/couple/config/BpConfig;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;->H0(Lcom/tencent/filament/zplan/scene/couple/config/BpConfig;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final L0(Lcom/tencent/zplan/zplantracing/c;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 2

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    new-instance p3, Lorg/json/JSONObject;

    .line 5
    .line 6
    invoke-direct {p3}, Lorg/json/JSONObject;-><init>()V

    .line 7
    .line 8
    .line 9
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/filament/zplan/app/scene/BaseSceneV2308;->j()Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/filament/zplan/app/impl/FilamentNativeAppV2305;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const-string/jumbo v1, "isSuccess"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p3, v1, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 25
    .line 26
    .line 27
    const-string/jumbo p4, "errMsg"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p3, p4, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    invoke-virtual {p3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p3

    .line 38
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/filament/zplan/app/impl/FilamentNativeAppV2305;->dispatchEvent(Lcom/tencent/zplan/zplantracing/c;Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method public static final synthetic M(Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;Landroid/graphics/PointF;)Landroid/graphics/Point;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;->I0(Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;Landroid/graphics/PointF;)Landroid/graphics/Point;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic M0(Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;Lcom/tencent/zplan/zplantracing/c;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Boolean;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 6

    .line 1
    and-int/lit8 p7, p6, 0x1

    .line 2
    .line 3
    if-eqz p7, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    move-object v1, p1

    .line 7
    and-int/lit8 p1, p6, 0x8

    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    sget-object p4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 12
    .line 13
    :cond_1
    move-object v4, p4

    .line 14
    and-int/lit8 p1, p6, 0x10

    .line 15
    .line 16
    if-eqz p1, :cond_2

    .line 17
    .line 18
    const-string/jumbo p5, ""

    .line 19
    .line 20
    .line 21
    :cond_2
    move-object v5, p5

    .line 22
    move-object v0, p0

    .line 23
    move-object v2, p2

    .line 24
    move-object v3, p3

    .line 25
    invoke-direct/range {v0 .. v5}, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;->L0(Lcom/tencent/zplan/zplantracing/c;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public static final synthetic N(Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;Lcom/tencent/zplan/zplantracing/c;Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;Lorg/json/JSONObject;Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;Lrd0/a;ZLcom/tencent/filament/zplan/scene/couple/config/d;)Lrd0/a;
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p7}, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;->J0(Lcom/tencent/zplan/zplantracing/c;Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;Lorg/json/JSONObject;Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;Lrd0/a;ZLcom/tencent/filament/zplan/scene/couple/config/d;)Lrd0/a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final declared-synchronized N0(Lcom/tencent/zplan/zplantracing/b;Lcom/tencent/filament/zplan/avatar/model/BootResourceModel;Ljava/lang/String;)V
    .locals 9

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;->I:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 5
    .line 6
    .line 7
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    monitor-exit p0

    .line 11
    return-void

    .line 12
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lcom/tencent/filament/zplan/app/scene/BaseSceneV2305;->C()Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v0, 0x1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    const-string/jumbo v3, ""

    .line 20
    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    const/4 v5, 0x0

    .line 24
    const-string/jumbo v2, "BodyType40"

    .line 25
    .line 26
    .line 27
    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p3

    .line 31
    xor-int/lit8 v6, p3, 0x1

    .line 32
    .line 33
    sget-object p3, Lcom/tencent/filament/zplanservice/feature/FilamentFeatureUtil;->g:Lcom/tencent/filament/zplanservice/feature/FilamentFeatureUtil;

    .line 34
    .line 35
    invoke-virtual {p3}, Lcom/tencent/filament/zplanservice/feature/FilamentFeatureUtil;->K()Z

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    invoke-virtual {p3}, Lcom/tencent/filament/zplanservice/feature/FilamentFeatureUtil;->j()Z

    .line 40
    .line 41
    .line 42
    move-result v8

    .line 43
    move-object v2, p2

    .line 44
    invoke-virtual/range {v1 .. v8}, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->boot(Lcom/tencent/filament/zplan/avatar/model/BootResourceModel;Ljava/lang/String;ZZZZZ)Z

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const/4 p2, 0x0

    .line 50
    :goto_0
    if-nez p2, :cond_3

    .line 51
    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    const-string/jumbo p2, "boot fail"

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, p2}, Lcom/tencent/zplan/zplantracing/b;->a(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    const-string/jumbo p1, "boot fail"

    .line 61
    .line 62
    .line 63
    const p2, 0x31140

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, p2, p1}, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;->o(ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67
    .line 68
    .line 69
    monitor-exit p0

    .line 70
    return-void

    .line 71
    :cond_3
    if-eqz p1, :cond_4

    .line 72
    .line 73
    :try_start_2
    invoke-virtual {p1}, Lcom/tencent/zplan/zplantracing/b;->b()V

    .line 74
    .line 75
    .line 76
    :cond_4
    iget-object p1, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;->I:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 77
    .line 78
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 79
    .line 80
    .line 81
    monitor-exit p0

    .line 82
    return-void

    .line 83
    :catchall_0
    move-exception p1

    .line 84
    monitor-exit p0

    .line 85
    throw p1
.end method

.method public static final synthetic O(Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;Lcom/tencent/zplan/zplantracing/b;Lcom/tencent/filament/zplan/avatar/model/BootResourceModel;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;->N0(Lcom/tencent/zplan/zplantracing/b;Lcom/tencent/filament/zplan/avatar/model/BootResourceModel;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic P(Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;Lcom/tencent/zplan/zplantracing/c;Ljava/lang/String;)Lkotlinx/coroutines/Deferred;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;->P0(Lcom/tencent/zplan/zplantracing/c;Ljava/lang/String;)Lkotlinx/coroutines/Deferred;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final P0(Lcom/tencent/zplan/zplantracing/c;Ljava/lang/String;)Lkotlinx/coroutines/Deferred;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/zplan/zplantracing/c;",
            "Ljava/lang/String;",
            ")",
            "Lkotlinx/coroutines/Deferred<",
            "Lcom/tencent/filament/zplan/avatar/model/BootResourceModel;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v1, 0x0

    .line 2
    const/4 v2, 0x0

    .line 3
    new-instance v3, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$fetchBootResourceAndBootAsync$1;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-direct {v3, p0, p1, p2, v0}, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$fetchBootResourceAndBootAsync$1;-><init>(Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;Lcom/tencent/zplan/zplantracing/c;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    const/4 v4, 0x3

    .line 10
    const/4 v5, 0x0

    .line 11
    move-object v0, p0

    .line 12
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method public static final synthetic Q(Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;Lcom/tencent/zplan/zplantracing/c;ILorg/json/JSONObject;Lorg/json/JSONObject;)Lkotlinx/coroutines/Deferred;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;->Q0(Lcom/tencent/zplan/zplantracing/c;ILorg/json/JSONObject;Lorg/json/JSONObject;)Lkotlinx/coroutines/Deferred;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final Q0(Lcom/tencent/zplan/zplantracing/c;ILorg/json/JSONObject;Lorg/json/JSONObject;)Lkotlinx/coroutines/Deferred;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/zplan/zplantracing/c;",
            "I",
            "Lorg/json/JSONObject;",
            "Lorg/json/JSONObject;",
            ")",
            "Lkotlinx/coroutines/Deferred<",
            "Lkotlin/Pair<",
            "Lcom/tencent/filament/zplan/scene/couple/config/a;",
            "Lcom/tencent/filament/zplan/scene/couple/config/a;",
            ">;>;"
        }
    .end annotation

    .line 1
    const/4 v1, 0x0

    .line 2
    const/4 v2, 0x0

    .line 3
    new-instance v10, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$fetchCoupleAnimResourceAsync$1;

    .line 4
    .line 5
    const/4 v9, 0x0

    .line 6
    move-object v3, v10

    .line 7
    move-object v4, p0

    .line 8
    move v5, p2

    .line 9
    move-object v6, p3

    .line 10
    move-object v7, p1

    .line 11
    move-object v8, p4

    .line 12
    invoke-direct/range {v3 .. v9}, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$fetchCoupleAnimResourceAsync$1;-><init>(Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;ILorg/json/JSONObject;Lcom/tencent/zplan/zplantracing/c;Lorg/json/JSONObject;Lkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    const/4 v4, 0x3

    .line 16
    const/4 v5, 0x0

    .line 17
    move-object v0, p0

    .line 18
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method

.method public static final synthetic R(Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;Lcom/tencent/zplan/zplantracing/c;Lorg/json/JSONObject;)Lkotlinx/coroutines/Deferred;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;->R0(Lcom/tencent/zplan/zplantracing/c;Lorg/json/JSONObject;)Lkotlinx/coroutines/Deferred;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final R0(Lcom/tencent/zplan/zplantracing/c;Lorg/json/JSONObject;)Lkotlinx/coroutines/Deferred;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/zplan/zplantracing/c;",
            "Lorg/json/JSONObject;",
            ")",
            "Lkotlinx/coroutines/Deferred<",
            "Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v1, 0x0

    .line 2
    const/4 v2, 0x0

    .line 3
    new-instance v3, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$fetchReloadAvatarResourceAsync$1;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-direct {v3, p0, p1, p2, v0}, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$fetchReloadAvatarResourceAsync$1;-><init>(Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;Lcom/tencent/zplan/zplantracing/c;Lorg/json/JSONObject;Lkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    const/4 v4, 0x3

    .line 10
    const/4 v5, 0x0

    .line 11
    move-object v0, p0

    .line 12
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method public static final synthetic S(Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;Lcom/tencent/zplan/zplantracing/c;ILcom/tencent/zplan/common/model/AppTheme;Lorg/json/JSONObject;Lorg/json/JSONObject;)Lkotlinx/coroutines/Deferred;
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;->T0(Lcom/tencent/zplan/zplantracing/c;ILcom/tencent/zplan/common/model/AppTheme;Lorg/json/JSONObject;Lorg/json/JSONObject;)Lkotlinx/coroutines/Deferred;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic T(Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;Lcom/tencent/zplan/zplantracing/c;ILorg/json/JSONObject;)Lkotlinx/coroutines/Deferred;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;->V0(Lcom/tencent/zplan/zplantracing/c;ILorg/json/JSONObject;)Lkotlinx/coroutines/Deferred;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final T0(Lcom/tencent/zplan/zplantracing/c;ILcom/tencent/zplan/common/model/AppTheme;Lorg/json/JSONObject;Lorg/json/JSONObject;)Lkotlinx/coroutines/Deferred;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/zplan/zplantracing/c;",
            "I",
            "Lcom/tencent/zplan/common/model/AppTheme;",
            "Lorg/json/JSONObject;",
            "Lorg/json/JSONObject;",
            ")",
            "Lkotlinx/coroutines/Deferred<",
            "Lcom/tencent/filament/zplan/scene/couple/config/c;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v1, 0x0

    .line 2
    const/4 v2, 0x0

    .line 3
    new-instance v11, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$fetchSceneResourceAsync$1;

    .line 4
    .line 5
    const/4 v10, 0x0

    .line 6
    move-object v3, v11

    .line 7
    move-object v4, p0

    .line 8
    move v5, p2

    .line 9
    move-object v6, p3

    .line 10
    move-object v7, p1

    .line 11
    move-object/from16 v8, p4

    .line 12
    .line 13
    move-object/from16 v9, p5

    .line 14
    .line 15
    invoke-direct/range {v3 .. v10}, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$fetchSceneResourceAsync$1;-><init>(Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;ILcom/tencent/zplan/common/model/AppTheme;Lcom/tencent/zplan/zplantracing/c;Lorg/json/JSONObject;Lorg/json/JSONObject;Lkotlin/coroutines/Continuation;)V

    .line 16
    .line 17
    .line 18
    const/4 v4, 0x3

    .line 19
    const/4 v5, 0x0

    .line 20
    move-object v0, p0

    .line 21
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method

.method public static final synthetic U(Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;->J:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic V(Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;)Lwd0/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;->H:Lwd0/a;

    .line 2
    .line 3
    return-object p0
.end method

.method private final V0(Lcom/tencent/zplan/zplantracing/c;ILorg/json/JSONObject;)Lkotlinx/coroutines/Deferred;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/zplan/zplantracing/c;",
            "I",
            "Lorg/json/JSONObject;",
            ")",
            "Lkotlinx/coroutines/Deferred<",
            "Lcom/tencent/filament/zplan/scene/couple/config/a;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v1, 0x0

    .line 2
    const/4 v2, 0x0

    .line 3
    new-instance v9, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$fetchSingleAnimResourceAsync$1;

    .line 4
    .line 5
    const/4 v8, 0x0

    .line 6
    move-object v3, v9

    .line 7
    move-object v4, p0

    .line 8
    move-object v5, p3

    .line 9
    move v6, p2

    .line 10
    move-object v7, p1

    .line 11
    invoke-direct/range {v3 .. v8}, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$fetchSingleAnimResourceAsync$1;-><init>(Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;Lorg/json/JSONObject;ILcom/tencent/zplan/zplantracing/c;Lkotlin/coroutines/Continuation;)V

    .line 12
    .line 13
    .line 14
    const/4 v4, 0x3

    .line 15
    const/4 v5, 0x0

    .line 16
    move-object v0, p0

    .line 17
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method

.method public static final synthetic W(Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;->U:Z

    .line 2
    .line 3
    return p0
.end method

.method private final W0(Ljava/lang/String;)V
    .locals 9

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
    const-string/jumbo v2, "eventData: "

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
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string/jumbo v2, "CoupleAvatarScene"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v2, v1}, Lcom/tencent/filament/zplanservice/util/log/FLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sget-object v0, Lcom/tencent/zplan/common/utils/h;->a:Lcom/tencent/zplan/common/utils/h;

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Lcom/tencent/zplan/common/utils/h;->b(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    const-string/jumbo v0, ""

    .line 34
    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    if-eqz v4, :cond_0

    .line 38
    .line 39
    const-string/jumbo v2, "renderObjectType"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4, v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    move-object v3, v2

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move-object v3, v1

    .line 49
    :goto_0
    if-eqz v4, :cond_1

    .line 50
    .line 51
    const-string/jumbo v1, "renderObjectNodeName"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    move-object v5, v0

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    move-object v5, v1

    .line 61
    :goto_1
    const/4 v0, 0x0

    .line 62
    const/4 v1, 0x1

    .line 63
    if-eqz v3, :cond_3

    .line 64
    .line 65
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-nez v2, :cond_2

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_2
    move v2, v0

    .line 73
    goto :goto_3

    .line 74
    :cond_3
    :goto_2
    move v2, v1

    .line 75
    :goto_3
    if-nez v2, :cond_7

    .line 76
    .line 77
    if-eqz v5, :cond_4

    .line 78
    .line 79
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-nez v2, :cond_5

    .line 84
    .line 85
    :cond_4
    move v0, v1

    .line 86
    :cond_5
    if-eqz v0, :cond_6

    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_6
    invoke-virtual {p0}, Lcom/tencent/filament/zplan/app/scene/BaseSceneV2308;->k()Lcom/tencent/filament/zplan/app/impl/FilamentThreadHandler;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    new-instance v7, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$getRenderObjectNodePoint$1;

    .line 94
    .line 95
    move-object v1, v7

    .line 96
    move-object v2, p0

    .line 97
    move-object v6, p1

    .line 98
    invoke-direct/range {v1 .. v6}, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$getRenderObjectNodePoint$1;-><init>(Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    const-string/jumbo p1, "getRenderObjectNodePoint"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, p1, v7}, Lcom/tencent/filament/zplan/app/impl/FilamentThreadHandler;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_7
    :goto_4
    const/4 v2, 0x0

    .line 109
    const-string/jumbo v3, "onGetNodePoint"

    .line 110
    .line 111
    .line 112
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 113
    .line 114
    const-string/jumbo v6, "renderObject point request info invalid"

    .line 115
    .line 116
    .line 117
    const/4 v7, 0x1

    .line 118
    const/4 v8, 0x0

    .line 119
    move-object v1, p0

    .line 120
    invoke-static/range {v1 .. v8}, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;->M0(Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;Lcom/tencent/zplan/zplantracing/c;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Boolean;Ljava/lang/String;ILjava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    return-void
.end method

.method public static final synthetic X(Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;->V:Z

    .line 2
    .line 3
    return p0
.end method

.method private final X0(Lcom/tencent/zplan/zplantracing/c;Lcom/tencent/filament/zplan/view/event/TouchEventType;J)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/filament/zplan/app/scene/BaseSceneV2308;->j()Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/filament/zplan/app/impl/FilamentNativeAppV2305;

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    const-string/jumbo v1, "app.get() ?: return"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;->L:Lrd0/a;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v1}, Lrd0/a;->l()J

    .line 24
    .line 25
    .line 26
    move-result-wide v1

    .line 27
    cmp-long v1, v1, p3

    .line 28
    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    sget-object p3, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$AvatarTarget;->AVATAR_TARGET_LEFT:Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$AvatarTarget;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object v1, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;->M:Lrd0/a;

    .line 35
    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    invoke-virtual {v1}, Lrd0/a;->l()J

    .line 39
    .line 40
    .line 41
    move-result-wide v1

    .line 42
    cmp-long p3, v1, p3

    .line 43
    .line 44
    if-nez p3, :cond_1

    .line 45
    .line 46
    sget-object p3, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$AvatarTarget;->AVATAR_TARGET_RIGHT:Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$AvatarTarget;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    sget-object p3, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$AvatarTarget;->AVATAR_TARGET_UNKNOWN:Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$AvatarTarget;

    .line 50
    .line 51
    :goto_0
    new-instance p4, Lorg/json/JSONObject;

    .line 52
    .line 53
    invoke-direct {p4}, Lorg/json/JSONObject;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v1, "touchEventType"

    .line 57
    .line 58
    .line 59
    invoke-virtual {p4, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 60
    .line 61
    .line 62
    const-string/jumbo p2, "touchEventTarget"

    .line 63
    .line 64
    .line 65
    invoke-virtual {p4, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 66
    .line 67
    .line 68
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 69
    .line 70
    invoke-virtual {p4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    const-string/jumbo p3, "CoupleAvatarScene.Touch"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, p1, p3, p2}, Lcom/tencent/filament/zplan/app/impl/FilamentNativeAppV2305;->dispatchEvent(Lcom/tencent/zplan/zplantracing/c;Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_2
    return-void
.end method

.method public static final synthetic Y(Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;->T:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object p0
.end method

.method private final Y0(Lcom/tencent/zplan/zplantracing/c;Lcom/tencent/filament/zplan/view/event/TouchEvent;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/filament/zplan/app/scene/BaseSceneV2308;->k()Lcom/tencent/filament/zplan/app/impl/FilamentThreadHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$handleDoubleTapEvent$1;

    .line 6
    .line 7
    invoke-direct {v1, p0, p2, p1}, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$handleDoubleTapEvent$1;-><init>(Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;Lcom/tencent/filament/zplan/view/event/TouchEvent;Lcom/tencent/zplan/zplantracing/c;)V

    .line 8
    .line 9
    .line 10
    const-string/jumbo p1, "handleDoubleTapEvent"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1, v1}, Lcom/tencent/filament/zplan/app/impl/FilamentThreadHandler;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static final synthetic Z(Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;)Lrd0/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;->L:Lrd0/a;

    .line 2
    .line 3
    return-object p0
.end method

.method private final Z0(Lcom/tencent/zplan/zplantracing/c;Lcom/tencent/filament/zplan/view/event/TouchEvent;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/filament/zplan/app/scene/BaseSceneV2308;->k()Lcom/tencent/filament/zplan/app/impl/FilamentThreadHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$handleLongPressEvent$1;

    .line 6
    .line 7
    invoke-direct {v1, p0, p2, p1}, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$handleLongPressEvent$1;-><init>(Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;Lcom/tencent/filament/zplan/view/event/TouchEvent;Lcom/tencent/zplan/zplantracing/c;)V

    .line 8
    .line 9
    .line 10
    const-string/jumbo p1, "handleLongPressEvent"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1, v1}, Lcom/tencent/filament/zplan/app/impl/FilamentThreadHandler;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static final synthetic a0(Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;)Lcom/tencent/filament/zplan/scene/couple/config/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;->N:Lcom/tencent/filament/zplan/scene/couple/config/d;

    .line 2
    .line 3
    return-object p0
.end method

.method private final a1(Lcom/tencent/zplan/zplantracing/c;Lcom/tencent/filament/zplan/view/event/TouchEvent;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/filament/zplan/app/scene/BaseSceneV2308;->k()Lcom/tencent/filament/zplan/app/impl/FilamentThreadHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$handleTapUpEvent$1;

    .line 6
    .line 7
    invoke-direct {v1, p0, p2, p1}, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$handleTapUpEvent$1;-><init>(Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;Lcom/tencent/filament/zplan/view/event/TouchEvent;Lcom/tencent/zplan/zplantracing/c;)V

    .line 8
    .line 9
    .line 10
    const-string/jumbo p1, "handleTapUpEvent"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1, v1}, Lcom/tencent/filament/zplan/app/impl/FilamentThreadHandler;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static final synthetic b0(Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;->S:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object p0
.end method

.method private final b1(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lcom/tencent/filament/zplan/avatar/exception/FetchFileException;

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    check-cast p1, Lcom/tencent/filament/zplan/avatar/exception/FetchFileException;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tencent/filament/zplan/avatar/exception/FetchFileException;->getErrorCode()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-virtual {p1}, Lcom/tencent/filament/zplan/avatar/exception/FetchFileException;->getErrorMessage()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    move-object v1, p1

    .line 21
    :cond_0
    invoke-virtual {p0, v0, v1}, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;->o(ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    instance-of v0, p1, Lcom/tencent/filament/zplan/avatar/exception/BlackListResourceException;

    .line 26
    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    move-object v1, p1

    .line 36
    :cond_2
    const p1, 0x3112d

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, p1, v1}, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;->o(ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_3
    instance-of v0, p1, Lcom/tencent/filament/zplan/avatar/exception/IllegalViewerException;

    .line 44
    .line 45
    if-eqz v0, :cond_5

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-eqz p1, :cond_4

    .line 52
    .line 53
    move-object v1, p1

    .line 54
    :cond_4
    const p1, 0x31141

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, p1, v1}, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;->o(ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_5
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-eqz p1, :cond_6

    .line 66
    .line 67
    move-object v1, p1

    .line 68
    :cond_6
    const p1, 0x31128

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, p1, v1}, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;->o(ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :goto_0
    return-void
.end method

.method public static final synthetic c0(Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;->W0(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final c1(Lcom/tencent/zplan/zplantracing/c;Ljava/lang/String;)Lkotlinx/coroutines/Job;
    .locals 6

    .line 1
    const/4 v1, 0x0

    .line 2
    const/4 v2, 0x0

    .line 3
    new-instance v3, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$loadScene$1;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-direct {v3, p0, p2, p1, v0}, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$loadScene$1;-><init>(Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;Ljava/lang/String;Lcom/tencent/zplan/zplantracing/c;Lkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    const/4 v4, 0x3

    .line 10
    const/4 v5, 0x0

    .line 11
    move-object v0, p0

    .line 12
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method public static final synthetic d0(Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;)Lrd0/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;->M:Lrd0/a;

    .line 2
    .line 3
    return-object p0
.end method

.method private final d1(Lcom/tencent/zplan/zplantracing/c;Ljava/lang/String;)V
    .locals 3

    .line 1
    if-eqz p2, :cond_3

    .line 2
    .line 3
    new-instance v0, Lcom/google/gson/Gson;

    .line 4
    .line 5
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 6
    .line 7
    .line 8
    const-class v1, Lcom/tencent/filament/zplan/view/event/TouchEvent;

    .line 9
    .line 10
    invoke-virtual {v0, p2, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    check-cast p2, Lcom/tencent/filament/zplan/view/event/TouchEvent;

    .line 15
    .line 16
    invoke-virtual {p2}, Lcom/tencent/filament/zplan/view/event/TouchEvent;->getType()Lcom/tencent/filament/zplan/view/event/TouchEventType;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sget-object v1, Lcom/tencent/filament/zplan/scene/couple/a;->a:[I

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    aget v0, v1, v0

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    const-string/jumbo v2, "touchEvent"

    .line 30
    .line 31
    .line 32
    if-eq v0, v1, :cond_2

    .line 33
    .line 34
    const/4 v1, 0x2

    .line 35
    if-eq v0, v1, :cond_1

    .line 36
    .line 37
    const/4 v1, 0x3

    .line 38
    if-eq v0, v1, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-direct {p0, p1, p2}, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;->Z0(Lcom/tencent/zplan/zplantracing/c;Lcom/tencent/filament/zplan/view/event/TouchEvent;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-direct {p0, p1, p2}, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;->Y0(Lcom/tencent/zplan/zplantracing/c;Lcom/tencent/filament/zplan/view/event/TouchEvent;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-direct {p0, p1, p2}, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;->a1(Lcom/tencent/zplan/zplantracing/c;Lcom/tencent/filament/zplan/view/event/TouchEvent;)V

    .line 59
    .line 60
    .line 61
    :cond_3
    :goto_0
    return-void
.end method

.method public static final synthetic e0(Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;)Lcom/tencent/filament/zplan/scene/couple/config/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;->P:Lcom/tencent/filament/zplan/scene/couple/config/d;

    .line 2
    .line 3
    return-object p0
.end method

.method private final e1(Lcom/tencent/zplan/zplantracing/c;Ljava/lang/String;)Lkotlinx/coroutines/Job;
    .locals 6

    .line 1
    const/4 v1, 0x0

    .line 2
    const/4 v2, 0x0

    .line 3
    new-instance v3, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$playCoupleAnimation$1;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-direct {v3, p0, p2, p1, v0}, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$playCoupleAnimation$1;-><init>(Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;Ljava/lang/String;Lcom/tencent/zplan/zplantracing/c;Lkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    const/4 v4, 0x3

    .line 10
    const/4 v5, 0x0

    .line 11
    move-object v0, p0

    .line 12
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method public static final synthetic f0(Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;)Lcom/tencent/filament/zplan/scene/couple/config/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;->K:Lcom/tencent/filament/zplan/scene/couple/config/c;

    .line 2
    .line 3
    return-object p0
.end method

.method private final f1(Lcom/tencent/zplan/zplantracing/c;Ljava/lang/String;)Lkotlinx/coroutines/Job;
    .locals 6

    .line 1
    const/4 v1, 0x0

    .line 2
    const/4 v2, 0x0

    .line 3
    new-instance v3, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$playSingleAnimation$1;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-direct {v3, p0, p2, p1, v0}, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$playSingleAnimation$1;-><init>(Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;Ljava/lang/String;Lcom/tencent/zplan/zplantracing/c;Lkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    const/4 v4, 0x3

    .line 10
    const/4 v5, 0x0

    .line 11
    move-object v0, p0

    .line 12
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method public static final synthetic g0(Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;->Q:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method private final g1(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 3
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
    invoke-virtual {p0}, Lcom/tencent/filament/zplan/app/scene/BaseSceneV2308;->k()Lcom/tencent/filament/zplan/app/impl/FilamentThreadHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "_CoupleAvatarScene"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    new-instance v2, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$postToFilamentThread$1;

    .line 24
    .line 25
    invoke-direct {v2, p0, p2, p1}, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$postToFilamentThread$1;-><init>(Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1, v2}, Lcom/tencent/filament/zplan/app/impl/FilamentThreadHandler;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public static final synthetic h0(Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;Lcom/tencent/zplan/zplantracing/c;Lcom/tencent/filament/zplan/view/event/TouchEventType;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;->X0(Lcom/tencent/zplan/zplantracing/c;Lcom/tencent/filament/zplan/view/event/TouchEventType;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final h1(Lcom/tencent/zplan/zplantracing/c;Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object p1, Lcom/tencent/zplan/common/utils/h;->a:Lcom/tencent/zplan/common/utils/h;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Lcom/tencent/zplan/common/utils/h;->b(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    const-string/jumbo p2, "width"

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, p2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    const-string/jumbo v1, "height"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-lez p2, :cond_1

    .line 25
    .line 26
    if-gtz p1, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/filament/zplan/app/scene/BaseSceneV2308;->k()Lcom/tencent/filament/zplan/app/impl/FilamentThreadHandler;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance v1, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$setViewport$1;

    .line 34
    .line 35
    invoke-direct {v1, p0, p2, p1}, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$setViewport$1;-><init>(Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;II)V

    .line 36
    .line 37
    .line 38
    const-string/jumbo p1, "CoupleAvatarScene.setViewport"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p1, v1}, Lcom/tencent/filament/zplan/app/impl/FilamentThreadHandler;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    :goto_0
    return-void
.end method

.method public static final synthetic i0(Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;)Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;->G:Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic j0(Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;)Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/filament/zplan/app/scene/BaseSceneV2305;->C()Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic k0(Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;->b1(Ljava/lang/Throwable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic l0(Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;Lcom/tencent/zplan/zplantracing/c;Ljava/lang/String;)Lkotlinx/coroutines/Job;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;->c1(Lcom/tencent/zplan/zplantracing/c;Ljava/lang/String;)Lkotlinx/coroutines/Job;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic m0(Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;Lcom/tencent/zplan/zplantracing/c;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;->d1(Lcom/tencent/zplan/zplantracing/c;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic n0(Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;Lcom/tencent/zplan/zplantracing/c;Ljava/lang/String;)Lkotlinx/coroutines/Job;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;->e1(Lcom/tencent/zplan/zplantracing/c;Ljava/lang/String;)Lkotlinx/coroutines/Job;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic o0(Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;Lcom/tencent/zplan/zplantracing/c;Ljava/lang/String;)Lkotlinx/coroutines/Job;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;->f1(Lcom/tencent/zplan/zplantracing/c;Ljava/lang/String;)Lkotlinx/coroutines/Job;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic p0(Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;->g1(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic q0(Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;->U:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic r0(Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;->V:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic s0(Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;Lrd0/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;->L:Lrd0/a;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic t0(Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;Lcom/tencent/filament/zplan/scene/couple/config/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;->N:Lcom/tencent/filament/zplan/scene/couple/config/d;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic u0(Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;Lrd0/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;->M:Lrd0/a;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic v0(Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;Lcom/tencent/filament/zplan/scene/couple/config/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;->P:Lcom/tencent/filament/zplan/scene/couple/config/d;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic w0(Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;Lcom/tencent/filament/zplan/scene/couple/config/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;->K:Lcom/tencent/filament/zplan/scene/couple/config/c;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic x0(Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;Lcom/tencent/zplan/zplantracing/c;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;->h1(Lcom/tencent/zplan/zplantracing/c;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final y0(DLcom/tencent/zplan/zplantracing/c;)Lcom/tencent/filament/zplan/business/api/a;
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;->R:D

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmpg-double p3, v0, v2

    .line 6
    .line 7
    if-nez p3, :cond_0

    .line 8
    .line 9
    iput-wide p1, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;->R:D

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sub-double v2, p1, v0

    .line 13
    .line 14
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/filament/zplan/app/scene/BaseSceneV2305;->C()Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const/4 p2, 0x0

    .line 19
    if-eqz p1, :cond_4

    .line 20
    .line 21
    iget-object p3, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;->Q:Ljava/util/List;

    .line 22
    .line 23
    check-cast p3, Ljava/lang/Iterable;

    .line 24
    .line 25
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    :cond_1
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lrd0/d;

    .line 40
    .line 41
    invoke-virtual {v0}, Lrd0/d;->c()Lcom/tencent/filament/zplan/animation/sequencer/Track;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    invoke-virtual {v0}, Lrd0/d;->d()J

    .line 48
    .line 49
    .line 50
    move-result-wide v0

    .line 51
    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;->applyAnimation(JD)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    iget-object p3, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;->L:Lrd0/a;

    .line 56
    .line 57
    if-eqz p3, :cond_3

    .line 58
    .line 59
    invoke-virtual {p3, p1, v2, v3}, Lrd0/a;->a(Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;D)V

    .line 60
    .line 61
    .line 62
    :cond_3
    iget-object p3, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;->M:Lrd0/a;

    .line 63
    .line 64
    if-eqz p3, :cond_4

    .line 65
    .line 66
    invoke-virtual {p3, p1, v2, v3}, Lrd0/a;->a(Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;D)V

    .line 67
    .line 68
    .line 69
    :cond_4
    return-object p2
.end method

.method private final z0(Lcom/tencent/zplan/zplantracing/c;Lcom/tencent/filament/zplan/avatar/model/BootResourceModel;Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;->I:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    sget-object v0, Lcom/tencent/zplan/zplantracing/ZPlanSpanFactory;->INSTANCE:Lcom/tencent/zplan/zplantracing/ZPlanSpanFactory;

    .line 11
    .line 12
    const-string/jumbo v1, "boot"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1, p1}, Lcom/tencent/zplan/zplantracing/ZPlanSpanFactory;->startSpan(Ljava/lang/String;Lcom/tencent/zplan/zplantracing/c;)Lcom/tencent/zplan/zplantracing/b;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p0}, Lcom/tencent/filament/zplan/app/scene/BaseSceneV2308;->k()Lcom/tencent/filament/zplan/app/impl/FilamentThreadHandler;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v2, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$bootAsync$1;

    .line 24
    .line 25
    invoke-direct {v2, p0, p1, p2, p3}, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$bootAsync$1;-><init>(Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;Lcom/tencent/zplan/zplantracing/b;Lcom/tencent/filament/zplan/avatar/model/BootResourceModel;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1, v2}, Lcom/tencent/filament/zplan/app/impl/FilamentThreadHandler;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public B()J
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/filament/zplanservice/feature/FilamentFeatureUtil;->g:Lcom/tencent/filament/zplanservice/feature/FilamentFeatureUtil;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/filament/zplanservice/feature/FilamentFeatureUtil;->r()Lwd0/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lwd0/b;->a()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    return-wide v0
.end method

.method final synthetic O0(Lcom/tencent/zplan/zplantracing/c;Lcom/tencent/filament/zplan/scene/couple/config/BpConfig;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/zplan/zplantracing/c;",
            "Lcom/tencent/filament/zplan/scene/couple/config/BpConfig;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p3, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$doFetchSplitShaderWithGltf$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$doFetchSplitShaderWithGltf$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$doFetchSplitShaderWithGltf$1;->label:I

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
    iput v1, v0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$doFetchSplitShaderWithGltf$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$doFetchSplitShaderWithGltf$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$doFetchSplitShaderWithGltf$1;-><init>(Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$doFetchSplitShaderWithGltf$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$doFetchSplitShaderWithGltf$1;->label:I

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
    iget-object p1, v0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$doFetchSplitShaderWithGltf$1;->L$2:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Ljava/util/Iterator;

    .line 41
    .line 42
    iget-object p2, v0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$doFetchSplitShaderWithGltf$1;->L$1:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p2, Lcom/tencent/zplan/zplantracing/c;

    .line 45
    .line 46
    iget-object v2, v0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$doFetchSplitShaderWithGltf$1;->L$0:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v2, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;

    .line 49
    .line 50
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 55
    .line 56
    const-string/jumbo p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    .line 59
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw p1

    .line 63
    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2}, Lcom/tencent/filament/zplan/scene/couple/config/BpConfig;->c()Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    .line 71
    .line 72
    .line 73
    move-result p3

    .line 74
    if-eqz p3, :cond_3

    .line 75
    .line 76
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 77
    .line 78
    return-object p1

    .line 79
    :cond_3
    invoke-virtual {p2}, Lcom/tencent/filament/zplan/scene/couple/config/BpConfig;->c()Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    check-cast p2, Ljava/lang/Iterable;

    .line 84
    .line 85
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    move-object v2, p0

    .line 90
    move-object v7, p2

    .line 91
    move-object p2, p1

    .line 92
    move-object p1, v7

    .line 93
    :cond_4
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result p3

    .line 97
    if-eqz p3, :cond_5

    .line 98
    .line 99
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p3

    .line 103
    check-cast p3, Lcom/tencent/filament/zplan/scene/couple/config/ItemConfig;

    .line 104
    .line 105
    invoke-virtual {p3}, Lcom/tencent/filament/zplan/scene/couple/config/ItemConfig;->b()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p3

    .line 109
    if-eqz p3, :cond_4

    .line 110
    .line 111
    sget-object v4, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    .line 112
    .line 113
    new-instance v5, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    .line 117
    .line 118
    const-string/jumbo v6, "doFetchSplitShaderWithGltf, path:"

    .line 119
    .line 120
    .line 121
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    const-string/jumbo v6, "CoupleAvatarScene"

    .line 132
    .line 133
    .line 134
    invoke-virtual {v4, v6, v5}, Lcom/tencent/filament/zplanservice/util/log/FLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    sget-object v4, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper;->o:Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper;

    .line 138
    .line 139
    iget-object v5, v2, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;->G:Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;

    .line 140
    .line 141
    iput-object v2, v0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$doFetchSplitShaderWithGltf$1;->L$0:Ljava/lang/Object;

    .line 142
    .line 143
    iput-object p2, v0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$doFetchSplitShaderWithGltf$1;->L$1:Ljava/lang/Object;

    .line 144
    .line 145
    iput-object p1, v0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$doFetchSplitShaderWithGltf$1;->L$2:Ljava/lang/Object;

    .line 146
    .line 147
    iput v3, v0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$doFetchSplitShaderWithGltf$1;->label:I

    .line 148
    .line 149
    invoke-virtual {v4, p2, p3, v5, v0}, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper;->c0(Lcom/tencent/zplan/zplantracing/c;Ljava/lang/String;Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p3

    .line 153
    if-ne p3, v1, :cond_4

    .line 154
    .line 155
    return-object v1

    .line 156
    :cond_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 157
    .line 158
    return-object p1
.end method

.method final synthetic S0(Lcom/tencent/zplan/zplantracing/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 31
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/zplan/zplantracing/c;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/filament/zplan/scene/couple/config/a;",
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
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p6

    .line 8
    .line 9
    instance-of v4, v3, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$fetchSceneAvatarConfig$1;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v3

    .line 14
    check-cast v4, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$fetchSceneAvatarConfig$1;

    .line 15
    .line 16
    iget v5, v4, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$fetchSceneAvatarConfig$1;->label:I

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
    iput v5, v4, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$fetchSceneAvatarConfig$1;->label:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$fetchSceneAvatarConfig$1;

    .line 29
    .line 30
    invoke-direct {v4, v0, v3}, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$fetchSceneAvatarConfig$1;-><init>(Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;Lkotlin/coroutines/Continuation;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v3, v4, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$fetchSceneAvatarConfig$1;->result:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v13

    .line 39
    iget v5, v4, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$fetchSceneAvatarConfig$1;->label:I

    .line 40
    .line 41
    const/4 v14, 0x0

    .line 42
    const/4 v15, 0x0

    .line 43
    const/4 v12, 0x1

    .line 44
    packed-switch v5, :pswitch_data_0

    .line 45
    .line 46
    .line 47
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    const-string/jumbo v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    .line 52
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw v1

    .line 56
    :pswitch_0
    iget-object v1, v4, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$fetchSceneAvatarConfig$1;->L$3:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v1, Lcom/tencent/filament/zplan/avatar/model/b;

    .line 59
    .line 60
    iget-object v2, v4, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$fetchSceneAvatarConfig$1;->L$2:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v2, Lcom/tencent/filament/zplan/scene/couple/config/BpConfig;

    .line 63
    .line 64
    iget-object v5, v4, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$fetchSceneAvatarConfig$1;->L$1:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v5, Lcom/tencent/filament/zplan/scene/couple/config/BpConfig;

    .line 67
    .line 68
    iget-object v4, v4, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$fetchSceneAvatarConfig$1;->L$0:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v4, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;

    .line 71
    .line 72
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    move-object v6, v2

    .line 76
    move/from16 v16, v12

    .line 77
    .line 78
    goto/16 :goto_c

    .line 79
    .line 80
    :pswitch_1
    iget-object v1, v4, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$fetchSceneAvatarConfig$1;->L$4:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v1, Lcom/tencent/filament/zplan/scene/couple/config/BpConfig;

    .line 83
    .line 84
    iget-object v2, v4, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$fetchSceneAvatarConfig$1;->L$3:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v2, Lcom/tencent/filament/zplan/scene/couple/config/BpConfig;

    .line 87
    .line 88
    iget-object v5, v4, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$fetchSceneAvatarConfig$1;->L$2:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v5, Ljava/lang/String;

    .line 91
    .line 92
    iget-object v6, v4, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$fetchSceneAvatarConfig$1;->L$1:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v6, Lcom/tencent/zplan/zplantracing/c;

    .line 95
    .line 96
    iget-object v7, v4, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$fetchSceneAvatarConfig$1;->L$0:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v7, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;

    .line 99
    .line 100
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    move/from16 v16, v12

    .line 104
    .line 105
    move-object v12, v2

    .line 106
    move-object v2, v1

    .line 107
    move-object v1, v7

    .line 108
    move-object v7, v5

    .line 109
    goto/16 :goto_b

    .line 110
    .line 111
    :pswitch_2
    iget-object v1, v4, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$fetchSceneAvatarConfig$1;->L$5:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v1, Lcom/tencent/filament/zplan/scene/couple/config/BpConfig;

    .line 114
    .line 115
    iget-object v2, v4, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$fetchSceneAvatarConfig$1;->L$4:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v2, Lcom/tencent/filament/zplan/scene/couple/config/BpConfig;

    .line 118
    .line 119
    iget-object v5, v4, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$fetchSceneAvatarConfig$1;->L$3:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v5, Ljava/lang/String;

    .line 122
    .line 123
    iget-object v6, v4, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$fetchSceneAvatarConfig$1;->L$2:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v6, Ljava/lang/String;

    .line 126
    .line 127
    iget-object v7, v4, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$fetchSceneAvatarConfig$1;->L$1:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v7, Lcom/tencent/zplan/zplantracing/c;

    .line 130
    .line 131
    iget-object v8, v4, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$fetchSceneAvatarConfig$1;->L$0:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v8, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;

    .line 134
    .line 135
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    :cond_1
    move-object v3, v5

    .line 139
    move-object v11, v7

    .line 140
    move-object v10, v8

    .line 141
    move-object v7, v6

    .line 142
    goto/16 :goto_a

    .line 143
    .line 144
    :pswitch_3
    iget-object v1, v4, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$fetchSceneAvatarConfig$1;->L$5:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v1, Lcom/tencent/filament/zplan/scene/couple/config/BpConfig;

    .line 147
    .line 148
    iget-object v2, v4, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$fetchSceneAvatarConfig$1;->L$4:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v2, Lcom/tencent/filament/zplan/scene/couple/config/BpConfig;

    .line 151
    .line 152
    iget-object v5, v4, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$fetchSceneAvatarConfig$1;->L$3:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v5, Ljava/lang/String;

    .line 155
    .line 156
    iget-object v6, v4, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$fetchSceneAvatarConfig$1;->L$2:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v6, Ljava/lang/String;

    .line 159
    .line 160
    iget-object v7, v4, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$fetchSceneAvatarConfig$1;->L$1:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v7, Lcom/tencent/zplan/zplantracing/c;

    .line 163
    .line 164
    iget-object v8, v4, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$fetchSceneAvatarConfig$1;->L$0:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v8, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;

    .line 167
    .line 168
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    goto/16 :goto_9

    .line 172
    .line 173
    :pswitch_4
    iget-object v1, v4, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$fetchSceneAvatarConfig$1;->L$4:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v1, Lcom/tencent/filament/zplan/scene/couple/config/BpConfig;

    .line 176
    .line 177
    iget-object v2, v4, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$fetchSceneAvatarConfig$1;->L$3:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v2, Ljava/lang/String;

    .line 180
    .line 181
    iget-object v5, v4, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$fetchSceneAvatarConfig$1;->L$2:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v5, Ljava/lang/String;

    .line 184
    .line 185
    iget-object v6, v4, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$fetchSceneAvatarConfig$1;->L$1:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v6, Lcom/tencent/zplan/zplantracing/c;

    .line 188
    .line 189
    iget-object v7, v4, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$fetchSceneAvatarConfig$1;->L$0:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v7, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;

    .line 192
    .line 193
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    goto/16 :goto_7

    .line 197
    .line 198
    :pswitch_5
    iget-object v1, v4, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$fetchSceneAvatarConfig$1;->L$4:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v1, Ljava/lang/String;

    .line 201
    .line 202
    iget-object v2, v4, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$fetchSceneAvatarConfig$1;->L$3:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v2, Ljava/lang/String;

    .line 205
    .line 206
    iget-object v5, v4, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$fetchSceneAvatarConfig$1;->L$2:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v5, Ljava/lang/String;

    .line 209
    .line 210
    iget-object v6, v4, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$fetchSceneAvatarConfig$1;->L$1:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v6, Lcom/tencent/zplan/zplantracing/c;

    .line 213
    .line 214
    iget-object v7, v4, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$fetchSceneAvatarConfig$1;->L$0:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast v7, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;

    .line 217
    .line 218
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    move-object/from16 v29, v6

    .line 222
    .line 223
    move-object v6, v1

    .line 224
    move-object/from16 v1, v29

    .line 225
    .line 226
    move-object/from16 v30, v5

    .line 227
    .line 228
    move-object v5, v3

    .line 229
    move-object/from16 v3, v30

    .line 230
    .line 231
    goto :goto_3

    .line 232
    :pswitch_6
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    if-eqz v2, :cond_3

    .line 236
    .line 237
    invoke-interface/range {p2 .. p2}, Ljava/lang/CharSequence;->length()I

    .line 238
    .line 239
    .line 240
    move-result v3

    .line 241
    if-nez v3, :cond_2

    .line 242
    .line 243
    goto :goto_1

    .line 244
    :cond_2
    move v3, v15

    .line 245
    goto :goto_2

    .line 246
    :cond_3
    :goto_1
    move v3, v12

    .line 247
    :goto_2
    if-nez v3, :cond_5

    .line 248
    .line 249
    iput-object v0, v4, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$fetchSceneAvatarConfig$1;->L$0:Ljava/lang/Object;

    .line 250
    .line 251
    iput-object v1, v4, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$fetchSceneAvatarConfig$1;->L$1:Ljava/lang/Object;

    .line 252
    .line 253
    move-object/from16 v3, p3

    .line 254
    .line 255
    iput-object v3, v4, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$fetchSceneAvatarConfig$1;->L$2:Ljava/lang/Object;

    .line 256
    .line 257
    move-object/from16 v5, p4

    .line 258
    .line 259
    iput-object v5, v4, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$fetchSceneAvatarConfig$1;->L$3:Ljava/lang/Object;

    .line 260
    .line 261
    move-object/from16 v6, p5

    .line 262
    .line 263
    iput-object v6, v4, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$fetchSceneAvatarConfig$1;->L$4:Ljava/lang/Object;

    .line 264
    .line 265
    iput v12, v4, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$fetchSceneAvatarConfig$1;->label:I

    .line 266
    .line 267
    invoke-virtual {v0, v1, v2, v4}, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;->U0(Lcom/tencent/zplan/zplantracing/c;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    if-ne v2, v13, :cond_4

    .line 272
    .line 273
    return-object v13

    .line 274
    :cond_4
    move-object v7, v0

    .line 275
    move-object/from16 v29, v5

    .line 276
    .line 277
    move-object v5, v2

    .line 278
    move-object/from16 v2, v29

    .line 279
    .line 280
    :goto_3
    check-cast v5, Lcom/tencent/filament/zplan/scene/couple/config/BpConfig;

    .line 281
    .line 282
    goto :goto_4

    .line 283
    :cond_5
    move-object/from16 v3, p3

    .line 284
    .line 285
    move-object/from16 v5, p4

    .line 286
    .line 287
    move-object/from16 v6, p5

    .line 288
    .line 289
    new-instance v2, Lcom/tencent/filament/zplan/scene/couple/config/BpConfig;

    .line 290
    .line 291
    const/16 v17, 0x0

    .line 292
    .line 293
    const/16 v18, 0x0

    .line 294
    .line 295
    const/16 v19, 0x0

    .line 296
    .line 297
    const/16 v20, 0x0

    .line 298
    .line 299
    const/16 v21, 0x0

    .line 300
    .line 301
    const/16 v22, 0x0

    .line 302
    .line 303
    const/16 v23, 0x0

    .line 304
    .line 305
    const/16 v24, 0x0

    .line 306
    .line 307
    const/16 v25, 0x0

    .line 308
    .line 309
    const/16 v26, 0x0

    .line 310
    .line 311
    const/16 v27, 0x3ff

    .line 312
    .line 313
    const/16 v28, 0x0

    .line 314
    .line 315
    move-object/from16 v16, v2

    .line 316
    .line 317
    invoke-direct/range {v16 .. v28}, Lcom/tencent/filament/zplan/scene/couple/config/BpConfig;-><init>(Lcom/tencent/filament/zplan/avatar/CameraParams;Lcom/tencent/filament/zplan/avatar/LightsParams;Lorg/json/JSONObject;Ljava/util/List;[D[DLcom/tencent/filament/zplan/scene/couple/config/d;Lcom/tencent/filament/zplan/scene/couple/config/d;Lcom/tencent/filament/zplan/scene/couple/config/d;Lcom/tencent/filament/zplan/scene/couple/config/d;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 318
    .line 319
    .line 320
    move-object v7, v0

    .line 321
    move-object/from16 v29, v5

    .line 322
    .line 323
    move-object v5, v2

    .line 324
    move-object/from16 v2, v29

    .line 325
    .line 326
    :goto_4
    if-eqz v3, :cond_7

    .line 327
    .line 328
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 329
    .line 330
    .line 331
    move-result v8

    .line 332
    if-nez v8, :cond_6

    .line 333
    .line 334
    goto :goto_5

    .line 335
    :cond_6
    move v8, v15

    .line 336
    goto :goto_6

    .line 337
    :cond_7
    :goto_5
    move v8, v12

    .line 338
    :goto_6
    if-nez v8, :cond_9

    .line 339
    .line 340
    iput-object v7, v4, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$fetchSceneAvatarConfig$1;->L$0:Ljava/lang/Object;

    .line 341
    .line 342
    iput-object v1, v4, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$fetchSceneAvatarConfig$1;->L$1:Ljava/lang/Object;

    .line 343
    .line 344
    iput-object v2, v4, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$fetchSceneAvatarConfig$1;->L$2:Ljava/lang/Object;

    .line 345
    .line 346
    iput-object v6, v4, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$fetchSceneAvatarConfig$1;->L$3:Ljava/lang/Object;

    .line 347
    .line 348
    iput-object v5, v4, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$fetchSceneAvatarConfig$1;->L$4:Ljava/lang/Object;

    .line 349
    .line 350
    const/4 v8, 0x2

    .line 351
    iput v8, v4, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$fetchSceneAvatarConfig$1;->label:I

    .line 352
    .line 353
    invoke-virtual {v7, v1, v3, v4}, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;->U0(Lcom/tencent/zplan/zplantracing/c;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v3

    .line 357
    if-ne v3, v13, :cond_8

    .line 358
    .line 359
    return-object v13

    .line 360
    :cond_8
    move-object/from16 v29, v6

    .line 361
    .line 362
    move-object v6, v1

    .line 363
    move-object v1, v5

    .line 364
    move-object v5, v2

    .line 365
    move-object/from16 v2, v29

    .line 366
    .line 367
    :goto_7
    check-cast v3, Lcom/tencent/filament/zplan/scene/couple/config/BpConfig;

    .line 368
    .line 369
    move-object/from16 v29, v5

    .line 370
    .line 371
    move-object v5, v1

    .line 372
    move-object v1, v6

    .line 373
    move-object/from16 v6, v29

    .line 374
    .line 375
    goto :goto_8

    .line 376
    :cond_9
    new-instance v3, Lcom/tencent/filament/zplan/scene/couple/config/BpConfig;

    .line 377
    .line 378
    const/16 v17, 0x0

    .line 379
    .line 380
    const/16 v18, 0x0

    .line 381
    .line 382
    const/16 v19, 0x0

    .line 383
    .line 384
    const/16 v20, 0x0

    .line 385
    .line 386
    const/16 v21, 0x0

    .line 387
    .line 388
    const/16 v22, 0x0

    .line 389
    .line 390
    const/16 v23, 0x0

    .line 391
    .line 392
    const/16 v24, 0x0

    .line 393
    .line 394
    const/16 v25, 0x0

    .line 395
    .line 396
    const/16 v26, 0x0

    .line 397
    .line 398
    const/16 v27, 0x3ff

    .line 399
    .line 400
    const/16 v28, 0x0

    .line 401
    .line 402
    move-object/from16 v16, v3

    .line 403
    .line 404
    invoke-direct/range {v16 .. v28}, Lcom/tencent/filament/zplan/scene/couple/config/BpConfig;-><init>(Lcom/tencent/filament/zplan/avatar/CameraParams;Lcom/tencent/filament/zplan/avatar/LightsParams;Lorg/json/JSONObject;Ljava/util/List;[D[DLcom/tencent/filament/zplan/scene/couple/config/d;Lcom/tencent/filament/zplan/scene/couple/config/d;Lcom/tencent/filament/zplan/scene/couple/config/d;Lcom/tencent/filament/zplan/scene/couple/config/d;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 405
    .line 406
    .line 407
    move-object/from16 v29, v6

    .line 408
    .line 409
    move-object v6, v2

    .line 410
    move-object/from16 v2, v29

    .line 411
    .line 412
    :goto_8
    iput-object v7, v4, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$fetchSceneAvatarConfig$1;->L$0:Ljava/lang/Object;

    .line 413
    .line 414
    iput-object v1, v4, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$fetchSceneAvatarConfig$1;->L$1:Ljava/lang/Object;

    .line 415
    .line 416
    iput-object v6, v4, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$fetchSceneAvatarConfig$1;->L$2:Ljava/lang/Object;

    .line 417
    .line 418
    iput-object v2, v4, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$fetchSceneAvatarConfig$1;->L$3:Ljava/lang/Object;

    .line 419
    .line 420
    iput-object v5, v4, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$fetchSceneAvatarConfig$1;->L$4:Ljava/lang/Object;

    .line 421
    .line 422
    iput-object v3, v4, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$fetchSceneAvatarConfig$1;->L$5:Ljava/lang/Object;

    .line 423
    .line 424
    const/4 v8, 0x3

    .line 425
    iput v8, v4, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$fetchSceneAvatarConfig$1;->label:I

    .line 426
    .line 427
    invoke-virtual {v7, v1, v5, v4}, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;->O0(Lcom/tencent/zplan/zplantracing/c;Lcom/tencent/filament/zplan/scene/couple/config/BpConfig;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v8

    .line 431
    if-ne v8, v13, :cond_a

    .line 432
    .line 433
    return-object v13

    .line 434
    :cond_a
    move-object v8, v7

    .line 435
    move-object v7, v1

    .line 436
    move-object v1, v3

    .line 437
    move-object/from16 v29, v5

    .line 438
    .line 439
    move-object v5, v2

    .line 440
    move-object/from16 v2, v29

    .line 441
    .line 442
    :goto_9
    iput-object v8, v4, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$fetchSceneAvatarConfig$1;->L$0:Ljava/lang/Object;

    .line 443
    .line 444
    iput-object v7, v4, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$fetchSceneAvatarConfig$1;->L$1:Ljava/lang/Object;

    .line 445
    .line 446
    iput-object v6, v4, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$fetchSceneAvatarConfig$1;->L$2:Ljava/lang/Object;

    .line 447
    .line 448
    iput-object v5, v4, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$fetchSceneAvatarConfig$1;->L$3:Ljava/lang/Object;

    .line 449
    .line 450
    iput-object v2, v4, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$fetchSceneAvatarConfig$1;->L$4:Ljava/lang/Object;

    .line 451
    .line 452
    iput-object v1, v4, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$fetchSceneAvatarConfig$1;->L$5:Ljava/lang/Object;

    .line 453
    .line 454
    const/4 v3, 0x4

    .line 455
    iput v3, v4, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$fetchSceneAvatarConfig$1;->label:I

    .line 456
    .line 457
    invoke-virtual {v8, v7, v1, v4}, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;->O0(Lcom/tencent/zplan/zplantracing/c;Lcom/tencent/filament/zplan/scene/couple/config/BpConfig;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v3

    .line 461
    if-ne v3, v13, :cond_1

    .line 462
    .line 463
    return-object v13

    .line 464
    :goto_a
    sget-object v5, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper;->o:Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper;

    .line 465
    .line 466
    iget-object v8, v10, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;->G:Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;

    .line 467
    .line 468
    const/4 v9, 0x0

    .line 469
    const/16 v16, 0x8

    .line 470
    .line 471
    const/16 v17, 0x0

    .line 472
    .line 473
    iput-object v10, v4, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$fetchSceneAvatarConfig$1;->L$0:Ljava/lang/Object;

    .line 474
    .line 475
    iput-object v11, v4, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$fetchSceneAvatarConfig$1;->L$1:Ljava/lang/Object;

    .line 476
    .line 477
    iput-object v3, v4, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$fetchSceneAvatarConfig$1;->L$2:Ljava/lang/Object;

    .line 478
    .line 479
    iput-object v2, v4, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$fetchSceneAvatarConfig$1;->L$3:Ljava/lang/Object;

    .line 480
    .line 481
    iput-object v1, v4, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$fetchSceneAvatarConfig$1;->L$4:Ljava/lang/Object;

    .line 482
    .line 483
    iput-object v14, v4, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$fetchSceneAvatarConfig$1;->L$5:Ljava/lang/Object;

    .line 484
    .line 485
    const/4 v6, 0x5

    .line 486
    iput v6, v4, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$fetchSceneAvatarConfig$1;->label:I

    .line 487
    .line 488
    move-object v6, v11

    .line 489
    move-object/from16 v18, v10

    .line 490
    .line 491
    move-object v10, v4

    .line 492
    move-object/from16 v19, v11

    .line 493
    .line 494
    move/from16 v11, v16

    .line 495
    .line 496
    move/from16 v16, v12

    .line 497
    .line 498
    move-object/from16 v12, v17

    .line 499
    .line 500
    invoke-static/range {v5 .. v12}, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper;->h0(Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper;Lcom/tencent/zplan/zplantracing/c;Ljava/lang/String;Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v5

    .line 504
    if-ne v5, v13, :cond_b

    .line 505
    .line 506
    return-object v13

    .line 507
    :cond_b
    move-object v12, v2

    .line 508
    move-object v7, v3

    .line 509
    move-object v3, v5

    .line 510
    move-object/from16 v6, v19

    .line 511
    .line 512
    move-object v2, v1

    .line 513
    move-object/from16 v1, v18

    .line 514
    .line 515
    :goto_b
    check-cast v3, Lcom/tencent/filament/zplan/avatar/model/b;

    .line 516
    .line 517
    sget-object v5, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper;->o:Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper;

    .line 518
    .line 519
    iget-object v8, v1, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;->G:Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;

    .line 520
    .line 521
    const/4 v9, 0x0

    .line 522
    const/16 v11, 0x8

    .line 523
    .line 524
    const/16 v17, 0x0

    .line 525
    .line 526
    iput-object v1, v4, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$fetchSceneAvatarConfig$1;->L$0:Ljava/lang/Object;

    .line 527
    .line 528
    iput-object v12, v4, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$fetchSceneAvatarConfig$1;->L$1:Ljava/lang/Object;

    .line 529
    .line 530
    iput-object v2, v4, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$fetchSceneAvatarConfig$1;->L$2:Ljava/lang/Object;

    .line 531
    .line 532
    iput-object v3, v4, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$fetchSceneAvatarConfig$1;->L$3:Ljava/lang/Object;

    .line 533
    .line 534
    iput-object v14, v4, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$fetchSceneAvatarConfig$1;->L$4:Ljava/lang/Object;

    .line 535
    .line 536
    const/4 v10, 0x6

    .line 537
    iput v10, v4, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$fetchSceneAvatarConfig$1;->label:I

    .line 538
    .line 539
    move-object v10, v4

    .line 540
    move-object v4, v12

    .line 541
    move-object/from16 v12, v17

    .line 542
    .line 543
    invoke-static/range {v5 .. v12}, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper;->h0(Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper;Lcom/tencent/zplan/zplantracing/c;Ljava/lang/String;Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v5

    .line 547
    if-ne v5, v13, :cond_c

    .line 548
    .line 549
    return-object v13

    .line 550
    :cond_c
    move-object v6, v2

    .line 551
    move-object/from16 v29, v4

    .line 552
    .line 553
    move-object v4, v1

    .line 554
    move-object v1, v3

    .line 555
    move-object v3, v5

    .line 556
    move-object/from16 v5, v29

    .line 557
    .line 558
    :goto_c
    check-cast v3, Lcom/tencent/filament/zplan/avatar/model/b;

    .line 559
    .line 560
    iget-boolean v2, v4, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;->U:Z

    .line 561
    .line 562
    if-nez v2, :cond_d

    .line 563
    .line 564
    invoke-virtual {v1}, Lcom/tencent/filament/zplan/avatar/model/b;->d()Z

    .line 565
    .line 566
    .line 567
    move-result v2

    .line 568
    if-nez v2, :cond_d

    .line 569
    .line 570
    invoke-virtual {v3}, Lcom/tencent/filament/zplan/avatar/model/b;->d()Z

    .line 571
    .line 572
    .line 573
    move-result v2

    .line 574
    if-eqz v2, :cond_e

    .line 575
    .line 576
    :cond_d
    move/from16 v15, v16

    .line 577
    .line 578
    :cond_e
    iput-boolean v15, v4, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;->U:Z

    .line 579
    .line 580
    new-instance v11, Lcom/tencent/filament/zplan/scene/couple/config/a;

    .line 581
    .line 582
    sget-object v2, Lcom/tencent/filament/zplan/engine/js/FilamentFileUtil;->INSTANCE:Lcom/tencent/filament/zplan/engine/js/FilamentFileUtil;

    .line 583
    .line 584
    invoke-virtual {v1}, Lcom/tencent/filament/zplan/avatar/model/b;->e()Ljava/lang/String;

    .line 585
    .line 586
    .line 587
    move-result-object v1

    .line 588
    const/4 v4, 0x0

    .line 589
    const-string/jumbo v7, "gltf"

    .line 590
    .line 591
    .line 592
    const/4 v8, 0x2

    .line 593
    const/4 v9, 0x0

    .line 594
    move-object/from16 p1, v2

    .line 595
    .line 596
    move-object/from16 p2, v1

    .line 597
    .line 598
    move-object/from16 p3, v4

    .line 599
    .line 600
    move-object/from16 p4, v7

    .line 601
    .line 602
    move/from16 p5, v8

    .line 603
    .line 604
    move-object/from16 p6, v9

    .line 605
    .line 606
    invoke-static/range {p1 .. p6}, Lcom/tencent/filament/zplan/engine/js/FilamentFileUtil;->filePathInDir$default(Lcom/tencent/filament/zplan/engine/js/FilamentFileUtil;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object v1

    .line 610
    invoke-virtual {v3}, Lcom/tencent/filament/zplan/avatar/model/b;->e()Ljava/lang/String;

    .line 611
    .line 612
    .line 613
    move-result-object v3

    .line 614
    const-string/jumbo v7, "gltf"

    .line 615
    .line 616
    .line 617
    move-object/from16 p2, v3

    .line 618
    .line 619
    move-object/from16 p4, v7

    .line 620
    .line 621
    invoke-static/range {p1 .. p6}, Lcom/tencent/filament/zplan/engine/js/FilamentFileUtil;->filePathInDir$default(Lcom/tencent/filament/zplan/engine/js/FilamentFileUtil;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 622
    .line 623
    .line 624
    move-result-object v4

    .line 625
    const/4 v7, 0x0

    .line 626
    const/4 v8, 0x0

    .line 627
    const/16 v9, 0x30

    .line 628
    .line 629
    const/4 v10, 0x0

    .line 630
    move-object v2, v11

    .line 631
    move-object v3, v1

    .line 632
    invoke-direct/range {v2 .. v10}, Lcom/tencent/filament/zplan/scene/couple/config/a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/filament/zplan/scene/couple/config/BpConfig;Lcom/tencent/filament/zplan/scene/couple/config/BpConfig;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 633
    .line 634
    .line 635
    return-object v11

    .line 636
    nop

    .line 637
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method final synthetic U0(Lcom/tencent/zplan/zplantracing/c;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/zplan/zplantracing/c;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/filament/zplan/scene/couple/config/BpConfig;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    instance-of v2, v1, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$fetchSceneRoomConfig$1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$fetchSceneRoomConfig$1;

    .line 11
    .line 12
    iget v3, v2, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$fetchSceneRoomConfig$1;->label:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$fetchSceneRoomConfig$1;->label:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$fetchSceneRoomConfig$1;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$fetchSceneRoomConfig$1;-><init>(Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;Lkotlin/coroutines/Continuation;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$fetchSceneRoomConfig$1;->result:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v11

    .line 35
    iget v3, v2, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$fetchSceneRoomConfig$1;->label:I

    .line 36
    .line 37
    const/4 v12, 0x3

    .line 38
    const/4 v13, 0x2

    .line 39
    const/4 v14, 0x1

    .line 40
    if-eqz v3, :cond_4

    .line 41
    .line 42
    if-eq v3, v14, :cond_3

    .line 43
    .line 44
    if-eq v3, v13, :cond_2

    .line 45
    .line 46
    if-ne v3, v12, :cond_1

    .line 47
    .line 48
    iget-object v2, v2, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$fetchSceneRoomConfig$1;->L$0:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v2, Lcom/tencent/filament/zplan/scene/couple/config/BpConfig;

    .line 51
    .line 52
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto/16 :goto_5

    .line 56
    .line 57
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 58
    .line 59
    const-string/jumbo v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    .line 62
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw v1

    .line 66
    :cond_2
    iget-object v3, v2, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$fetchSceneRoomConfig$1;->L$1:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v3, Lcom/tencent/zplan/zplantracing/c;

    .line 69
    .line 70
    iget-object v4, v2, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$fetchSceneRoomConfig$1;->L$0:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v4, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;

    .line 73
    .line 74
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_3
    iget-object v3, v2, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$fetchSceneRoomConfig$1;->L$1:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v3, Lcom/tencent/zplan/zplantracing/c;

    .line 81
    .line 82
    iget-object v4, v2, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$fetchSceneRoomConfig$1;->L$0:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v4, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;

    .line 85
    .line 86
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    move-object/from16 v26, v3

    .line 90
    .line 91
    move-object v3, v1

    .line 92
    move-object/from16 v1, v26

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_4
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    sget-object v3, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper;->o:Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper;

    .line 99
    .line 100
    iget-object v6, v0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;->G:Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;

    .line 101
    .line 102
    const/4 v7, 0x0

    .line 103
    const/16 v9, 0x8

    .line 104
    .line 105
    const/4 v10, 0x0

    .line 106
    iput-object v0, v2, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$fetchSceneRoomConfig$1;->L$0:Ljava/lang/Object;

    .line 107
    .line 108
    move-object/from16 v1, p1

    .line 109
    .line 110
    iput-object v1, v2, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$fetchSceneRoomConfig$1;->L$1:Ljava/lang/Object;

    .line 111
    .line 112
    iput v14, v2, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$fetchSceneRoomConfig$1;->label:I

    .line 113
    .line 114
    move-object/from16 v4, p1

    .line 115
    .line 116
    move-object/from16 v5, p2

    .line 117
    .line 118
    move-object v8, v2

    .line 119
    invoke-static/range {v3 .. v10}, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper;->h0(Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper;Lcom/tencent/zplan/zplantracing/c;Ljava/lang/String;Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    if-ne v3, v11, :cond_5

    .line 124
    .line 125
    return-object v11

    .line 126
    :cond_5
    move-object v4, v0

    .line 127
    :goto_1
    check-cast v3, Lcom/tencent/filament/zplan/avatar/model/b;

    .line 128
    .line 129
    iget-boolean v5, v4, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;->U:Z

    .line 130
    .line 131
    if-nez v5, :cond_7

    .line 132
    .line 133
    invoke-virtual {v3}, Lcom/tencent/filament/zplan/avatar/model/b;->d()Z

    .line 134
    .line 135
    .line 136
    move-result v5

    .line 137
    if-eqz v5, :cond_6

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_6
    const/4 v14, 0x0

    .line 141
    :cond_7
    :goto_2
    iput-boolean v14, v4, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;->U:Z

    .line 142
    .line 143
    sget-object v5, Lcom/tencent/filament/zplan/scene/couple/config/BpConfig;->l:Lcom/tencent/filament/zplan/scene/couple/config/BpConfig$Companion;

    .line 144
    .line 145
    invoke-virtual {v3}, Lcom/tencent/filament/zplan/avatar/model/b;->e()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    iput-object v4, v2, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$fetchSceneRoomConfig$1;->L$0:Ljava/lang/Object;

    .line 150
    .line 151
    iput-object v1, v2, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$fetchSceneRoomConfig$1;->L$1:Ljava/lang/Object;

    .line 152
    .line 153
    iput v13, v2, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$fetchSceneRoomConfig$1;->label:I

    .line 154
    .line 155
    invoke-virtual {v5, v3, v2}, Lcom/tencent/filament/zplan/scene/couple/config/BpConfig$Companion;->a(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    if-ne v3, v11, :cond_8

    .line 160
    .line 161
    return-object v11

    .line 162
    :cond_8
    move-object/from16 v26, v3

    .line 163
    .line 164
    move-object v3, v1

    .line 165
    move-object/from16 v1, v26

    .line 166
    .line 167
    :goto_3
    check-cast v1, Lcom/tencent/filament/zplan/scene/couple/config/BpConfig;

    .line 168
    .line 169
    if-eqz v1, :cond_9

    .line 170
    .line 171
    goto :goto_4

    .line 172
    :cond_9
    new-instance v1, Lcom/tencent/filament/zplan/scene/couple/config/BpConfig;

    .line 173
    .line 174
    const/4 v14, 0x0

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
    const/16 v24, 0x3ff

    .line 193
    .line 194
    const/16 v25, 0x0

    .line 195
    .line 196
    move-object v13, v1

    .line 197
    invoke-direct/range {v13 .. v25}, Lcom/tencent/filament/zplan/scene/couple/config/BpConfig;-><init>(Lcom/tencent/filament/zplan/avatar/CameraParams;Lcom/tencent/filament/zplan/avatar/LightsParams;Lorg/json/JSONObject;Ljava/util/List;[D[DLcom/tencent/filament/zplan/scene/couple/config/d;Lcom/tencent/filament/zplan/scene/couple/config/d;Lcom/tencent/filament/zplan/scene/couple/config/d;Lcom/tencent/filament/zplan/scene/couple/config/d;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 198
    .line 199
    .line 200
    :goto_4
    iput-object v1, v2, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$fetchSceneRoomConfig$1;->L$0:Ljava/lang/Object;

    .line 201
    .line 202
    const/4 v5, 0x0

    .line 203
    iput-object v5, v2, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$fetchSceneRoomConfig$1;->L$1:Ljava/lang/Object;

    .line 204
    .line 205
    iput v12, v2, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$fetchSceneRoomConfig$1;->label:I

    .line 206
    .line 207
    invoke-virtual {v4, v3, v1, v2}, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;->O0(Lcom/tencent/zplan/zplantracing/c;Lcom/tencent/filament/zplan/scene/couple/config/BpConfig;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    if-ne v2, v11, :cond_a

    .line 212
    .line 213
    return-object v11

    .line 214
    :cond_a
    move-object v2, v1

    .line 215
    :goto_5
    return-object v2
.end method

.method public d(JJ)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/filament/zplan/app/scene/BaseSceneV2305;->C()Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/filament/zplan/app/scene/BaseSceneV2305;->A()Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    if-eqz p2, :cond_2

    .line 16
    .line 17
    iget-object p2, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;->J:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    if-nez p2, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    long-to-double p2, p3

    .line 27
    const p4, 0x3b9aca00

    .line 28
    .line 29
    .line 30
    int-to-double v0, p4

    .line 31
    div-double/2addr p2, v0

    .line 32
    const/4 p4, 0x0

    .line 33
    invoke-direct {p0, p2, p3, p4}, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;->y0(DLcom/tencent/zplan/zplantracing/c;)Lcom/tencent/filament/zplan/business/api/a;

    .line 34
    .line 35
    .line 36
    iget-object p2, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;->S:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 37
    .line 38
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    const/4 p3, 0x2

    .line 43
    if-eqz p2, :cond_1

    .line 44
    .line 45
    iget-object p2, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;->T:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 46
    .line 47
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    if-nez p2, :cond_1

    .line 52
    .line 53
    iget-object p2, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;->T:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 54
    .line 55
    const/4 v0, 0x1

    .line 56
    invoke-virtual {p2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 57
    .line 58
    .line 59
    iget-object p2, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;->W:Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$recordFrameListener$1;

    .line 60
    .line 61
    invoke-virtual {p1, p2}, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->recordFrame(Lcom/tencent/filament/zplan/d;)V

    .line 62
    .line 63
    .line 64
    invoke-static {p1, v0, p4, p3, p4}, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->render$default(Lcom/tencent/filament/zplan/engine/FilamentViewerV2;ZLcom/tencent/zplan/zplantracing/c;ILjava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    const/4 p2, 0x0

    .line 69
    invoke-static {p1, p2, p4, p3, p4}, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->render$default(Lcom/tencent/filament/zplan/engine/FilamentViewerV2;ZLcom/tencent/zplan/zplantracing/c;ILjava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    :cond_2
    :goto_0
    return-void
.end method

.method public getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;->X:Lkotlin/coroutines/CoroutineContext;

    .line 2
    .line 3
    return-object v0
.end method

.method public n()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/filament/zplan/app/scene/BaseSceneV2305;->n()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;->I:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;->J:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public o(ILjava/lang/String;)V
    .locals 8
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/filament/zplan/app/scene/BaseSceneV2308;->o(ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "onFilamentRenderFail"

    .line 6
    .line 7
    .line 8
    new-instance v3, Lorg/json/JSONObject;

    .line 9
    .line 10
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "errorCode"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v3, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 17
    .line 18
    .line 19
    const-string/jumbo p1, "errorMessage"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;->K:Lcom/tencent/filament/zplan/scene/couple/config/c;

    .line 26
    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/filament/zplan/scene/couple/config/c;->d()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 p1, 0x0

    .line 39
    :goto_0
    const-string/jumbo p2, "sceneId"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 43
    .line 44
    .line 45
    const-string/jumbo p1, "hasNetProcess"

    .line 46
    .line 47
    .line 48
    iget-boolean p2, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;->U:Z

    .line 49
    .line 50
    invoke-virtual {v3, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 51
    .line 52
    .line 53
    const-string/jumbo p1, "hasPaused"

    .line 54
    .line 55
    .line 56
    iget-boolean p2, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;->V:Z

    .line 57
    .line 58
    invoke-virtual {v3, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 59
    .line 60
    .line 61
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 62
    .line 63
    const/4 v4, 0x0

    .line 64
    const/4 v5, 0x0

    .line 65
    const/16 v6, 0x19

    .line 66
    .line 67
    const/4 v7, 0x0

    .line 68
    move-object v0, p0

    .line 69
    invoke-static/range {v0 .. v7}, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;->M0(Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;Lcom/tencent/zplan/zplantracing/c;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Boolean;Ljava/lang/String;ILjava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public q()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/filament/zplan/app/scene/BaseSceneV2308;->q()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;->V:Z

    .line 6
    .line 7
    return-void
.end method

.method public s(Landroid/graphics/SurfaceTexture;II)V
    .locals 1
    .param p1    # Landroid/graphics/SurfaceTexture;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "surfaceTexture"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/filament/zplan/app/scene/BaseSceneV2305;->s(Landroid/graphics/SurfaceTexture;II)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/filament/zplan/app/scene/BaseSceneV2308;->k()Lcom/tencent/filament/zplan/app/impl/FilamentThreadHandler;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    new-instance p2, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$onSurfaceTextureAvailable$1;

    .line 15
    .line 16
    invoke-direct {p2, p0}, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$onSurfaceTextureAvailable$1;-><init>(Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo p3, "configCamera"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p3, p2}, Lcom/tencent/filament/zplan/app/impl/FilamentThreadHandler;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public u(Landroid/graphics/SurfaceTexture;II)V
    .locals 1
    .param p1    # Landroid/graphics/SurfaceTexture;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "surfaceTexture"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/filament/zplan/app/scene/BaseSceneV2305;->u(Landroid/graphics/SurfaceTexture;II)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/filament/zplan/app/scene/BaseSceneV2308;->k()Lcom/tencent/filament/zplan/app/impl/FilamentThreadHandler;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    new-instance p2, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$onSurfaceTextureSizeChanged$1;

    .line 15
    .line 16
    invoke-direct {p2, p0}, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$onSurfaceTextureSizeChanged$1;-><init>(Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo p3, "configCamera"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p3, p2}, Lcom/tencent/filament/zplan/app/impl/FilamentThreadHandler;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
