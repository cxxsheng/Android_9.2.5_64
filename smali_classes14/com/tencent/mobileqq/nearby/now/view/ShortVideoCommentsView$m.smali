.class Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView$m;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->showDeleteConfirmDialog(Lcom/tencent/mobileqq/nearby/now/model/Comments$Comment;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/nearby/now/model/Comments$Comment;

.field final synthetic e:Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;Lcom/tencent/mobileqq/nearby/now/model/Comments$Comment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView$m;->e:Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView$m;->d:Lcom/tencent/mobileqq/nearby/now/model/Comments$Comment;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView$m;->e:Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;

    .line 2
    .line 3
    iget-object p2, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView$m;->d:Lcom/tencent/mobileqq/nearby/now/model/Comments$Comment;

    .line 4
    .line 5
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->D(Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;Lcom/tencent/mobileqq/nearby/now/model/Comments$Comment;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
