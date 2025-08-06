.class public interface abstract Lcom/tencent/aelight/camera/api/IAEMaterialManager;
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


# virtual methods
.method public abstract getMaterialZipFolderPath()Ljava/lang/String;
.end method

.method public abstract isSpecialTemplate(Lcom/tencent/ttpic/openapi/model/VideoMaterial;)Z
.end method

.method public abstract materialListToString(Ljava/util/ArrayList;)Ljava/lang/String;
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lns/a;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation
.end method

.method public abstract stringToLastMaterialList(Ljava/lang/String;)Ljava/util/ArrayList;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList<",
            "Lns/a;",
            ">;"
        }
    .end annotation
.end method
