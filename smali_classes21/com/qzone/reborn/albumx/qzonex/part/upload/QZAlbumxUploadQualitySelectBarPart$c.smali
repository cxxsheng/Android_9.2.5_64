.class public final Lcom/qzone/reborn/albumx/qzonex/part/upload/QZAlbumxUploadQualitySelectBarPart$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/vas/api/IVasYellowDiamondPay$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/albumx/qzonex/part/upload/QZAlbumxUploadQualitySelectBarPart;->B9(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J \u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "com/qzone/reborn/albumx/qzonex/part/upload/QZAlbumxUploadQualitySelectBarPart$c",
        "Lcom/tencent/mobileqq/vas/api/IVasYellowDiamondPay$a;",
        "",
        "isSuccess",
        "",
        "code",
        "",
        "msg",
        "",
        "onResult",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/reborn/albumx/qzonex/part/upload/QZAlbumxUploadQualitySelectBarPart;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/albumx/qzonex/part/upload/QZAlbumxUploadQualitySelectBarPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/albumx/qzonex/part/upload/QZAlbumxUploadQualitySelectBarPart$c;->a:Lcom/qzone/reborn/albumx/qzonex/part/upload/QZAlbumxUploadQualitySelectBarPart;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onResult(ZILjava/lang/String;)V
    .locals 1
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p2, "msg"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object p2, Lcom/tencent/mobileqq/vas/VipNtMMKV;->Companion:Lcom/tencent/mobileqq/vas/VipNtMMKV$Companion;

    .line 8
    .line 9
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 10
    .line 11
    .line 12
    move-result-object p3

    .line 13
    invoke-virtual {p3}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/vas/VipNtMMKV$Companion;->getCommon(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/VasMMKVProxy;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    const-string/jumbo p3, "qzone_request_real_vip"

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-virtual {p2, p3, v0}, Lcom/tencent/mobileqq/vas/VasMMKVProxy;->encodeBool(Ljava/lang/String;Z)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 26
    .line 27
    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    iget-object p1, p0, Lcom/qzone/reborn/albumx/qzonex/part/upload/QZAlbumxUploadQualitySelectBarPart$c;->a:Lcom/qzone/reborn/albumx/qzonex/part/upload/QZAlbumxUploadQualitySelectBarPart;

    .line 31
    .line 32
    invoke-static {p1}, Lcom/qzone/reborn/albumx/qzonex/part/upload/QZAlbumxUploadQualitySelectBarPart;->d9(Lcom/qzone/reborn/albumx/qzonex/part/upload/QZAlbumxUploadQualitySelectBarPart;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method
