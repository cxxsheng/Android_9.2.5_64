.class final Lcom/tencent/aelight/camera/ae/flashshow/util/AEMaterialUtilKt$removeHiddenButTakeSameMaterials$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/flashshow/util/AEMaterialUtilKt;->f(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "material",
        "Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;",
        "kotlin.jvm.PlatformType",
        "invoke",
        "(Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;)Ljava/lang/Boolean;"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $takeSameMaterialId:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/util/AEMaterialUtilKt$removeHiddenButTakeSameMaterials$1$1;->$takeSameMaterialId:Ljava/lang/String;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;)Ljava/lang/Boolean;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    if-eqz p1, :cond_1

    .line 2
    iget-object v0, p1, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->activityHidden:Ljava/lang/String;

    const-string/jumbo v1, "1"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p1, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->id:Ljava/lang/String;

    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/util/AEMaterialUtilKt$removeHiddenButTakeSameMaterials$1$1;->$takeSameMaterialId:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 3
    :goto_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    invoke-virtual {p0, p1}, Lcom/tencent/aelight/camera/ae/flashshow/util/AEMaterialUtilKt$removeHiddenButTakeSameMaterials$1$1;->invoke(Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
