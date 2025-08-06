.class public final Lcom/tencent/tavcut/core/render/builder/light/TemplateConfig;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/tencent/tavcut/core/render/builder/light/TemplateConfig;",
        "",
        "()V",
        "EMPTY_TEMPLATE_STRING",
        "",
        "EMPTY_TEMPLATE_WITH_GROUP",
        "EMPTY_TEMPLATE_WITH_STICKER",
        "lib_tavcut_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# static fields
.field public static final EMPTY_TEMPLATE_STRING:Ljava/lang/String; = "{\"componentLevel\":2,\"madeIn\":\"LightStudio\",\"root\":{\"name\":\"\u4e00\u952e\u51fa\u7247\u6a21\u7248\",\"id\":1,\"components\":[{\"anchor\":{\"bottom\":0,\"left\":0,\"right\":0,\"top\":0},\"enabled\":true,\"entityId\":1,\"offset\":{\"bottom\":-640.5,\"left\":-360,\"right\":360,\"top\":640.5},\"pivot\":{\"x\":0,\"y\":0},\"position\":{\"x\":0,\"y\":0,\"z\":0},\"rotation\":{\"w\":1,\"x\":0,\"y\":0,\"z\":0},\"scale\":{\"x\":1,\"y\":1,\"z\":1},\"type\":\"ScreenTransform\",\"version\":2,\"componentID\":0,\"objectEnabled\":true},{\"enabled\":true,\"entityId\":1,\"renderTargetKey\":\"RenderTarget\",\"type\":\"Camera\",\"version\":3,\"componentID\":1},{\"type\":\"EntityIdentifier\",\"name\":\"\u4e00\u952e\u51fa\u7247\u6a21\u7248\",\"id\":1}],\"children\":[{\"name\":\"\u7528\u6237\u7d20\u6750\",\"id\":8,\"components\":[{\"type\":\"ScreenTransform\",\"anchor\":{\"bottom\":0,\"left\":0,\"right\":0,\"top\":0},\"offset\":{\"bottom\":-640,\"left\":-360,\"right\":360,\"top\":640},\"pivot\":{\"x\":0,\"y\":0},\"position\":{\"x\":0,\"y\":0,\"z\":1},\"rotation\":{\"x\":0,\"y\":0,\"z\":0,\"w\":1},\"scale\":{\"x\":1,\"y\":1,\"z\":1},\"enabled\":true,\"entityId\":8,\"componentID\":2,\"objectEnabled\":true},{\"enabled\":true,\"entityId\":8,\"fillScale\":0.5625,\"imageDurations\":{\"maxDuration\":5000000,\"minDuration\":4000000},\"imageEffect\":true,\"key\":\"videoSource\",\"maxSourceCount\":10,\"minDuration\":1000000,\"minSourceCount\":0,\"scaleMode\":2,\"size\":{\"height\":1280,\"width\":720},\"speed\":1,\"src\":\"videoSource\",\"type\":\"MultiMedia\",\"version\":13,\"volume\":1,\"volumeEffects\":[],\"componentID\":3},{\"type\":\"EntityIdentifier\",\"name\":\"\u7528\u6237\u7d20\u6750\",\"id\":8}],\"children\":[]}],\"inputFormats\":[]},\"inputSources\":{},\"preset\":{},\"properties\":{\"layout\":{\"width\":720,\"height\":1281},\"boundsTrackerPlaceHolders\":[],\"musicIDs\":[],\"fonts\":[{\"fontFamily\":\"PingFang SC\",\"fontStyle\":\"Regular\"}],\"movieConfig\":{\"sourceType\":2,\"minClipAssetCount\":1,\"maxClipAssetCount\":999,\"minImageDuration\":1000000,\"maxImageDuration\":10000000,\"minVideoDuration\":2000000,\"preferredCoverTime\":1000000,\"originVolume\":1},\"resourceIDs\":[]}}"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EMPTY_TEMPLATE_WITH_GROUP:Ljava/lang/String; = "{\"componentLevel\":2,\"madeIn\":\"LightStudio\",\"root\":{\"name\":\"\u4e00\u952e\u51fa\u7247\u6a21\u7248\",\"id\":1,\"components\":[{\"anchor\":{\"bottom\":0,\"left\":0,\"right\":0,\"top\":0},\"enabled\":true,\"entityId\":1,\"offset\":{\"bottom\":-640.5,\"left\":-360,\"right\":360,\"top\":640.5},\"pivot\":{\"x\":0,\"y\":0},\"position\":{\"x\":0,\"y\":0,\"z\":0},\"rotation\":{\"w\":1,\"x\":0,\"y\":0,\"z\":0},\"scale\":{\"x\":1,\"y\":1,\"z\":1},\"type\":\"ScreenTransform\",\"version\":2,\"componentID\":0,\"objectEnabled\":true},{\"enabled\":true,\"entityId\":1,\"renderTargetKey\":\"RenderTarget\",\"type\":\"Camera\",\"version\":3,\"componentID\":1},{\"type\":\"EntityIdentifier\",\"name\":\"\u4e00\u952e\u51fa\u7247\u6a21\u7248\",\"id\":1}],\"children\":[{\"name\":\"\u7528\u6237\u7d20\u6750\",\"id\":8,\"components\":[{\"type\":\"ScreenTransform\",\"anchor\":{\"bottom\":0,\"left\":0,\"right\":0,\"top\":0},\"offset\":{\"bottom\":-640,\"left\":-360,\"right\":360,\"top\":640},\"pivot\":{\"x\":0,\"y\":0},\"position\":{\"x\":0,\"y\":0,\"z\":1},\"rotation\":{\"x\":0,\"y\":0,\"z\":0,\"w\":1},\"scale\":{\"x\":1,\"y\":1,\"z\":1},\"enabled\":true,\"entityId\":8,\"componentID\":2,\"objectEnabled\":true},{\"enabled\":true,\"entityId\":8,\"fillScale\":0.5625,\"imageDurations\":{\"maxDuration\":5000000,\"minDuration\":4000000},\"imageEffect\":true,\"key\":\"videoSource\",\"maxSourceCount\":10,\"minDuration\":1000000,\"minSourceCount\":0,\"scaleMode\":2,\"size\":{\"height\":1280,\"width\":720},\"speed\":1,\"src\":\"videoSource\",\"type\":\"MultiMedia\",\"version\":13,\"volume\":1,\"volumeEffects\":[],\"componentID\":3},{\"type\":\"EntityIdentifier\",\"name\":\"\u7528\u6237\u7d20\u6750\",\"id\":8}],\"children\":[]},{\"id\":64,\"name\":\"\u6548\u679c\u7ec4\",\"children\":[],\"enabled\":true,\"version\":0,\"components\":[{\"type\":\"ScreenTransform\",\"position\":{\"x\":0,\"y\":0,\"z\":0},\"rotation\":{\"x\":0,\"y\":0,\"z\":0,\"w\":1},\"scale\":{\"x\":1,\"y\":1,\"z\":1},\"anchor\":{\"left\":0,\"right\":0,\"top\":0,\"bottom\":0},\"offset\":{\"left\":-360,\"right\":360,\"top\":640,\"bottom\":-640},\"pivot\":{\"x\":0,\"y\":0},\"ePinToEdge\":0,\"eFixSize\":3,\"eEditingMode\":0,\"eKeepRatio\":true,\"enabled\":true,\"entityId\":64,\"componentID\":37,\"objectEnabled\":true},{\"type\":\"FilterGroup\",\"enabled\":true,\"entityId\":64,\"componentID\":47},{\"type\":\"EntityIdentifier\",\"name\":\"\u6548\u679c\u7ec4\",\"id\":64}]},{\"id\":65,\"name\":\"\u8f6c\u573a\u7ec4\",\"children\":[],\"enabled\":true,\"version\":0,\"components\":[{\"type\":\"ScreenTransform\",\"position\":{\"x\":0,\"y\":0,\"z\":0},\"rotation\":{\"x\":0,\"y\":0,\"z\":0,\"w\":1},\"scale\":{\"x\":1,\"y\":1,\"z\":1},\"anchor\":{\"left\":0,\"right\":0,\"top\":0,\"bottom\":0},\"offset\":{\"left\":-360,\"right\":360,\"top\":640,\"bottom\":-640},\"pivot\":{\"x\":0,\"y\":0},\"ePinToEdge\":0,\"eFixSize\":3,\"eEditingMode\":0,\"eKeepRatio\":true,\"enabled\":true,\"entityId\":65,\"componentID\":48,\"objectEnabled\":true},{\"threshold\":0,\"type\":\"TransitionTrigger\",\"enabled\":true,\"entityId\":65,\"componentID\":49},{\"randomType\":1,\"weights\":[50,50],\"type\":\"RandomGroup\",\"enabled\":true,\"entityId\":65,\"componentID\":50},{\"type\":\"EntityIdentifier\",\"name\":\"\u8f6c\u573a\u7ec4\",\"id\":65}]}],\"inputFormats\":[]},\"inputSources\":{\"RenderTarget\":{\"key\":\"RenderTarget\",\"type\":\"RenderTarget\",\"path\":\"RenderTarget.rdt\",\"label\":\"RenderTarget.rdt\",\"inputKey\":\"DeviceCameraTexture\"}},\"preset\":{},\"properties\":{\"layout\":{\"width\":720,\"height\":1281},\"boundsTrackerPlaceHolders\":[],\"musicIDs\":[],\"fonts\":[{\"fontFamily\":\"PingFang SC\",\"fontStyle\":\"Regular\"}],\"movieConfig\":{\"sourceType\":2,\"minClipAssetCount\":1,\"maxClipAssetCount\":999,\"minImageDuration\":1000000,\"maxImageDuration\":10000000,\"minVideoDuration\":2000000,\"preferredCoverTime\":1000000,\"originVolume\":1},\"resourceIDs\":[]}}"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EMPTY_TEMPLATE_WITH_STICKER:Ljava/lang/String; = "{\"componentLevel\":2,\"madeIn\":\"LightStudio\",\"root\":{\"name\":\"\u4e00\u952e\u51fa\u7247\u6a21\u7248\",\"id\":1,\"components\":[{\"anchor\":{\"bottom\":0,\"left\":0,\"right\":0,\"top\":0},\"enabled\":true,\"entityId\":1,\"offset\":{\"bottom\":-640.5,\"left\":-360,\"right\":360,\"top\":640.5},\"pivot\":{\"x\":0,\"y\":0},\"position\":{\"x\":0,\"y\":0,\"z\":0},\"rotation\":{\"w\":1,\"x\":0,\"y\":0,\"z\":0},\"scale\":{\"x\":1,\"y\":1,\"z\":1},\"type\":\"ScreenTransform\",\"version\":2,\"componentID\":0,\"objectEnabled\":true},{\"enabled\":true,\"entityId\":1,\"renderTargetKey\":\"RenderTarget\",\"type\":\"Camera\",\"version\":3,\"componentID\":1},{\"type\":\"EntityIdentifier\",\"name\":\"\u4e00\u952e\u51fa\u7247\u6a21\u7248\",\"id\":1}],\"children\":[{\"name\":\"\u7528\u6237\u7d20\u6750\",\"id\":8,\"components\":[{\"type\":\"ScreenTransform\",\"anchor\":{\"bottom\":0,\"left\":0,\"right\":0,\"top\":0},\"offset\":{\"bottom\":-640,\"left\":-360,\"right\":360,\"top\":640},\"pivot\":{\"x\":0,\"y\":0},\"position\":{\"x\":0,\"y\":0,\"z\":1},\"rotation\":{\"x\":0,\"y\":0,\"z\":0,\"w\":1},\"scale\":{\"x\":1,\"y\":1,\"z\":1},\"enabled\":true,\"entityId\":8,\"componentID\":2,\"objectEnabled\":true},{\"enabled\":true,\"entityId\":8,\"fillScale\":0.5625,\"imageDurations\":{\"maxDuration\":5000000,\"minDuration\":4000000},\"imageEffect\":true,\"key\":\"videoSource\",\"maxSourceCount\":10,\"minDuration\":1000000,\"minSourceCount\":0,\"scaleMode\":2,\"size\":{\"height\":1280,\"width\":720},\"speed\":1,\"src\":\"videoSource\",\"type\":\"MultiMedia\",\"version\":13,\"volume\":1,\"volumeEffects\":[],\"componentID\":3},{\"type\":\"EntityIdentifier\",\"name\":\"\u7528\u6237\u7d20\u6750\",\"id\":8}],\"children\":[]},{\"id\":64,\"name\":\"\u6548\u679c\u7ec4\",\"children\":[{\"id\":122,\"name\":\"\u8d34\u7eb8\",\"children\":[],\"enabled\":true,\"version\":0,\"components\":[{\"anchor\":{\"bottom\":0,\"left\":0,\"right\":0,\"top\":0},\"offset\":{\"bottom\":-640,\"left\":-360,\"right\":360,\"top\":640},\"pivot\":{\"x\":0,\"y\":0},\"ePinToEdge\":0,\"eFixSize\":3,\"eEditingMode\":0,\"eKeepRatio\":true,\"position\":{\"x\":0,\"y\":0,\"z\":0},\"scale\":{\"x\":1,\"y\":1,\"z\":1},\"rotation\":{\"w\":1,\"x\":0,\"y\":0,\"z\":0},\"objectEnabled\":true,\"entityId\":122,\"componentID\":7,\"type\":\"ScreenTransform\",\"enabled\":true,\"version\":4},{\"componentID\":8,\"duration\":18454980.46875,\"enabled\":true,\"entityId\":122,\"loopCount\":-1,\"startOffset\":0,\"type\":\"TimeOffset\",\"version\":18},{\"backgroundVolume\":1,\"componentID\":9,\"enabled\":true,\"entityId\":122,\"musicID\":\"\",\"src\":\"a1fb9d86-e180-4261-a1f7-1b791b0125ee\",\"type\":\"PAGAsset\",\"usage\":0,\"version\":2,\"replacement\":[]},{\"type\":\"EntityIdentifier\",\"name\":\"\u8d34\u7eb8\",\"id\":122}]}],\"enabled\":true,\"version\":0,\"components\":[{\"type\":\"ScreenTransform\",\"position\":{\"x\":0,\"y\":0,\"z\":0},\"rotation\":{\"x\":0,\"y\":0,\"z\":0,\"w\":1},\"scale\":{\"x\":1,\"y\":1,\"z\":1},\"anchor\":{\"left\":0,\"right\":0,\"top\":0,\"bottom\":0},\"offset\":{\"left\":-360,\"right\":360,\"top\":640,\"bottom\":-640},\"pivot\":{\"x\":0,\"y\":0},\"ePinToEdge\":0,\"eFixSize\":3,\"eEditingMode\":0,\"eKeepRatio\":true,\"enabled\":true,\"entityId\":64,\"componentID\":37,\"objectEnabled\":true},{\"type\":\"FilterGroup\",\"enabled\":true,\"entityId\":64,\"componentID\":47},{\"type\":\"EntityIdentifier\",\"name\":\"\u6548\u679c\u7ec4\",\"id\":64}]},{\"id\":65,\"name\":\"\u8f6c\u573a\u7ec4\",\"children\":[],\"enabled\":true,\"version\":0,\"components\":[{\"type\":\"ScreenTransform\",\"position\":{\"x\":0,\"y\":0,\"z\":0},\"rotation\":{\"x\":0,\"y\":0,\"z\":0,\"w\":1},\"scale\":{\"x\":1,\"y\":1,\"z\":1},\"anchor\":{\"left\":0,\"right\":0,\"top\":0,\"bottom\":0},\"offset\":{\"left\":-360,\"right\":360,\"top\":640,\"bottom\":-640},\"pivot\":{\"x\":0,\"y\":0},\"ePinToEdge\":0,\"eFixSize\":3,\"eEditingMode\":0,\"eKeepRatio\":true,\"enabled\":true,\"entityId\":65,\"componentID\":48,\"objectEnabled\":true},{\"threshold\":0,\"type\":\"TransitionTrigger\",\"enabled\":true,\"entityId\":65,\"componentID\":49},{\"randomType\":1,\"weights\":[50,50],\"type\":\"RandomGroup\",\"enabled\":true,\"entityId\":65,\"componentID\":50},{\"type\":\"EntityIdentifier\",\"name\":\"\u8f6c\u573a\u7ec4\",\"id\":65}]}],\"inputFormats\":[]},\"inputSources\":{\"RenderTarget\":{\"key\":\"RenderTarget\",\"type\":\"RenderTarget\",\"path\":\"RenderTarget.rdt\",\"label\":\"RenderTarget.rdt\",\"inputKey\":\"DeviceCameraTexture\"},\"a1fb9d86-e180-4261-a1f7-1b791b0125ee\":{\"key\":\"a1fb9d86-e180-4261-a1f7-1b791b0125ee\",\"type\":\"PAGFileData\",\"path\":\"head.pag\",\"label\":\"head.pag\",\"timeRange\":{\"startTime\":0,\"duration\":0},\"loopCount\":-1}},\"preset\":{},\"properties\":{\"layout\":{\"width\":720,\"height\":1281},\"boundsTrackerPlaceHolders\":[],\"musicIDs\":[],\"fonts\":[{\"fontFamily\":\"PingFang SC\",\"fontStyle\":\"Regular\"}],\"movieConfig\":{\"sourceType\":2,\"minClipAssetCount\":1,\"maxClipAssetCount\":999,\"minImageDuration\":1000000,\"maxImageDuration\":10000000,\"minVideoDuration\":2000000,\"preferredCoverTime\":1000000,\"originVolume\":1},\"resourceIDs\":[]}}"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final INSTANCE:Lcom/tencent/tavcut/core/render/builder/light/TemplateConfig;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/tavcut/core/render/builder/light/TemplateConfig;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/tavcut/core/render/builder/light/TemplateConfig;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/tavcut/core/render/builder/light/TemplateConfig;->INSTANCE:Lcom/tencent/tavcut/core/render/builder/light/TemplateConfig;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
