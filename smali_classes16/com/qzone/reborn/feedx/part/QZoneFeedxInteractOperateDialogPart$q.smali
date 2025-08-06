.class Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart$q;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/business/favorite/service/QzoneFavoriteService$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;->vf(Lw4/k;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:J

.field final synthetic d:J

.field final synthetic e:Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;JLjava/lang/String;JJ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart$q;->e:Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart$q;->a:J

    .line 4
    .line 5
    iput-object p4, p0, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart$q;->b:Ljava/lang/String;

    .line 6
    .line 7
    iput-wide p5, p0, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart$q;->c:J

    .line 8
    .line 9
    iput-wide p7, p0, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart$q;->d:J

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Z)V
    .locals 10

    .line 1
    invoke-static {}, Lcom/qzone/business/favorite/service/QzoneFavoriteService;->M()Lcom/qzone/business/favorite/service/QzoneFavoriteService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-wide v1, p0, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart$q;->a:J

    .line 6
    .line 7
    iget-object v4, p0, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart$q;->b:Ljava/lang/String;

    .line 8
    .line 9
    iget-wide v5, p0, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart$q;->c:J

    .line 10
    .line 11
    iget-wide v7, p0, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart$q;->d:J

    .line 12
    .line 13
    iget-object p2, p0, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart$q;->e:Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;

    .line 14
    .line 15
    invoke-virtual {p2}, Lcom/qzone/reborn/feedx/part/g;->getMainHandler()Landroid/os/Handler;

    .line 16
    .line 17
    .line 18
    move-result-object v9

    .line 19
    move-object v3, p1

    .line 20
    invoke-virtual/range {v0 .. v9}, Lcom/qzone/business/favorite/service/QzoneFavoriteService;->I(JLjava/lang/String;Ljava/lang/String;JJLandroid/os/Handler;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
