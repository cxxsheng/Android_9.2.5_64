.class public final synthetic Lcom/qzone/reborn/groupalbum/repo/ab;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IAlbumServiceGetQunFeedsCallback;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:J

.field public final synthetic c:Lcom/qzone/reborn/groupalbum/repo/af;

.field public final synthetic d:Lcom/qzone/reborn/base/n$a;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;JLcom/qzone/reborn/groupalbum/repo/af;Lcom/qzone/reborn/base/n$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qzone/reborn/groupalbum/repo/ab;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-wide p2, p0, Lcom/qzone/reborn/groupalbum/repo/ab;->b:J

    .line 7
    .line 8
    iput-object p4, p0, Lcom/qzone/reborn/groupalbum/repo/ab;->c:Lcom/qzone/reborn/groupalbum/repo/af;

    .line 9
    .line 10
    iput-object p5, p0, Lcom/qzone/reborn/groupalbum/repo/ab;->d:Lcom/qzone/reborn/base/n$a;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onGetQunFeeds(Lcom/tencent/qqnt/kernel/nativeinterface/NTGetQunFeedsRsp;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/repo/ab;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/qzone/reborn/groupalbum/repo/ab;->b:J

    .line 4
    .line 5
    iget-object v3, p0, Lcom/qzone/reborn/groupalbum/repo/ab;->c:Lcom/qzone/reborn/groupalbum/repo/af;

    .line 6
    .line 7
    iget-object v4, p0, Lcom/qzone/reborn/groupalbum/repo/ab;->d:Lcom/qzone/reborn/base/n$a;

    .line 8
    .line 9
    move-object v5, p1

    .line 10
    invoke-static/range {v0 .. v5}, Lcom/qzone/reborn/groupalbum/repo/af;->c(Ljava/lang/String;JLcom/qzone/reborn/groupalbum/repo/af;Lcom/qzone/reborn/base/n$a;Lcom/tencent/qqnt/kernel/nativeinterface/NTGetQunFeedsRsp;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
