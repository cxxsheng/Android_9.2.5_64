.class public final synthetic Lcom/qzone/reborn/albumx/qzonex/part/upload/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IPersonalAlbumServiceEditAlbumCallback;


# instance fields
.field public final synthetic a:Lcom/qzone/reborn/albumx/qzonex/part/upload/QZAlbumxUploadAlbumAuthorityBarPart;

.field public final synthetic b:J

.field public final synthetic c:Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;

.field public final synthetic d:Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumAccessPermission;


# direct methods
.method public synthetic constructor <init>(Lcom/qzone/reborn/albumx/qzonex/part/upload/QZAlbumxUploadAlbumAuthorityBarPart;JLcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumAccessPermission;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qzone/reborn/albumx/qzonex/part/upload/d;->a:Lcom/qzone/reborn/albumx/qzonex/part/upload/QZAlbumxUploadAlbumAuthorityBarPart;

    .line 5
    .line 6
    iput-wide p2, p0, Lcom/qzone/reborn/albumx/qzonex/part/upload/d;->b:J

    .line 7
    .line 8
    iput-object p4, p0, Lcom/qzone/reborn/albumx/qzonex/part/upload/d;->c:Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;

    .line 9
    .line 10
    iput-object p5, p0, Lcom/qzone/reborn/albumx/qzonex/part/upload/d;->d:Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumAccessPermission;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onEditAlbum(Lcom/tencent/qqnt/kernel/nativeinterface/PAEditAlbumRsp;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/part/upload/d;->a:Lcom/qzone/reborn/albumx/qzonex/part/upload/QZAlbumxUploadAlbumAuthorityBarPart;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/qzone/reborn/albumx/qzonex/part/upload/d;->b:J

    .line 4
    .line 5
    iget-object v3, p0, Lcom/qzone/reborn/albumx/qzonex/part/upload/d;->c:Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;

    .line 6
    .line 7
    iget-object v4, p0, Lcom/qzone/reborn/albumx/qzonex/part/upload/d;->d:Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumAccessPermission;

    .line 8
    .line 9
    move-object v5, p1

    .line 10
    invoke-static/range {v0 .. v5}, Lcom/qzone/reborn/albumx/qzonex/part/upload/QZAlbumxUploadAlbumAuthorityBarPart;->X8(Lcom/qzone/reborn/albumx/qzonex/part/upload/QZAlbumxUploadAlbumAuthorityBarPart;JLcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumAccessPermission;Lcom/tencent/qqnt/kernel/nativeinterface/PAEditAlbumRsp;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
