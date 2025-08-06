.class public final Lcom/qzone/reborn/groupalbum/reship/manager/GroupAlbumReshipSendBoxCell;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/component/app/common/SmartParcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0010\t\n\u0002\u0008\u000b\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002R\u001e\u0010\u0003\u001a\u00020\u00048\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008R\u001e\u0010\t\u001a\u00020\u00048\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u0006\"\u0004\u0008\u000b\u0010\u0008R\u001e\u0010\u000c\u001a\u00020\r8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011R\u001e\u0010\u0012\u001a\u00020\u00048\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0013\u0010\u0006\"\u0004\u0008\u0014\u0010\u0008R\u001e\u0010\u0015\u001a\u00020\u00048\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0016\u0010\u0006\"\u0004\u0008\u0017\u0010\u0008R\u001e\u0010\u0018\u001a\u00020\u00198\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001a\u0010\u001b\"\u0004\u0008\u001c\u0010\u001dR\u001e\u0010\u001e\u001a\u00020\u001f8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008 \u0010!\"\u0004\u0008\"\u0010#\u00a8\u0006$"
    }
    d2 = {
        "Lcom/qzone/reborn/groupalbum/reship/manager/GroupAlbumReshipSendBoxCell;",
        "Lcom/tencent/component/app/common/SmartParcelable;",
        "()V",
        "albumId",
        "",
        "getAlbumId",
        "()Ljava/lang/String;",
        "setAlbumId",
        "(Ljava/lang/String;)V",
        "albumName",
        "getAlbumName",
        "setAlbumName",
        "batchId",
        "",
        "getBatchId",
        "()J",
        "setBatchId",
        "(J)V",
        "coverUrl",
        "getCoverUrl",
        "setCoverUrl",
        "groupId",
        "getGroupId",
        "setGroupId",
        "status",
        "",
        "getStatus",
        "()I",
        "setStatus",
        "(I)V",
        "unit",
        "Lcom/qzone/reborn/groupalbum/reship/manager/GroupAblbumReshipUnit;",
        "getUnit",
        "()Lcom/qzone/reborn/groupalbum/reship/manager/GroupAblbumReshipUnit;",
        "setUnit",
        "(Lcom/qzone/reborn/groupalbum/reship/manager/GroupAblbumReshipUnit;)V",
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
.field private albumId:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private albumName:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private batchId:J
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field private coverUrl:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private groupId:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private status:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field private unit:Lcom/qzone/reborn/groupalbum/reship/manager/GroupAblbumReshipUnit;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/qzone/reborn/groupalbum/reship/manager/GroupAlbumReshipSendBoxCell;->groupId:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/qzone/reborn/groupalbum/reship/manager/GroupAlbumReshipSendBoxCell;->albumId:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v1, Lcom/qzone/reborn/groupalbum/reship/manager/GroupAblbumReshipUnit;

    .line 12
    .line 13
    invoke-direct {v1}, Lcom/qzone/reborn/groupalbum/reship/manager/GroupAblbumReshipUnit;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lcom/qzone/reborn/groupalbum/reship/manager/GroupAlbumReshipSendBoxCell;->unit:Lcom/qzone/reborn/groupalbum/reship/manager/GroupAblbumReshipUnit;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/qzone/reborn/groupalbum/reship/manager/GroupAlbumReshipSendBoxCell;->albumName:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/qzone/reborn/groupalbum/reship/manager/GroupAlbumReshipSendBoxCell;->coverUrl:Ljava/lang/String;

    .line 21
    .line 22
    sget-object v0, Lcom/tencent/qqnt/kernel/nativeinterface/QuoteStatus;->KQUOTESTATUSPROCESSING:Lcom/tencent/qqnt/kernel/nativeinterface/QuoteStatus;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iput v0, p0, Lcom/qzone/reborn/groupalbum/reship/manager/GroupAlbumReshipSendBoxCell;->status:I

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final getAlbumId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/reship/manager/GroupAlbumReshipSendBoxCell;->albumId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAlbumName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/reship/manager/GroupAlbumReshipSendBoxCell;->albumName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBatchId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/qzone/reborn/groupalbum/reship/manager/GroupAlbumReshipSendBoxCell;->batchId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getCoverUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/reship/manager/GroupAlbumReshipSendBoxCell;->coverUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getGroupId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/reship/manager/GroupAlbumReshipSendBoxCell;->groupId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStatus()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/reborn/groupalbum/reship/manager/GroupAlbumReshipSendBoxCell;->status:I

    .line 2
    .line 3
    return v0
.end method

.method public final getUnit()Lcom/qzone/reborn/groupalbum/reship/manager/GroupAblbumReshipUnit;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/reship/manager/GroupAlbumReshipSendBoxCell;->unit:Lcom/qzone/reborn/groupalbum/reship/manager/GroupAblbumReshipUnit;

    .line 2
    .line 3
    return-object v0
.end method

.method public final setAlbumId(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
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
    iput-object p1, p0, Lcom/qzone/reborn/groupalbum/reship/manager/GroupAlbumReshipSendBoxCell;->albumId:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public final setAlbumName(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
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
    iput-object p1, p0, Lcom/qzone/reborn/groupalbum/reship/manager/GroupAlbumReshipSendBoxCell;->albumName:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public final setBatchId(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/qzone/reborn/groupalbum/reship/manager/GroupAlbumReshipSendBoxCell;->batchId:J

    .line 2
    .line 3
    return-void
.end method

.method public final setCoverUrl(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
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
    iput-object p1, p0, Lcom/qzone/reborn/groupalbum/reship/manager/GroupAlbumReshipSendBoxCell;->coverUrl:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public final setGroupId(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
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
    iput-object p1, p0, Lcom/qzone/reborn/groupalbum/reship/manager/GroupAlbumReshipSendBoxCell;->groupId:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public final setStatus(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/reborn/groupalbum/reship/manager/GroupAlbumReshipSendBoxCell;->status:I

    .line 2
    .line 3
    return-void
.end method

.method public final setUnit(Lcom/qzone/reborn/groupalbum/reship/manager/GroupAblbumReshipUnit;)V
    .locals 1
    .param p1    # Lcom/qzone/reborn/groupalbum/reship/manager/GroupAblbumReshipUnit;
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
    iput-object p1, p0, Lcom/qzone/reborn/groupalbum/reship/manager/GroupAlbumReshipSendBoxCell;->unit:Lcom/qzone/reborn/groupalbum/reship/manager/GroupAblbumReshipUnit;

    .line 8
    .line 9
    return-void
.end method
