.class public interface abstract Lcom/tencent/mobileqq/wink/api/IWinkEditorResourceAPI;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qroute/QRouteApi;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QAPI;
    process = {
        "all"
    }
.end annotation


# static fields
.field public static final QZONE_A_KEY_LOCALMEDIAINFOS:Ljava/lang/String; = "qzone_a_key_localmediainfos"

.field public static final RECOMMEND_METAMATERIALS:Ljava/lang/String; = "recommend_metamaterials"


# virtual methods
.method public abstract clearData()V
.end method

.method public abstract downLoadOneResDirect(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Lcom/tencent/mobileqq/wink/listener/ResDownLoadListener;)V
.end method

.method public abstract fetchEditorResource()V
.end method

.method public abstract fetchQZoneRecommendTemplateList(Lcom/tencent/mobileqq/wink/api/f;)V
.end method

.method public abstract fetchTemplateLibraryResource()V
.end method

.method public abstract fetchUserPublishInfo()V
.end method

.method public abstract getDownloadBasePath()Ljava/lang/String;
.end method

.method public abstract getDownloadFolder(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)Ljava/lang/String;
.end method

.method public abstract getQQLogoPathLiveData()Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getQZoneRecommendTemplateMetaLiveData()Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract getRedDotImageSpan(Landroid/graphics/drawable/Drawable;I)Lwe3/a;
.end method

.method public abstract getRedPacketMaterialCategory(Lcom/tencent/mobileqq/wink/listener/IRedPacketCategoryListener;)V
.end method

.method public abstract getTemplateInfoLiveData()Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcamera/SHADOW_BACKEND_INTERFACE/CircleTemplateInfo;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getTemplateLibraryCategoriesLiveData(Landroidx/lifecycle/ViewModelStoreOwner;)Landroidx/lifecycle/LiveData;
    .param p1    # Landroidx/lifecycle/ViewModelStoreOwner;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/ViewModelStoreOwner;",
            ")",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/List<",
            "Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract getTemplateLibraryMaterial(Ljava/lang/String;)Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;
.end method

.method public abstract isApngFile(Ljava/io/File;)Z
.end method

.method public abstract isCheckAIFace()Z
.end method

.method public abstract isResExist(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)Z
.end method

.method public abstract isShowDynamicAvatar()Z
.end method

.method public abstract isTemplateLibraryConfigReady()Z
.end method

.method public abstract isTemplateMaterialReady(Ljava/lang/String;)Z
.end method

.method public abstract launcherPersonalCoverFeedPageScheme(Ljava/lang/String;Ljava/lang/String;I)V
.end method

.method public abstract preDownloadMaterialResource(Ljava/lang/String;Lcom/tencent/mobileqq/wink/listener/ResDownLoadListener;)V
.end method

.method public abstract queryAB(Ljava/lang/String;Ljava/lang/String;Z)Z
.end method

.method public abstract requestTemplateUserInfo()V
.end method

.method public abstract unRegisterRecommendCallback()V
.end method

.method public abstract updateDiyOnlineStatus(Lmqq/app/AppRuntime$Status;JLcom/tencent/mobileqq/DiyStatusEmoInfo;)V
.end method
