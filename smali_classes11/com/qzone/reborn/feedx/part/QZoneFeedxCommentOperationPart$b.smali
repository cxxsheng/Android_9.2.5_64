.class Lcom/qzone/reborn/feedx/part/QZoneFeedxCommentOperationPart$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcooperation/qzone/api/IActivityLauncherProxy;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/feedx/part/QZoneFeedxCommentOperationPart;->a1(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/proxy/feedcomponent/model/ClickedComment;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/reborn/feedx/part/QZoneFeedxCommentOperationPart;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/feedx/part/QZoneFeedxCommentOperationPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedx/part/QZoneFeedxCommentOperationPart$b;->a:Lcom/qzone/reborn/feedx/part/QZoneFeedxCommentOperationPart;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public startActivityForResult(Landroid/content/Intent;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/QZoneFeedxCommentOperationPart$b;->a:Lcom/qzone/reborn/feedx/part/QZoneFeedxCommentOperationPart;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/qzone/reborn/base/k;->U8(Landroid/content/Intent;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
