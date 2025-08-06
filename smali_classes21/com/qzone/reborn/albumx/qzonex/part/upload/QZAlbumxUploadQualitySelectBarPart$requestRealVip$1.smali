.class final Lcom/qzone/reborn/albumx/qzonex/part/upload/QZAlbumxUploadQualitySelectBarPart$requestRealVip$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/albumx/qzonex/part/upload/QZAlbumxUploadQualitySelectBarPart;->C9()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke"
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
.field final synthetic this$0:Lcom/qzone/reborn/albumx/qzonex/part/upload/QZAlbumxUploadQualitySelectBarPart;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/albumx/qzonex/part/upload/QZAlbumxUploadQualitySelectBarPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/albumx/qzonex/part/upload/QZAlbumxUploadQualitySelectBarPart$requestRealVip$1;->this$0:Lcom/qzone/reborn/albumx/qzonex/part/upload/QZAlbumxUploadQualitySelectBarPart;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static synthetic a(Lcom/qzone/reborn/albumx/qzonex/part/upload/QZAlbumxUploadQualitySelectBarPart;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/qzone/reborn/albumx/qzonex/part/upload/QZAlbumxUploadQualitySelectBarPart$requestRealVip$1;->b(Lcom/qzone/reborn/albumx/qzonex/part/upload/QZAlbumxUploadQualitySelectBarPart;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/qzone/reborn/albumx/qzonex/part/upload/QZAlbumxUploadQualitySelectBarPart;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lcom/qzone/reborn/albumx/qzonex/part/upload/QZAlbumxUploadQualitySelectBarPart;->a9(Lcom/qzone/reborn/albumx/qzonex/part/upload/QZAlbumxUploadQualitySelectBarPart;)Landroid/widget/RelativeLayout;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/16 v1, 0x8

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    :goto_0
    invoke-static {p0}, Lcom/qzone/reborn/albumx/qzonex/part/upload/QZAlbumxUploadQualitySelectBarPart;->g9(Lcom/qzone/reborn/albumx/qzonex/part/upload/QZAlbumxUploadQualitySelectBarPart;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/qzonex/part/upload/QZAlbumxUploadQualitySelectBarPart$requestRealVip$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/part/upload/QZAlbumxUploadQualitySelectBarPart$requestRealVip$1;->this$0:Lcom/qzone/reborn/albumx/qzonex/part/upload/QZAlbumxUploadQualitySelectBarPart;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/qzone/reborn/albumx/qzonex/part/upload/QZAlbumxUploadQualitySelectBarPart;->f9(Lcom/qzone/reborn/albumx/qzonex/part/upload/QZAlbumxUploadQualitySelectBarPart;Z)V

    .line 3
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/part/upload/QZAlbumxUploadQualitySelectBarPart$requestRealVip$1;->this$0:Lcom/qzone/reborn/albumx/qzonex/part/upload/QZAlbumxUploadQualitySelectBarPart;

    invoke-static {v0}, Lcom/qzone/reborn/albumx/qzonex/part/upload/QZAlbumxUploadQualitySelectBarPart;->c9(Lcom/qzone/reborn/albumx/qzonex/part/upload/QZAlbumxUploadQualitySelectBarPart;)Lcom/tencent/util/Pair;

    move-result-object v0

    iget-object v0, v0, Lcom/tencent/util/Pair;->first:Ljava/lang/Object;

    const-string/jumbo v1, "isImageOrVideoSelected().first"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/part/upload/QZAlbumxUploadQualitySelectBarPart$requestRealVip$1;->this$0:Lcom/qzone/reborn/albumx/qzonex/part/upload/QZAlbumxUploadQualitySelectBarPart;

    invoke-static {v0}, Lcom/qzone/reborn/albumx/qzonex/part/upload/QZAlbumxUploadQualitySelectBarPart;->b9(Lcom/qzone/reborn/albumx/qzonex/part/upload/QZAlbumxUploadQualitySelectBarPart;)Lic/b;

    move-result-object v0

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lic/b;->W1(I)V

    .line 5
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUin()J

    move-result-wide v2

    const-string/jumbo v0, "photo"

    invoke-static {v0, v1, v2, v3}, Ln5/b;->L0(Ljava/lang/String;IJ)V

    .line 6
    sget-object v0, Lcom/tencent/mobileqq/vas/VipNtMMKV;->Companion:Lcom/tencent/mobileqq/vas/VipNtMMKV$Companion;

    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/VipNtMMKV$Companion;->getCommon(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/VasMMKVProxy;

    move-result-object v0

    const-string/jumbo v1, "vas_uplod_photo_key"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/vas/VasMMKVProxy;->encodeBool(Ljava/lang/String;Z)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 7
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/qzone/reborn/albumx/qzonex/part/upload/QZAlbumxUploadQualitySelectBarPart$requestRealVip$1;->this$0:Lcom/qzone/reborn/albumx/qzonex/part/upload/QZAlbumxUploadQualitySelectBarPart;

    new-instance v2, Lcom/qzone/reborn/albumx/qzonex/part/upload/l;

    invoke-direct {v2, v1}, Lcom/qzone/reborn/albumx/qzonex/part/upload/l;-><init>(Lcom/qzone/reborn/albumx/qzonex/part/upload/QZAlbumxUploadQualitySelectBarPart;)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
