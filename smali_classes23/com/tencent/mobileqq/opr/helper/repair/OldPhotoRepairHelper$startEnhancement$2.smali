.class final Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper$startEnhancement$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper;->t(Ljava/lang/String;Lcom/tencent/mobileqq/opr/helper/repair/model/ImageInfo;Landroid/graphics/Bitmap;Lkotlin/jvm/functions/Function6;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/graphics/Bitmap;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0006\n\u0002\u0018\u0002\n\u0000\u0010\u0001\u001a\u0004\u0018\u00010\u0000H\n"
    }
    d2 = {
        "Landroid/graphics/Bitmap;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x5,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic $bitmap:Landroid/graphics/Bitmap;

.field final synthetic $imageInfo:Lcom/tencent/mobileqq/opr/helper/repair/model/ImageInfo;


# direct methods
.method constructor <init>(Landroid/graphics/Bitmap;Lcom/tencent/mobileqq/opr/helper/repair/model/ImageInfo;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper$startEnhancement$2;->$bitmap:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper$startEnhancement$2;->$imageInfo:Lcom/tencent/mobileqq/opr/helper/repair/model/ImageInfo;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper$startEnhancement$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method


# virtual methods
.method public final invoke()Landroid/graphics/Bitmap;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper$startEnhancement$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    return-object v0

    .line 2
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "realStartEnhancement get bitmap, bitmap="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper$startEnhancement$2;->$bitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ", imageInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper$startEnhancement$2;->$imageInfo:Lcom/tencent/mobileqq/opr/helper/repair/model/ImageInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "[opr]OldPhotoRepairHelper"

    invoke-static {v1, v0}, Lcom/tencent/mobileqq/opr/utils/log/OprLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper$startEnhancement$2;->$bitmap:Landroid/graphics/Bitmap;

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper$startEnhancement$2;->$imageInfo:Lcom/tencent/mobileqq/opr/helper/repair/model/ImageInfo;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/opr/helper/repair/model/ImageInfo;->getLocalPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/qne/util/a;->c(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper$startEnhancement$2;->$imageInfo:Lcom/tencent/mobileqq/opr/helper/repair/model/ImageInfo;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/opr/helper/repair/model/ImageInfo;->getLocalPath()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    move-object v0, v2

    goto :goto_0

    :cond_1
    const/4 v3, 0x1

    invoke-static {v0, v2, v3, v2}, Lcom/tencent/mobileqq/opr/utils/a;->g(Ljava/lang/String;Landroid/graphics/Bitmap$Config;ILjava/lang/Object;)Landroid/graphics/Bitmap;

    move-result-object v0

    :goto_0
    const-string/jumbo v2, "realStartEnhancement load bitmap by localPath, bitmap="

    .line 5
    iget-object v3, p0, Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper$startEnhancement$2;->$bitmap:Landroid/graphics/Bitmap;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/tencent/mobileqq/opr/utils/log/OprLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    const-string/jumbo v0, "realStartEnhancement failed file not exist, imageInfo="

    .line 6
    iget-object v3, p0, Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper$startEnhancement$2;->$imageInfo:Lcom/tencent/mobileqq/opr/helper/repair/model/ImageInfo;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/tencent/mobileqq/opr/utils/log/OprLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    move-object v0, v2

    :cond_3
    :goto_1
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper$startEnhancement$2;->invoke()Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method
