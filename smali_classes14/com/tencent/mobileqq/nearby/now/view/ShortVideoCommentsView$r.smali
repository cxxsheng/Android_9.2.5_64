.class Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView$r;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->onCreateView()Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView$r;->d:Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView$r;->d:Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->hideInputKeyboard()V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView$r;->d:Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->b(Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const/16 v0, 0x8

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView$r;->d:Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;

    .line 18
    .line 19
    const/4 v0, 0x2

    .line 20
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->F(Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
