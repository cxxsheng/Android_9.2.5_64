.class public final Lcom/tencent/filament/zplan/engine/ZplanAVChatViewer;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/filament/zplan/engine/ZplanAVChatViewer$a;
    }
.end annotation

.annotation build Lio/github/landerlyoung/jenny/NativeProxy;
    allFields = false
    allMethods = false
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0086\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u001a\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0006\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0007\n\u0002\u0008\u0012\n\u0002\u0018\u0002\n\u0002\u0008\u0017\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u001d\u0008\u0007\u0018\u0000 \u00a9\u00012\u00020\u0001:\u0001%B5\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0002\u0012\u0007\u0010\u00a0\u0001\u001a\u00020\u0010\u0012\t\u0008\u0002\u0010\u00a4\u0001\u001a\u00020\u0006\u00a2\u0006\u0006\u0008\u00a7\u0001\u0010\u00a8\u0001J)\u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u0006H\u0082 J\u0011\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\u0008H\u0082 J\u0011\u0010\r\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\u0008H\u0082 J\u0019\u0010\u000f\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u00082\u0006\u0010\u000e\u001a\u00020\u0002H\u0082 J9\u0010\u0016\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\u00082\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0012\u001a\u00020\u00102\u0006\u0010\u0013\u001a\u00020\u00102\u0006\u0010\u0014\u001a\u00020\u00102\u0006\u0010\u0015\u001a\u00020\u0010H\u0082 J\u0019\u0010\u0018\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\u00082\u0006\u0010\u0017\u001a\u00020\u0006H\u0082 J)\u0010\u001b\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\u00082\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0019\u001a\u00020\u00022\u0006\u0010\u001a\u001a\u00020\u0002H\u0082 J!\u0010\u001d\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\u00082\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u001c\u001a\u00020\u0006H\u0082 J5\u0010!\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\u00082\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u001e\u001a\u00020\u00022\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u00022\u0008\u0010 \u001a\u0004\u0018\u00010\u0002H\u0082 JA\u0010&\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\u00082\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u001e\u001a\u00020\u00022\u0006\u0010\"\u001a\u00020\u00102\u0006\u0010#\u001a\u00020\u00102\u0006\u0010$\u001a\u00020\u00102\u0006\u0010%\u001a\u00020\u0010H\u0082 J\u0011\u0010\'\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\u0008H\u0082 J\u0019\u0010)\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\u00082\u0006\u0010(\u001a\u00020\u0001H\u0082 J.\u0010-\u001a\u0008\u0012\u0004\u0012\u00020,0+2\u0006\u0010\n\u001a\u00020\u00082\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010*\u001a\u00020\u0002H\u0082 \u00a2\u0006\u0004\u0008-\u0010.J)\u00101\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\u00082\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010*\u001a\u00020\u00022\u0006\u00100\u001a\u00020/H\u0082 J\u0019\u00102\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\u00082\u0006\u0010\u0011\u001a\u00020\u0010H\u0082 J\u0019\u00103\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\u00082\u0006\u0010\u0011\u001a\u00020\u0010H\u0082 JL\u00109\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\u00082\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u00104\u001a\u00020\u00022\u000c\u00106\u001a\u0008\u0012\u0004\u0012\u0002050+2\u000c\u00107\u001a\u0008\u0012\u0004\u0012\u00020\u00020+2\u0006\u00108\u001a\u00020\u0006H\u0082 \u00a2\u0006\u0004\u00089\u0010:J\u0019\u0010;\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\u00082\u0006\u0010\u0011\u001a\u00020\u0010H\u0082 J1\u0010A\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\u00082\u0006\u0010<\u001a\u00020\u00102\u0006\u0010=\u001a\u00020\u00102\u0006\u0010?\u001a\u00020>2\u0006\u0010@\u001a\u00020>H\u0082 JA\u0010D\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\u00082\u0006\u0010<\u001a\u00020\u00102\u0006\u0010=\u001a\u00020\u00102\u0006\u0010?\u001a\u00020>2\u0006\u0010@\u001a\u00020>2\u0006\u0010B\u001a\u00020>2\u0006\u0010C\u001a\u00020>H\u0082 J)\u0010H\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\u00082\u0006\u0010E\u001a\u00020>2\u0006\u0010F\u001a\u00020>2\u0006\u0010G\u001a\u00020>H\u0082 J!\u0010J\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\u00082\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010I\u001a\u00020\u0002H\u0082 J!\u0010K\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\u00082\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010I\u001a\u00020\u0002H\u0082 J\u0011\u0010L\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\u0008H\u0082 J\u0019\u0010N\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\u00082\u0006\u0010M\u001a\u00020\u0002H\u0082 J\u0011\u0010O\u001a\u00020\u00102\u0006\u0010\n\u001a\u00020\u0008H\u0082 J\u0019\u0010P\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\u00082\u0006\u0010\u0011\u001a\u00020\u0010H\u0082 J1\u0010U\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\u00082\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010R\u001a\u00020Q2\u0006\u0010S\u001a\u00020>2\u0006\u0010T\u001a\u00020\u0006H\u0082 J!\u0010W\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\u00082\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010V\u001a\u00020\u0010H\u0082 J!\u0010X\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\u00082\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0014\u001a\u00020\u0010H\u0082 J)\u0010[\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\u00082\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010Y\u001a\u00020\u00022\u0006\u0010Z\u001a\u00020\u0002H\u0082 J\u0019\u0010\\\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\u00082\u0006\u0010\u0011\u001a\u00020\u0010H\u0082 J\u0019\u0010]\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\u00082\u0006\u0010\u001a\u001a\u00020\u0002H\u0082 J\u0019\u0010^\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\u00082\u0006\u0010\u001a\u001a\u00020\u0002H\u0082 J\u0019\u0010_\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\u00082\u0006\u0010\u0011\u001a\u00020\u0010H\u0082 J1\u0010c\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\u00082\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010`\u001a\u00020>2\u0006\u0010a\u001a\u00020>2\u0006\u0010b\u001a\u00020>H\u0082 J\u000e\u0010d\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\u0002J.\u0010g\u001a\u00020\u000b2\u0006\u0010e\u001a\u00020\u00102\u0006\u0010\u0012\u001a\u00020\u00102\u0006\u0010f\u001a\u00020\u00102\u0006\u0010\u0014\u001a\u00020\u00102\u0006\u0010\u0015\u001a\u00020\u0010J\u0010\u0010h\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u0006J2\u0010l\u001a\u00020\u000b2\u0006\u0010e\u001a\u00020\u00102\"\u0010k\u001a\u001e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00020ij\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0002`jJ*\u0010m\u001a\u00020\u000b2\u0006\u0010e\u001a\u00020\u00102\u0006\u0010\u001e\u001a\u00020\u00022\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u00022\u0008\u0010 \u001a\u0004\u0018\u00010\u0002J6\u0010n\u001a\u00020\u000b2\u0006\u0010e\u001a\u00020\u00102\u0006\u0010\u001e\u001a\u00020\u00022\u0006\u0010\"\u001a\u00020\u00102\u0006\u0010#\u001a\u00020\u00102\u0006\u0010$\u001a\u00020\u00102\u0006\u0010%\u001a\u00020\u0010J\u0016\u0010p\u001a\u00020\u000b2\u0006\u0010o\u001a\u00020\u00102\u0006\u0010\u001c\u001a\u00020\u0006J\u0006\u0010q\u001a\u00020\u000bJ\u000e\u0010t\u001a\u00020\u000b2\u0006\u0010s\u001a\u00020rJ#\u0010u\u001a\u0008\u0012\u0004\u0012\u00020,0+2\u0006\u0010e\u001a\u00020\u00102\u0006\u0010*\u001a\u00020\u0002\u00a2\u0006\u0004\u0008u\u0010vJ\u001e\u0010w\u001a\u00020\u000b2\u0006\u0010e\u001a\u00020\u00102\u0006\u0010*\u001a\u00020\u00022\u0006\u00100\u001a\u00020/J\u000e\u0010x\u001a\u00020\u000b2\u0006\u0010e\u001a\u00020\u0010J\u0006\u0010y\u001a\u00020\u000bJ\u0006\u0010z\u001a\u00020\u000bJ\u000e\u0010{\u001a\u00020\u000b2\u0006\u0010e\u001a\u00020\u0010JA\u0010|\u001a\u00020\u000b2\u0006\u0010e\u001a\u00020\u00102\u0006\u00104\u001a\u00020\u00022\u000c\u00106\u001a\u0008\u0012\u0004\u0012\u0002050+2\u000c\u00107\u001a\u0008\u0012\u0004\u0012\u00020\u00020+2\u0006\u00108\u001a\u00020\u0006\u00a2\u0006\u0004\u0008|\u0010}J\u000e\u0010~\u001a\u00020\u000b2\u0006\u0010e\u001a\u00020\u0010J\u0010\u0010\u0081\u0001\u001a\u00020\u000b2\u0007\u0010\u0080\u0001\u001a\u00020\u007fJ\u0019\u0010\u0084\u0001\u001a\u00020\u000b2\u0008\u0010\u0083\u0001\u001a\u00030\u0082\u00012\u0006\u0010G\u001a\u00020>J\u0007\u0010\u0085\u0001\u001a\u00020\u000bJ\u0019\u0010\u0088\u0001\u001a\u00020\u000b2\u0007\u0010\u0086\u0001\u001a\u00020\u00102\u0007\u0010\u0087\u0001\u001a\u00020\u0002J\u0019\u0010\u008a\u0001\u001a\u00020\u000b2\u0007\u0010\u0086\u0001\u001a\u00020\u00102\u0007\u0010\u0089\u0001\u001a\u00020\u0002J\u0012\u0010\u008c\u0001\u001a\u00020\u000b2\u0007\u0010\u008b\u0001\u001a\u00020\u0010H\u0007J\u0011\u0010\u008f\u0001\u001a\u00020\u000b2\u0008\u0010\u008e\u0001\u001a\u00030\u008d\u0001J\u000f\u0010\u0090\u0001\u001a\u00020\u000b2\u0006\u0010\u001a\u001a\u00020\u0002J\u0010\u0010\u0091\u0001\u001a\u00020\u000b2\u0007\u0010\u0086\u0001\u001a\u00020\u0010J\u0007\u0010\u0092\u0001\u001a\u00020\u0010J\u0010\u0010\u0093\u0001\u001a\u00020\u000b2\u0007\u0010\u0086\u0001\u001a\u00020\u0010J(\u0010\u0094\u0001\u001a\u00020\u000b2\u0007\u0010\u0086\u0001\u001a\u00020\u00102\u0006\u0010R\u001a\u00020Q2\u0006\u0010S\u001a\u00020>2\u0006\u0010T\u001a\u00020\u0006J\u0018\u0010\u0095\u0001\u001a\u00020\u000b2\u0007\u0010\u0086\u0001\u001a\u00020\u00102\u0006\u0010V\u001a\u00020\u0010J\u0018\u0010\u0096\u0001\u001a\u00020\u000b2\u0007\u0010\u0086\u0001\u001a\u00020\u00102\u0006\u0010\u0014\u001a\u00020\u0010J \u0010\u0097\u0001\u001a\u00020\u000b2\u0007\u0010\u0086\u0001\u001a\u00020\u00102\u0006\u0010Y\u001a\u00020\u00022\u0006\u0010Z\u001a\u00020\u0002J\u000f\u0010\u0098\u0001\u001a\u00020\u000b2\u0006\u0010\u001a\u001a\u00020\u0002J\u000f\u0010\u0099\u0001\u001a\u00020\u000b2\u0006\u0010\u001a\u001a\u00020\u0002J\u0010\u0010\u009a\u0001\u001a\u00020\u00062\u0007\u0010\u0086\u0001\u001a\u00020\u0010J(\u0010\u009b\u0001\u001a\u00020\u000b2\u0007\u0010\u0086\u0001\u001a\u00020\u00102\u0006\u0010`\u001a\u00020>2\u0006\u0010a\u001a\u00020>2\u0006\u0010b\u001a\u00020>R\u0019\u0010\u009c\u0001\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u009c\u0001\u0010\u009d\u0001R\u001c\u0010\u009e\u0001\u001a\u0005\u0018\u00010\u008d\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u009e\u0001\u0010\u009f\u0001R\u001c\u0010\u00a0\u0001\u001a\u00020\u00108\u0006\u00a2\u0006\u0010\n\u0006\u0008\u00a0\u0001\u0010\u00a1\u0001\u001a\u0006\u0008\u00a2\u0001\u0010\u00a3\u0001R\u001c\u0010\u00a4\u0001\u001a\u00020\u00068\u0006\u00a2\u0006\u0010\n\u0006\u0008\u00a4\u0001\u0010\u00a5\u0001\u001a\u0006\u0008\u00a4\u0001\u0010\u00a6\u0001\u00a8\u0006\u00aa\u0001"
    }
    d2 = {
        "Lcom/tencent/filament/zplan/engine/ZplanAVChatViewer;",
        "",
        "",
        "filamatRootPath",
        "bodyRefJsonPath",
        "aiBundle",
        "",
        "isSharedContext",
        "",
        "nCreateViewer",
        "nativeViewer",
        "",
        "nLoadSpotLight",
        "nLoadSun",
        "iblPath",
        "nLoadLight",
        "",
        "avatarViewIndex",
        "left",
        "bootom",
        "width",
        "height",
        "nUpdateViewport",
        "needRecord",
        "nRender",
        "slot",
        "path",
        "nUpdateAvatar",
        "isMale",
        "nReloadAvatar",
        "slotName",
        "textureAbsPath",
        "jsonAbsPath",
        "nUpdateMakeupSlotTexture",
        "r",
        "g",
        "b",
        "a",
        "nUpdateMakeupSlotColor",
        "nDestroy",
        "nativeWindow",
        "nCreateSwapChain",
        "animationGltfPath",
        "",
        "Lcom/tencent/filament/zplan/animation/FilamentAnimation;",
        "nLoadAnimation",
        "(JILjava/lang/String;)[Lcom/tencent/filament/zplan/animation/FilamentAnimation;",
        "",
        "now",
        "nPlayAnimation",
        "nStopAnimation",
        "nCleanAvatar",
        "pinchFaceConfigPath",
        "Lcom/tencent/filament/zplan/data/ZPlanPinchFaceModel;",
        "pinchFaceModels",
        "itemIdArray",
        "isFemale",
        "nLoadPinchFaceConfig",
        "(JILjava/lang/String;[Lcom/tencent/filament/zplan/data/ZPlanPinchFaceModel;[Ljava/lang/String;Z)V",
        "nApplyPinchFace",
        "state",
        "touchCount",
        "",
        "locationX",
        "locationY",
        "nDidPan",
        "velocity",
        "scale",
        "nDidPinch",
        "centerLocationX",
        "centerLocationY",
        "scrolldelta",
        "nScrollCamera",
        "filePath",
        "nSetLutPath",
        "nSetPhysicPath",
        "nResetCamera",
        "aiPath",
        "nParseAIInfoFromJson",
        "nCreateAvatar",
        "nRemoveAvatar",
        "Lcom/tencent/filament/zplan/data/AvatarAIInfo;",
        "avatarAIInfo",
        "ratio",
        "immediately",
        "nApplyAIDataToAvatar",
        "zorder",
        "nSetRenderZOrder",
        "nSetRenderTargetWidth",
        "gltfPath",
        "imageName",
        "nUpdateAvatarViewBg",
        "nMirrorAvatar",
        "nUpdate3DMMPath",
        "nUpdateMaterialRootPath",
        "nCheck3DMMReady",
        "xOffset",
        "yOffset",
        "zOffset",
        "nSetTranslationOffset",
        "loadLight",
        "index",
        "bottom",
        "updateViewport",
        "render",
        "Ljava/util/HashMap;",
        "Lkotlin/collections/HashMap;",
        "resourceModel",
        "updateAvatar",
        "updateMakeupSlotTexture",
        "updateMakeupSlotColor",
        "avatarIndex",
        "reloadAvatar",
        "destroy",
        "Landroid/view/Surface;",
        "surface",
        "createSwapChain",
        "loadAnimation",
        "(ILjava/lang/String;)[Lcom/tencent/filament/zplan/animation/FilamentAnimation;",
        "playAnimation",
        "stopAnimation",
        "loadSpotLight",
        "loadSun",
        "cleanAvatar",
        "loadPinchFaceConfig",
        "(ILjava/lang/String;[Lcom/tencent/filament/zplan/data/ZPlanPinchFaceModel;[Ljava/lang/String;Z)V",
        "applyPinchFace",
        "Lcom/tencent/filament/zplan/view/event/TouchEvent;",
        "event",
        "receiveTouchEvent",
        "Landroid/graphics/PointF;",
        "centerLocation",
        "scrollCamera",
        "resetCamera",
        "viewIndex",
        "lutPath",
        "loadLut",
        "physicPath",
        "loadPhysic",
        "textureId",
        "onReocrdTexture",
        "Lcom/tencent/filament/zplan/e;",
        "listener",
        "recordFrame",
        "parseAIInfo",
        "remoteAvatar",
        "createAvatar",
        "mirrorAvatar",
        "applyAIDataToAvatar",
        "setAvatarViewZoder",
        "setRenderTargetWidth",
        "updateAvatarViewBg",
        "update3DMMPath",
        "updateMaterialRootPath",
        "check3DMMReady",
        "setTranslationOffset",
        "nativeObject",
        "J",
        "recordFrameListener",
        "Lcom/tencent/filament/zplan/e;",
        "renderMaxTargetWidth",
        "I",
        "getRenderMaxTargetWidth",
        "()I",
        "isRenderDebug",
        "Z",
        "()Z",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V",
        "Companion",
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
.field public static final Companion:Lcom/tencent/filament/zplan/engine/ZplanAVChatViewer$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "ZplanAVChat"


# instance fields
.field private final isRenderDebug:Z

.field private nativeObject:J

.field private recordFrameListener:Lcom/tencent/filament/zplan/e;

.field private final renderMaxTargetWidth:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/filament/zplan/engine/ZplanAVChatViewer$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/filament/zplan/engine/ZplanAVChatViewer$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/filament/zplan/engine/ZplanAVChatViewer;->Companion:Lcom/tencent/filament/zplan/engine/ZplanAVChatViewer$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 1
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

    const-string/jumbo v0, "filamatRootPath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "bodyRefJsonPath"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "aiBundle"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p4, p0, Lcom/tencent/filament/zplan/engine/ZplanAVChatViewer;->renderMaxTargetWidth:I

    iput-boolean p5, p0, Lcom/tencent/filament/zplan/engine/ZplanAVChatViewer;->isRenderDebug:Z

    const/4 p4, 0x0

    .line 2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/filament/zplan/engine/ZplanAVChatViewer;->nCreateViewer(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/tencent/filament/zplan/engine/ZplanAVChatViewer;->nativeObject:J

    .line 3
    sget-object p1, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p3, "lgx nCreateViewer, "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide p3, p0, Lcom/tencent/filament/zplan/engine/ZplanAVChatViewer;->nativeObject:J

    invoke-virtual {p2, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string/jumbo p3, "ZplanAVChat"

    invoke-virtual {p1, p3, p2}, Lcom/tencent/filament/zplanservice/util/log/FLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_0

    const/4 p5, 0x0

    :cond_0
    move v5, p5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    .line 4
    invoke-direct/range {v0 .. v5}, Lcom/tencent/filament/zplan/engine/ZplanAVChatViewer;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    return-void
.end method

.method private final native nApplyAIDataToAvatar(JILcom/tencent/filament/zplan/data/AvatarAIInfo;FZ)V
.end method

.method private final native nApplyPinchFace(JI)V
.end method

.method private final native nCheck3DMMReady(JI)Z
.end method

.method private final native nCleanAvatar(JI)V
.end method

.method private final native nCreateAvatar(J)I
.end method

.method private final native nCreateSwapChain(JLjava/lang/Object;)V
.end method

.method private final native nCreateViewer(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)J
.end method

.method private final native nDestroy(J)V
.end method

.method private final native nDidPan(JIIFF)V
.end method

.method private final native nDidPinch(JIIFFFF)V
.end method

.method private final native nLoadAnimation(JILjava/lang/String;)[Lcom/tencent/filament/zplan/animation/FilamentAnimation;
.end method

.method private final native nLoadLight(JLjava/lang/String;)J
.end method

.method private final native nLoadPinchFaceConfig(JILjava/lang/String;[Lcom/tencent/filament/zplan/data/ZPlanPinchFaceModel;[Ljava/lang/String;Z)V
.end method

.method private final native nLoadSpotLight(J)V
.end method

.method private final native nLoadSun(J)V
.end method

.method private final native nMirrorAvatar(JI)V
.end method

.method private final native nParseAIInfoFromJson(JLjava/lang/String;)V
.end method

.method private final native nPlayAnimation(JILjava/lang/String;D)V
.end method

.method private final native nReloadAvatar(JIZ)V
.end method

.method private final native nRemoveAvatar(JI)V
.end method

.method private final native nRender(JZ)Z
.end method

.method private final native nResetCamera(J)V
.end method

.method private final native nScrollCamera(JFFF)V
.end method

.method private final native nSetLutPath(JILjava/lang/String;)V
.end method

.method private final native nSetPhysicPath(JILjava/lang/String;)V
.end method

.method private final native nSetRenderTargetWidth(JII)V
.end method

.method private final native nSetRenderZOrder(JII)V
.end method

.method private final native nSetTranslationOffset(JIFFF)V
.end method

.method private final native nStopAnimation(JI)V
.end method

.method private final native nUpdate3DMMPath(JLjava/lang/String;)V
.end method

.method private final native nUpdateAvatar(JILjava/lang/String;Ljava/lang/String;)V
.end method

.method private final native nUpdateAvatarViewBg(JILjava/lang/String;Ljava/lang/String;)V
.end method

.method private final native nUpdateMakeupSlotColor(JILjava/lang/String;IIII)V
.end method

.method private final native nUpdateMakeupSlotTexture(JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method private final native nUpdateMaterialRootPath(JLjava/lang/String;)V
.end method

.method private final native nUpdateViewport(JIIIII)V
.end method

.method public static synthetic render$default(Lcom/tencent/filament/zplan/engine/ZplanAVChatViewer;ZILjava/lang/Object;)Z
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
    invoke-virtual {p0, p1}, Lcom/tencent/filament/zplan/engine/ZplanAVChatViewer;->render(Z)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method


# virtual methods
.method public final applyAIDataToAvatar(ILcom/tencent/filament/zplan/data/AvatarAIInfo;FZ)V
    .locals 8
    .param p2    # Lcom/tencent/filament/zplan/data/AvatarAIInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "avatarAIInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    if-gez p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-wide v2, p0, Lcom/tencent/filament/zplan/engine/ZplanAVChatViewer;->nativeObject:J

    .line 11
    .line 12
    move-object v1, p0

    .line 13
    move v4, p1

    .line 14
    move-object v5, p2

    .line 15
    move v6, p3

    .line 16
    move v7, p4

    .line 17
    invoke-direct/range {v1 .. v7}, Lcom/tencent/filament/zplan/engine/ZplanAVChatViewer;->nApplyAIDataToAvatar(JILcom/tencent/filament/zplan/data/AvatarAIInfo;FZ)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21
    .line 22
    .line 23
    move-result-wide p3

    .line 24
    invoke-virtual {p2}, Lcom/tencent/filament/zplan/data/AvatarAIInfo;->getOriginPts()J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    sub-long/2addr p3, v0

    .line 29
    iget-boolean p2, p0, Lcom/tencent/filament/zplan/engine/ZplanAVChatViewer;->isRenderDebug:Z

    .line 30
    .line 31
    if-nez p2, :cond_1

    .line 32
    .line 33
    const/16 p2, 0xc8

    .line 34
    .line 35
    int-to-long v0, p2

    .line 36
    cmp-long p2, p3, v0

    .line 37
    .line 38
    if-lez p2, :cond_2

    .line 39
    .line 40
    const/16 p2, 0x2710

    .line 41
    .line 42
    int-to-long v0, p2

    .line 43
    cmp-long p2, p3, v0

    .line 44
    .line 45
    if-gez p2, :cond_2

    .line 46
    .line 47
    :cond_1
    sget-object p2, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    .line 48
    .line 49
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v1, "[applyAIDataToAvatar]["

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo p1, "] delay: "

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo p1, "ms"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    const-string/jumbo p3, "ZplanAVChat"

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2, p3, p1}, Lcom/tencent/filament/zplanservice/util/log/FLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :cond_2
    return-void
.end method

.method public final applyPinchFace(I)V
    .locals 3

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
    const-string/jumbo v2, "applyPinchFace "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string/jumbo v2, "ZplanAVChat"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v2, v1}, Lcom/tencent/filament/zplanservice/util/log/FLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    if-ltz p1, :cond_0

    .line 28
    .line 29
    iget-wide v0, p0, Lcom/tencent/filament/zplan/engine/ZplanAVChatViewer;->nativeObject:J

    .line 30
    .line 31
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/filament/zplan/engine/ZplanAVChatViewer;->nApplyPinchFace(JI)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public final check3DMMReady(I)Z
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/filament/zplan/engine/ZplanAVChatViewer;->nativeObject:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/filament/zplan/engine/ZplanAVChatViewer;->nCheck3DMMReady(JI)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final cleanAvatar(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    .line 2
    .line 3
    const-string/jumbo v1, "ZplanAVChat"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "cleanAvatar"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/tencent/filament/zplanservice/util/log/FLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    if-ltz p1, :cond_0

    .line 13
    .line 14
    iget-wide v0, p0, Lcom/tencent/filament/zplan/engine/ZplanAVChatViewer;->nativeObject:J

    .line 15
    .line 16
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/filament/zplan/engine/ZplanAVChatViewer;->nCleanAvatar(JI)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final createAvatar()I
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/filament/zplan/engine/ZplanAVChatViewer;->nativeObject:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1}, Lcom/tencent/filament/zplan/engine/ZplanAVChatViewer;->nCreateAvatar(J)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lcom/tencent/filament/zplan/engine/ZplanAVChatViewer;->renderMaxTargetWidth:I

    .line 8
    .line 9
    invoke-virtual {p0, v0, v1}, Lcom/tencent/filament/zplan/engine/ZplanAVChatViewer;->setRenderTargetWidth(II)V

    .line 10
    .line 11
    .line 12
    return v0
.end method

.method public final createSwapChain(Landroid/view/Surface;)V
    .locals 3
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
    sget-object v0, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    .line 8
    .line 9
    const-string/jumbo v1, "ZplanAVChat"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "createSwapChain"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Lcom/tencent/filament/zplanservice/util/log/FLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-wide v0, p0, Lcom/tencent/filament/zplan/engine/ZplanAVChatViewer;->nativeObject:J

    .line 19
    .line 20
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/filament/zplan/engine/ZplanAVChatViewer;->nCreateSwapChain(JLjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final destroy()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    .line 2
    .line 3
    const-string/jumbo v1, "ZplanAVChat"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "destroy"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/tencent/filament/zplanservice/util/log/FLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-wide v0, p0, Lcom/tencent/filament/zplan/engine/ZplanAVChatViewer;->nativeObject:J

    .line 13
    .line 14
    const-wide/16 v2, 0x0

    .line 15
    .line 16
    cmp-long v4, v0, v2

    .line 17
    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    invoke-direct {p0, v0, v1}, Lcom/tencent/filament/zplan/engine/ZplanAVChatViewer;->nDestroy(J)V

    .line 21
    .line 22
    .line 23
    iput-wide v2, p0, Lcom/tencent/filament/zplan/engine/ZplanAVChatViewer;->nativeObject:J

    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final getRenderMaxTargetWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/filament/zplan/engine/ZplanAVChatViewer;->renderMaxTargetWidth:I

    .line 2
    .line 3
    return v0
.end method

.method public final isRenderDebug()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/filament/zplan/engine/ZplanAVChatViewer;->isRenderDebug:Z

    .line 2
    .line 3
    return v0
.end method

.method public final loadAnimation(ILjava/lang/String;)[Lcom/tencent/filament/zplan/animation/FilamentAnimation;
    .locals 3
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "animationGltfPath"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "loadAnimation "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const/16 v2, 0x20

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string/jumbo v2, "ZplanAVChat"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v2, v1}, Lcom/tencent/filament/zplanservice/util/log/FLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    if-ltz p1, :cond_0

    .line 42
    .line 43
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_0

    .line 48
    .line 49
    iget-wide v0, p0, Lcom/tencent/filament/zplan/engine/ZplanAVChatViewer;->nativeObject:J

    .line 50
    .line 51
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/filament/zplan/engine/ZplanAVChatViewer;->nLoadAnimation(JILjava/lang/String;)[Lcom/tencent/filament/zplan/animation/FilamentAnimation;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    return-object p1

    .line 56
    :cond_0
    const/4 p1, 0x0

    .line 57
    new-array p1, p1, [Lcom/tencent/filament/zplan/animation/FilamentAnimation;

    .line 58
    .line 59
    return-object p1
.end method

.method public final loadLight(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "iblPath"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "loadLight, "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string/jumbo v2, "ZplanAVChat"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v2, v1}, Lcom/tencent/filament/zplanservice/util/log/FLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    iget-wide v0, p0, Lcom/tencent/filament/zplan/engine/ZplanAVChatViewer;->nativeObject:J

    .line 40
    .line 41
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/filament/zplan/engine/ZplanAVChatViewer;->nLoadLight(JLjava/lang/String;)J

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method

.method public final loadLut(ILjava/lang/String;)V
    .locals 3
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "lutPath"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "Load Lut index="

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, " with file: "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const/16 v2, 0x20

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const-string/jumbo v2, "ZplanAVChat"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v2, v1}, Lcom/tencent/filament/zplanservice/util/log/FLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_0

    .line 52
    .line 53
    iget-wide v0, p0, Lcom/tencent/filament/zplan/engine/ZplanAVChatViewer;->nativeObject:J

    .line 54
    .line 55
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/filament/zplan/engine/ZplanAVChatViewer;->nSetLutPath(JILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    return-void
.end method

.method public final loadPhysic(ILjava/lang/String;)V
    .locals 3
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "physicPath"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "Load Physic with file: "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string/jumbo v2, "ZplanAVChat"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v2, v1}, Lcom/tencent/filament/zplanservice/util/log/FLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    iget-wide v0, p0, Lcom/tencent/filament/zplan/engine/ZplanAVChatViewer;->nativeObject:J

    .line 40
    .line 41
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/filament/zplan/engine/ZplanAVChatViewer;->nSetPhysicPath(JILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method

.method public final loadPinchFaceConfig(ILjava/lang/String;[Lcom/tencent/filament/zplan/data/ZPlanPinchFaceModel;[Ljava/lang/String;Z)V
    .locals 9
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # [Lcom/tencent/filament/zplan/data/ZPlanPinchFaceModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # [Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "pinchFaceConfigPath"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "pinchFaceModels"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "itemIdArray"

    .line 14
    .line 15
    .line 16
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    .line 20
    .line 21
    const-string/jumbo v1, "ZplanAVChat"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "nLoadPinchFaceConfig"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Lcom/tencent/filament/zplanservice/util/log/FLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    if-ltz p1, :cond_0

    .line 31
    .line 32
    iget-wide v2, p0, Lcom/tencent/filament/zplan/engine/ZplanAVChatViewer;->nativeObject:J

    .line 33
    .line 34
    move-object v1, p0

    .line 35
    move v4, p1

    .line 36
    move-object v5, p2

    .line 37
    move-object v6, p3

    .line 38
    move-object v7, p4

    .line 39
    move v8, p5

    .line 40
    invoke-direct/range {v1 .. v8}, Lcom/tencent/filament/zplan/engine/ZplanAVChatViewer;->nLoadPinchFaceConfig(JILjava/lang/String;[Lcom/tencent/filament/zplan/data/ZPlanPinchFaceModel;[Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method public final loadSpotLight()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    .line 2
    .line 3
    const-string/jumbo v1, "ZplanAVChat"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "loadSpotLight"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/tencent/filament/zplanservice/util/log/FLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-wide v0, p0, Lcom/tencent/filament/zplan/engine/ZplanAVChatViewer;->nativeObject:J

    .line 13
    .line 14
    invoke-direct {p0, v0, v1}, Lcom/tencent/filament/zplan/engine/ZplanAVChatViewer;->nLoadSpotLight(J)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final loadSun()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    .line 2
    .line 3
    const-string/jumbo v1, "ZplanAVChat"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "loadSun"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/tencent/filament/zplanservice/util/log/FLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-wide v0, p0, Lcom/tencent/filament/zplan/engine/ZplanAVChatViewer;->nativeObject:J

    .line 13
    .line 14
    invoke-direct {p0, v0, v1}, Lcom/tencent/filament/zplan/engine/ZplanAVChatViewer;->nLoadSun(J)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final mirrorAvatar(I)V
    .locals 2

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    iget-wide v0, p0, Lcom/tencent/filament/zplan/engine/ZplanAVChatViewer;->nativeObject:J

    .line 4
    .line 5
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/filament/zplan/engine/ZplanAVChatViewer;->nMirrorAvatar(JI)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final onReocrdTexture(I)V
    .locals 0
    .annotation build Lio/github/landerlyoung/jenny/NativeMethodProxy;
    .end annotation

    .line 1
    return-void
.end method

.method public final parseAIInfo(Ljava/lang/String;)V
    .locals 2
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
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-wide v0, p0, Lcom/tencent/filament/zplan/engine/ZplanAVChatViewer;->nativeObject:J

    .line 14
    .line 15
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/filament/zplan/engine/ZplanAVChatViewer;->nParseAIInfoFromJson(JLjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final playAnimation(ILjava/lang/String;D)V
    .locals 8
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "animationGltfPath"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "playAnimation "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const/16 v2, 0x20

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string/jumbo v2, "ZplanAVChat"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v2, v1}, Lcom/tencent/filament/zplanservice/util/log/FLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    if-ltz p1, :cond_0

    .line 42
    .line 43
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_0

    .line 48
    .line 49
    iget-wide v2, p0, Lcom/tencent/filament/zplan/engine/ZplanAVChatViewer;->nativeObject:J

    .line 50
    .line 51
    move-object v1, p0

    .line 52
    move v4, p1

    .line 53
    move-object v5, p2

    .line 54
    move-wide v6, p3

    .line 55
    invoke-direct/range {v1 .. v7}, Lcom/tencent/filament/zplan/engine/ZplanAVChatViewer;->nPlayAnimation(JILjava/lang/String;D)V

    .line 56
    .line 57
    .line 58
    :cond_0
    return-void
.end method

.method public final receiveTouchEvent(Lcom/tencent/filament/zplan/view/event/TouchEvent;)V
    .locals 10
    .param p1    # Lcom/tencent/filament/zplan/view/event/TouchEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    sget-object v0, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "receiveTouchEvent, touchEvent: "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string/jumbo v2, "ZplanAVChat"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v2, v1}, Lcom/tencent/filament/zplanservice/util/log/FLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/tencent/filament/zplan/view/event/TouchEvent;->getState()Lcom/tencent/filament/zplan/view/event/TouchEventState;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Lcom/tencent/filament/zplan/view/event/TouchEventState;->toTouchEventIntState()I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    invoke-virtual {p1}, Lcom/tencent/filament/zplan/view/event/TouchEvent;->getTouchCount()I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    invoke-virtual {p1}, Lcom/tencent/filament/zplan/view/event/TouchEvent;->getLocation()Landroid/graphics/PointF;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget v6, v0, Landroid/graphics/PointF;->x:F

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/tencent/filament/zplan/view/event/TouchEvent;->getLocation()Landroid/graphics/PointF;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget v7, v0, Landroid/graphics/PointF;->y:F

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/tencent/filament/zplan/view/event/TouchEvent;->getVelocity()Ljava/lang/Float;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {p1}, Lcom/tencent/filament/zplan/view/event/TouchEvent;->getScale()Ljava/lang/Float;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {p1}, Lcom/tencent/filament/zplan/view/event/TouchEvent;->getType()Lcom/tencent/filament/zplan/view/event/TouchEventType;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    sget-object v3, Lcom/tencent/filament/zplan/view/event/TouchEventType;->Pan:Lcom/tencent/filament/zplan/view/event/TouchEventType;

    .line 70
    .line 71
    if-ne v2, v3, :cond_0

    .line 72
    .line 73
    iget-wide v2, p0, Lcom/tencent/filament/zplan/engine/ZplanAVChatViewer;->nativeObject:J

    .line 74
    .line 75
    move-object v1, p0

    .line 76
    invoke-direct/range {v1 .. v7}, Lcom/tencent/filament/zplan/engine/ZplanAVChatViewer;->nDidPan(JIIFF)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/filament/zplan/view/event/TouchEvent;->getType()Lcom/tencent/filament/zplan/view/event/TouchEventType;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    sget-object v2, Lcom/tencent/filament/zplan/view/event/TouchEventType;->Pinch:Lcom/tencent/filament/zplan/view/event/TouchEventType;

    .line 85
    .line 86
    if-ne p1, v2, :cond_3

    .line 87
    .line 88
    if-nez v1, :cond_1

    .line 89
    .line 90
    return-void

    .line 91
    :cond_1
    iget-wide v2, p0, Lcom/tencent/filament/zplan/engine/ZplanAVChatViewer;->nativeObject:J

    .line 92
    .line 93
    if-eqz v0, :cond_2

    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    goto :goto_0

    .line 100
    :cond_2
    const/4 p1, 0x0

    .line 101
    :goto_0
    move v8, p1

    .line 102
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 103
    .line 104
    .line 105
    move-result v9

    .line 106
    move-object v1, p0

    .line 107
    invoke-direct/range {v1 .. v9}, Lcom/tencent/filament/zplan/engine/ZplanAVChatViewer;->nDidPinch(JIIFFFF)V

    .line 108
    .line 109
    .line 110
    :cond_3
    :goto_1
    return-void
.end method

.method public final recordFrame(Lcom/tencent/filament/zplan/e;)V
    .locals 2
    .param p1    # Lcom/tencent/filament/zplan/e;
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
    sget-object p1, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    .line 8
    .line 9
    const-string/jumbo v0, "ZplanAVChat"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "recordFrame"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0, v1}, Lcom/tencent/filament/zplanservice/util/log/FLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final reloadAvatar(IZ)V
    .locals 4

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
    const-string/jumbo v2, "reloadAvatar, "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    iget-wide v2, p0, Lcom/tencent/filament/zplan/engine/ZplanAVChatViewer;->nativeObject:J

    .line 15
    .line 16
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string/jumbo v2, "ZplanAVChat"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2, v1}, Lcom/tencent/filament/zplanservice/util/log/FLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    if-ltz p1, :cond_0

    .line 30
    .line 31
    iget-wide v0, p0, Lcom/tencent/filament/zplan/engine/ZplanAVChatViewer;->nativeObject:J

    .line 32
    .line 33
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/filament/zplan/engine/ZplanAVChatViewer;->nReloadAvatar(JIZ)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public final remoteAvatar(I)V
    .locals 2

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    iget-wide v0, p0, Lcom/tencent/filament/zplan/engine/ZplanAVChatViewer;->nativeObject:J

    .line 4
    .line 5
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/filament/zplan/engine/ZplanAVChatViewer;->nRemoveAvatar(JI)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final render(Z)Z
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/filament/zplan/engine/ZplanAVChatViewer;->nativeObject:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/filament/zplan/engine/ZplanAVChatViewer;->nRender(JZ)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final resetCamera()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    .line 2
    .line 3
    const-string/jumbo v1, "ZplanAVChat"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "resetCamera."

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/tencent/filament/zplanservice/util/log/FLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-wide v0, p0, Lcom/tencent/filament/zplan/engine/ZplanAVChatViewer;->nativeObject:J

    .line 13
    .line 14
    invoke-direct {p0, v0, v1}, Lcom/tencent/filament/zplan/engine/ZplanAVChatViewer;->nResetCamera(J)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final scrollCamera(Landroid/graphics/PointF;F)V
    .locals 9
    .param p1    # Landroid/graphics/PointF;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "centerLocation"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "scrollCamera, centerLocation: "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, ", scrolldelta: "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const-string/jumbo v2, "ZplanAVChat"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v2, v1}, Lcom/tencent/filament/zplanservice/util/log/FLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget v6, p1, Landroid/graphics/PointF;->x:F

    .line 43
    .line 44
    iget v7, p1, Landroid/graphics/PointF;->y:F

    .line 45
    .line 46
    iget-wide v4, p0, Lcom/tencent/filament/zplan/engine/ZplanAVChatViewer;->nativeObject:J

    .line 47
    .line 48
    move-object v3, p0

    .line 49
    move v8, p2

    .line 50
    invoke-direct/range {v3 .. v8}, Lcom/tencent/filament/zplan/engine/ZplanAVChatViewer;->nScrollCamera(JFFF)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final setAvatarViewZoder(II)V
    .locals 3

    .line 1
    if-gez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    sget-object v0, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "setAvatarViewZoder "

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const/16 v2, 0x20

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string/jumbo v2, "ZplanAVChat"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v2, v1}, Lcom/tencent/filament/zplanservice/util/log/FLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-wide v0, p0, Lcom/tencent/filament/zplan/engine/ZplanAVChatViewer;->nativeObject:J

    .line 39
    .line 40
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/filament/zplan/engine/ZplanAVChatViewer;->nSetRenderZOrder(JII)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final setRenderTargetWidth(II)V
    .locals 3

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
    const-string/jumbo v2, "setRenderTargetWidth "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const/16 v2, 0x20

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string/jumbo v2, "ZplanAVChat"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v2, v1}, Lcom/tencent/filament/zplanservice/util/log/FLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-wide v0, p0, Lcom/tencent/filament/zplan/engine/ZplanAVChatViewer;->nativeObject:J

    .line 36
    .line 37
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/filament/zplan/engine/ZplanAVChatViewer;->nSetRenderTargetWidth(JII)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final setTranslationOffset(IFFF)V
    .locals 10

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
    const-string/jumbo v2, "setTranslationOffset ["

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "] transform: {"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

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
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const/16 v2, 0x7d

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const-string/jumbo v2, "ZplanAVChat"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v2, v1}, Lcom/tencent/filament/zplanservice/util/log/FLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    if-gez p1, :cond_0

    .line 57
    .line 58
    return-void

    .line 59
    :cond_0
    iget-wide v4, p0, Lcom/tencent/filament/zplan/engine/ZplanAVChatViewer;->nativeObject:J

    .line 60
    .line 61
    move-object v3, p0

    .line 62
    move v6, p1

    .line 63
    move v7, p2

    .line 64
    move v8, p3

    .line 65
    move v9, p4

    .line 66
    invoke-direct/range {v3 .. v9}, Lcom/tencent/filament/zplan/engine/ZplanAVChatViewer;->nSetTranslationOffset(JIFFF)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public final stopAnimation(I)V
    .locals 3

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
    const-string/jumbo v2, "stopAnimation "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string/jumbo v2, "ZplanAVChat"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v2, v1}, Lcom/tencent/filament/zplanservice/util/log/FLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    if-ltz p1, :cond_0

    .line 28
    .line 29
    iget-wide v0, p0, Lcom/tencent/filament/zplan/engine/ZplanAVChatViewer;->nativeObject:J

    .line 30
    .line 31
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/filament/zplan/engine/ZplanAVChatViewer;->nStopAnimation(JI)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public final update3DMMPath(Ljava/lang/String;)V
    .locals 3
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
    sget-object v0, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "update3DMMPath "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const/16 v2, 0x2e

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string/jumbo v2, "ZplanAVChat"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v2, v1}, Lcom/tencent/filament/zplanservice/util/log/FLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    const-string/jumbo p1, "update3DMMPath error for null path."

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v2, p1}, Lcom/tencent/filament/zplanservice/util/log/FLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    iget-wide v0, p0, Lcom/tencent/filament/zplan/engine/ZplanAVChatViewer;->nativeObject:J

    .line 52
    .line 53
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/filament/zplan/engine/ZplanAVChatViewer;->nUpdate3DMMPath(JLjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final updateAvatar(ILjava/util/HashMap;)V
    .locals 8
    .param p2    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "resourceModel"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "updateAvatar, "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2}, Ljava/util/HashMap;->size()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string/jumbo v2, "ZplanAVChat"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v2, v1}, Lcom/tencent/filament/zplanservice/util/log/FLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    if-ltz p1, :cond_0

    .line 38
    .line 39
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Ljava/util/Map$Entry;

    .line 58
    .line 59
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    move-object v6, v1

    .line 64
    check-cast v6, Ljava/lang/String;

    .line 65
    .line 66
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    move-object v7, v0

    .line 71
    check-cast v7, Ljava/lang/String;

    .line 72
    .line 73
    iget-wide v3, p0, Lcom/tencent/filament/zplan/engine/ZplanAVChatViewer;->nativeObject:J

    .line 74
    .line 75
    move-object v2, p0

    .line 76
    move v5, p1

    .line 77
    invoke-direct/range {v2 .. v7}, Lcom/tencent/filament/zplan/engine/ZplanAVChatViewer;->nUpdateAvatar(JILjava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_0
    return-void
.end method

.method public final updateAvatarViewBg(ILjava/lang/String;Ljava/lang/String;)V
    .locals 7
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "gltfPath"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "imageName"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    .line 14
    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "updateAvatarViewBg "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const/16 v2, 0x20

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const-string/jumbo v2, "ZplanAVChat"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v2, v1}, Lcom/tencent/filament/zplanservice/util/log/FLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_0

    .line 58
    .line 59
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_0

    .line 64
    .line 65
    iget-wide v2, p0, Lcom/tencent/filament/zplan/engine/ZplanAVChatViewer;->nativeObject:J

    .line 66
    .line 67
    move-object v1, p0

    .line 68
    move v4, p1

    .line 69
    move-object v5, p2

    .line 70
    move-object v6, p3

    .line 71
    invoke-direct/range {v1 .. v6}, Lcom/tencent/filament/zplan/engine/ZplanAVChatViewer;->nUpdateAvatarViewBg(JILjava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_0
    return-void
.end method

.method public final updateMakeupSlotColor(ILjava/lang/String;IIII)V
    .locals 10
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move v3, p1

    .line 2
    move-object v4, p2

    .line 3
    const-string/jumbo v0, "slotName"

    .line 4
    .line 5
    .line 6
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    .line 10
    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "updateMakeupSlotColor, "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const/16 v2, 0x20

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const-string/jumbo v2, "ZplanAVChat"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v2, v1}, Lcom/tencent/filament/zplanservice/util/log/FLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    if-ltz v3, :cond_0

    .line 44
    .line 45
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_0

    .line 50
    .line 51
    move-object v9, p0

    .line 52
    iget-wide v1, v9, Lcom/tencent/filament/zplan/engine/ZplanAVChatViewer;->nativeObject:J

    .line 53
    .line 54
    move-object v0, p0

    .line 55
    move v3, p1

    .line 56
    move-object v4, p2

    .line 57
    move v5, p3

    .line 58
    move v6, p4

    .line 59
    move v7, p5

    .line 60
    move/from16 v8, p6

    .line 61
    .line 62
    invoke-direct/range {v0 .. v8}, Lcom/tencent/filament/zplan/engine/ZplanAVChatViewer;->nUpdateMakeupSlotColor(JILjava/lang/String;IIII)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    move-object v9, p0

    .line 67
    :goto_0
    return-void
.end method

.method public final updateMakeupSlotTexture(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "slotName"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "updateMakeupSlotTexture, "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const/16 v2, 0x20

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string/jumbo v2, "ZplanAVChat"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v2, v1}, Lcom/tencent/filament/zplanservice/util/log/FLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    if-ltz p1, :cond_0

    .line 42
    .line 43
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_0

    .line 48
    .line 49
    iget-wide v2, p0, Lcom/tencent/filament/zplan/engine/ZplanAVChatViewer;->nativeObject:J

    .line 50
    .line 51
    move-object v1, p0

    .line 52
    move v4, p1

    .line 53
    move-object v5, p2

    .line 54
    move-object v6, p3

    .line 55
    move-object v7, p4

    .line 56
    invoke-direct/range {v1 .. v7}, Lcom/tencent/filament/zplan/engine/ZplanAVChatViewer;->nUpdateMakeupSlotTexture(JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    return-void
.end method

.method public final updateMaterialRootPath(Ljava/lang/String;)V
    .locals 3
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
    sget-object v0, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "updateMaterialRootPath "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const/16 v2, 0x2e

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string/jumbo v2, "ZplanAVChat"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v2, v1}, Lcom/tencent/filament/zplanservice/util/log/FLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    const-string/jumbo p1, "updateMaterialRootPath error for null path."

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v2, p1}, Lcom/tencent/filament/zplanservice/util/log/FLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    iget-wide v0, p0, Lcom/tencent/filament/zplan/engine/ZplanAVChatViewer;->nativeObject:J

    .line 52
    .line 53
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/filament/zplan/engine/ZplanAVChatViewer;->nUpdateMaterialRootPath(JLjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final updateViewport(IIIII)V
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
    const-string/jumbo v2, "updateViewport, index="

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, " w="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, " h="

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, " left="

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v2, " bottom="

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    new-instance v2, Ljava/lang/Throwable;

    .line 58
    .line 59
    const-string/jumbo v8, ""

    .line 60
    .line 61
    .line 62
    invoke-direct {v2, v8}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v8, "ZplanAVChat"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v8, v1, v2}, Lcom/tencent/filament/zplanservice/util/log/FLog;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 69
    .line 70
    .line 71
    if-ltz p1, :cond_0

    .line 72
    .line 73
    if-ltz p2, :cond_0

    .line 74
    .line 75
    if-ltz p3, :cond_0

    .line 76
    .line 77
    if-ltz p4, :cond_0

    .line 78
    .line 79
    if-ltz p5, :cond_0

    .line 80
    .line 81
    iget-wide v1, p0, Lcom/tencent/filament/zplan/engine/ZplanAVChatViewer;->nativeObject:J

    .line 82
    .line 83
    move-object v0, p0

    .line 84
    move v3, p1

    .line 85
    move v4, p2

    .line 86
    move v5, p3

    .line 87
    move v6, p4

    .line 88
    move v7, p5

    .line 89
    invoke-direct/range {v0 .. v7}, Lcom/tencent/filament/zplan/engine/ZplanAVChatViewer;->nUpdateViewport(JIIIII)V

    .line 90
    .line 91
    .line 92
    :cond_0
    return-void
.end method
