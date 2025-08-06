.class public final synthetic Lcom/qzone/reborn/albumx/qzonex/part/upload/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/qqnt/kernel/nativeinterface/PAEditAlbumRsp;

.field public final synthetic e:Lcom/qzone/reborn/albumx/qzonex/part/upload/QZAlbumxUploadAlbumAuthorityBarPart;

.field public final synthetic f:Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;

.field public final synthetic h:Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumAccessPermission;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/qqnt/kernel/nativeinterface/PAEditAlbumRsp;Lcom/qzone/reborn/albumx/qzonex/part/upload/QZAlbumxUploadAlbumAuthorityBarPart;Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumAccessPermission;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qzone/reborn/albumx/qzonex/part/upload/e;->d:Lcom/tencent/qqnt/kernel/nativeinterface/PAEditAlbumRsp;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/qzone/reborn/albumx/qzonex/part/upload/e;->e:Lcom/qzone/reborn/albumx/qzonex/part/upload/QZAlbumxUploadAlbumAuthorityBarPart;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/qzone/reborn/albumx/qzonex/part/upload/e;->f:Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/qzone/reborn/albumx/qzonex/part/upload/e;->h:Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumAccessPermission;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/part/upload/e;->d:Lcom/tencent/qqnt/kernel/nativeinterface/PAEditAlbumRsp;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/reborn/albumx/qzonex/part/upload/e;->e:Lcom/qzone/reborn/albumx/qzonex/part/upload/QZAlbumxUploadAlbumAuthorityBarPart;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/qzone/reborn/albumx/qzonex/part/upload/e;->f:Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/qzone/reborn/albumx/qzonex/part/upload/e;->h:Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumAccessPermission;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Lcom/qzone/reborn/albumx/qzonex/part/upload/QZAlbumxUploadAlbumAuthorityBarPart;->W8(Lcom/tencent/qqnt/kernel/nativeinterface/PAEditAlbumRsp;Lcom/qzone/reborn/albumx/qzonex/part/upload/QZAlbumxUploadAlbumAuthorityBarPart;Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumAccessPermission;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
