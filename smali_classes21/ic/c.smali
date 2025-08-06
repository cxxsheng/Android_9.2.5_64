.class public final synthetic Lic/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IPersonalAlbumServiceQueryAlbumCallback;


# instance fields
.field public final synthetic a:Lic/e;

.field public final synthetic b:Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;


# direct methods
.method public synthetic constructor <init>(Lic/e;Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lic/c;->a:Lic/e;

    .line 5
    .line 6
    iput-object p2, p0, Lic/c;->b:Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onQueryAlbum(Lcom/tencent/qqnt/kernel/nativeinterface/PAQueryAlbumRsp;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lic/c;->a:Lic/e;

    .line 2
    .line 3
    iget-object v1, p0, Lic/c;->b:Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lic/e;->B1(Lic/e;Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;Lcom/tencent/qqnt/kernel/nativeinterface/PAQueryAlbumRsp;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
