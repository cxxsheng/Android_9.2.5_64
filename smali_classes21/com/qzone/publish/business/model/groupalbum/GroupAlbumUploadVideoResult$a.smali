.class public final Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadVideoResult$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadVideoResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0005\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000e\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadVideoResult$a;",
        "",
        "Lqzone/QZoneBaseMeta$StMedia;",
        "stMedia",
        "Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadVideoResult;",
        "a",
        "",
        "serialVersionUID",
        "J",
        "<init>",
        "()V",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadVideoResult$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lqzone/QZoneBaseMeta$StMedia;)Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadVideoResult;
    .locals 5
    .param p1    # Lqzone/QZoneBaseMeta$StMedia;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "stMedia"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadVideoResult;

    .line 8
    .line 9
    iget-object v1, p1, Lqzone/QZoneBaseMeta$StMedia;->video:Lqzone/QZoneBaseMeta$StVideo;

    .line 10
    .line 11
    iget-object v1, v1, Lqzone/QZoneBaseMeta$StVideo;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string/jumbo v2, "stMedia.video.id.get()"

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object v2, Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadImageResult;->Companion:Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadImageResult$a;

    .line 24
    .line 25
    iget-object v3, p1, Lqzone/QZoneBaseMeta$StMedia;->video:Lqzone/QZoneBaseMeta$StVideo;

    .line 26
    .line 27
    iget-object v3, v3, Lqzone/QZoneBaseMeta$StVideo;->cover:Lqzone/QZoneBaseMeta$StImage;

    .line 28
    .line 29
    const-string/jumbo v4, "stMedia.video.cover"

    .line 30
    .line 31
    .line 32
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v3}, Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadImageResult$a;->a(Lqzone/QZoneBaseMeta$StImage;)Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadImageResult;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    iget-object v3, p1, Lqzone/QZoneBaseMeta$StMedia;->video:Lqzone/QZoneBaseMeta$StVideo;

    .line 40
    .line 41
    iget-object v3, v3, Lqzone/QZoneBaseMeta$StVideo;->width:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 42
    .line 43
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    iget-object p1, p1, Lqzone/QZoneBaseMeta$StMedia;->video:Lqzone/QZoneBaseMeta$StVideo;

    .line 48
    .line 49
    iget-object p1, p1, Lqzone/QZoneBaseMeta$StVideo;->height:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    invoke-direct {v0, v1, v2, v3, p1}, Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadVideoResult;-><init>(Ljava/lang/String;Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadImageResult;II)V

    .line 56
    .line 57
    .line 58
    return-object v0
.end method
