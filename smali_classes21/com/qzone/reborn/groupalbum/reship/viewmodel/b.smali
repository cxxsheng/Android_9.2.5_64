.class public final synthetic Lcom/qzone/reborn/groupalbum/reship/viewmodel/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IAlbumServiceQuoteToQunAlbumCallback;


# instance fields
.field public final synthetic a:Lcom/qzone/reborn/groupalbum/reship/viewmodel/c;

.field public final synthetic b:Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/qzone/widget/dynamicgridview/DynamicArrayList;

.field public final synthetic f:Ljava/util/HashMap;


# direct methods
.method public synthetic constructor <init>(Lcom/qzone/reborn/groupalbum/reship/viewmodel/c;Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;JLjava/lang/String;Lcom/qzone/widget/dynamicgridview/DynamicArrayList;Ljava/util/HashMap;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qzone/reborn/groupalbum/reship/viewmodel/b;->a:Lcom/qzone/reborn/groupalbum/reship/viewmodel/c;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/qzone/reborn/groupalbum/reship/viewmodel/b;->b:Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;

    .line 7
    .line 8
    iput-wide p3, p0, Lcom/qzone/reborn/groupalbum/reship/viewmodel/b;->c:J

    .line 9
    .line 10
    iput-object p5, p0, Lcom/qzone/reborn/groupalbum/reship/viewmodel/b;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p6, p0, Lcom/qzone/reborn/groupalbum/reship/viewmodel/b;->e:Lcom/qzone/widget/dynamicgridview/DynamicArrayList;

    .line 13
    .line 14
    iput-object p7, p0, Lcom/qzone/reborn/groupalbum/reship/viewmodel/b;->f:Ljava/util/HashMap;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final onQuoteToQunAlbum(Lcom/tencent/qqnt/kernel/nativeinterface/NTQuoteToQunAlbumRsp;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/reship/viewmodel/b;->a:Lcom/qzone/reborn/groupalbum/reship/viewmodel/c;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/reborn/groupalbum/reship/viewmodel/b;->b:Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;

    .line 4
    .line 5
    iget-wide v2, p0, Lcom/qzone/reborn/groupalbum/reship/viewmodel/b;->c:J

    .line 6
    .line 7
    iget-object v4, p0, Lcom/qzone/reborn/groupalbum/reship/viewmodel/b;->d:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v5, p0, Lcom/qzone/reborn/groupalbum/reship/viewmodel/b;->e:Lcom/qzone/widget/dynamicgridview/DynamicArrayList;

    .line 10
    .line 11
    iget-object v6, p0, Lcom/qzone/reborn/groupalbum/reship/viewmodel/b;->f:Ljava/util/HashMap;

    .line 12
    .line 13
    move-object v7, p1

    .line 14
    invoke-static/range {v0 .. v7}, Lcom/qzone/reborn/groupalbum/reship/viewmodel/c;->x1(Lcom/qzone/reborn/groupalbum/reship/viewmodel/c;Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;JLjava/lang/String;Lcom/qzone/widget/dynamicgridview/DynamicArrayList;Ljava/util/HashMap;Lcom/tencent/qqnt/kernel/nativeinterface/NTQuoteToQunAlbumRsp;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
