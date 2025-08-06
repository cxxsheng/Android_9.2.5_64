.class public abstract Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/filament/zplan/business/api/IBusinessScene;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$FetchAvatarInfoFrom;,
        Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$Booter;,
        Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u009a\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0006\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u001d\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0008&\u0018\u0000 \u00b6\u00012\u00020\u0001:\u0006\u00b7\u0001\u00b8\u0001\u00b9\u0001B\t\u00a2\u0006\u0006\u0008\u00b4\u0001\u0010\u00b5\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J/\u0010\u000c\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0008\u001a\u00020\u00022\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\tH\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0016\u0010\u0011\u001a\u00020\u00042\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000eH\u0002J\u0012\u0010\u0014\u001a\u00020\u00132\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0002H\u0002J$\u0010\u001a\u001a\u00020\u00042\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0018\u001a\u00020\u00172\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u0006H\u0002J$\u0010\u001b\u001a\u00020\u00042\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0018\u001a\u00020\u00172\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u0006H\u0002J\u001c\u0010\u001f\u001a\u0004\u0018\u00010\u001e2\u0006\u0010\u001d\u001a\u00020\u001c2\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0006H\u0016J\u001d\u0010 \u001a\u00020\u00042\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0006H\u0096@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008 \u0010!J\u0013\u0010\"\u001a\u00020\u0004H\u0096@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\"\u0010#J$\u0010&\u001a\u00020\u00042\u0006\u0010$\u001a\u00020\u00022\u0008\u0010%\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0006H\u0016J\u001f\u0010\'\u001a\u00020\u00042\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u0006H\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\'\u0010!J\u0008\u0010(\u001a\u00020\u0004H\u0016J\u0013\u0010)\u001a\u00020\u0004H\u0096@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008)\u0010#J\u0012\u0010,\u001a\u00020\u00042\u0008\u0010+\u001a\u0004\u0018\u00010*H\u0016J\u0012\u0010/\u001a\u00020\u00042\u0008\u0010.\u001a\u0004\u0018\u00010-H\u0016J\u0012\u00102\u001a\u00020\u00042\u0008\u00101\u001a\u0004\u0018\u000100H\u0016J\u0010\u00105\u001a\u00020\u00042\u0006\u00104\u001a\u000203H\u0016J\u0008\u00107\u001a\u000206H\u0016J\u0008\u00108\u001a\u000206H\u0016J\u0008\u00109\u001a\u000206H\u0016J\n\u0010:\u001a\u0004\u0018\u00010\u0017H\u0016J\u001c\u0010=\u001a\u00020\u00042\u0006\u0010;\u001a\u00020\u00022\u000c\u0010.\u001a\u0008\u0012\u0004\u0012\u00020\u00040<J%\u0010>\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0018\u001a\u00020\u0017H\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008>\u0010?J/\u0010C\u001a\u0004\u0018\u00010B2\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010A\u001a\u00020@2\u0006\u0010\u0018\u001a\u00020\u0017H\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008C\u0010DJ%\u0010E\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0018\u001a\u00020\u0017H\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008E\u0010?J\u001b\u0010G\u001a\u00020F2\u0006\u0010A\u001a\u00020@H\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008G\u0010HJ\u001b\u0010I\u001a\u00020F2\u0006\u0010A\u001a\u00020@H\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008I\u0010HJ)\u0010L\u001a\u000e\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u00020K0J2\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008L\u0010!J#\u0010M\u001a\u00020F2\u0006\u0010A\u001a\u00020@2\u0006\u0010\u0018\u001a\u00020\u0017H\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008M\u0010NJ1\u0010O\u001a\u000e\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u00020\u00150J2\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0018\u001a\u00020\u0017H\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008O\u0010?J+\u0010T\u001a\u00020\n2\u0006\u0010A\u001a\u00020@2\u0006\u0010Q\u001a\u00020P2\u0006\u0010S\u001a\u00020RH\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008T\u0010UJ)\u0010V\u001a\u0008\u0012\u0004\u0012\u00020\n0\t2\u0006\u0010A\u001a\u00020@2\u0006\u0010Q\u001a\u00020PH\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008V\u0010WJ7\u0010X\u001a\u0014\u0012\u0004\u0012\u00020\u0013\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\n0\t0J2\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010Q\u001a\u00020PH\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008X\u0010YJ-\u0010[\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u00010K\u0012\u0004\u0012\u00020Z0J2\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u0006H\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008[\u0010!J5\u0010\\\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u0015\u0012\u0004\u0012\u00020Z0J2\u0006\u0010\u0018\u001a\u00020\u00172\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u0006H\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\\\u0010]J;\u0010^\u001a\u0016\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020\n\u0018\u00010\t\u0012\u0004\u0012\u00020Z0J2\u0006\u0010Q\u001a\u00020P2\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u0006H\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008^\u0010_J\u0008\u0010a\u001a\u00020`H\u0016J\u001b\u0010d\u001a\u00020\u00172\u0006\u0010c\u001a\u00020bH\u00a6@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008d\u0010eJ)\u0010f\u001a\u00020\u00042\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\t2\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u0006H&\u00a2\u0006\u0004\u0008f\u0010gJ\u0014\u0010j\u001a\u0004\u0018\u00010i2\u0008\u0010h\u001a\u0004\u0018\u00010\u0002H&J\u001f\u0010l\u001a\n\u0012\u0004\u0012\u00020k\u0018\u00010\t2\u0006\u0010Q\u001a\u00020PH&\u00a2\u0006\u0004\u0008l\u0010mJ\u0008\u0010n\u001a\u00020\u0002H&J\n\u0010p\u001a\u0004\u0018\u00010oH&J\u0008\u0010q\u001a\u000206H&J\u0008\u0010r\u001a\u000206H\u0016J\u0008\u0010s\u001a\u000206H\u0016J\u0008\u0010t\u001a\u000206H\u0016J\u0008\u0010u\u001a\u000206H\u0016R$\u0010+\u001a\u0004\u0018\u00010*8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008+\u0010v\u001a\u0004\u0008w\u0010x\"\u0004\u0008y\u0010zR%\u0010{\u001a\u0004\u0018\u00010-8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0013\n\u0004\u0008{\u0010|\u001a\u0004\u0008}\u0010~\"\u0005\u0008\u007f\u0010\u0080\u0001R+\u0010\u0081\u0001\u001a\u0004\u0018\u0001008\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u0081\u0001\u0010\u0082\u0001\u001a\u0006\u0008\u0083\u0001\u0010\u0084\u0001\"\u0006\u0008\u0085\u0001\u0010\u0086\u0001R+\u0010\u0087\u0001\u001a\u0004\u0018\u0001038\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u0087\u0001\u0010\u0088\u0001\u001a\u0006\u0008\u0089\u0001\u0010\u008a\u0001\"\u0006\u0008\u008b\u0001\u0010\u008c\u0001R\u001d\u0010\u008e\u0001\u001a\u00030\u008d\u00018\u0006\u00a2\u0006\u0010\n\u0006\u0008\u008e\u0001\u0010\u008f\u0001\u001a\u0006\u0008\u0090\u0001\u0010\u0091\u0001R\u001d\u0010\u0093\u0001\u001a\u00030\u0092\u00018\u0006\u00a2\u0006\u0010\n\u0006\u0008\u0093\u0001\u0010\u0094\u0001\u001a\u0006\u0008\u0095\u0001\u0010\u0096\u0001R)\u0010h\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0017\n\u0005\u0008h\u0010\u0097\u0001\u001a\u0006\u0008\u0098\u0001\u0010\u0099\u0001\"\u0006\u0008\u009a\u0001\u0010\u009b\u0001R\u001c\u0010\u009d\u0001\u001a\u0005\u0018\u00010\u009c\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u009d\u0001\u0010\u009e\u0001R\u0019\u0010\u009f\u0001\u001a\u0002068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u009f\u0001\u0010\u00a0\u0001R\u0018\u0010\u00a2\u0001\u001a\u00030\u00a1\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00a2\u0001\u0010\u00a3\u0001R\u0017\u0010\u00a4\u0001\u001a\u0002068\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00a4\u0001\u0010\u00a0\u0001R\u0018\u0010\u00a6\u0001\u001a\u00030\u00a5\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00a6\u0001\u0010\u00a7\u0001R!\u0010\u00a8\u0001\u001a\u0004\u0018\u00010@8\u0004X\u0084\u0004\u00a2\u0006\u0010\n\u0006\u0008\u00a8\u0001\u0010\u00a9\u0001\u001a\u0006\u0008\u00aa\u0001\u0010\u00ab\u0001R\u0018\u0010\u00ad\u0001\u001a\u00030\u00ac\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00ad\u0001\u0010\u00ae\u0001R \u0010\u00b0\u0001\u001a\u00030\u00af\u00018\u0004X\u0084\u0004\u00a2\u0006\u0010\n\u0006\u0008\u00b0\u0001\u0010\u00b1\u0001\u001a\u0006\u0008\u00b2\u0001\u0010\u00b3\u0001\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006\u00ba\u0001"
    }
    d2 = {
        "Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;",
        "Lcom/tencent/filament/zplan/business/api/IBusinessScene;",
        "",
        "indirectLightPath",
        "",
        "setCameraAndLight",
        "Lcom/tencent/zplan/zplantracing/c;",
        "spanContext",
        "avatarString",
        "",
        "Lcom/tencent/filament/zplan/animation/ZPlanAction;",
        "actionArray",
        "loadAvatarAndAnim",
        "(Lcom/tencent/zplan/zplantracing/c;Ljava/lang/String;[Lcom/tencent/filament/zplan/animation/ZPlanAction;)V",
        "",
        "Lcom/tencent/filament/zplanservice/download/ZPlanAvatarCheckResult;",
        "checkResultList",
        "reportCppCheckResult",
        "shaderDir",
        "Lcom/tencent/filament/zplan/avatar/AvatarCheckResult;",
        "checkShader",
        "Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;",
        "avatarResource",
        "Lorg/json/JSONObject;",
        "avatarInfo",
        "zplanSpanContext",
        "reloadAvatar",
        "updateAvatarAssetsAndReloadAvatar",
        "",
        "now",
        "Lcom/tencent/filament/zplan/business/api/a;",
        "animate",
        "onLaunch",
        "(Lcom/tencent/zplan/zplantracing/c;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "onPause",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "event",
        "eventData",
        "processDispatchEvent",
        "onCostumeChange",
        "onFirstRenderEnd",
        "onTerminate",
        "Lcom/tencent/filament/zplan/engine/js/FilamentEventDispatcher;",
        "dispatcher",
        "setEventDispatcher",
        "Lcom/tencent/filament/zplan/business/api/b;",
        "task",
        "setExecuteFunk",
        "Lcom/tencent/filament/zplan/engine/FilamentViewerV2;",
        "viewer",
        "setViewer",
        "Lcom/tencent/filament/zplan/business/api/c;",
        "listener",
        "setReloadAvatarListener",
        "",
        "canRender",
        "needRecordFirstFrame",
        "launchOnIOThread",
        "getAvatarMask",
        "funName",
        "Lkotlin/Function0;",
        "doTask",
        "loadAvatarResource",
        "(Lcom/tencent/zplan/zplantracing/c;Lorg/json/JSONObject;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService;",
        "avatarService",
        "Lcom/tencent/filament/zplan/business/impl/a;",
        "fetchAvatarResourceWithCpp",
        "(Lcom/tencent/zplan/zplantracing/c;Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService;Lorg/json/JSONObject;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "innerLoadAvatarResource",
        "Lcom/tencent/filament/zplanservice/download/ZPlanAvatarInterfaceResult;",
        "fetchIndirectLightWithCpp",
        "(Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "fetchBootWithCpp",
        "Lkotlin/Pair;",
        "Lcom/tencent/filament/zplan/avatar/model/BootResourceModel;",
        "executeBoot",
        "fetchAvatarWithCpp",
        "(Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService;Lorg/json/JSONObject;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "fetchAvatar",
        "Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;",
        "gender",
        "",
        "actionId",
        "fetchIdActionWithCpp",
        "(Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService;Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "fetchActionArrayWithCpp",
        "(Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService;Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "fetchAction",
        "(Lcom/tencent/zplan/zplantracing/c;Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lud0/a;",
        "fetchBootResourceWithStatistic",
        "fetchReloadAvatarResourceWithStatistic",
        "(Lorg/json/JSONObject;Lcom/tencent/zplan/zplantracing/c;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "fetchActionWithStatistic",
        "(Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;Lcom/tencent/zplan/zplantracing/c;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lcom/tencent/filament/zplan/business/api/SceneType;",
        "getSceneType",
        "Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$FetchAvatarInfoFrom;",
        "from",
        "fetchAvatarInfo",
        "(Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$FetchAvatarInfoFrom;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "loadAnimation",
        "([Lcom/tencent/filament/zplan/animation/ZPlanAction;Lcom/tencent/zplan/zplantracing/c;)V",
        "bodyTypeName",
        "Lcom/tencent/filament/zplan/avatar/CameraParams;",
        "getBodyTypeCamera",
        "Lcom/tencent/filament/zplan/data/FetchActionData;",
        "getActionDataArray",
        "(Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;)[Lcom/tencent/filament/zplan/data/FetchActionData;",
        "getSceneConfig",
        "Lcom/tencent/filament/zplan/avatar/LightsParams;",
        "getLightConfigAfterThemeChange",
        "needApplyShoesHeight",
        "enablePlanarReflection",
        "enablePlanarShadow",
        "enablePelvisOffset",
        "disableGlassesMetallic",
        "Lcom/tencent/filament/zplan/engine/js/FilamentEventDispatcher;",
        "getDispatcher",
        "()Lcom/tencent/filament/zplan/engine/js/FilamentEventDispatcher;",
        "setDispatcher",
        "(Lcom/tencent/filament/zplan/engine/js/FilamentEventDispatcher;)V",
        "exeTask",
        "Lcom/tencent/filament/zplan/business/api/b;",
        "getExeTask",
        "()Lcom/tencent/filament/zplan/business/api/b;",
        "setExeTask",
        "(Lcom/tencent/filament/zplan/business/api/b;)V",
        "viewerV2",
        "Lcom/tencent/filament/zplan/engine/FilamentViewerV2;",
        "getViewerV2",
        "()Lcom/tencent/filament/zplan/engine/FilamentViewerV2;",
        "setViewerV2",
        "(Lcom/tencent/filament/zplan/engine/FilamentViewerV2;)V",
        "reloadAvatarCompleteListener",
        "Lcom/tencent/filament/zplan/business/api/c;",
        "getReloadAvatarCompleteListener",
        "()Lcom/tencent/filament/zplan/business/api/c;",
        "setReloadAvatarCompleteListener",
        "(Lcom/tencent/filament/zplan/business/api/c;)V",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "firstRenderEnd",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "getFirstRenderEnd",
        "()Ljava/util/concurrent/atomic/AtomicBoolean;",
        "Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;",
        "urlTemplate",
        "Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;",
        "getUrlTemplate",
        "()Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;",
        "Ljava/lang/String;",
        "getBodyTypeName",
        "()Ljava/lang/String;",
        "setBodyTypeName",
        "(Ljava/lang/String;)V",
        "Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$Booter;",
        "booter",
        "Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$Booter;",
        "booted",
        "Z",
        "Lwd0/f;",
        "checkConfig",
        "Lwd0/f;",
        "enableCppDownload",
        "Lwd0/c;",
        "cppDownloadConfig",
        "Lwd0/c;",
        "service",
        "Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService;",
        "getService",
        "()Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService;",
        "Lkotlinx/coroutines/CompletableJob;",
        "job",
        "Lkotlinx/coroutines/CompletableJob;",
        "Lkotlinx/coroutines/CoroutineScope;",
        "scope",
        "Lkotlinx/coroutines/CoroutineScope;",
        "getScope",
        "()Lkotlinx/coroutines/CoroutineScope;",
        "<init>",
        "()V",
        "Companion",
        "Booter",
        "b",
        "FetchAvatarInfoFrom",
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
.field public static final Companion:Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "FilamentNativeApp_AbsBusinessScene"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private bodyTypeName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private booted:Z

.field private booter:Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$Booter;

.field private final checkConfig:Lwd0/f;

.field private final cppDownloadConfig:Lwd0/c;

.field private dispatcher:Lcom/tencent/filament/zplan/engine/js/FilamentEventDispatcher;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final enableCppDownload:Z

.field private exeTask:Lcom/tencent/filament/zplan/business/api/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final firstRenderEnd:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final job:Lkotlinx/coroutines/CompletableJob;

.field private reloadAvatarCompleteListener:Lcom/tencent/filament/zplan/business/api/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final scope:Lkotlinx/coroutines/CoroutineScope;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final service:Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final urlTemplate:Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private viewerV2:Lcom/tencent/filament/zplan/engine/FilamentViewerV2;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->Companion:Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$b;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->firstRenderEnd:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    sget-object v0, Lcom/tencent/filament/zplanservice/feature/FilamentFeatureUtil;->g:Lcom/tencent/filament/zplanservice/feature/FilamentFeatureUtil;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/filament/zplanservice/feature/FilamentFeatureUtil;->F()Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iput-object v1, p0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->urlTemplate:Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/filament/zplanservice/feature/FilamentFeatureUtil;->p()Lwd0/f;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    sget-object v3, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    .line 25
    .line 26
    new-instance v4, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v5, "checkConfig:"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    const-string/jumbo v5, "FilamentNativeApp_AbsBusinessScene"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, v5, v4}, Lcom/tencent/filament/zplanservice/util/log/FLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 51
    .line 52
    iput-object v2, p0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->checkConfig:Lwd0/f;

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/tencent/filament/zplanservice/feature/FilamentFeatureUtil;->g()Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    new-instance v4, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v6, "enableCppDownload:"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-virtual {v3, v5, v4}, Lcom/tencent/filament/zplanservice/util/log/FLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iput-boolean v2, p0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->enableCppDownload:Z

    .line 80
    .line 81
    invoke-virtual {v0}, Lcom/tencent/filament/zplanservice/feature/FilamentFeatureUtil;->o()Lwd0/c;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    new-instance v4, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string/jumbo v6, "cppDownloadConfig:"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    invoke-virtual {v3, v5, v4}, Lcom/tencent/filament/zplanservice/util/log/FLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    iput-object v0, p0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->cppDownloadConfig:Lwd0/c;

    .line 107
    .line 108
    const/4 v3, 0x0

    .line 109
    if-eqz v2, :cond_0

    .line 110
    .line 111
    new-instance v2, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService;

    .line 112
    .line 113
    new-instance v4, Lcom/tencent/filament/zplanservice/download/a;

    .line 114
    .line 115
    invoke-virtual {v1}, Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-virtual {v0}, Lwd0/c;->b()Z

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    sget-object v6, Lcom/tencent/filament/zplanservice/verify/ResourceCheckAlgorithmSelect;->Companion:Lcom/tencent/filament/zplanservice/verify/ResourceCheckAlgorithmSelect$a;

    .line 124
    .line 125
    invoke-virtual {v0}, Lwd0/c;->a()I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    invoke-virtual {v6, v0}, Lcom/tencent/filament/zplanservice/verify/ResourceCheckAlgorithmSelect$a;->a(I)Lcom/tencent/filament/zplanservice/verify/ResourceCheckAlgorithmSelect;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-direct {v4, v1, v5, v0}, Lcom/tencent/filament/zplanservice/download/a;-><init>(Ljava/lang/String;ZLcom/tencent/filament/zplanservice/verify/ResourceCheckAlgorithmSelect;)V

    .line 134
    .line 135
    .line 136
    invoke-direct {v2, v4}, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService;-><init>(Lcom/tencent/filament/zplanservice/download/a;)V

    .line 137
    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_0
    move-object v2, v3

    .line 141
    :goto_0
    iput-object v2, p0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->service:Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService;

    .line 142
    .line 143
    const/4 v0, 0x1

    .line 144
    invoke-static {v3, v0, v3}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    iput-object v0, p0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->job:Lkotlinx/coroutines/CompletableJob;

    .line 149
    .line 150
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-interface {v0, v1}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    new-instance v1, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$a;

    .line 159
    .line 160
    sget-object v2, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:Lkotlinx/coroutines/CoroutineExceptionHandler$Key;

    .line 161
    .line 162
    invoke-direct {v1, v2}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$a;-><init>(Lkotlin/coroutines/CoroutineContext$Key;)V

    .line 163
    .line 164
    .line 165
    invoke-interface {v0, v1}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    iput-object v0, p0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 174
    .line 175
    return-void
.end method

.method public static final synthetic access$checkShader(Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;Ljava/lang/String;)Lcom/tencent/filament/zplan/avatar/AvatarCheckResult;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->checkShader(Ljava/lang/String;)Lcom/tencent/filament/zplan/avatar/AvatarCheckResult;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getBooted$p(Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->booted:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getBooter$p(Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;)Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$Booter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->booter:Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$Booter;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getCheckConfig$p(Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;)Lwd0/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->checkConfig:Lwd0/f;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getCppDownloadConfig$p(Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;)Lwd0/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->cppDownloadConfig:Lwd0/c;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$loadAvatarAndAnim(Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;Lcom/tencent/zplan/zplantracing/c;Ljava/lang/String;[Lcom/tencent/filament/zplan/animation/ZPlanAction;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->loadAvatarAndAnim(Lcom/tencent/zplan/zplantracing/c;Ljava/lang/String;[Lcom/tencent/filament/zplan/animation/ZPlanAction;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$reloadAvatar(Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;Lorg/json/JSONObject;Lcom/tencent/zplan/zplantracing/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->reloadAvatar(Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;Lorg/json/JSONObject;Lcom/tencent/zplan/zplantracing/c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$reportCppCheckResult(Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->reportCppCheckResult(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setBooted$p(Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->booted:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setBooter$p(Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$Booter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->booter:Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$Booter;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setCameraAndLight(Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->setCameraAndLight(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final checkShader(Ljava/lang/String;)Lcom/tencent/filament/zplan/avatar/AvatarCheckResult;
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->checkConfig:Lwd0/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lwd0/f;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object p1, Lcom/tencent/filament/zplan/avatar/AvatarCheckResult;->h:Lcom/tencent/filament/zplan/avatar/AvatarCheckResult$a;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/filament/zplan/avatar/AvatarCheckResult$a;->a()Lcom/tencent/filament/zplan/avatar/AvatarCheckResult;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :cond_0
    if-nez p1, :cond_1

    .line 17
    .line 18
    sget-object p1, Lcom/tencent/filament/zplan/avatar/AvatarCheckResult;->h:Lcom/tencent/filament/zplan/avatar/AvatarCheckResult$a;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/tencent/filament/zplan/avatar/AvatarCheckResult$a;->a()Lcom/tencent/filament/zplan/avatar/AvatarCheckResult;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    sget-object v2, Lcom/tencent/filament/zplanservice/verify/FilamentVerificationHelper;->a:Lcom/tencent/filament/zplanservice/verify/FilamentVerificationHelper;

    .line 30
    .line 31
    sget-object v3, Lcom/tencent/filament/zplanservice/verify/ResourceCheckAlgorithmSelect;->Companion:Lcom/tencent/filament/zplanservice/verify/ResourceCheckAlgorithmSelect$a;

    .line 32
    .line 33
    iget-object v4, p0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->checkConfig:Lwd0/f;

    .line 34
    .line 35
    invoke-virtual {v4}, Lwd0/f;->a()I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    invoke-virtual {v3, v4}, Lcom/tencent/filament/zplanservice/verify/ResourceCheckAlgorithmSelect$a;->a(I)Lcom/tencent/filament/zplanservice/verify/ResourceCheckAlgorithmSelect;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v2, p1, v3}, Lcom/tencent/filament/zplanservice/verify/FilamentVerificationHelper;->a(Ljava/lang/String;Lcom/tencent/filament/zplanservice/verify/ResourceCheckAlgorithmSelect;)Lcom/tencent/filament/zplanservice/verify/ResourceCheckResult;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 48
    .line 49
    .line 50
    move-result-wide v2

    .line 51
    sget-object v4, Lcom/tencent/filament/zplan/avatar/AvatarCheckResult;->h:Lcom/tencent/filament/zplan/avatar/AvatarCheckResult$a;

    .line 52
    .line 53
    iget-object v5, p0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->urlTemplate:Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;

    .line 54
    .line 55
    invoke-virtual {v5}, Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;->getMaterialSplitUrl()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    sub-long v8, v2, v0

    .line 60
    .line 61
    move-object v6, p1

    .line 62
    invoke-virtual/range {v4 .. v9}, Lcom/tencent/filament/zplan/avatar/AvatarCheckResult$a;->b(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/filament/zplanservice/verify/ResourceCheckResult;J)Lcom/tencent/filament/zplan/avatar/AvatarCheckResult;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    :goto_0
    return-object p1
.end method

.method static synthetic fetchActionWithStatistic$default(Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;Lcom/tencent/zplan/zplantracing/c;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    if-nez p5, :cond_1

    .line 2
    .line 3
    and-int/lit8 p4, p4, 0x2

    .line 4
    .line 5
    if-eqz p4, :cond_0

    .line 6
    .line 7
    const/4 p2, 0x0

    .line 8
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->fetchActionWithStatistic(Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;Lcom/tencent/zplan/zplantracing/c;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    const-string/jumbo p1, "Super calls with default arguments not supported in this target, function: fetchActionWithStatistic"

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p0
.end method

.method static synthetic fetchBootResourceWithStatistic$default(Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;Lcom/tencent/zplan/zplantracing/c;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    if-nez p4, :cond_1

    .line 2
    .line 3
    and-int/lit8 p3, p3, 0x1

    .line 4
    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->fetchBootResourceWithStatistic(Lcom/tencent/zplan/zplantracing/c;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    const-string/jumbo p1, "Super calls with default arguments not supported in this target, function: fetchBootResourceWithStatistic"

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p0
.end method

.method static synthetic fetchReloadAvatarResourceWithStatistic$default(Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;Lorg/json/JSONObject;Lcom/tencent/zplan/zplantracing/c;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    if-nez p5, :cond_1

    .line 2
    .line 3
    and-int/lit8 p4, p4, 0x2

    .line 4
    .line 5
    if-eqz p4, :cond_0

    .line 6
    .line 7
    const/4 p2, 0x0

    .line 8
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->fetchReloadAvatarResourceWithStatistic(Lorg/json/JSONObject;Lcom/tencent/zplan/zplantracing/c;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    const-string/jumbo p1, "Super calls with default arguments not supported in this target, function: fetchReloadAvatarResourceWithStatistic"

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p0
.end method

.method public static synthetic loadAnimation$default(Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;[Lcom/tencent/filament/zplan/animation/ZPlanAction;Lcom/tencent/zplan/zplantracing/c;ILjava/lang/Object;)V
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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->loadAnimation([Lcom/tencent/filament/zplan/animation/ZPlanAction;Lcom/tencent/zplan/zplantracing/c;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 13
    .line 14
    const-string/jumbo p1, "Super calls with default arguments not supported in this target, function: loadAnimation"

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p0
.end method

.method private final loadAvatarAndAnim(Lcom/tencent/zplan/zplantracing/c;Ljava/lang/String;[Lcom/tencent/filament/zplan/animation/ZPlanAction;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/zplan/zplantracing/ZPlanSpanFactory;->INSTANCE:Lcom/tencent/zplan/zplantracing/ZPlanSpanFactory;

    .line 2
    .line 3
    const-string/jumbo v1, "loadAvatarAndAnim"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1, p1}, Lcom/tencent/zplan/zplantracing/ZPlanSpanFactory;->startSpan(Ljava/lang/String;Lcom/tencent/zplan/zplantracing/c;)Lcom/tencent/zplan/zplantracing/b;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    new-instance v0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$loadAvatarAndAnim$1;

    .line 11
    .line 12
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$loadAvatarAndAnim$1;-><init>(Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;Lcom/tencent/zplan/zplantracing/b;Ljava/lang/String;[Lcom/tencent/filament/zplan/animation/ZPlanAction;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v1, v0}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->doTask(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method static synthetic onCostumeChange$default(Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;Lcom/tencent/zplan/zplantracing/c;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    if-nez p4, :cond_1

    .line 2
    .line 3
    and-int/lit8 p3, p3, 0x1

    .line 4
    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->onCostumeChange(Lcom/tencent/zplan/zplantracing/c;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    const-string/jumbo p1, "Super calls with default arguments not supported in this target, function: onCostumeChange"

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p0
.end method

.method static synthetic onLaunch$suspendImpl(Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;Lcom/tencent/zplan/zplantracing/c;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$onLaunch$2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$onLaunch$2;-><init>(Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;Lcom/tencent/zplan/zplantracing/c;Lkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0, p2}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-ne p0, p1, :cond_0

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 19
    .line 20
    return-object p0
.end method

.method static synthetic onPause$suspendImpl(Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object p0, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    .line 2
    .line 3
    const-string/jumbo p1, "FilamentNativeApp_AbsBusinessScene"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "AbsBusinessScene onPause"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1, v0}, Lcom/tencent/filament/zplanservice/util/log/FLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 13
    .line 14
    return-object p0
.end method

.method static synthetic onTerminate$suspendImpl(Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$onTerminate$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$onTerminate$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$onTerminate$1;->label:I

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
    iput v1, v0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$onTerminate$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$onTerminate$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$onTerminate$1;-><init>(Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$onTerminate$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$onTerminate$1;->label:I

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
    iget-object p0, v0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$onTerminate$1;->L$0:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;

    .line 41
    .line 42
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string/jumbo p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    .line 51
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p0

    .line 55
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    sget-object p1, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    .line 59
    .line 60
    const-string/jumbo v2, "FilamentNativeApp_AbsBusinessScene"

    .line 61
    .line 62
    .line 63
    const-string/jumbo v4, "onTerminate"

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v2, v4}, Lcom/tencent/filament/zplanservice/util/log/FLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->job:Lkotlinx/coroutines/CompletableJob;

    .line 70
    .line 71
    iput-object p0, v0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$onTerminate$1;->L$0:Ljava/lang/Object;

    .line 72
    .line 73
    iput v3, v0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$onTerminate$1;->label:I

    .line 74
    .line 75
    invoke-static {p1, v0}, Lkotlinx/coroutines/JobKt;->cancelAndJoin(Lkotlinx/coroutines/Job;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    if-ne p1, v1, :cond_3

    .line 80
    .line 81
    return-object v1

    .line 82
    :cond_3
    :goto_1
    iget-object p0, p0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->service:Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService;

    .line 83
    .line 84
    if-eqz p0, :cond_4

    .line 85
    .line 86
    invoke-virtual {p0}, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService;->E()V

    .line 87
    .line 88
    .line 89
    :cond_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 90
    .line 91
    return-object p0
.end method

.method private final reloadAvatar(Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;Lorg/json/JSONObject;Lcom/tencent/zplan/zplantracing/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->updateAvatarAssetsAndReloadAvatar(Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;Lorg/json/JSONObject;Lcom/tencent/zplan/zplantracing/c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic reloadAvatar$default(Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;Lorg/json/JSONObject;Lcom/tencent/zplan/zplantracing/c;ILjava/lang/Object;)V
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
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->reloadAvatar(Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;Lorg/json/JSONObject;Lcom/tencent/zplan/zplantracing/c;)V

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

.method private final reportCppCheckResult(Ljava/util/List;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/filament/zplanservice/download/ZPlanAvatarCheckResult;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->cppDownloadConfig:Lwd0/c;

    .line 4
    .line 5
    invoke-virtual {v1}, Lwd0/c;->b()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    new-instance v11, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    new-instance v12, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    new-instance v13, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    new-instance v14, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_3

    .line 46
    .line 47
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarCheckResult;

    .line 52
    .line 53
    invoke-virtual {v3}, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarCheckResult;->getCheckResult()Lcom/tencent/filament/zplanservice/verify/ResourceCheckResult;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-virtual {v4}, Lcom/tencent/filament/zplanservice/verify/ResourceCheckResult;->passVerification()Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-nez v5, :cond_2

    .line 62
    .line 63
    invoke-virtual {v4}, Lcom/tencent/filament/zplanservice/verify/ResourceCheckResult;->getFailList()[Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3}, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarCheckResult;->getUrl()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-interface {v11, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3}, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarCheckResult;->getDir()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-interface {v12, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    invoke-virtual {v4}, Lcom/tencent/filament/zplanservice/verify/ResourceCheckResult;->getCode()Lcom/tencent/filament/zplanservice/verify/ResourceCheckCode;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    sget-object v6, Lcom/tencent/filament/zplanservice/verify/ResourceCheckCode;->COMPLETED:Lcom/tencent/filament/zplanservice/verify/ResourceCheckCode;

    .line 90
    .line 91
    if-eq v5, v6, :cond_1

    .line 92
    .line 93
    invoke-virtual {v3}, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarCheckResult;->getUrl()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-interface {v13, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    invoke-virtual {v4}, Lcom/tencent/filament/zplanservice/verify/ResourceCheckResult;->getCode()Lcom/tencent/filament/zplanservice/verify/ResourceCheckCode;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    invoke-interface {v14, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_3
    const/16 v2, 0x9

    .line 109
    .line 110
    new-array v15, v2, [Lkotlin/Pair;

    .line 111
    .line 112
    sget-object v10, Lbz4/d;->A:Lbz4/d$a;

    .line 113
    .line 114
    iget-boolean v2, v0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->enableCppDownload:Z

    .line 115
    .line 116
    invoke-virtual {v10, v2}, Lbz4/d$a;->b(Z)I

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    const-string/jumbo v3, "enableCppDownload"

    .line 125
    .line 126
    .line 127
    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    const/4 v3, 0x0

    .line 132
    aput-object v2, v15, v3

    .line 133
    .line 134
    iget-object v2, v0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->cppDownloadConfig:Lwd0/c;

    .line 135
    .line 136
    invoke-virtual {v2}, Lwd0/c;->a()I

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    const-string/jumbo v3, "check_select"

    .line 145
    .line 146
    .line 147
    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    const/4 v3, 0x1

    .line 152
    aput-object v2, v15, v3

    .line 153
    .line 154
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    invoke-interface {v2}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    const-string/jumbo v3, "scene"

    .line 171
    .line 172
    .line 173
    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    const/4 v3, 0x2

    .line 178
    aput-object v2, v15, v3

    .line 179
    .line 180
    const-string/jumbo v3, ";"

    .line 181
    .line 182
    .line 183
    const/4 v4, 0x0

    .line 184
    const/4 v5, 0x0

    .line 185
    const/4 v6, 0x0

    .line 186
    const/4 v7, 0x0

    .line 187
    sget-object v8, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$reportCppCheckResult$reportParams$1;->INSTANCE:Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$reportCppCheckResult$reportParams$1;

    .line 188
    .line 189
    const/16 v9, 0x1e

    .line 190
    .line 191
    const/16 v16, 0x0

    .line 192
    .line 193
    move-object v2, v1

    .line 194
    move-object v0, v10

    .line 195
    move-object/from16 v10, v16

    .line 196
    .line 197
    invoke-static/range {v2 .. v10}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    const-string/jumbo v3, "fail_list"

    .line 202
    .line 203
    .line 204
    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    const/4 v3, 0x3

    .line 209
    aput-object v2, v15, v3

    .line 210
    .line 211
    const-string/jumbo v3, ";"

    .line 212
    .line 213
    .line 214
    const/4 v8, 0x0

    .line 215
    const/16 v9, 0x3e

    .line 216
    .line 217
    const/4 v10, 0x0

    .line 218
    move-object v2, v11

    .line 219
    invoke-static/range {v2 .. v10}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    const-string/jumbo v3, "fail_urls"

    .line 224
    .line 225
    .line 226
    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    const/4 v3, 0x4

    .line 231
    aput-object v2, v15, v3

    .line 232
    .line 233
    const-string/jumbo v3, ";"

    .line 234
    .line 235
    .line 236
    move-object v2, v12

    .line 237
    invoke-static/range {v2 .. v10}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    const-string/jumbo v3, "fail_dirs"

    .line 242
    .line 243
    .line 244
    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    const/4 v3, 0x5

    .line 249
    aput-object v2, v15, v3

    .line 250
    .line 251
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 252
    .line 253
    .line 254
    move-result v1

    .line 255
    invoke-virtual {v0, v1}, Lbz4/d$a;->b(Z)I

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    const-string/jumbo v1, "pass_verify"

    .line 264
    .line 265
    .line 266
    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    const/4 v1, 0x6

    .line 271
    aput-object v0, v15, v1

    .line 272
    .line 273
    const-string/jumbo v3, ";"

    .line 274
    .line 275
    .line 276
    move-object v2, v13

    .line 277
    invoke-static/range {v2 .. v10}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    const-string/jumbo v1, "abnormal_code_urls"

    .line 282
    .line 283
    .line 284
    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    const/4 v1, 0x7

    .line 289
    aput-object v0, v15, v1

    .line 290
    .line 291
    const-string/jumbo v3, ";"

    .line 292
    .line 293
    .line 294
    sget-object v8, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$reportCppCheckResult$reportParams$2;->INSTANCE:Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$reportCppCheckResult$reportParams$2;

    .line 295
    .line 296
    const/16 v9, 0x1e

    .line 297
    .line 298
    move-object v2, v14

    .line 299
    invoke-static/range {v2 .. v10}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    const-string/jumbo v1, "abnormal_codes"

    .line 304
    .line 305
    .line 306
    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    const/16 v1, 0x8

    .line 311
    .line 312
    aput-object v0, v15, v1

    .line 313
    .line 314
    invoke-static {v15}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    sget-object v1, Lzd0/a;->a:Lzd0/a;

    .line 319
    .line 320
    const-class v2, Lxd0/h;

    .line 321
    .line 322
    invoke-virtual {v1, v2}, Lzd0/a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    check-cast v1, Lxd0/h;

    .line 327
    .line 328
    if-eqz v1, :cond_4

    .line 329
    .line 330
    const-string/jumbo v2, "filament_resource_verify"

    .line 331
    .line 332
    .line 333
    invoke-interface {v1, v2, v0}, Lxd0/h;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 334
    .line 335
    .line 336
    :cond_4
    return-void
.end method

.method private final setCameraAndLight(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$setCameraAndLight$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$setCameraAndLight$1;-><init>(Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p1, "setBodyTypeCameraAndLight"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1, v0}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->doTask(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private final updateAvatarAssetsAndReloadAvatar(Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;Lorg/json/JSONObject;Lcom/tencent/zplan/zplantracing/c;)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper;->o:Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->needApplyShoesHeight()Z

    .line 4
    .line 5
    .line 6
    move-result v3

    .line 7
    const/4 v4, 0x0

    .line 8
    invoke-virtual {p0}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->disableGlassesMetallic()Z

    .line 9
    .line 10
    .line 11
    move-result v5

    .line 12
    const/16 v7, 0x8

    .line 13
    .line 14
    const/4 v8, 0x0

    .line 15
    move-object v1, p1

    .line 16
    move-object v2, p2

    .line 17
    move-object v6, p3

    .line 18
    invoke-static/range {v0 .. v8}, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper;->p(Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper;Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;Lorg/json/JSONObject;ZZZLcom/tencent/zplan/zplantracing/c;ILjava/lang/Object;)Lorg/json/JSONObject;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-object p2, p0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->viewerV2:Lcom/tencent/filament/zplan/engine/FilamentViewerV2;

    .line 23
    .line 24
    if-eqz p2, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->getAvatarMask()Lorg/json/JSONObject;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p2, p1, v0, p3}, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->reloadAvatar(Lorg/json/JSONObject;Lorg/json/JSONObject;Lcom/tencent/zplan/zplantracing/c;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method static synthetic updateAvatarAssetsAndReloadAvatar$default(Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;Lorg/json/JSONObject;Lcom/tencent/zplan/zplantracing/c;ILjava/lang/Object;)V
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
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->updateAvatarAssetsAndReloadAvatar(Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;Lorg/json/JSONObject;Lcom/tencent/zplan/zplantracing/c;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 13
    .line 14
    const-string/jumbo p1, "Super calls with default arguments not supported in this target, function: updateAvatarAssetsAndReloadAvatar"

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
.method public animate(DLcom/tencent/zplan/zplantracing/c;)Lcom/tencent/filament/zplan/business/api/a;
    .locals 0
    .param p3    # Lcom/tencent/zplan/zplantracing/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public canRender()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public disableGlassesMetallic()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final doTask(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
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
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->exeTask:Lcom/tencent/filament/zplan/business/api/b;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, p1, p2}, Lcom/tencent/filament/zplan/business/api/b;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public enablePelvisOffset()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public enablePlanarReflection()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public enablePlanarShadow()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method final synthetic executeBoot(Lcom/tencent/zplan/zplantracing/c;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/zplan/zplantracing/c;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Pair<",
            "Lcom/tencent/filament/zplan/avatar/AvatarCheckResult;",
            "Lcom/tencent/filament/zplan/avatar/model/BootResourceModel;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$executeBoot$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$executeBoot$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$executeBoot$1;->label:I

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
    iput v1, v0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$executeBoot$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$executeBoot$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$executeBoot$1;-><init>(Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$executeBoot$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$executeBoot$1;->label:I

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
    iget-object p1, v0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$executeBoot$1;->L$1:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Lcom/tencent/zplan/zplantracing/b;

    .line 41
    .line 42
    iget-object v0, v0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$executeBoot$1;->L$0:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;

    .line 45
    .line 46
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    const-string/jumbo p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    .line 55
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p1

    .line 59
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    sget-object p2, Lcom/tencent/zplan/zplantracing/ZPlanSpanFactory;->INSTANCE:Lcom/tencent/zplan/zplantracing/ZPlanSpanFactory;

    .line 63
    .line 64
    const-string/jumbo v2, "executeBoot"

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2, v2, p1}, Lcom/tencent/zplan/zplantracing/ZPlanSpanFactory;->startSpan(Ljava/lang/String;Lcom/tencent/zplan/zplantracing/c;)Lcom/tencent/zplan/zplantracing/b;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-eqz p1, :cond_3

    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/tencent/zplan/zplantracing/b;->c()Lcom/tencent/zplan/zplantracing/c;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    goto :goto_1

    .line 78
    :cond_3
    const/4 p2, 0x0

    .line 79
    :goto_1
    iput-object p0, v0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$executeBoot$1;->L$0:Ljava/lang/Object;

    .line 80
    .line 81
    iput-object p1, v0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$executeBoot$1;->L$1:Ljava/lang/Object;

    .line 82
    .line 83
    iput v3, v0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$executeBoot$1;->label:I

    .line 84
    .line 85
    invoke-virtual {p0, p2, v0}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->fetchBootResourceWithStatistic(Lcom/tencent/zplan/zplantracing/c;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    if-ne p2, v1, :cond_4

    .line 90
    .line 91
    return-object v1

    .line 92
    :cond_4
    move-object v0, p0

    .line 93
    :goto_2
    check-cast p2, Lkotlin/Pair;

    .line 94
    .line 95
    invoke-virtual {p2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    check-cast v1, Lcom/tencent/filament/zplan/avatar/model/BootResourceModel;

    .line 100
    .line 101
    invoke-virtual {p2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    check-cast p2, Lud0/a;

    .line 106
    .line 107
    if-eqz v1, :cond_5

    .line 108
    .line 109
    invoke-virtual {v1}, Lcom/tencent/filament/zplan/avatar/model/BootResourceModel;->i()Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    if-eqz v2, :cond_5

    .line 118
    .line 119
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    goto :goto_3

    .line 124
    :cond_5
    const/4 v2, 0x0

    .line 125
    :goto_3
    sget-object v3, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    .line 126
    .line 127
    new-instance v4, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 130
    .line 131
    .line 132
    const-string/jumbo v5, "fetchBootResource, downloadFromNet: "

    .line 133
    .line 134
    .line 135
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    const-string/jumbo v5, ", statistic: "

    .line 142
    .line 143
    .line 144
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    const-string/jumbo v5, ", bootResource: "

    .line 151
    .line 152
    .line 153
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    const-string/jumbo v5, "FilamentNativeApp_AbsBusinessScene"

    .line 164
    .line 165
    .line 166
    invoke-virtual {v3, v5, v4}, Lcom/tencent/filament/zplanservice/util/log/FLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    if-nez v1, :cond_7

    .line 170
    .line 171
    if-eqz p1, :cond_6

    .line 172
    .line 173
    sget-object v0, Lud0/a;->f:Lud0/a$a;

    .line 174
    .line 175
    invoke-virtual {v0, p2}, Lud0/a$a;->c(Lud0/a;)Lorg/json/JSONObject;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-virtual {p1, v0}, Lcom/tencent/zplan/zplantracing/b;->a(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    :cond_6
    new-instance p1, Ljava/lang/Exception;

    .line 187
    .line 188
    sget-object v0, Lud0/a;->f:Lud0/a$a;

    .line 189
    .line 190
    invoke-virtual {v0, p2}, Lud0/a$a;->c(Lud0/a;)Lorg/json/JSONObject;

    .line 191
    .line 192
    .line 193
    move-result-object p2

    .line 194
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p2

    .line 198
    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    throw p1

    .line 202
    :cond_7
    sget-object v3, Lud0/a;->f:Lud0/a$a;

    .line 203
    .line 204
    invoke-virtual {v3, p2}, Lud0/a$a;->c(Lud0/a;)Lorg/json/JSONObject;

    .line 205
    .line 206
    .line 207
    move-result-object p2

    .line 208
    sget-object v3, Lbz4/d;->A:Lbz4/d$a;

    .line 209
    .line 210
    invoke-virtual {v3, v2}, Lbz4/d$a;->b(Z)I

    .line 211
    .line 212
    .line 213
    move-result v2

    .line 214
    const-string/jumbo v4, "downloadFromNet"

    .line 215
    .line 216
    .line 217
    invoke-virtual {p2, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v1}, Lcom/tencent/filament/zplan/avatar/model/BootResourceModel;->o()Z

    .line 221
    .line 222
    .line 223
    move-result v2

    .line 224
    invoke-virtual {v3, v2}, Lbz4/d$a;->b(Z)I

    .line 225
    .line 226
    .line 227
    move-result v2

    .line 228
    const-string/jumbo v3, "useCache"

    .line 229
    .line 230
    .line 231
    invoke-virtual {p2, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 232
    .line 233
    .line 234
    iget-object v2, v0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->dispatcher:Lcom/tencent/filament/zplan/engine/js/FilamentEventDispatcher;

    .line 235
    .line 236
    if-eqz v2, :cond_8

    .line 237
    .line 238
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object p2

    .line 242
    const-string/jumbo v3, "json.toString()"

    .line 243
    .line 244
    .line 245
    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    const-string/jumbo v3, "onBootResourceReady"

    .line 249
    .line 250
    .line 251
    invoke-virtual {v2, v3, p2}, Lcom/tencent/filament/zplan/engine/js/FilamentEventDispatcher;->onEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    :cond_8
    sget-object p2, Lcom/tencent/zplan/zplantracing/ZPlanSpanFactory;->INSTANCE:Lcom/tencent/zplan/zplantracing/ZPlanSpanFactory;

    .line 255
    .line 256
    const-string/jumbo v2, "checkBoot"

    .line 257
    .line 258
    .line 259
    invoke-virtual {p2, v2, p1}, Lcom/tencent/zplan/zplantracing/ZPlanSpanFactory;->startSpan(Ljava/lang/String;Lcom/tencent/zplan/zplantracing/b;)Lcom/tencent/zplan/zplantracing/b;

    .line 260
    .line 261
    .line 262
    move-result-object p2

    .line 263
    iget-object v2, v0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->checkConfig:Lwd0/f;

    .line 264
    .line 265
    invoke-virtual {v2}, Lwd0/f;->b()Z

    .line 266
    .line 267
    .line 268
    move-result v2

    .line 269
    if-eqz v2, :cond_9

    .line 270
    .line 271
    iget-object v2, v0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->urlTemplate:Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;

    .line 272
    .line 273
    sget-object v3, Lcom/tencent/filament/zplanservice/verify/ResourceCheckAlgorithmSelect;->Companion:Lcom/tencent/filament/zplanservice/verify/ResourceCheckAlgorithmSelect$a;

    .line 274
    .line 275
    iget-object v4, v0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->checkConfig:Lwd0/f;

    .line 276
    .line 277
    invoke-virtual {v4}, Lwd0/f;->a()I

    .line 278
    .line 279
    .line 280
    move-result v4

    .line 281
    invoke-virtual {v3, v4}, Lcom/tencent/filament/zplanservice/verify/ResourceCheckAlgorithmSelect$a;->a(I)Lcom/tencent/filament/zplanservice/verify/ResourceCheckAlgorithmSelect;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    invoke-virtual {v1, v2, v3}, Lcom/tencent/filament/zplan/avatar/model/BootResourceModel;->a(Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;Lcom/tencent/filament/zplanservice/verify/ResourceCheckAlgorithmSelect;)Lcom/tencent/filament/zplan/avatar/AvatarCheckResult;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    goto :goto_4

    .line 290
    :cond_9
    sget-object v2, Lcom/tencent/filament/zplan/avatar/AvatarCheckResult;->h:Lcom/tencent/filament/zplan/avatar/AvatarCheckResult$a;

    .line 291
    .line 292
    invoke-virtual {v2}, Lcom/tencent/filament/zplan/avatar/AvatarCheckResult$a;->a()Lcom/tencent/filament/zplan/avatar/AvatarCheckResult;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    :goto_4
    if-eqz p2, :cond_a

    .line 297
    .line 298
    invoke-virtual {p2}, Lcom/tencent/zplan/zplantracing/b;->b()V

    .line 299
    .line 300
    .line 301
    :cond_a
    invoke-virtual {v2}, Lcom/tencent/filament/zplan/avatar/AvatarCheckResult;->b()Z

    .line 302
    .line 303
    .line 304
    move-result p2

    .line 305
    if-eqz p2, :cond_b

    .line 306
    .line 307
    new-instance p2, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$executeBoot$2;

    .line 308
    .line 309
    invoke-direct {p2, v0, v1, p1}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$executeBoot$2;-><init>(Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;Lcom/tencent/filament/zplan/avatar/model/BootResourceModel;Lcom/tencent/zplan/zplantracing/b;)V

    .line 310
    .line 311
    .line 312
    const-string/jumbo v3, "boot"

    .line 313
    .line 314
    .line 315
    invoke-virtual {v0, v3, p2}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->doTask(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 316
    .line 317
    .line 318
    :cond_b
    if-eqz p1, :cond_c

    .line 319
    .line 320
    invoke-virtual {p1}, Lcom/tencent/zplan/zplantracing/b;->b()V

    .line 321
    .line 322
    .line 323
    :cond_c
    new-instance p1, Lkotlin/Pair;

    .line 324
    .line 325
    invoke-direct {p1, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    return-object p1
.end method

.method final synthetic fetchAction(Lcom/tencent/zplan/zplantracing/c;Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/zplan/zplantracing/c;",
            "Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Pair<",
            "Lcom/tencent/filament/zplan/avatar/AvatarCheckResult;",
            "[",
            "Lcom/tencent/filament/zplan/animation/ZPlanAction;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p3, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchAction$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchAction$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchAction$1;->label:I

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
    iput v1, v0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchAction$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchAction$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchAction$1;-><init>(Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchAction$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchAction$1;->label:I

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
    iget-object p1, v0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchAction$1;->L$1:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Lcom/tencent/zplan/zplantracing/b;

    .line 41
    .line 42
    iget-object p2, v0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchAction$1;->L$0:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p2, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;

    .line 45
    .line 46
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    const-string/jumbo p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    .line 55
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p1

    .line 59
    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    sget-object p3, Lcom/tencent/zplan/zplantracing/ZPlanSpanFactory;->INSTANCE:Lcom/tencent/zplan/zplantracing/ZPlanSpanFactory;

    .line 63
    .line 64
    const-string/jumbo v2, "fetchAction"

    .line 65
    .line 66
    .line 67
    invoke-virtual {p3, v2, p1}, Lcom/tencent/zplan/zplantracing/ZPlanSpanFactory;->startSpan(Ljava/lang/String;Lcom/tencent/zplan/zplantracing/c;)Lcom/tencent/zplan/zplantracing/b;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-eqz p1, :cond_3

    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/tencent/zplan/zplantracing/b;->c()Lcom/tencent/zplan/zplantracing/c;

    .line 74
    .line 75
    .line 76
    move-result-object p3

    .line 77
    goto :goto_1

    .line 78
    :cond_3
    const/4 p3, 0x0

    .line 79
    :goto_1
    iput-object p0, v0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchAction$1;->L$0:Ljava/lang/Object;

    .line 80
    .line 81
    iput-object p1, v0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchAction$1;->L$1:Ljava/lang/Object;

    .line 82
    .line 83
    iput v3, v0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchAction$1;->label:I

    .line 84
    .line 85
    invoke-virtual {p0, p2, p3, v0}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->fetchActionWithStatistic(Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;Lcom/tencent/zplan/zplantracing/c;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p3

    .line 89
    if-ne p3, v1, :cond_4

    .line 90
    .line 91
    return-object v1

    .line 92
    :cond_4
    move-object p2, p0

    .line 93
    :goto_2
    check-cast p3, Lkotlin/Pair;

    .line 94
    .line 95
    invoke-virtual {p3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, [Lcom/tencent/filament/zplan/animation/ZPlanAction;

    .line 100
    .line 101
    invoke-virtual {p3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p3

    .line 105
    check-cast p3, Lud0/a;

    .line 106
    .line 107
    const/4 v1, 0x0

    .line 108
    if-eqz v0, :cond_6

    .line 109
    .line 110
    array-length v2, v0

    .line 111
    move v4, v1

    .line 112
    move v5, v4

    .line 113
    :goto_3
    if-ge v4, v2, :cond_7

    .line 114
    .line 115
    aget-object v6, v0, v4

    .line 116
    .line 117
    invoke-virtual {v6}, Lcom/tencent/filament/zplan/animation/ZPlanAction;->e()Z

    .line 118
    .line 119
    .line 120
    move-result v6

    .line 121
    if-eqz v6, :cond_5

    .line 122
    .line 123
    move v5, v3

    .line 124
    :cond_5
    add-int/lit8 v4, v4, 0x1

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_6
    move v5, v1

    .line 128
    :cond_7
    sget-object v2, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    .line 129
    .line 130
    new-instance v3, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 133
    .line 134
    .line 135
    const-string/jumbo v4, "fetchActionResource, downloadFromNet: "

    .line 136
    .line 137
    .line 138
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string/jumbo v4, ", statistic:"

    .line 145
    .line 146
    .line 147
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    const-string/jumbo v4, "FilamentNativeApp_AbsBusinessScene"

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2, v4, v3}, Lcom/tencent/filament/zplanservice/util/log/FLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    if-nez v0, :cond_a

    .line 164
    .line 165
    iget-object p2, p2, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->dispatcher:Lcom/tencent/filament/zplan/engine/js/FilamentEventDispatcher;

    .line 166
    .line 167
    if-eqz p2, :cond_8

    .line 168
    .line 169
    sget-object v0, Lud0/a;->f:Lud0/a$a;

    .line 170
    .line 171
    invoke-virtual {v0, p3}, Lud0/a$a;->c(Lud0/a;)Lorg/json/JSONObject;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    const-string/jumbo v1, "actionStatistic.toJSON().toString()"

    .line 180
    .line 181
    .line 182
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    const-string/jumbo v1, "onFilamentRenderFail"

    .line 186
    .line 187
    .line 188
    invoke-virtual {p2, v1, v0}, Lcom/tencent/filament/zplan/engine/js/FilamentEventDispatcher;->onEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    :cond_8
    if-eqz p1, :cond_9

    .line 192
    .line 193
    sget-object p2, Lud0/a;->f:Lud0/a$a;

    .line 194
    .line 195
    invoke-virtual {p2, p3}, Lud0/a$a;->c(Lud0/a;)Lorg/json/JSONObject;

    .line 196
    .line 197
    .line 198
    move-result-object p2

    .line 199
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p2

    .line 203
    invoke-virtual {p1, p2}, Lcom/tencent/zplan/zplantracing/b;->a(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    :cond_9
    new-instance p1, Ljava/lang/Exception;

    .line 207
    .line 208
    sget-object p2, Lud0/a;->f:Lud0/a$a;

    .line 209
    .line 210
    invoke-virtual {p2, p3}, Lud0/a$a;->c(Lud0/a;)Lorg/json/JSONObject;

    .line 211
    .line 212
    .line 213
    move-result-object p2

    .line 214
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object p2

    .line 218
    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    throw p1

    .line 222
    :cond_a
    sget-object v2, Lud0/a;->f:Lud0/a$a;

    .line 223
    .line 224
    invoke-virtual {v2, p3}, Lud0/a$a;->c(Lud0/a;)Lorg/json/JSONObject;

    .line 225
    .line 226
    .line 227
    move-result-object p3

    .line 228
    sget-object v2, Lbz4/d;->A:Lbz4/d$a;

    .line 229
    .line 230
    invoke-virtual {v2, v5}, Lbz4/d$a;->b(Z)I

    .line 231
    .line 232
    .line 233
    move-result v2

    .line 234
    const-string/jumbo v3, "downloadFromNet"

    .line 235
    .line 236
    .line 237
    invoke-virtual {p3, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 238
    .line 239
    .line 240
    iget-object v2, p2, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->dispatcher:Lcom/tencent/filament/zplan/engine/js/FilamentEventDispatcher;

    .line 241
    .line 242
    if-eqz v2, :cond_b

    .line 243
    .line 244
    invoke-virtual {p3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object p3

    .line 248
    const-string/jumbo v3, "json.toString()"

    .line 249
    .line 250
    .line 251
    invoke-static {p3, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    const-string/jumbo v3, "onAnimationResourceReady"

    .line 255
    .line 256
    .line 257
    invoke-virtual {v2, v3, p3}, Lcom/tencent/filament/zplan/engine/js/FilamentEventDispatcher;->onEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    :cond_b
    sget-object p3, Lcom/tencent/zplan/zplantracing/ZPlanSpanFactory;->INSTANCE:Lcom/tencent/zplan/zplantracing/ZPlanSpanFactory;

    .line 261
    .line 262
    const-string/jumbo v2, "checkAction"

    .line 263
    .line 264
    .line 265
    invoke-virtual {p3, v2, p1}, Lcom/tencent/zplan/zplantracing/ZPlanSpanFactory;->startSpan(Ljava/lang/String;Lcom/tencent/zplan/zplantracing/b;)Lcom/tencent/zplan/zplantracing/b;

    .line 266
    .line 267
    .line 268
    move-result-object p3

    .line 269
    sget-object v2, Lcom/tencent/filament/zplan/avatar/AvatarCheckResult;->h:Lcom/tencent/filament/zplan/avatar/AvatarCheckResult$a;

    .line 270
    .line 271
    invoke-virtual {v2}, Lcom/tencent/filament/zplan/avatar/AvatarCheckResult$a;->a()Lcom/tencent/filament/zplan/avatar/AvatarCheckResult;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    iget-object v3, p2, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->checkConfig:Lwd0/f;

    .line 276
    .line 277
    invoke-virtual {v3}, Lwd0/f;->b()Z

    .line 278
    .line 279
    .line 280
    move-result v3

    .line 281
    if-eqz v3, :cond_c

    .line 282
    .line 283
    array-length v3, v0

    .line 284
    :goto_4
    if-ge v1, v3, :cond_c

    .line 285
    .line 286
    aget-object v4, v0, v1

    .line 287
    .line 288
    iget-object v5, p2, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->urlTemplate:Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;

    .line 289
    .line 290
    sget-object v6, Lcom/tencent/filament/zplanservice/verify/ResourceCheckAlgorithmSelect;->Companion:Lcom/tencent/filament/zplanservice/verify/ResourceCheckAlgorithmSelect$a;

    .line 291
    .line 292
    iget-object v7, p2, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->checkConfig:Lwd0/f;

    .line 293
    .line 294
    invoke-virtual {v7}, Lwd0/f;->a()I

    .line 295
    .line 296
    .line 297
    move-result v7

    .line 298
    invoke-virtual {v6, v7}, Lcom/tencent/filament/zplanservice/verify/ResourceCheckAlgorithmSelect$a;->a(I)Lcom/tencent/filament/zplanservice/verify/ResourceCheckAlgorithmSelect;

    .line 299
    .line 300
    .line 301
    move-result-object v6

    .line 302
    invoke-virtual {v4, v5, v6}, Lcom/tencent/filament/zplan/animation/ZPlanAction;->a(Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;Lcom/tencent/filament/zplanservice/verify/ResourceCheckAlgorithmSelect;)Lcom/tencent/filament/zplan/avatar/AvatarCheckResult;

    .line 303
    .line 304
    .line 305
    move-result-object v4

    .line 306
    invoke-virtual {v2, v4}, Lcom/tencent/filament/zplan/avatar/AvatarCheckResult;->c(Lcom/tencent/filament/zplan/avatar/AvatarCheckResult;)Lcom/tencent/filament/zplan/avatar/AvatarCheckResult;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    add-int/lit8 v1, v1, 0x1

    .line 311
    .line 312
    goto :goto_4

    .line 313
    :cond_c
    if-eqz p3, :cond_d

    .line 314
    .line 315
    invoke-virtual {p3}, Lcom/tencent/zplan/zplantracing/b;->b()V

    .line 316
    .line 317
    .line 318
    :cond_d
    if-eqz p1, :cond_e

    .line 319
    .line 320
    invoke-virtual {p1}, Lcom/tencent/zplan/zplantracing/b;->b()V

    .line 321
    .line 322
    .line 323
    :cond_e
    new-instance p1, Lkotlin/Pair;

    .line 324
    .line 325
    invoke-direct {p1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    return-object p1
.end method

.method final synthetic fetchActionArrayWithCpp(Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService;Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService;",
            "Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;",
            "Lkotlin/coroutines/Continuation<",
            "-[",
            "Lcom/tencent/filament/zplan/animation/ZPlanAction;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchActionArrayWithCpp$2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p2, p1, v1}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchActionArrayWithCpp$2;-><init>(Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService;Lkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0, p3}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method final synthetic fetchActionWithStatistic(Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;Lcom/tencent/zplan/zplantracing/c;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;",
            "Lcom/tencent/zplan/zplantracing/c;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Pair<",
            "[",
            "Lcom/tencent/filament/zplan/animation/ZPlanAction;",
            "Lud0/a;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchActionWithStatistic$2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p2, p1, v1}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchActionWithStatistic$2;-><init>(Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;Lcom/tencent/zplan/zplantracing/c;Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;Lkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0, p3}, Lkotlinx/coroutines/SupervisorKt;->supervisorScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method final synthetic fetchAvatar(Lcom/tencent/zplan/zplantracing/c;Lorg/json/JSONObject;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/zplan/zplantracing/c;",
            "Lorg/json/JSONObject;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Pair<",
            "Lcom/tencent/filament/zplan/avatar/AvatarCheckResult;",
            "Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p3, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchAvatar$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchAvatar$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchAvatar$1;->label:I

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
    iput v1, v0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchAvatar$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchAvatar$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchAvatar$1;-><init>(Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchAvatar$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchAvatar$1;->label:I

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
    iget-object p1, v0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchAvatar$1;->L$1:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Lcom/tencent/zplan/zplantracing/b;

    .line 41
    .line 42
    iget-object p2, v0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchAvatar$1;->L$0:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p2, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;

    .line 45
    .line 46
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    const-string/jumbo p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    .line 55
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p1

    .line 59
    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    sget-object p3, Lcom/tencent/zplan/zplantracing/ZPlanSpanFactory;->INSTANCE:Lcom/tencent/zplan/zplantracing/ZPlanSpanFactory;

    .line 63
    .line 64
    const-string/jumbo v2, "fetchAvatar"

    .line 65
    .line 66
    .line 67
    invoke-virtual {p3, v2, p1}, Lcom/tencent/zplan/zplantracing/ZPlanSpanFactory;->startSpan(Ljava/lang/String;Lcom/tencent/zplan/zplantracing/c;)Lcom/tencent/zplan/zplantracing/b;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-eqz p1, :cond_3

    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/tencent/zplan/zplantracing/b;->c()Lcom/tencent/zplan/zplantracing/c;

    .line 74
    .line 75
    .line 76
    move-result-object p3

    .line 77
    goto :goto_1

    .line 78
    :cond_3
    const/4 p3, 0x0

    .line 79
    :goto_1
    iput-object p0, v0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchAvatar$1;->L$0:Ljava/lang/Object;

    .line 80
    .line 81
    iput-object p1, v0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchAvatar$1;->L$1:Ljava/lang/Object;

    .line 82
    .line 83
    iput v3, v0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchAvatar$1;->label:I

    .line 84
    .line 85
    invoke-virtual {p0, p2, p3, v0}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->fetchReloadAvatarResourceWithStatistic(Lorg/json/JSONObject;Lcom/tencent/zplan/zplantracing/c;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p3

    .line 89
    if-ne p3, v1, :cond_4

    .line 90
    .line 91
    return-object v1

    .line 92
    :cond_4
    move-object p2, p0

    .line 93
    :goto_2
    check-cast p3, Lkotlin/Pair;

    .line 94
    .line 95
    invoke-virtual {p3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;

    .line 100
    .line 101
    invoke-virtual {p3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p3

    .line 105
    check-cast p3, Lud0/a;

    .line 106
    .line 107
    if-eqz v0, :cond_5

    .line 108
    .line 109
    invoke-virtual {v0}, Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;->n()Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    if-eqz v1, :cond_5

    .line 118
    .line 119
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    goto :goto_3

    .line 124
    :cond_5
    const/4 v1, 0x0

    .line 125
    :goto_3
    sget-object v2, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    .line 126
    .line 127
    new-instance v3, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 130
    .line 131
    .line 132
    const-string/jumbo v4, "fetchAvatarResource, downloadFromNet: "

    .line 133
    .line 134
    .line 135
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    const-string/jumbo v4, ", "

    .line 142
    .line 143
    .line 144
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string/jumbo v4, "statistic: "

    .line 148
    .line 149
    .line 150
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string/jumbo v4, ", avatarResource: "

    .line 157
    .line 158
    .line 159
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    const-string/jumbo v4, "FilamentNativeApp_AbsBusinessScene"

    .line 170
    .line 171
    .line 172
    invoke-virtual {v2, v4, v3}, Lcom/tencent/filament/zplanservice/util/log/FLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    if-nez v0, :cond_7

    .line 176
    .line 177
    if-eqz p1, :cond_6

    .line 178
    .line 179
    sget-object p2, Lud0/a;->f:Lud0/a$a;

    .line 180
    .line 181
    invoke-virtual {p2, p3}, Lud0/a$a;->c(Lud0/a;)Lorg/json/JSONObject;

    .line 182
    .line 183
    .line 184
    move-result-object p2

    .line 185
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p2

    .line 189
    invoke-virtual {p1, p2}, Lcom/tencent/zplan/zplantracing/b;->a(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    :cond_6
    new-instance p1, Ljava/lang/Exception;

    .line 193
    .line 194
    sget-object p2, Lud0/a;->f:Lud0/a$a;

    .line 195
    .line 196
    invoke-virtual {p2, p3}, Lud0/a$a;->c(Lud0/a;)Lorg/json/JSONObject;

    .line 197
    .line 198
    .line 199
    move-result-object p2

    .line 200
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p2

    .line 204
    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    throw p1

    .line 208
    :cond_7
    sget-object v2, Lud0/a;->f:Lud0/a$a;

    .line 209
    .line 210
    invoke-virtual {v2, p3}, Lud0/a$a;->c(Lud0/a;)Lorg/json/JSONObject;

    .line 211
    .line 212
    .line 213
    move-result-object p3

    .line 214
    sget-object v2, Lbz4/d;->A:Lbz4/d$a;

    .line 215
    .line 216
    invoke-virtual {v2, v1}, Lbz4/d$a;->b(Z)I

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    const-string/jumbo v3, "downloadFromNet"

    .line 221
    .line 222
    .line 223
    invoke-virtual {p3, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0}, Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;->w()Z

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    invoke-virtual {v2, v1}, Lbz4/d$a;->b(Z)I

    .line 231
    .line 232
    .line 233
    move-result v1

    .line 234
    const-string/jumbo v2, "useCache"

    .line 235
    .line 236
    .line 237
    invoke-virtual {p3, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 238
    .line 239
    .line 240
    iget-object v1, p2, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->dispatcher:Lcom/tencent/filament/zplan/engine/js/FilamentEventDispatcher;

    .line 241
    .line 242
    if-eqz v1, :cond_8

    .line 243
    .line 244
    invoke-virtual {p3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object p3

    .line 248
    const-string/jumbo v2, "json.toString()"

    .line 249
    .line 250
    .line 251
    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    const-string/jumbo v2, "onAvatarResourceReady"

    .line 255
    .line 256
    .line 257
    invoke-virtual {v1, v2, p3}, Lcom/tencent/filament/zplan/engine/js/FilamentEventDispatcher;->onEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    :cond_8
    sget-object p3, Lcom/tencent/zplan/zplantracing/ZPlanSpanFactory;->INSTANCE:Lcom/tencent/zplan/zplantracing/ZPlanSpanFactory;

    .line 261
    .line 262
    const-string/jumbo v1, "checkAvatar"

    .line 263
    .line 264
    .line 265
    invoke-virtual {p3, v1, p1}, Lcom/tencent/zplan/zplantracing/ZPlanSpanFactory;->startSpan(Ljava/lang/String;Lcom/tencent/zplan/zplantracing/b;)Lcom/tencent/zplan/zplantracing/b;

    .line 266
    .line 267
    .line 268
    move-result-object p3

    .line 269
    iget-object v1, p2, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->checkConfig:Lwd0/f;

    .line 270
    .line 271
    invoke-virtual {v1}, Lwd0/f;->b()Z

    .line 272
    .line 273
    .line 274
    move-result v1

    .line 275
    if-eqz v1, :cond_9

    .line 276
    .line 277
    iget-object v1, p2, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->urlTemplate:Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;

    .line 278
    .line 279
    sget-object v2, Lcom/tencent/filament/zplanservice/verify/ResourceCheckAlgorithmSelect;->Companion:Lcom/tencent/filament/zplanservice/verify/ResourceCheckAlgorithmSelect$a;

    .line 280
    .line 281
    iget-object p2, p2, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->checkConfig:Lwd0/f;

    .line 282
    .line 283
    invoke-virtual {p2}, Lwd0/f;->a()I

    .line 284
    .line 285
    .line 286
    move-result p2

    .line 287
    invoke-virtual {v2, p2}, Lcom/tencent/filament/zplanservice/verify/ResourceCheckAlgorithmSelect$a;->a(I)Lcom/tencent/filament/zplanservice/verify/ResourceCheckAlgorithmSelect;

    .line 288
    .line 289
    .line 290
    move-result-object p2

    .line 291
    invoke-virtual {v0, v1, p2}, Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;->a(Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;Lcom/tencent/filament/zplanservice/verify/ResourceCheckAlgorithmSelect;)Lcom/tencent/filament/zplan/avatar/AvatarCheckResult;

    .line 292
    .line 293
    .line 294
    move-result-object p2

    .line 295
    goto :goto_4

    .line 296
    :cond_9
    sget-object p2, Lcom/tencent/filament/zplan/avatar/AvatarCheckResult;->h:Lcom/tencent/filament/zplan/avatar/AvatarCheckResult$a;

    .line 297
    .line 298
    invoke-virtual {p2}, Lcom/tencent/filament/zplan/avatar/AvatarCheckResult$a;->a()Lcom/tencent/filament/zplan/avatar/AvatarCheckResult;

    .line 299
    .line 300
    .line 301
    move-result-object p2

    .line 302
    :goto_4
    if-eqz p3, :cond_a

    .line 303
    .line 304
    invoke-virtual {p3}, Lcom/tencent/zplan/zplantracing/b;->b()V

    .line 305
    .line 306
    .line 307
    :cond_a
    if-eqz p1, :cond_b

    .line 308
    .line 309
    invoke-virtual {p1}, Lcom/tencent/zplan/zplantracing/b;->b()V

    .line 310
    .line 311
    .line 312
    :cond_b
    new-instance p1, Lkotlin/Pair;

    .line 313
    .line 314
    invoke-direct {p1, p2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    return-object p1
.end method

.method public abstract fetchAvatarInfo(Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$FetchAvatarInfoFrom;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$FetchAvatarInfoFrom;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$FetchAvatarInfoFrom;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lorg/json/JSONObject;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method final synthetic fetchAvatarResourceWithCpp(Lcom/tencent/zplan/zplantracing/c;Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService;Lorg/json/JSONObject;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/zplan/zplantracing/c;",
            "Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService;",
            "Lorg/json/JSONObject;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/filament/zplan/business/impl/a;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v6, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchAvatarResourceWithCpp$2;

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    move-object v0, v6

    .line 5
    move-object v1, p0

    .line 6
    move-object v2, p1

    .line 7
    move-object v3, p3

    .line 8
    move-object v4, p2

    .line 9
    invoke-direct/range {v0 .. v5}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchAvatarResourceWithCpp$2;-><init>(Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;Lcom/tencent/zplan/zplantracing/c;Lorg/json/JSONObject;Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService;Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v6, p4}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method final synthetic fetchAvatarWithCpp(Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService;Lorg/json/JSONObject;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService;",
            "Lorg/json/JSONObject;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/filament/zplanservice/download/ZPlanAvatarInterfaceResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p3

    .line 4
    .line 5
    instance-of v2, v0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchAvatarWithCpp$1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchAvatarWithCpp$1;

    .line 11
    .line 12
    iget v3, v2, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchAvatarWithCpp$1;->label:I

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
    iput v3, v2, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchAvatarWithCpp$1;->label:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchAvatarWithCpp$1;

    .line 25
    .line 26
    invoke-direct {v2, v1, v0}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchAvatarWithCpp$1;-><init>(Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;Lkotlin/coroutines/Continuation;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v2, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchAvatarWithCpp$1;->result:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchAvatarWithCpp$1;->label:I

    .line 36
    .line 37
    const-string/jumbo v5, "FilamentNativeApp_AbsBusinessScene"

    .line 38
    .line 39
    .line 40
    const/4 v6, 0x1

    .line 41
    if-eqz v4, :cond_2

    .line 42
    .line 43
    if-ne v4, v6, :cond_1

    .line 44
    .line 45
    iget-object v3, v2, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchAvatarWithCpp$1;->L$2:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v3, Lud0/a;

    .line 48
    .line 49
    iget-object v4, v2, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchAvatarWithCpp$1;->L$1:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v4, Lud0/a;

    .line 52
    .line 53
    iget-object v2, v2, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchAvatarWithCpp$1;->L$0:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v2, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;

    .line 56
    .line 57
    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/tencent/filament/zplanservice/download/ZPlanAvatarServiceException; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    .line 59
    .line 60
    goto :goto_3

    .line 61
    :catch_0
    move-exception v0

    .line 62
    goto/16 :goto_4

    .line 63
    .line 64
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 65
    .line 66
    const-string/jumbo v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 67
    .line 68
    .line 69
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw v0

    .line 73
    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->getAvatarMask()Lorg/json/JSONObject;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    if-eqz v0, :cond_3

    .line 81
    .line 82
    const-string/jumbo v4, "hideSlotPart"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    goto :goto_1

    .line 90
    :cond_3
    const/4 v0, 0x0

    .line 91
    :goto_1
    if-eqz v0, :cond_4

    .line 92
    .line 93
    invoke-static {v0}, Lky4/b;->g(Lorg/json/JSONArray;)[Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    if-eqz v0, :cond_4

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_4
    const/4 v0, 0x0

    .line 101
    new-array v0, v0, [Ljava/lang/String;

    .line 102
    .line 103
    :goto_2
    new-instance v4, Lud0/a;

    .line 104
    .line 105
    const-wide/16 v8, 0x0

    .line 106
    .line 107
    const-wide/16 v10, 0x0

    .line 108
    .line 109
    const/4 v12, 0x0

    .line 110
    const/4 v13, 0x0

    .line 111
    const/4 v14, 0x0

    .line 112
    const/16 v15, 0x1f

    .line 113
    .line 114
    const/16 v16, 0x0

    .line 115
    .line 116
    move-object v7, v4

    .line 117
    invoke-direct/range {v7 .. v16}, Lud0/a;-><init>(JJZILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 118
    .line 119
    .line 120
    :try_start_1
    sget-object v7, Lud0/a;->f:Lud0/a$a;

    .line 121
    .line 122
    invoke-virtual {v7}, Lud0/a$a;->b()J

    .line 123
    .line 124
    .line 125
    move-result-wide v7

    .line 126
    invoke-virtual {v4, v7, v8}, Lud0/a;->l(J)V

    .line 127
    .line 128
    .line 129
    invoke-virtual/range {p2 .. p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    const-string/jumbo v8, "avatarInfo.toString()"

    .line 134
    .line 135
    .line 136
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    new-instance v8, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarMask;

    .line 140
    .line 141
    invoke-direct {v8, v0}, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarMask;-><init>([Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->needApplyShoesHeight()Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    iput-object v1, v2, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchAvatarWithCpp$1;->L$0:Ljava/lang/Object;

    .line 149
    .line 150
    iput-object v4, v2, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchAvatarWithCpp$1;->L$1:Ljava/lang/Object;

    .line 151
    .line 152
    iput-object v4, v2, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchAvatarWithCpp$1;->L$2:Ljava/lang/Object;

    .line 153
    .line 154
    iput v6, v2, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchAvatarWithCpp$1;->label:I

    .line 155
    .line 156
    move-object/from16 v6, p1

    .line 157
    .line 158
    invoke-virtual {v6, v7, v8, v0, v2}, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService;->y(Ljava/lang/String;Lcom/tencent/filament/zplanservice/download/ZPlanAvatarMask;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    if-ne v0, v3, :cond_5

    .line 163
    .line 164
    return-object v3

    .line 165
    :cond_5
    move-object v2, v1

    .line 166
    move-object v3, v4

    .line 167
    :goto_3
    check-cast v0, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarInterfaceResult;

    .line 168
    .line 169
    sget-object v6, Lud0/a;->f:Lud0/a$a;

    .line 170
    .line 171
    invoke-virtual {v6}, Lud0/a$a;->b()J

    .line 172
    .line 173
    .line 174
    move-result-wide v7

    .line 175
    invoke-virtual {v3, v7, v8}, Lud0/a;->i(J)V
    :try_end_1
    .catch Lcom/tencent/filament/zplanservice/download/ZPlanAvatarServiceException; {:try_start_1 .. :try_end_1} :catch_0

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0}, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarInterfaceResult;->getResult()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    invoke-virtual {v0}, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarInterfaceResult;->isDownload()Z

    .line 183
    .line 184
    .line 185
    move-result v7

    .line 186
    sget-object v8, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    .line 187
    .line 188
    new-instance v9, Ljava/lang/StringBuilder;

    .line 189
    .line 190
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 191
    .line 192
    .line 193
    const-string/jumbo v10, "fetchAvatarResource, downloadFromNet: "

    .line 194
    .line 195
    .line 196
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    const-string/jumbo v10, ", "

    .line 203
    .line 204
    .line 205
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    const-string/jumbo v10, "statistic: "

    .line 209
    .line 210
    .line 211
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    const-string/jumbo v10, ", avatarResource: "

    .line 218
    .line 219
    .line 220
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    invoke-virtual {v8, v5, v3}, Lcom/tencent/filament/zplanservice/util/log/FLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v6, v4}, Lud0/a$a;->c(Lud0/a;)Lorg/json/JSONObject;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    sget-object v4, Lbz4/d;->A:Lbz4/d$a;

    .line 238
    .line 239
    invoke-virtual {v4, v7}, Lbz4/d$a;->b(Z)I

    .line 240
    .line 241
    .line 242
    move-result v4

    .line 243
    const-string/jumbo v5, "downloadFromNet"

    .line 244
    .line 245
    .line 246
    invoke-virtual {v3, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 247
    .line 248
    .line 249
    iget-object v2, v2, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->dispatcher:Lcom/tencent/filament/zplan/engine/js/FilamentEventDispatcher;

    .line 250
    .line 251
    if-eqz v2, :cond_6

    .line 252
    .line 253
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    const-string/jumbo v4, "json.toString()"

    .line 258
    .line 259
    .line 260
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    const-string/jumbo v4, "onAvatarResourceReady"

    .line 264
    .line 265
    .line 266
    invoke-virtual {v2, v4, v3}, Lcom/tencent/filament/zplan/engine/js/FilamentEventDispatcher;->onEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    :cond_6
    return-object v0

    .line 270
    :goto_4
    sget-object v2, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    .line 271
    .line 272
    new-instance v3, Ljava/lang/StringBuilder;

    .line 273
    .line 274
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 275
    .line 276
    .line 277
    const-string/jumbo v4, "fetchAvatar fail. "

    .line 278
    .line 279
    .line 280
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    invoke-virtual {v2, v5, v3}, Lcom/tencent/filament/zplanservice/util/log/FLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    throw v0
.end method

.method final synthetic fetchBootResourceWithStatistic(Lcom/tencent/zplan/zplantracing/c;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/zplan/zplantracing/c;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Pair<",
            "Lcom/tencent/filament/zplan/avatar/model/BootResourceModel;",
            "Lud0/a;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchBootResourceWithStatistic$2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchBootResourceWithStatistic$2;-><init>(Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;Lcom/tencent/zplan/zplantracing/c;Lkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0, p2}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method final synthetic fetchBootWithCpp(Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/filament/zplanservice/download/ZPlanAvatarInterfaceResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    instance-of v2, v0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchBootWithCpp$1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchBootWithCpp$1;

    .line 11
    .line 12
    iget v3, v2, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchBootWithCpp$1;->label:I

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
    iput v3, v2, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchBootWithCpp$1;->label:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchBootWithCpp$1;

    .line 25
    .line 26
    invoke-direct {v2, v1, v0}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchBootWithCpp$1;-><init>(Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;Lkotlin/coroutines/Continuation;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v2, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchBootWithCpp$1;->result:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchBootWithCpp$1;->label:I

    .line 36
    .line 37
    const-string/jumbo v5, "FilamentNativeApp_AbsBusinessScene"

    .line 38
    .line 39
    .line 40
    const/4 v6, 0x1

    .line 41
    if-eqz v4, :cond_2

    .line 42
    .line 43
    if-ne v4, v6, :cond_1

    .line 44
    .line 45
    iget-object v3, v2, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchBootWithCpp$1;->L$2:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v3, Lud0/a;

    .line 48
    .line 49
    iget-object v4, v2, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchBootWithCpp$1;->L$1:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v4, Lud0/a;

    .line 52
    .line 53
    iget-object v2, v2, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchBootWithCpp$1;->L$0:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v2, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;

    .line 56
    .line 57
    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/tencent/filament/zplanservice/download/ZPlanAvatarServiceException; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 62
    .line 63
    const-string/jumbo v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 64
    .line 65
    .line 66
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw v0

    .line 70
    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    new-instance v0, Lud0/a;

    .line 74
    .line 75
    const-wide/16 v8, 0x0

    .line 76
    .line 77
    const-wide/16 v10, 0x0

    .line 78
    .line 79
    const/4 v12, 0x0

    .line 80
    const/4 v13, 0x0

    .line 81
    const/4 v14, 0x0

    .line 82
    const/16 v15, 0x1f

    .line 83
    .line 84
    const/16 v16, 0x0

    .line 85
    .line 86
    move-object v7, v0

    .line 87
    invoke-direct/range {v7 .. v16}, Lud0/a;-><init>(JJZILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 88
    .line 89
    .line 90
    :try_start_1
    sget-object v4, Lud0/a;->f:Lud0/a$a;

    .line 91
    .line 92
    invoke-virtual {v4}, Lud0/a$a;->b()J

    .line 93
    .line 94
    .line 95
    move-result-wide v7

    .line 96
    invoke-virtual {v0, v7, v8}, Lud0/a;->l(J)V

    .line 97
    .line 98
    .line 99
    new-instance v4, Lcom/tencent/filament/zplanservice/download/FetchBootResourcesOptions;

    .line 100
    .line 101
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->enablePlanarShadow()Z

    .line 102
    .line 103
    .line 104
    move-result v10

    .line 105
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->enablePlanarReflection()Z

    .line 106
    .line 107
    .line 108
    move-result v11

    .line 109
    sget-object v7, Lcom/tencent/filament/zplanservice/feature/FilamentFeatureUtil;->g:Lcom/tencent/filament/zplanservice/feature/FilamentFeatureUtil;

    .line 110
    .line 111
    invoke-virtual {v7}, Lcom/tencent/filament/zplanservice/feature/FilamentFeatureUtil;->K()Z

    .line 112
    .line 113
    .line 114
    move-result v12

    .line 115
    invoke-virtual {v7}, Lcom/tencent/filament/zplanservice/feature/FilamentFeatureUtil;->j()Z

    .line 116
    .line 117
    .line 118
    move-result v13

    .line 119
    invoke-virtual {v7}, Lcom/tencent/filament/zplanservice/feature/FilamentFeatureUtil;->d()Z

    .line 120
    .line 121
    .line 122
    move-result v14

    .line 123
    invoke-virtual {v7}, Lcom/tencent/filament/zplanservice/feature/FilamentFeatureUtil;->k()Z

    .line 124
    .line 125
    .line 126
    move-result v15

    .line 127
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->enablePelvisOffset()Z

    .line 128
    .line 129
    .line 130
    move-result v16

    .line 131
    const/16 v17, 0x0

    .line 132
    .line 133
    const/16 v18, 0x80

    .line 134
    .line 135
    const/16 v19, 0x0

    .line 136
    .line 137
    move-object v9, v4

    .line 138
    invoke-direct/range {v9 .. v19}, Lcom/tencent/filament/zplanservice/download/FetchBootResourcesOptions;-><init>(ZZZZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 139
    .line 140
    .line 141
    iput-object v1, v2, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchBootWithCpp$1;->L$0:Ljava/lang/Object;

    .line 142
    .line 143
    iput-object v0, v2, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchBootWithCpp$1;->L$1:Ljava/lang/Object;

    .line 144
    .line 145
    iput-object v0, v2, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchBootWithCpp$1;->L$2:Ljava/lang/Object;

    .line 146
    .line 147
    iput v6, v2, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchBootWithCpp$1;->label:I

    .line 148
    .line 149
    move-object/from16 v6, p1

    .line 150
    .line 151
    invoke-virtual {v6, v4, v2}, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService;->A(Lcom/tencent/filament/zplanservice/download/FetchBootResourcesOptions;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    if-ne v2, v3, :cond_3

    .line 156
    .line 157
    return-object v3

    .line 158
    :cond_3
    move-object v3, v0

    .line 159
    move-object v4, v3

    .line 160
    move-object v0, v2

    .line 161
    move-object v2, v1

    .line 162
    :goto_1
    check-cast v0, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarInterfaceResult;

    .line 163
    .line 164
    sget-object v6, Lud0/a;->f:Lud0/a$a;

    .line 165
    .line 166
    invoke-virtual {v6}, Lud0/a$a;->b()J

    .line 167
    .line 168
    .line 169
    move-result-wide v7

    .line 170
    invoke-virtual {v3, v7, v8}, Lud0/a;->i(J)V
    :try_end_1
    .catch Lcom/tencent/filament/zplanservice/download/ZPlanAvatarServiceException; {:try_start_1 .. :try_end_1} :catch_0

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0}, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarInterfaceResult;->getResult()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    invoke-virtual {v0}, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarInterfaceResult;->isDownload()Z

    .line 178
    .line 179
    .line 180
    move-result v7

    .line 181
    sget-object v8, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    .line 182
    .line 183
    new-instance v9, Ljava/lang/StringBuilder;

    .line 184
    .line 185
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 186
    .line 187
    .line 188
    const-string/jumbo v10, "fetchBootResource, downloadFromNet: "

    .line 189
    .line 190
    .line 191
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    const-string/jumbo v10, ", statistic: "

    .line 198
    .line 199
    .line 200
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    const-string/jumbo v10, ", bootResource: "

    .line 207
    .line 208
    .line 209
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v9

    .line 219
    invoke-virtual {v8, v5, v9}, Lcom/tencent/filament/zplanservice/util/log/FLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v6, v4}, Lud0/a$a;->c(Lud0/a;)Lorg/json/JSONObject;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    sget-object v5, Lbz4/d;->A:Lbz4/d$a;

    .line 227
    .line 228
    invoke-virtual {v5, v7}, Lbz4/d$a;->b(Z)I

    .line 229
    .line 230
    .line 231
    move-result v5

    .line 232
    const-string/jumbo v6, "downloadFromNet"

    .line 233
    .line 234
    .line 235
    invoke-virtual {v4, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 236
    .line 237
    .line 238
    iget-object v5, v2, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->dispatcher:Lcom/tencent/filament/zplan/engine/js/FilamentEventDispatcher;

    .line 239
    .line 240
    if-eqz v5, :cond_4

    .line 241
    .line 242
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    const-string/jumbo v6, "json.toString()"

    .line 247
    .line 248
    .line 249
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    const-string/jumbo v6, "onBootResourceReady"

    .line 253
    .line 254
    .line 255
    invoke-virtual {v5, v6, v4}, Lcom/tencent/filament/zplan/engine/js/FilamentEventDispatcher;->onEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    :cond_4
    new-instance v4, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchBootWithCpp$2;

    .line 259
    .line 260
    invoke-direct {v4, v2, v3}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchBootWithCpp$2;-><init>(Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    const-string/jumbo v3, "boot"

    .line 264
    .line 265
    .line 266
    invoke-virtual {v2, v3, v4}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->doTask(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 267
    .line 268
    .line 269
    return-object v0

    .line 270
    :catch_0
    move-exception v0

    .line 271
    sget-object v2, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    .line 272
    .line 273
    new-instance v3, Ljava/lang/StringBuilder;

    .line 274
    .line 275
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 276
    .line 277
    .line 278
    const-string/jumbo v4, "fetchBoot fail. "

    .line 279
    .line 280
    .line 281
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    invoke-virtual {v2, v5, v3}, Lcom/tencent/filament/zplanservice/util/log/FLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    throw v0
.end method

.method final synthetic fetchIdActionWithCpp(Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService;Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService;",
            "Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;",
            "J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/filament/zplan/animation/ZPlanAction;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v6, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchIdActionWithCpp$2;

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    move-object v0, v6

    .line 5
    move-object v1, p1

    .line 6
    move-wide v2, p3

    .line 7
    move-object v4, p2

    .line 8
    invoke-direct/range {v0 .. v5}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchIdActionWithCpp$2;-><init>(Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService;JLcom/tencent/filament/zplan/avatar/model/EnumUserGender;Lkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v6, p5}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method final synthetic fetchIndirectLightWithCpp(Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/filament/zplanservice/download/ZPlanAvatarInterfaceResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    instance-of v2, v0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchIndirectLightWithCpp$1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchIndirectLightWithCpp$1;

    .line 11
    .line 12
    iget v3, v2, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchIndirectLightWithCpp$1;->label:I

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
    iput v3, v2, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchIndirectLightWithCpp$1;->label:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchIndirectLightWithCpp$1;

    .line 25
    .line 26
    invoke-direct {v2, v1, v0}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchIndirectLightWithCpp$1;-><init>(Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;Lkotlin/coroutines/Continuation;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v2, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchIndirectLightWithCpp$1;->result:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchIndirectLightWithCpp$1;->label:I

    .line 36
    .line 37
    const-string/jumbo v5, "FilamentNativeApp_AbsBusinessScene"

    .line 38
    .line 39
    .line 40
    const/4 v6, 0x1

    .line 41
    if-eqz v4, :cond_2

    .line 42
    .line 43
    if-ne v4, v6, :cond_1

    .line 44
    .line 45
    iget-object v3, v2, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchIndirectLightWithCpp$1;->L$2:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v3, Lud0/a;

    .line 48
    .line 49
    iget-object v4, v2, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchIndirectLightWithCpp$1;->L$1:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v4, Lud0/a;

    .line 52
    .line 53
    iget-object v2, v2, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchIndirectLightWithCpp$1;->L$0:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v2, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;

    .line 56
    .line 57
    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/tencent/filament/zplanservice/download/ZPlanAvatarServiceException; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 62
    .line 63
    const-string/jumbo v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 64
    .line 65
    .line 66
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw v0

    .line 70
    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    new-instance v0, Lud0/a;

    .line 74
    .line 75
    const-wide/16 v8, 0x0

    .line 76
    .line 77
    const-wide/16 v10, 0x0

    .line 78
    .line 79
    const/4 v12, 0x0

    .line 80
    const/4 v13, 0x0

    .line 81
    const/4 v14, 0x0

    .line 82
    const/16 v15, 0x1f

    .line 83
    .line 84
    const/16 v16, 0x0

    .line 85
    .line 86
    move-object v7, v0

    .line 87
    invoke-direct/range {v7 .. v16}, Lud0/a;-><init>(JJZILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 88
    .line 89
    .line 90
    :try_start_1
    sget-object v4, Lud0/a;->f:Lud0/a$a;

    .line 91
    .line 92
    invoke-virtual {v4}, Lud0/a$a;->b()J

    .line 93
    .line 94
    .line 95
    move-result-wide v7

    .line 96
    invoke-virtual {v0, v7, v8}, Lud0/a;->l(J)V

    .line 97
    .line 98
    .line 99
    iput-object v1, v2, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchIndirectLightWithCpp$1;->L$0:Ljava/lang/Object;

    .line 100
    .line 101
    iput-object v0, v2, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchIndirectLightWithCpp$1;->L$1:Ljava/lang/Object;

    .line 102
    .line 103
    iput-object v0, v2, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchIndirectLightWithCpp$1;->L$2:Ljava/lang/Object;

    .line 104
    .line 105
    iput v6, v2, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchIndirectLightWithCpp$1;->label:I

    .line 106
    .line 107
    move-object/from16 v4, p1

    .line 108
    .line 109
    invoke-virtual {v4, v2}, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService;->C(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    if-ne v2, v3, :cond_3

    .line 114
    .line 115
    return-object v3

    .line 116
    :cond_3
    move-object v3, v0

    .line 117
    move-object v4, v3

    .line 118
    move-object v0, v2

    .line 119
    move-object v2, v1

    .line 120
    :goto_1
    check-cast v0, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarInterfaceResult;

    .line 121
    .line 122
    sget-object v6, Lud0/a;->f:Lud0/a$a;

    .line 123
    .line 124
    invoke-virtual {v6}, Lud0/a$a;->b()J

    .line 125
    .line 126
    .line 127
    move-result-wide v7

    .line 128
    invoke-virtual {v3, v7, v8}, Lud0/a;->i(J)V
    :try_end_1
    .catch Lcom/tencent/filament/zplanservice/download/ZPlanAvatarServiceException; {:try_start_1 .. :try_end_1} :catch_0

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0}, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarInterfaceResult;->getResult()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    invoke-virtual {v0}, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarInterfaceResult;->isDownload()Z

    .line 136
    .line 137
    .line 138
    move-result v7

    .line 139
    sget-object v8, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    .line 140
    .line 141
    new-instance v9, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 144
    .line 145
    .line 146
    const-string/jumbo v10, "fetchIndirectLight, downloadFromNet: "

    .line 147
    .line 148
    .line 149
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    const-string/jumbo v10, ", "

    .line 156
    .line 157
    .line 158
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    const-string/jumbo v10, "statistic: "

    .line 162
    .line 163
    .line 164
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    const-string/jumbo v10, ", indirectLightPath: "

    .line 171
    .line 172
    .line 173
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    invoke-virtual {v8, v5, v3}, Lcom/tencent/filament/zplanservice/util/log/FLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v6, v4}, Lud0/a$a;->c(Lud0/a;)Lorg/json/JSONObject;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    sget-object v4, Lbz4/d;->A:Lbz4/d$a;

    .line 191
    .line 192
    invoke-virtual {v4, v7}, Lbz4/d$a;->b(Z)I

    .line 193
    .line 194
    .line 195
    move-result v4

    .line 196
    const-string/jumbo v5, "downloadFromNet"

    .line 197
    .line 198
    .line 199
    invoke-virtual {v3, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 200
    .line 201
    .line 202
    iget-object v2, v2, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->dispatcher:Lcom/tencent/filament/zplan/engine/js/FilamentEventDispatcher;

    .line 203
    .line 204
    if-eqz v2, :cond_4

    .line 205
    .line 206
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    const-string/jumbo v4, "json.toString()"

    .line 211
    .line 212
    .line 213
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    const-string/jumbo v4, "onIndirectLightResourceReady"

    .line 217
    .line 218
    .line 219
    invoke-virtual {v2, v4, v3}, Lcom/tencent/filament/zplan/engine/js/FilamentEventDispatcher;->onEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    :cond_4
    return-object v0

    .line 223
    :catch_0
    move-exception v0

    .line 224
    sget-object v2, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    .line 225
    .line 226
    new-instance v3, Ljava/lang/StringBuilder;

    .line 227
    .line 228
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 229
    .line 230
    .line 231
    const-string/jumbo v4, "fetchIndirectLight fail. "

    .line 232
    .line 233
    .line 234
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    invoke-virtual {v2, v5, v3}, Lcom/tencent/filament/zplanservice/util/log/FLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    throw v0
.end method

.method final synthetic fetchReloadAvatarResourceWithStatistic(Lorg/json/JSONObject;Lcom/tencent/zplan/zplantracing/c;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            "Lcom/tencent/zplan/zplantracing/c;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Pair<",
            "Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;",
            "Lud0/a;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchReloadAvatarResourceWithStatistic$2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p2, p1, v1}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchReloadAvatarResourceWithStatistic$2;-><init>(Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;Lcom/tencent/zplan/zplantracing/c;Lorg/json/JSONObject;Lkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0, p3}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public abstract getActionDataArray(Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;)[Lcom/tencent/filament/zplan/data/FetchActionData;
    .param p1    # Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public getAvatarMask()Lorg/json/JSONObject;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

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
    return-object v0
.end method

.method public abstract getBodyTypeCamera(Ljava/lang/String;)Lcom/tencent/filament/zplan/avatar/CameraParams;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public final getBodyTypeName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->bodyTypeName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDispatcher()Lcom/tencent/filament/zplan/engine/js/FilamentEventDispatcher;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->dispatcher:Lcom/tencent/filament/zplan/engine/js/FilamentEventDispatcher;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getExeTask()Lcom/tencent/filament/zplan/business/api/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->exeTask:Lcom/tencent/filament/zplan/business/api/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFirstRenderEnd()Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->firstRenderEnd:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public abstract getLightConfigAfterThemeChange()Lcom/tencent/filament/zplan/avatar/LightsParams;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public final getReloadAvatarCompleteListener()Lcom/tencent/filament/zplan/business/api/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->reloadAvatarCompleteListener:Lcom/tencent/filament/zplan/business/api/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public abstract getSceneConfig()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public getSceneType()Lcom/tencent/filament/zplan/business/api/SceneType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/filament/zplan/business/api/SceneType;->NONE:Lcom/tencent/filament/zplan/business/api/SceneType;

    .line 2
    .line 3
    return-object v0
.end method

.method protected final getScope()Lkotlinx/coroutines/CoroutineScope;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    return-object v0
.end method

.method protected final getService()Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->service:Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUrlTemplate()Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->urlTemplate:Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getViewerV2()Lcom/tencent/filament/zplan/engine/FilamentViewerV2;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->viewerV2:Lcom/tencent/filament/zplan/engine/FilamentViewerV2;

    .line 2
    .line 3
    return-object v0
.end method

.method final synthetic innerLoadAvatarResource(Lcom/tencent/zplan/zplantracing/c;Lorg/json/JSONObject;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/zplan/zplantracing/c;",
            "Lorg/json/JSONObject;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$innerLoadAvatarResource$2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, p2, v1}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$innerLoadAvatarResource$2;-><init>(Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;Lcom/tencent/zplan/zplantracing/c;Lorg/json/JSONObject;Lkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0, p3}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    if-ne p1, p2, :cond_0

    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 19
    .line 20
    return-object p1
.end method

.method public launchOnIOThread()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public abstract loadAnimation([Lcom/tencent/filament/zplan/animation/ZPlanAction;Lcom/tencent/zplan/zplantracing/c;)V
    .param p1    # [Lcom/tencent/filament/zplan/animation/ZPlanAction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/zplan/zplantracing/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method final synthetic loadAvatarResource(Lcom/tencent/zplan/zplantracing/c;Lorg/json/JSONObject;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/zplan/zplantracing/c;",
            "Lorg/json/JSONObject;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->checkConfig:Lwd0/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lwd0/f;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->innerLoadAvatarResource(Lcom/tencent/zplan/zplantracing/c;Lorg/json/JSONObject;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    if-ne p1, p2, :cond_2

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    xor-int/lit8 v0, v0, 0x1

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->innerLoadAvatarResource(Lcom/tencent/zplan/zplantracing/c;Lorg/json/JSONObject;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    if-ne p1, p2, :cond_2

    .line 45
    .line 46
    return-object p1

    .line 47
    :cond_1
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 48
    .line 49
    .line 50
    move-result-object p3

    .line 51
    invoke-static {p3}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const/4 v1, 0x0

    .line 56
    const/4 v2, 0x0

    .line 57
    new-instance v3, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$loadAvatarResource$2;

    .line 58
    .line 59
    const/4 p3, 0x0

    .line 60
    invoke-direct {v3, p0, p1, p2, p3}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$loadAvatarResource$2;-><init>(Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;Lcom/tencent/zplan/zplantracing/c;Lorg/json/JSONObject;Lkotlin/coroutines/Continuation;)V

    .line 61
    .line 62
    .line 63
    const/4 v4, 0x3

    .line 64
    const/4 v5, 0x0

    .line 65
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    if-ne p1, p2, :cond_2

    .line 74
    .line 75
    return-object p1

    .line 76
    :cond_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 77
    .line 78
    return-object p1
.end method

.method public abstract needApplyShoesHeight()Z
.end method

.method public needRecordFirstFrame()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method final synthetic onCostumeChange(Lcom/tencent/zplan/zplantracing/c;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/zplan/zplantracing/c;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$onCostumeChange$2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$onCostumeChange$2;-><init>(Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;Lcom/tencent/zplan/zplantracing/c;Lkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0, p2}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    if-ne p1, p2, :cond_0

    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 19
    .line 20
    return-object p1
.end method

.method public onFirstRenderEnd()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    .line 2
    .line 3
    const-string/jumbo v1, "FilamentNativeApp_AbsBusinessScene"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "onFirstRenderEnd"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/tencent/filament/zplanservice/util/log/FLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->firstRenderEnd:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onLaunch(Lcom/tencent/zplan/zplantracing/c;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lcom/tencent/zplan/zplantracing/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/zplan/zplantracing/c;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->onLaunch$suspendImpl(Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;Lcom/tencent/zplan/zplantracing/c;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public onPause(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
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

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->onPause$suspendImpl(Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public onTerminate(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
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

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->onTerminate$suspendImpl(Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public processDispatchEvent(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/zplan/zplantracing/c;)V
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/zplan/zplantracing/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "event"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const v1, -0x51031def

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    if-eq v0, v1, :cond_2

    .line 16
    .line 17
    const p3, -0x299636d4

    .line 18
    .line 19
    .line 20
    if-eq v0, p3, :cond_1

    .line 21
    .line 22
    const p2, 0x7be1ac2a

    .line 23
    .line 24
    .line 25
    if-eq v0, p2, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const-string/jumbo p2, "onThemeChanged"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_3

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->getLightConfigAfterThemeChange()Lcom/tencent/filament/zplan/avatar/LightsParams;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-eqz p1, :cond_3

    .line 42
    .line 43
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-static {p2}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    const/4 v4, 0x0

    .line 52
    const/4 v5, 0x0

    .line 53
    new-instance v6, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$processDispatchEvent$$inlined$let$lambda$1;

    .line 54
    .line 55
    invoke-direct {v6, v2, p0, p1}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$processDispatchEvent$$inlined$let$lambda$1;-><init>(Lkotlin/coroutines/Continuation;Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;Lcom/tencent/filament/zplan/avatar/LightsParams;)V

    .line 56
    .line 57
    .line 58
    const/4 v7, 0x3

    .line 59
    const/4 v8, 0x0

    .line 60
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    const-string/jumbo p3, "SetBackgroundPlane"

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_3

    .line 72
    .line 73
    sget-object v3, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    .line 74
    .line 75
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    const/4 v5, 0x0

    .line 80
    new-instance v6, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$processDispatchEvent$3;

    .line 81
    .line 82
    invoke-direct {v6, p0, p2, v2}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$processDispatchEvent$3;-><init>(Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 83
    .line 84
    .line 85
    const/4 v7, 0x2

    .line 86
    const/4 v8, 0x0

    .line 87
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_2
    const-string/jumbo p2, "onCostumeChange"

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-eqz p1, :cond_3

    .line 99
    .line 100
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-static {p1}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    const/4 v4, 0x0

    .line 109
    const/4 v5, 0x0

    .line 110
    new-instance v6, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$processDispatchEvent$1;

    .line 111
    .line 112
    invoke-direct {v6, p0, p3, v2}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$processDispatchEvent$1;-><init>(Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;Lcom/tencent/zplan/zplantracing/c;Lkotlin/coroutines/Continuation;)V

    .line 113
    .line 114
    .line 115
    const/4 v7, 0x3

    .line 116
    const/4 v8, 0x0

    .line 117
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 118
    .line 119
    .line 120
    :cond_3
    :goto_0
    return-void
.end method

.method public final setBodyTypeName(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->bodyTypeName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setDispatcher(Lcom/tencent/filament/zplan/engine/js/FilamentEventDispatcher;)V
    .locals 0
    .param p1    # Lcom/tencent/filament/zplan/engine/js/FilamentEventDispatcher;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->dispatcher:Lcom/tencent/filament/zplan/engine/js/FilamentEventDispatcher;

    .line 2
    .line 3
    return-void
.end method

.method public setEventDispatcher(Lcom/tencent/filament/zplan/engine/js/FilamentEventDispatcher;)V
    .locals 0
    .param p1    # Lcom/tencent/filament/zplan/engine/js/FilamentEventDispatcher;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->dispatcher:Lcom/tencent/filament/zplan/engine/js/FilamentEventDispatcher;

    .line 2
    .line 3
    return-void
.end method

.method public final setExeTask(Lcom/tencent/filament/zplan/business/api/b;)V
    .locals 0
    .param p1    # Lcom/tencent/filament/zplan/business/api/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->exeTask:Lcom/tencent/filament/zplan/business/api/b;

    .line 2
    .line 3
    return-void
.end method

.method public setExecuteFunk(Lcom/tencent/filament/zplan/business/api/b;)V
    .locals 0
    .param p1    # Lcom/tencent/filament/zplan/business/api/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->exeTask:Lcom/tencent/filament/zplan/business/api/b;

    .line 2
    .line 3
    return-void
.end method

.method public final setReloadAvatarCompleteListener(Lcom/tencent/filament/zplan/business/api/c;)V
    .locals 0
    .param p1    # Lcom/tencent/filament/zplan/business/api/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->reloadAvatarCompleteListener:Lcom/tencent/filament/zplan/business/api/c;

    .line 2
    .line 3
    return-void
.end method

.method public setReloadAvatarListener(Lcom/tencent/filament/zplan/business/api/c;)V
    .locals 1
    .param p1    # Lcom/tencent/filament/zplan/business/api/c;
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
    iput-object p1, p0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->reloadAvatarCompleteListener:Lcom/tencent/filament/zplan/business/api/c;

    .line 8
    .line 9
    return-void
.end method

.method public setViewer(Lcom/tencent/filament/zplan/engine/FilamentViewerV2;)V
    .locals 0
    .param p1    # Lcom/tencent/filament/zplan/engine/FilamentViewerV2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->viewerV2:Lcom/tencent/filament/zplan/engine/FilamentViewerV2;

    .line 2
    .line 3
    return-void
.end method

.method public final setViewerV2(Lcom/tencent/filament/zplan/engine/FilamentViewerV2;)V
    .locals 0
    .param p1    # Lcom/tencent/filament/zplan/engine/FilamentViewerV2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->viewerV2:Lcom/tencent/filament/zplan/engine/FilamentViewerV2;

    .line 2
    .line 3
    return-void
.end method
