.class public final Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010%\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0018\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008G\u0008\u0086\u0008\u0018\u0000 \u007f2\u00020\u0001:\u0002\u0080\u0001B\u00b9\u0002\u0012\u0006\u0010$\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010%\u001a\u00020\u0004\u0012\u0016\u0008\u0002\u0010&\u001a\u0010\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u0006\u0012\u0016\u0008\u0002\u0010\'\u001a\u0010\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\n\u0018\u00010\u0006\u0012\u0016\u0008\u0002\u0010(\u001a\u0010\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u0006\u0012\u0016\u0008\u0002\u0010)\u001a\u0010\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u000f\u0018\u00010\u000e\u0012\u0008\u0008\u0002\u0010*\u001a\u00020\u0011\u0012\u0016\u0008\u0002\u0010+\u001a\u0010\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u0013\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010,\u001a\u0004\u0018\u00010\u0007\u0012\u0016\u0008\u0002\u0010-\u001a\u0010\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010.\u001a\u0004\u0018\u00010\u0017\u0012(\u0008\u0002\u0010/\u001a\"\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0019j\u0010\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u0007\u0018\u0001`\u001a\u0012\u0008\u0008\u0002\u00100\u001a\u00020\u0011\u0012\n\u0008\u0002\u00101\u001a\u0004\u0018\u00010\u001d\u0012\n\u0008\u0002\u00102\u001a\u0004\u0018\u00010\u001f\u0012\n\u0008\u0002\u00103\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0008\u0002\u00104\u001a\u00020\u0011\u0012\n\u0008\u0002\u00105\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0004\u0008}\u0010~J\t\u0010\u0003\u001a\u00020\u0002H\u00c6\u0003J\t\u0010\u0005\u001a\u00020\u0004H\u00c6\u0003J\u0017\u0010\t\u001a\u0010\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u0006H\u00c6\u0003J\u0017\u0010\u000b\u001a\u0010\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\n\u0018\u00010\u0006H\u00c6\u0003J\u0017\u0010\r\u001a\u0010\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u0006H\u00c6\u0003J\u0017\u0010\u0010\u001a\u0010\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u000f\u0018\u00010\u000eH\u00c6\u0003J\t\u0010\u0012\u001a\u00020\u0011H\u00c6\u0003J\u0017\u0010\u0014\u001a\u0010\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u0013\u0018\u00010\u0006H\u00c6\u0003J\u000b\u0010\u0015\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\u0017\u0010\u0016\u001a\u0010\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u0006H\u00c6\u0003J\u000b\u0010\u0018\u001a\u0004\u0018\u00010\u0017H\u00c6\u0003J)\u0010\u001b\u001a\"\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0019j\u0010\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u0007\u0018\u0001`\u001aH\u00c6\u0003J\t\u0010\u001c\u001a\u00020\u0011H\u00c6\u0003J\u000b\u0010\u001e\u001a\u0004\u0018\u00010\u001dH\u00c6\u0003J\u000b\u0010 \u001a\u0004\u0018\u00010\u001fH\u00c6\u0003J\u000b\u0010!\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\t\u0010\"\u001a\u00020\u0011H\u00c6\u0003J\u000b\u0010#\u001a\u0004\u0018\u00010\u000cH\u00c6\u0003J\u00bd\u0002\u00106\u001a\u00020\u00002\u0008\u0008\u0002\u0010$\u001a\u00020\u00022\u0008\u0008\u0002\u0010%\u001a\u00020\u00042\u0016\u0008\u0002\u0010&\u001a\u0010\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u00062\u0016\u0008\u0002\u0010\'\u001a\u0010\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\n\u0018\u00010\u00062\u0016\u0008\u0002\u0010(\u001a\u0010\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u00062\u0016\u0008\u0002\u0010)\u001a\u0010\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u000f\u0018\u00010\u000e2\u0008\u0008\u0002\u0010*\u001a\u00020\u00112\u0016\u0008\u0002\u0010+\u001a\u0010\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u0013\u0018\u00010\u00062\n\u0008\u0002\u0010,\u001a\u0004\u0018\u00010\u00072\u0016\u0008\u0002\u0010-\u001a\u0010\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u00062\n\u0008\u0002\u0010.\u001a\u0004\u0018\u00010\u00172(\u0008\u0002\u0010/\u001a\"\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0019j\u0010\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u0007\u0018\u0001`\u001a2\u0008\u0008\u0002\u00100\u001a\u00020\u00112\n\u0008\u0002\u00101\u001a\u0004\u0018\u00010\u001d2\n\u0008\u0002\u00102\u001a\u0004\u0018\u00010\u001f2\n\u0008\u0002\u00103\u001a\u0004\u0018\u00010\u00072\u0008\u0008\u0002\u00104\u001a\u00020\u00112\n\u0008\u0002\u00105\u001a\u0004\u0018\u00010\u000cH\u00c6\u0001J\t\u00107\u001a\u00020\u0007H\u00d6\u0001J\t\u00109\u001a\u000208H\u00d6\u0001J\u0013\u0010<\u001a\u00020\u00112\u0008\u0010;\u001a\u0004\u0018\u00010:H\u00d6\u0003R\"\u0010$\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008$\u0010=\u001a\u0004\u0008>\u0010?\"\u0004\u0008@\u0010AR\"\u0010%\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008%\u0010B\u001a\u0004\u0008C\u0010D\"\u0004\u0008E\u0010FR0\u0010&\u001a\u0010\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008&\u0010G\u001a\u0004\u0008H\u0010I\"\u0004\u0008J\u0010KR0\u0010\'\u001a\u0010\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\n\u0018\u00010\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\'\u0010G\u001a\u0004\u0008L\u0010I\"\u0004\u0008M\u0010KR0\u0010(\u001a\u0010\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008(\u0010G\u001a\u0004\u0008N\u0010I\"\u0004\u0008O\u0010KR0\u0010)\u001a\u0010\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u000f\u0018\u00010\u000e8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008)\u0010G\u001a\u0004\u0008P\u0010I\"\u0004\u0008Q\u0010KR\"\u0010*\u001a\u00020\u00118\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008*\u0010R\u001a\u0004\u0008S\u0010T\"\u0004\u0008U\u0010VR0\u0010+\u001a\u0010\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u0013\u0018\u00010\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008+\u0010G\u001a\u0004\u0008W\u0010I\"\u0004\u0008X\u0010KR$\u0010,\u001a\u0004\u0018\u00010\u00078\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008,\u0010Y\u001a\u0004\u0008Z\u0010[\"\u0004\u0008\\\u0010]R0\u0010-\u001a\u0010\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008-\u0010G\u001a\u0004\u0008^\u0010I\"\u0004\u0008_\u0010KR$\u0010.\u001a\u0004\u0018\u00010\u00178\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008.\u0010`\u001a\u0004\u0008a\u0010b\"\u0004\u0008c\u0010dRB\u0010/\u001a\"\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0019j\u0010\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u0007\u0018\u0001`\u001a8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008/\u0010e\u001a\u0004\u0008f\u0010g\"\u0004\u0008h\u0010iR\"\u00100\u001a\u00020\u00118\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00080\u0010R\u001a\u0004\u00080\u0010T\"\u0004\u0008j\u0010VR$\u00101\u001a\u0004\u0018\u00010\u001d8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00081\u0010k\u001a\u0004\u0008l\u0010m\"\u0004\u0008n\u0010oR$\u00102\u001a\u0004\u0018\u00010\u001f8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00082\u0010p\u001a\u0004\u0008q\u0010r\"\u0004\u0008s\u0010tR$\u00103\u001a\u0004\u0018\u00010\u00078\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00083\u0010Y\u001a\u0004\u0008u\u0010[\"\u0004\u0008v\u0010]R\"\u00104\u001a\u00020\u00118\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00084\u0010R\u001a\u0004\u00084\u0010T\"\u0004\u0008w\u0010VR$\u00105\u001a\u0004\u0018\u00010\u000c8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00085\u0010x\u001a\u0004\u0008y\u0010z\"\u0004\u0008{\u0010|\u00a8\u0006\u0081\u0001"
    }
    d2 = {
        "Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;",
        "Ljava/io/Serializable;",
        "Lcom/tencent/videocut/model/MediaModel;",
        "component1",
        "",
        "component2",
        "",
        "",
        "Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;",
        "component3",
        "Lcom/tencent/videocut/model/FilterModel;",
        "component4",
        "Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;",
        "component5",
        "",
        "Lcom/tencent/mobileqq/wink/editor/draft/WinkStickerModelExtra;",
        "component6",
        "",
        "component7",
        "Lcom/tencent/videocut/model/SpecialEffectModel;",
        "component8",
        "component9",
        "component10",
        "Lcom/tencent/mobileqq/wink/editor/draft/WinkEditStretchedData;",
        "component11",
        "Ljava/util/HashMap;",
        "Lkotlin/collections/HashMap;",
        "component12",
        "component13",
        "Lcom/tencent/mobileqq/wink/editor/mosaic/model/MosaicDataSerializable;",
        "component14",
        "Lcom/tencent/mobileqq/wink/model/InteractiveModel;",
        "component15",
        "component16",
        "component17",
        "component18",
        "mediaModel",
        "durationUs",
        "stickerModelMap",
        "filterModelMap",
        "filterMaterialMap",
        "stickerExtraMap",
        "openHDR",
        "effectModelMap",
        "renderModelStr",
        "templateMaterialMap",
        "stretchData",
        "assetData",
        "isLakData",
        "mosaicData",
        "challengeData",
        "manualDeletedChallengeTag",
        "isAIElimination",
        "aiTemplate",
        "copy",
        "toString",
        "",
        "hashCode",
        "",
        "other",
        "equals",
        "Lcom/tencent/videocut/model/MediaModel;",
        "getMediaModel",
        "()Lcom/tencent/videocut/model/MediaModel;",
        "setMediaModel",
        "(Lcom/tencent/videocut/model/MediaModel;)V",
        "J",
        "getDurationUs",
        "()J",
        "setDurationUs",
        "(J)V",
        "Ljava/util/Map;",
        "getStickerModelMap",
        "()Ljava/util/Map;",
        "setStickerModelMap",
        "(Ljava/util/Map;)V",
        "getFilterModelMap",
        "setFilterModelMap",
        "getFilterMaterialMap",
        "setFilterMaterialMap",
        "getStickerExtraMap",
        "setStickerExtraMap",
        "Z",
        "getOpenHDR",
        "()Z",
        "setOpenHDR",
        "(Z)V",
        "getEffectModelMap",
        "setEffectModelMap",
        "Ljava/lang/String;",
        "getRenderModelStr",
        "()Ljava/lang/String;",
        "setRenderModelStr",
        "(Ljava/lang/String;)V",
        "getTemplateMaterialMap",
        "setTemplateMaterialMap",
        "Lcom/tencent/mobileqq/wink/editor/draft/WinkEditStretchedData;",
        "getStretchData",
        "()Lcom/tencent/mobileqq/wink/editor/draft/WinkEditStretchedData;",
        "setStretchData",
        "(Lcom/tencent/mobileqq/wink/editor/draft/WinkEditStretchedData;)V",
        "Ljava/util/HashMap;",
        "getAssetData",
        "()Ljava/util/HashMap;",
        "setAssetData",
        "(Ljava/util/HashMap;)V",
        "setLakData",
        "Lcom/tencent/mobileqq/wink/editor/mosaic/model/MosaicDataSerializable;",
        "getMosaicData",
        "()Lcom/tencent/mobileqq/wink/editor/mosaic/model/MosaicDataSerializable;",
        "setMosaicData",
        "(Lcom/tencent/mobileqq/wink/editor/mosaic/model/MosaicDataSerializable;)V",
        "Lcom/tencent/mobileqq/wink/model/InteractiveModel;",
        "getChallengeData",
        "()Lcom/tencent/mobileqq/wink/model/InteractiveModel;",
        "setChallengeData",
        "(Lcom/tencent/mobileqq/wink/model/InteractiveModel;)V",
        "getManualDeletedChallengeTag",
        "setManualDeletedChallengeTag",
        "setAIElimination",
        "Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;",
        "getAiTemplate",
        "()Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;",
        "setAiTemplate",
        "(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V",
        "<init>",
        "(Lcom/tencent/videocut/model/MediaModel;JLjava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;ZLjava/util/Map;Ljava/lang/String;Ljava/util/Map;Lcom/tencent/mobileqq/wink/editor/draft/WinkEditStretchedData;Ljava/util/HashMap;ZLcom/tencent/mobileqq/wink/editor/mosaic/model/MosaicDataSerializable;Lcom/tencent/mobileqq/wink/model/InteractiveModel;Ljava/lang/String;ZLcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V",
        "Companion",
        "a",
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
.field public static final Companion:Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final serialVersionUID:J = 0x85068c35e1e657eL


# instance fields
.field private aiTemplate:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private assetData:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private challengeData:Lcom/tencent/mobileqq/wink/model/InteractiveModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private durationUs:J

.field private effectModelMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/videocut/model/SpecialEffectModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private filterMaterialMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private filterModelMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/videocut/model/FilterModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private isAIElimination:Z

.field private isLakData:Z

.field private manualDeletedChallengeTag:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mediaModel:Lcom/tencent/videocut/model/MediaModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mosaicData:Lcom/tencent/mobileqq/wink/editor/mosaic/model/MosaicDataSerializable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private openHDR:Z

.field private renderModelStr:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private stickerExtraMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/wink/editor/draft/WinkStickerModelExtra;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private stickerModelMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private stretchData:Lcom/tencent/mobileqq/wink/editor/draft/WinkEditStretchedData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private templateMaterialMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;->Companion:Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/videocut/model/MediaModel;JLjava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;ZLjava/util/Map;Ljava/lang/String;Ljava/util/Map;Lcom/tencent/mobileqq/wink/editor/draft/WinkEditStretchedData;Ljava/util/HashMap;ZLcom/tencent/mobileqq/wink/editor/mosaic/model/MosaicDataSerializable;Lcom/tencent/mobileqq/wink/model/InteractiveModel;Ljava/lang/String;ZLcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V
    .locals 3
    .param p1    # Lcom/tencent/videocut/model/MediaModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Lcom/tencent/mobileqq/wink/editor/draft/WinkEditStretchedData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Lcom/tencent/mobileqq/wink/editor/mosaic/model/MosaicDataSerializable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p16    # Lcom/tencent/mobileqq/wink/model/InteractiveModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p17    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p19    # Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/videocut/model/MediaModel;",
            "J",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/videocut/model/FilterModel;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/wink/editor/draft/WinkStickerModelExtra;",
            ">;Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/videocut/model/SpecialEffectModel;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;",
            ">;",
            "Lcom/tencent/mobileqq/wink/editor/draft/WinkEditStretchedData;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z",
            "Lcom/tencent/mobileqq/wink/editor/mosaic/model/MosaicDataSerializable;",
            "Lcom/tencent/mobileqq/wink/model/InteractiveModel;",
            "Ljava/lang/String;",
            "Z",
            "Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;",
            ")V"
        }
    .end annotation

    move-object v0, p0

    move-object v1, p1

    const-string/jumbo v2, "mediaModel"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object v1, v0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;->mediaModel:Lcom/tencent/videocut/model/MediaModel;

    move-wide v1, p2

    .line 3
    iput-wide v1, v0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;->durationUs:J

    move-object v1, p4

    .line 4
    iput-object v1, v0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;->stickerModelMap:Ljava/util/Map;

    move-object v1, p5

    .line 5
    iput-object v1, v0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;->filterModelMap:Ljava/util/Map;

    move-object v1, p6

    .line 6
    iput-object v1, v0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;->filterMaterialMap:Ljava/util/Map;

    move-object v1, p7

    .line 7
    iput-object v1, v0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;->stickerExtraMap:Ljava/util/Map;

    move v1, p8

    .line 8
    iput-boolean v1, v0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;->openHDR:Z

    move-object v1, p9

    .line 9
    iput-object v1, v0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;->effectModelMap:Ljava/util/Map;

    move-object v1, p10

    .line 10
    iput-object v1, v0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;->renderModelStr:Ljava/lang/String;

    move-object v1, p11

    .line 11
    iput-object v1, v0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;->templateMaterialMap:Ljava/util/Map;

    move-object v1, p12

    .line 12
    iput-object v1, v0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;->stretchData:Lcom/tencent/mobileqq/wink/editor/draft/WinkEditStretchedData;

    move-object/from16 v1, p13

    .line 13
    iput-object v1, v0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;->assetData:Ljava/util/HashMap;

    move/from16 v1, p14

    .line 14
    iput-boolean v1, v0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;->isLakData:Z

    move-object/from16 v1, p15

    .line 15
    iput-object v1, v0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;->mosaicData:Lcom/tencent/mobileqq/wink/editor/mosaic/model/MosaicDataSerializable;

    move-object/from16 v1, p16

    .line 16
    iput-object v1, v0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;->challengeData:Lcom/tencent/mobileqq/wink/model/InteractiveModel;

    move-object/from16 v1, p17

    .line 17
    iput-object v1, v0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;->manualDeletedChallengeTag:Ljava/lang/String;

    move/from16 v1, p18

    .line 18
    iput-boolean v1, v0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;->isAIElimination:Z

    move-object/from16 v1, p19

    .line 19
    iput-object v1, v0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;->aiTemplate:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/videocut/model/MediaModel;JLjava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;ZLjava/util/Map;Ljava/lang/String;Ljava/util/Map;Lcom/tencent/mobileqq/wink/editor/draft/WinkEditStretchedData;Ljava/util/HashMap;ZLcom/tencent/mobileqq/wink/editor/mosaic/model/MosaicDataSerializable;Lcom/tencent/mobileqq/wink/model/InteractiveModel;Ljava/lang/String;ZLcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 19

    move/from16 v0, p20

    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_0

    const-wide/16 v1, 0x0

    goto :goto_0

    :cond_0
    move-wide/from16 v1, p2

    :goto_0
    and-int/lit8 v3, v0, 0x4

    if-eqz v3, :cond_1

    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    move-object/from16 v3, p4

    :goto_1
    and-int/lit8 v5, v0, 0x8

    if-eqz v5, :cond_2

    const/4 v5, 0x0

    goto :goto_2

    :cond_2
    move-object/from16 v5, p5

    :goto_2
    and-int/lit8 v6, v0, 0x10

    if-eqz v6, :cond_3

    const/4 v6, 0x0

    goto :goto_3

    :cond_3
    move-object/from16 v6, p6

    :goto_3
    and-int/lit8 v7, v0, 0x20

    if-eqz v7, :cond_4

    const/4 v7, 0x0

    goto :goto_4

    :cond_4
    move-object/from16 v7, p7

    :goto_4
    and-int/lit8 v8, v0, 0x40

    if-eqz v8, :cond_5

    const/4 v8, 0x0

    goto :goto_5

    :cond_5
    move/from16 v8, p8

    :goto_5
    and-int/lit16 v10, v0, 0x80

    if-eqz v10, :cond_6

    const/4 v10, 0x0

    goto :goto_6

    :cond_6
    move-object/from16 v10, p9

    :goto_6
    and-int/lit16 v11, v0, 0x100

    if-eqz v11, :cond_7

    const/4 v11, 0x0

    goto :goto_7

    :cond_7
    move-object/from16 v11, p10

    :goto_7
    and-int/lit16 v12, v0, 0x200

    if-eqz v12, :cond_8

    const/4 v12, 0x0

    goto :goto_8

    :cond_8
    move-object/from16 v12, p11

    :goto_8
    and-int/lit16 v13, v0, 0x400

    if-eqz v13, :cond_9

    const/4 v13, 0x0

    goto :goto_9

    :cond_9
    move-object/from16 v13, p12

    :goto_9
    and-int/lit16 v14, v0, 0x800

    if-eqz v14, :cond_a

    const/4 v14, 0x0

    goto :goto_a

    :cond_a
    move-object/from16 v14, p13

    :goto_a
    and-int/lit16 v15, v0, 0x1000

    if-eqz v15, :cond_b

    const/4 v15, 0x0

    goto :goto_b

    :cond_b
    move/from16 v15, p14

    :goto_b
    and-int/lit16 v4, v0, 0x2000

    if-eqz v4, :cond_c

    const/4 v4, 0x0

    goto :goto_c

    :cond_c
    move-object/from16 v4, p15

    :goto_c
    and-int/lit16 v9, v0, 0x4000

    if-eqz v9, :cond_d

    const/4 v9, 0x0

    goto :goto_d

    :cond_d
    move-object/from16 v9, p16

    :goto_d
    const v16, 0x8000

    and-int v16, v0, v16

    if-eqz v16, :cond_e

    const-string/jumbo v16, ""

    goto :goto_e

    :cond_e
    move-object/from16 v16, p17

    :goto_e
    const/high16 v17, 0x10000

    and-int v17, v0, v17

    if-eqz v17, :cond_f

    const/16 v17, 0x0

    goto :goto_f

    :cond_f
    move/from16 v17, p18

    :goto_f
    const/high16 v18, 0x20000

    and-int v0, v0, v18

    if-eqz v0, :cond_10

    const/4 v0, 0x0

    goto :goto_10

    :cond_10
    move-object/from16 v0, p19

    :goto_10
    move-object/from16 p2, p0

    move-object/from16 p3, p1

    move-wide/from16 p4, v1

    move-object/from16 p6, v3

    move-object/from16 p7, v5

    move-object/from16 p8, v6

    move-object/from16 p9, v7

    move/from16 p10, v8

    move-object/from16 p11, v10

    move-object/from16 p12, v11

    move-object/from16 p13, v12

    move-object/from16 p14, v13

    move-object/from16 p15, v14

    move/from16 p16, v15

    move-object/from16 p17, v4

    move-object/from16 p18, v9

    move-object/from16 p19, v16

    move/from16 p20, v17

    move-object/from16 p21, v0

    .line 20
    invoke-direct/range {p2 .. p21}, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;-><init>(Lcom/tencent/videocut/model/MediaModel;JLjava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;ZLjava/util/Map;Ljava/lang/String;Ljava/util/Map;Lcom/tencent/mobileqq/wink/editor/draft/WinkEditStretchedData;Ljava/util/HashMap;ZLcom/tencent/mobileqq/wink/editor/mosaic/model/MosaicDataSerializable;Lcom/tencent/mobileqq/wink/model/InteractiveModel;Ljava/lang/String;ZLcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;Lcom/tencent/videocut/model/MediaModel;JLjava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;ZLjava/util/Map;Ljava/lang/String;Ljava/util/Map;Lcom/tencent/mobileqq/wink/editor/draft/WinkEditStretchedData;Ljava/util/HashMap;ZLcom/tencent/mobileqq/wink/editor/mosaic/model/MosaicDataSerializable;Lcom/tencent/mobileqq/wink/model/InteractiveModel;Ljava/lang/String;ZLcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;ILjava/lang/Object;)Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    move/from16 v1, p20

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;->mediaModel:Lcom/tencent/videocut/model/MediaModel;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-wide v3, v0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;->durationUs:J

    goto :goto_1

    :cond_1
    move-wide/from16 v3, p2

    :goto_1
    and-int/lit8 v5, v1, 0x4

    if-eqz v5, :cond_2

    iget-object v5, v0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;->stickerModelMap:Ljava/util/Map;

    goto :goto_2

    :cond_2
    move-object/from16 v5, p4

    :goto_2
    and-int/lit8 v6, v1, 0x8

    if-eqz v6, :cond_3

    iget-object v6, v0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;->filterModelMap:Ljava/util/Map;

    goto :goto_3

    :cond_3
    move-object/from16 v6, p5

    :goto_3
    and-int/lit8 v7, v1, 0x10

    if-eqz v7, :cond_4

    iget-object v7, v0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;->filterMaterialMap:Ljava/util/Map;

    goto :goto_4

    :cond_4
    move-object/from16 v7, p6

    :goto_4
    and-int/lit8 v8, v1, 0x20

    if-eqz v8, :cond_5

    iget-object v8, v0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;->stickerExtraMap:Ljava/util/Map;

    goto :goto_5

    :cond_5
    move-object/from16 v8, p7

    :goto_5
    and-int/lit8 v9, v1, 0x40

    if-eqz v9, :cond_6

    iget-boolean v9, v0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;->openHDR:Z

    goto :goto_6

    :cond_6
    move/from16 v9, p8

    :goto_6
    and-int/lit16 v10, v1, 0x80

    if-eqz v10, :cond_7

    iget-object v10, v0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;->effectModelMap:Ljava/util/Map;

    goto :goto_7

    :cond_7
    move-object/from16 v10, p9

    :goto_7
    and-int/lit16 v11, v1, 0x100

    if-eqz v11, :cond_8

    iget-object v11, v0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;->renderModelStr:Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object/from16 v11, p10

    :goto_8
    and-int/lit16 v12, v1, 0x200

    if-eqz v12, :cond_9

    iget-object v12, v0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;->templateMaterialMap:Ljava/util/Map;

    goto :goto_9

    :cond_9
    move-object/from16 v12, p11

    :goto_9
    and-int/lit16 v13, v1, 0x400

    if-eqz v13, :cond_a

    iget-object v13, v0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;->stretchData:Lcom/tencent/mobileqq/wink/editor/draft/WinkEditStretchedData;

    goto :goto_a

    :cond_a
    move-object/from16 v13, p12

    :goto_a
    and-int/lit16 v14, v1, 0x800

    if-eqz v14, :cond_b

    iget-object v14, v0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;->assetData:Ljava/util/HashMap;

    goto :goto_b

    :cond_b
    move-object/from16 v14, p13

    :goto_b
    and-int/lit16 v15, v1, 0x1000

    if-eqz v15, :cond_c

    iget-boolean v15, v0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;->isLakData:Z

    goto :goto_c

    :cond_c
    move/from16 v15, p14

    :goto_c
    move/from16 p14, v15

    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;->mosaicData:Lcom/tencent/mobileqq/wink/editor/mosaic/model/MosaicDataSerializable;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p15

    :goto_d
    move-object/from16 p15, v15

    and-int/lit16 v15, v1, 0x4000

    if-eqz v15, :cond_e

    iget-object v15, v0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;->challengeData:Lcom/tencent/mobileqq/wink/model/InteractiveModel;

    goto :goto_e

    :cond_e
    move-object/from16 v15, p16

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    move-object/from16 p16, v15

    if-eqz v16, :cond_f

    iget-object v15, v0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;->manualDeletedChallengeTag:Ljava/lang/String;

    goto :goto_f

    :cond_f
    move-object/from16 v15, p17

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, v1, v16

    move-object/from16 p17, v15

    if-eqz v16, :cond_10

    iget-boolean v15, v0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;->isAIElimination:Z

    goto :goto_10

    :cond_10
    move/from16 v15, p18

    :goto_10
    const/high16 v16, 0x20000

    and-int v1, v1, v16

    if-eqz v1, :cond_11

    iget-object v1, v0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;->aiTemplate:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    goto :goto_11

    :cond_11
    move-object/from16 v1, p19

    :goto_11
    move-object/from16 p1, v2

    move-wide/from16 p2, v3

    move-object/from16 p4, v5

    move-object/from16 p5, v6

    move-object/from16 p6, v7

    move-object/from16 p7, v8

    move/from16 p8, v9

    move-object/from16 p9, v10

    move-object/from16 p10, v11

    move-object/from16 p11, v12

    move-object/from16 p12, v13

    move-object/from16 p13, v14

    move/from16 p18, v15

    move-object/from16 p19, v1

    invoke-virtual/range {p0 .. p19}, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;->copy(Lcom/tencent/videocut/model/MediaModel;JLjava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;ZLjava/util/Map;Ljava/lang/String;Ljava/util/Map;Lcom/tencent/mobileqq/wink/editor/draft/WinkEditStretchedData;Ljava/util/HashMap;ZLcom/tencent/mobileqq/wink/editor/mosaic/model/MosaicDataSerializable;Lcom/tencent/mobileqq/wink/model/InteractiveModel;Ljava/lang/String;ZLcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Lcom/tencent/videocut/model/MediaModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;->mediaModel:Lcom/tencent/videocut/model/MediaModel;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component10()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;->templateMaterialMap:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component11()Lcom/tencent/mobileqq/wink/editor/draft/WinkEditStretchedData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;->stretchData:Lcom/tencent/mobileqq/wink/editor/draft/WinkEditStretchedData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component12()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;->assetData:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component13()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;->isLakData:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component14()Lcom/tencent/mobileqq/wink/editor/mosaic/model/MosaicDataSerializable;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;->mosaicData:Lcom/tencent/mobileqq/wink/editor/mosaic/model/MosaicDataSerializable;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component15()Lcom/tencent/mobileqq/wink/model/InteractiveModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;->challengeData:Lcom/tencent/mobileqq/wink/model/InteractiveModel;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component16()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;->manualDeletedChallengeTag:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component17()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;->isAIElimination:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component18()Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;->aiTemplate:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;->durationUs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component3()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;->stickerModelMap:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component4()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/videocut/model/FilterModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;->filterModelMap:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component5()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;->filterMaterialMap:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component6()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/wink/editor/draft/WinkStickerModelExtra;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;->stickerExtraMap:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component7()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;->openHDR:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component8()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/videocut/model/SpecialEffectModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;->effectModelMap:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;->renderModelStr:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy(Lcom/tencent/videocut/model/MediaModel;JLjava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;ZLjava/util/Map;Ljava/lang/String;Ljava/util/Map;Lcom/tencent/mobileqq/wink/editor/draft/WinkEditStretchedData;Ljava/util/HashMap;ZLcom/tencent/mobileqq/wink/editor/mosaic/model/MosaicDataSerializable;Lcom/tencent/mobileqq/wink/model/InteractiveModel;Ljava/lang/String;ZLcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;
    .locals 22
    .param p1    # Lcom/tencent/videocut/model/MediaModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Lcom/tencent/mobileqq/wink/editor/draft/WinkEditStretchedData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Lcom/tencent/mobileqq/wink/editor/mosaic/model/MosaicDataSerializable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p16    # Lcom/tencent/mobileqq/wink/model/InteractiveModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p17    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p19    # Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/videocut/model/MediaModel;",
            "J",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/videocut/model/FilterModel;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/wink/editor/draft/WinkStickerModelExtra;",
            ">;Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/videocut/model/SpecialEffectModel;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;",
            ">;",
            "Lcom/tencent/mobileqq/wink/editor/draft/WinkEditStretchedData;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z",
            "Lcom/tencent/mobileqq/wink/editor/mosaic/model/MosaicDataSerializable;",
            "Lcom/tencent/mobileqq/wink/model/InteractiveModel;",
            "Ljava/lang/String;",
            "Z",
            "Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;",
            ")",
            "Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v1, p1

    move-wide/from16 v2, p2

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move/from16 v14, p14

    move-object/from16 v15, p15

    move-object/from16 v16, p16

    move-object/from16 v17, p17

    move/from16 v18, p18

    move-object/from16 v19, p19

    const-string/jumbo v0, "mediaModel"

    move-object/from16 v20, v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v21, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;

    move-object/from16 v0, v21

    invoke-direct/range {v0 .. v19}, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;-><init>(Lcom/tencent/videocut/model/MediaModel;JLjava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;ZLjava/util/Map;Ljava/lang/String;Ljava/util/Map;Lcom/tencent/mobileqq/wink/editor/draft/WinkEditStretchedData;Ljava/util/HashMap;ZLcom/tencent/mobileqq/wink/editor/mosaic/model/MosaicDataSerializable;Lcom/tencent/mobileqq/wink/model/InteractiveModel;Ljava/lang/String;ZLcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V

    return-object v21
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;->mediaModel:Lcom/tencent/videocut/model/MediaModel;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;->mediaModel:Lcom/tencent/videocut/model/MediaModel;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-wide v3, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;->durationUs:J

    .line 25
    .line 26
    iget-wide v5, p1, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;->durationUs:J

    .line 27
    .line 28
    cmp-long v1, v3, v5

    .line 29
    .line 30
    if-eqz v1, :cond_3

    .line 31
    .line 32
    return v2

    .line 33
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;->stickerModelMap:Ljava/util/Map;

    .line 34
    .line 35
    iget-object v3, p1, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;->stickerModelMap:Ljava/util/Map;

    .line 36
    .line 37
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_4

    .line 42
    .line 43
    return v2

    .line 44
    :cond_4
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;->filterModelMap:Ljava/util/Map;

    .line 45
    .line 46
    iget-object v3, p1, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;->filterModelMap:Ljava/util/Map;

    .line 47
    .line 48
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-nez v1, :cond_5

    .line 53
    .line 54
    return v2

    .line 55
    :cond_5
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;->filterMaterialMap:Ljava/util/Map;

    .line 56
    .line 57
    iget-object v3, p1, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;->filterMaterialMap:Ljava/util/Map;

    .line 58
    .line 59
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-nez v1, :cond_6

    .line 64
    .line 65
    return v2

    .line 66
    :cond_6
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;->stickerExtraMap:Ljava/util/Map;

    .line 67
    .line 68
    iget-object v3, p1, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;->stickerExtraMap:Ljava/util/Map;

    .line 69
    .line 70
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-nez v1, :cond_7

    .line 75
    .line 76
    return v2

    .line 77
    :cond_7
    iget-boolean v1, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;->openHDR:Z

    .line 78
    .line 79
    iget-boolean v3, p1, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;->openHDR:Z

    .line 80
    .line 81
    if-eq v1, v3, :cond_8

    .line 82
    .line 83
    return v2

    .line 84
    :cond_8
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;->effectModelMap:Ljava/util/Map;

    .line 85
    .line 86
    iget-object v3, p1, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;->effectModelMap:Ljava/util/Map;

    .line 87
    .line 88
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-nez v1, :cond_9

    .line 93
    .line 94
    return v2

    .line 95
    :cond_9
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;->renderModelStr:Ljava/lang/String;

    .line 96
    .line 97
    iget-object v3, p1, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;->renderModelStr:Ljava/lang/String;

    .line 98
    .line 99
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-nez v1, :cond_a

    .line 104
    .line 105
    return v2

    .line 106
    :cond_a
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;->templateMaterialMap:Ljava/util/Map;

    .line 107
    .line 108
    iget-object v3, p1, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;->templateMaterialMap:Ljava/util/Map;

    .line 109
    .line 110
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-nez v1, :cond_b

    .line 115
    .line 116
    return v2

    .line 117
    :cond_b
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;->stretchData:Lcom/tencent/mobileqq/wink/editor/draft/WinkEditStretchedData;

    .line 118
    .line 119
    iget-object v3, p1, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;->stretchData:Lcom/tencent/mobileqq/wink/editor/draft/WinkEditStretchedData;

    .line 120
    .line 121
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-nez v1, :cond_c

    .line 126
    .line 127
    return v2

    .line 128
    :cond_c
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;->assetData:Ljava/util/HashMap;

    .line 129
    .line 130
    iget-object v3, p1, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;->assetData:Ljava/util/HashMap;

    .line 131
    .line 132
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    if-nez v1, :cond_d

    .line 137
    .line 138
    return v2

    .line 139
    :cond_d
    iget-boolean v1, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;->isLakData:Z

    .line 140
    .line 141
    iget-boolean v3, p1, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;->isLakData:Z

    .line 142
    .line 143
    if-eq v1, v3, :cond_e

    .line 144
    .line 145
    return v2

    .line 146
    :cond_e
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;->mosaicData:Lcom/tencent/mobileqq/wink/editor/mosaic/model/MosaicDataSerializable;

    .line 147
    .line 148
    iget-object v3, p1, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;->mosaicData:Lcom/tencent/mobileqq/wink/editor/mosaic/model/MosaicDataSerializable;

    .line 149
    .line 150
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    if-nez v1, :cond_f

    .line 155
    .line 156
    return v2

    .line 157
    :cond_f
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;->challengeData:Lcom/tencent/mobileqq/wink/model/InteractiveModel;

    .line 158
    .line 159
    iget-object v3, p1, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;->challengeData:Lcom/tencent/mobileqq/wink/model/InteractiveModel;

    .line 160
    .line 161
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    if-nez v1, :cond_10

    .line 166
    .line 167
    return v2

    .line 168
    :cond_10
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;->manualDeletedChallengeTag:Ljava/lang/String;

    .line 169
    .line 170
    iget-object v3, p1, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;->manualDeletedChallengeTag:Ljava/lang/String;

    .line 171
    .line 172
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    if-nez v1, :cond_11

    .line 177
    .line 178
    return v2

    .line 179
    :cond_11
    iget-boolean v1, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;->isAIElimination:Z

    .line 180
    .line 181
    iget-boolean v3, p1, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;->isAIElimination:Z

    .line 182
    .line 183
    if-eq v1, v3, :cond_12

    .line 184
    .line 185
    return v2

    .line 186
    :cond_12
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;->aiTemplate:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 187
    .line 188
    iget-object p1, p1, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;->aiTemplate:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 189
    .line 190
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result p1

    .line 194
    if-nez p1, :cond_13

    .line 195
    .line 196
    return v2

    .line 197
    :cond_13
    return v0
.end method

.method public final getAiTemplate()Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;->aiTemplate:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAssetData()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;->assetData:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getChallengeData()Lcom/tencent/mobileqq/wink/model/InteractiveModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;->challengeData:Lcom/tencent/mobileqq/wink/model/InteractiveModel;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDurationUs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;->durationUs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getEffectModelMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/videocut/model/SpecialEffectModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;->effectModelMap:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFilterMaterialMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;->filterMaterialMap:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFilterModelMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/videocut/model/FilterModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;->filterModelMap:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getManualDeletedChallengeTag()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;->manualDeletedChallengeTag:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMediaModel()Lcom/tencent/videocut/model/MediaModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;->mediaModel:Lcom/tencent/videocut/model/MediaModel;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMosaicData()Lcom/tencent/mobileqq/wink/editor/mosaic/model/MosaicDataSerializable;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;->mosaicData:Lcom/tencent/mobileqq/wink/editor/mosaic/model/MosaicDataSerializable;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOpenHDR()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;->openHDR:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getRenderModelStr()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;->renderModelStr:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStickerExtraMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/wink/editor/draft/WinkStickerModelExtra;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;->stickerExtraMap:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStickerModelMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;->stickerModelMap:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStretchData()Lcom/tencent/mobileqq/wink/editor/draft/WinkEditStretchedData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;->stretchData:Lcom/tencent/mobileqq/wink/editor/draft/WinkEditStretchedData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTemplateMaterialMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;->templateMaterialMap:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;->mediaModel:Lcom/tencent/videocut/model/MediaModel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/videocut/model/MediaModel;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-wide v1, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;->durationUs:J

    .line 10
    .line 11
    invoke-static {v1, v2}, Landroidx/fragment/app/a;->a(J)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v0, v1

    .line 16
    mul-int/lit8 v0, v0, 0x1f

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;->stickerModelMap:Ljava/util/Map;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    move v1, v2

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    :goto_0
    add-int/2addr v0, v1

    .line 30
    mul-int/lit8 v0, v0, 0x1f

    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;->filterModelMap:Ljava/util/Map;

    .line 33
    .line 34
    if-nez v1, :cond_1

    .line 35
    .line 36
    move v1, v2

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    :goto_1
    add-int/2addr v0, v1

    .line 43
    mul-int/lit8 v0, v0, 0x1f

    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;->filterMaterialMap:Ljava/util/Map;

    .line 46
    .line 47
    if-nez v1, :cond_2

    .line 48
    .line 49
    move v1, v2

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    :goto_2
    add-int/2addr v0, v1

    .line 56
    mul-int/lit8 v0, v0, 0x1f

    .line 57
    .line 58
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;->stickerExtraMap:Ljava/util/Map;

    .line 59
    .line 60
    if-nez v1, :cond_3

    .line 61
    .line 62
    move v1, v2

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    :goto_3
    add-int/2addr v0, v1

    .line 69
    mul-int/lit8 v0, v0, 0x1f

    .line 70
    .line 71
    iget-boolean v1, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;->openHDR:Z

    .line 72
    .line 73
    const/4 v3, 0x1

    .line 74
    if-eqz v1, :cond_4

    .line 75
    .line 76
    move v1, v3

    .line 77
    :cond_4
    add-int/2addr v0, v1

    .line 78
    mul-int/lit8 v0, v0, 0x1f

    .line 79
    .line 80
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;->effectModelMap:Ljava/util/Map;

    .line 81
    .line 82
    if-nez v1, :cond_5

    .line 83
    .line 84
    move v1, v2

    .line 85
    goto :goto_4

    .line 86
    :cond_5
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    :goto_4
    add-int/2addr v0, v1

    .line 91
    mul-int/lit8 v0, v0, 0x1f

    .line 92
    .line 93
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;->renderModelStr:Ljava/lang/String;

    .line 94
    .line 95
    if-nez v1, :cond_6

    .line 96
    .line 97
    move v1, v2

    .line 98
    goto :goto_5

    .line 99
    :cond_6
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    :goto_5
    add-int/2addr v0, v1

    .line 104
    mul-int/lit8 v0, v0, 0x1f

    .line 105
    .line 106
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;->templateMaterialMap:Ljava/util/Map;

    .line 107
    .line 108
    if-nez v1, :cond_7

    .line 109
    .line 110
    move v1, v2

    .line 111
    goto :goto_6

    .line 112
    :cond_7
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    :goto_6
    add-int/2addr v0, v1

    .line 117
    mul-int/lit8 v0, v0, 0x1f

    .line 118
    .line 119
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;->stretchData:Lcom/tencent/mobileqq/wink/editor/draft/WinkEditStretchedData;

    .line 120
    .line 121
    if-nez v1, :cond_8

    .line 122
    .line 123
    move v1, v2

    .line 124
    goto :goto_7

    .line 125
    :cond_8
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditStretchedData;->hashCode()I

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    :goto_7
    add-int/2addr v0, v1

    .line 130
    mul-int/lit8 v0, v0, 0x1f

    .line 131
    .line 132
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;->assetData:Ljava/util/HashMap;

    .line 133
    .line 134
    if-nez v1, :cond_9

    .line 135
    .line 136
    move v1, v2

    .line 137
    goto :goto_8

    .line 138
    :cond_9
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    :goto_8
    add-int/2addr v0, v1

    .line 143
    mul-int/lit8 v0, v0, 0x1f

    .line 144
    .line 145
    iget-boolean v1, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;->isLakData:Z

    .line 146
    .line 147
    if-eqz v1, :cond_a

    .line 148
    .line 149
    move v1, v3

    .line 150
    :cond_a
    add-int/2addr v0, v1

    .line 151
    mul-int/lit8 v0, v0, 0x1f

    .line 152
    .line 153
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;->mosaicData:Lcom/tencent/mobileqq/wink/editor/mosaic/model/MosaicDataSerializable;

    .line 154
    .line 155
    if-nez v1, :cond_b

    .line 156
    .line 157
    move v1, v2

    .line 158
    goto :goto_9

    .line 159
    :cond_b
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    :goto_9
    add-int/2addr v0, v1

    .line 164
    mul-int/lit8 v0, v0, 0x1f

    .line 165
    .line 166
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;->challengeData:Lcom/tencent/mobileqq/wink/model/InteractiveModel;

    .line 167
    .line 168
    if-nez v1, :cond_c

    .line 169
    .line 170
    move v1, v2

    .line 171
    goto :goto_a

    .line 172
    :cond_c
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/model/InteractiveModel;->hashCode()I

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    :goto_a
    add-int/2addr v0, v1

    .line 177
    mul-int/lit8 v0, v0, 0x1f

    .line 178
    .line 179
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;->manualDeletedChallengeTag:Ljava/lang/String;

    .line 180
    .line 181
    if-nez v1, :cond_d

    .line 182
    .line 183
    move v1, v2

    .line 184
    goto :goto_b

    .line 185
    :cond_d
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    :goto_b
    add-int/2addr v0, v1

    .line 190
    mul-int/lit8 v0, v0, 0x1f

    .line 191
    .line 192
    iget-boolean v1, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;->isAIElimination:Z

    .line 193
    .line 194
    if-eqz v1, :cond_e

    .line 195
    .line 196
    goto :goto_c

    .line 197
    :cond_e
    move v3, v1

    .line 198
    :goto_c
    add-int/2addr v0, v3

    .line 199
    mul-int/lit8 v0, v0, 0x1f

    .line 200
    .line 201
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;->aiTemplate:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 202
    .line 203
    if-nez v1, :cond_f

    .line 204
    .line 205
    goto :goto_d

    .line 206
    :cond_f
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    :goto_d
    add-int/2addr v0, v2

    .line 211
    return v0
.end method

.method public final isAIElimination()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;->isAIElimination:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isLakData()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;->isLakData:Z

    .line 2
    .line 3
    return v0
.end method

.method public final setAIElimination(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;->isAIElimination:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setAiTemplate(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V
    .locals 0
    .param p1    # Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;->aiTemplate:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 2
    .line 3
    return-void
.end method

.method public final setAssetData(Ljava/util/HashMap;)V
    .locals 0
    .param p1    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;->assetData:Ljava/util/HashMap;

    .line 2
    .line 3
    return-void
.end method

.method public final setChallengeData(Lcom/tencent/mobileqq/wink/model/InteractiveModel;)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/wink/model/InteractiveModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;->challengeData:Lcom/tencent/mobileqq/wink/model/InteractiveModel;

    .line 2
    .line 3
    return-void
.end method

.method public final setDurationUs(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;->durationUs:J

    .line 2
    .line 3
    return-void
.end method

.method public final setEffectModelMap(Ljava/util/Map;)V
    .locals 0
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/videocut/model/SpecialEffectModel;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;->effectModelMap:Ljava/util/Map;

    .line 2
    .line 3
    return-void
.end method

.method public final setFilterMaterialMap(Ljava/util/Map;)V
    .locals 0
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;->filterMaterialMap:Ljava/util/Map;

    .line 2
    .line 3
    return-void
.end method

.method public final setFilterModelMap(Ljava/util/Map;)V
    .locals 0
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/videocut/model/FilterModel;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;->filterModelMap:Ljava/util/Map;

    .line 2
    .line 3
    return-void
.end method

.method public final setLakData(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;->isLakData:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setManualDeletedChallengeTag(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;->manualDeletedChallengeTag:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setMediaModel(Lcom/tencent/videocut/model/MediaModel;)V
    .locals 1
    .param p1    # Lcom/tencent/videocut/model/MediaModel;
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
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;->mediaModel:Lcom/tencent/videocut/model/MediaModel;

    .line 8
    .line 9
    return-void
.end method

.method public final setMosaicData(Lcom/tencent/mobileqq/wink/editor/mosaic/model/MosaicDataSerializable;)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/wink/editor/mosaic/model/MosaicDataSerializable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;->mosaicData:Lcom/tencent/mobileqq/wink/editor/mosaic/model/MosaicDataSerializable;

    .line 2
    .line 3
    return-void
.end method

.method public final setOpenHDR(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;->openHDR:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setRenderModelStr(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;->renderModelStr:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setStickerExtraMap(Ljava/util/Map;)V
    .locals 0
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/wink/editor/draft/WinkStickerModelExtra;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;->stickerExtraMap:Ljava/util/Map;

    .line 2
    .line 3
    return-void
.end method

.method public final setStickerModelMap(Ljava/util/Map;)V
    .locals 0
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;->stickerModelMap:Ljava/util/Map;

    .line 2
    .line 3
    return-void
.end method

.method public final setStretchData(Lcom/tencent/mobileqq/wink/editor/draft/WinkEditStretchedData;)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/wink/editor/draft/WinkEditStretchedData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;->stretchData:Lcom/tencent/mobileqq/wink/editor/draft/WinkEditStretchedData;

    .line 2
    .line 3
    return-void
.end method

.method public final setTemplateMaterialMap(Ljava/util/Map;)V
    .locals 0
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;->templateMaterialMap:Ljava/util/Map;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 21
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;->mediaModel:Lcom/tencent/videocut/model/MediaModel;

    .line 4
    .line 5
    iget-wide v2, v0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;->durationUs:J

    .line 6
    .line 7
    iget-object v4, v0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;->stickerModelMap:Ljava/util/Map;

    .line 8
    .line 9
    iget-object v5, v0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;->filterModelMap:Ljava/util/Map;

    .line 10
    .line 11
    iget-object v6, v0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;->filterMaterialMap:Ljava/util/Map;

    .line 12
    .line 13
    iget-object v7, v0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;->stickerExtraMap:Ljava/util/Map;

    .line 14
    .line 15
    iget-boolean v8, v0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;->openHDR:Z

    .line 16
    .line 17
    iget-object v9, v0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;->effectModelMap:Ljava/util/Map;

    .line 18
    .line 19
    iget-object v10, v0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;->renderModelStr:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v11, v0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;->templateMaterialMap:Ljava/util/Map;

    .line 22
    .line 23
    iget-object v12, v0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;->stretchData:Lcom/tencent/mobileqq/wink/editor/draft/WinkEditStretchedData;

    .line 24
    .line 25
    iget-object v13, v0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;->assetData:Ljava/util/HashMap;

    .line 26
    .line 27
    iget-boolean v14, v0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;->isLakData:Z

    .line 28
    .line 29
    iget-object v15, v0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;->mosaicData:Lcom/tencent/mobileqq/wink/editor/mosaic/model/MosaicDataSerializable;

    .line 30
    .line 31
    move-object/from16 v16, v15

    .line 32
    .line 33
    iget-object v15, v0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;->challengeData:Lcom/tencent/mobileqq/wink/model/InteractiveModel;

    .line 34
    .line 35
    move-object/from16 v17, v15

    .line 36
    .line 37
    iget-object v15, v0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;->manualDeletedChallengeTag:Ljava/lang/String;

    .line 38
    .line 39
    move-object/from16 v18, v15

    .line 40
    .line 41
    iget-boolean v15, v0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;->isAIElimination:Z

    .line 42
    .line 43
    move/from16 v19, v15

    .line 44
    .line 45
    iget-object v15, v0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;->aiTemplate:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 46
    .line 47
    new-instance v0, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    move-object/from16 v20, v15

    .line 53
    .line 54
    const-string/jumbo v15, "WinkEditData(mediaModel="

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v1, ", durationUs="

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, ", stickerModelMap="

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string/jumbo v1, ", filterModelMap="

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string/jumbo v1, ", filterMaterialMap="

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string/jumbo v1, ", stickerExtraMap="

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string/jumbo v1, ", openHDR="

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string/jumbo v1, ", effectModelMap="

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string/jumbo v1, ", renderModelStr="

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string/jumbo v1, ", templateMaterialMap="

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string/jumbo v1, ", stretchData="

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string/jumbo v1, ", assetData="

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    const-string/jumbo v1, ", isLakData="

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string/jumbo v1, ", mosaicData="

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    move-object/from16 v1, v16

    .line 178
    .line 179
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    const-string/jumbo v1, ", challengeData="

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    move-object/from16 v1, v17

    .line 189
    .line 190
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const-string/jumbo v1, ", manualDeletedChallengeTag="

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    move-object/from16 v1, v18

    .line 200
    .line 201
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    const-string/jumbo v1, ", isAIElimination="

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    move/from16 v1, v19

    .line 211
    .line 212
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    const-string/jumbo v1, ", aiTemplate="

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    move-object/from16 v1, v20

    .line 222
    .line 223
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    const-string/jumbo v1, ")"

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    return-object v0
.end method
