.class public final synthetic Lcom/qzone/reborn/groupalbum/reship/manager/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IAlbumServiceQueryQuoteToQunAlbumStatusCallback;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:J

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;JIIJLjava/lang/String;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qzone/reborn/groupalbum/reship/manager/c;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/qzone/reborn/groupalbum/reship/manager/c;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-wide p3, p0, Lcom/qzone/reborn/groupalbum/reship/manager/c;->c:J

    .line 9
    .line 10
    iput p5, p0, Lcom/qzone/reborn/groupalbum/reship/manager/c;->d:I

    .line 11
    .line 12
    iput p6, p0, Lcom/qzone/reborn/groupalbum/reship/manager/c;->e:I

    .line 13
    .line 14
    iput-wide p7, p0, Lcom/qzone/reborn/groupalbum/reship/manager/c;->f:J

    .line 15
    .line 16
    iput-object p9, p0, Lcom/qzone/reborn/groupalbum/reship/manager/c;->g:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p10, p0, Lcom/qzone/reborn/groupalbum/reship/manager/c;->h:Ljava/util/ArrayList;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final onQueryQuoteToQunAlbumStatus(Lcom/tencent/qqnt/kernel/nativeinterface/NTQueryQuoteToQunAlbumStatusRsp;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/reship/manager/c;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/reborn/groupalbum/reship/manager/c;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-wide v2, p0, Lcom/qzone/reborn/groupalbum/reship/manager/c;->c:J

    .line 6
    .line 7
    iget v4, p0, Lcom/qzone/reborn/groupalbum/reship/manager/c;->d:I

    .line 8
    .line 9
    iget v5, p0, Lcom/qzone/reborn/groupalbum/reship/manager/c;->e:I

    .line 10
    .line 11
    iget-wide v6, p0, Lcom/qzone/reborn/groupalbum/reship/manager/c;->f:J

    .line 12
    .line 13
    iget-object v8, p0, Lcom/qzone/reborn/groupalbum/reship/manager/c;->g:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v9, p0, Lcom/qzone/reborn/groupalbum/reship/manager/c;->h:Ljava/util/ArrayList;

    .line 16
    .line 17
    move-object v10, p1

    .line 18
    invoke-static/range {v0 .. v10}, Lcom/qzone/reborn/groupalbum/reship/manager/GroupAlbumReshipSendBoxManager;->a(Ljava/lang/String;Ljava/lang/String;JIIJLjava/lang/String;Ljava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/NTQueryQuoteToQunAlbumStatusRsp;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
