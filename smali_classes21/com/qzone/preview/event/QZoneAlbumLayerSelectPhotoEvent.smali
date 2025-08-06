.class public final Lcom/qzone/preview/event/QZoneAlbumLayerSelectPhotoEvent;
.super Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0002\u0010\u0008R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0004\u0010\tR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/qzone/preview/event/QZoneAlbumLayerSelectPhotoEvent;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        "lloc",
        "",
        "isSelected",
        "",
        "photoIndex",
        "",
        "(Ljava/lang/String;ZI)V",
        "()Z",
        "getLloc",
        "()Ljava/lang/String;",
        "getPhotoIndex",
        "()I",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field private final isSelected:Z

.field private final lloc:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final photoIndex:I


# direct methods
.method public constructor <init>(Ljava/lang/String;ZI)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "lloc"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/qzone/preview/event/QZoneAlbumLayerSelectPhotoEvent;->lloc:Ljava/lang/String;

    .line 4
    iput-boolean p2, p0, Lcom/qzone/preview/event/QZoneAlbumLayerSelectPhotoEvent;->isSelected:Z

    .line 5
    iput p3, p0, Lcom/qzone/preview/event/QZoneAlbumLayerSelectPhotoEvent;->photoIndex:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, -0x1

    .line 1
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/qzone/preview/event/QZoneAlbumLayerSelectPhotoEvent;-><init>(Ljava/lang/String;ZI)V

    return-void
.end method


# virtual methods
.method public final getLloc()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/preview/event/QZoneAlbumLayerSelectPhotoEvent;->lloc:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPhotoIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/preview/event/QZoneAlbumLayerSelectPhotoEvent;->photoIndex:I

    .line 2
    .line 3
    return v0
.end method

.method public final isSelected()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/preview/event/QZoneAlbumLayerSelectPhotoEvent;->isSelected:Z

    .line 2
    .line 3
    return v0
.end method
