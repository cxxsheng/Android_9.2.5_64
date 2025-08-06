.class Lcom/qzone/reborn/feedx/part/QZoneFeedxCommentOperationPart$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/feedx/part/QZoneFeedxCommentOperationPart;->f9(Lcom/qzone/common/business/result/QZoneResult;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/common/business/result/QZoneResult;

.field final synthetic this$0:Lcom/qzone/reborn/feedx/part/QZoneFeedxCommentOperationPart;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/feedx/part/QZoneFeedxCommentOperationPart;Lcom/qzone/common/business/result/QZoneResult;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedx/part/QZoneFeedxCommentOperationPart$1;->this$0:Lcom/qzone/reborn/feedx/part/QZoneFeedxCommentOperationPart;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/reborn/feedx/part/QZoneFeedxCommentOperationPart$1;->d:Lcom/qzone/common/business/result/QZoneResult;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/QZoneFeedxCommentOperationPart$1;->this$0:Lcom/qzone/reborn/feedx/part/QZoneFeedxCommentOperationPart;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/reborn/feedx/part/QZoneFeedxCommentOperationPart;->X8(Lcom/qzone/reborn/feedx/part/QZoneFeedxCommentOperationPart;)Lcom/qzone/reborn/feedx/util/i;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/QZoneFeedxCommentOperationPart$1;->this$0:Lcom/qzone/reborn/feedx/part/QZoneFeedxCommentOperationPart;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/qzone/reborn/feedx/part/QZoneFeedxCommentOperationPart;->X8(Lcom/qzone/reborn/feedx/part/QZoneFeedxCommentOperationPart;)Lcom/qzone/reborn/feedx/util/i;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/qzone/reborn/feedx/part/QZoneFeedxCommentOperationPart$1;->d:Lcom/qzone/common/business/result/QZoneResult;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/feedx/util/i;->e(Lcom/qzone/common/business/result/QZoneResult;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
