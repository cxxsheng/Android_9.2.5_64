.class public final synthetic Lic/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/qqnt/kernel/nativeinterface/PAQueryAlbumRsp;

.field public final synthetic e:Lic/e;

.field public final synthetic f:Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/qqnt/kernel/nativeinterface/PAQueryAlbumRsp;Lic/e;Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lic/d;->d:Lcom/tencent/qqnt/kernel/nativeinterface/PAQueryAlbumRsp;

    .line 5
    .line 6
    iput-object p2, p0, Lic/d;->e:Lic/e;

    .line 7
    .line 8
    iput-object p3, p0, Lic/d;->f:Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lic/d;->d:Lcom/tencent/qqnt/kernel/nativeinterface/PAQueryAlbumRsp;

    .line 2
    .line 3
    iget-object v1, p0, Lic/d;->e:Lic/e;

    .line 4
    .line 5
    iget-object v2, p0, Lic/d;->f:Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lic/e;->A1(Lcom/tencent/qqnt/kernel/nativeinterface/PAQueryAlbumRsp;Lic/e;Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
