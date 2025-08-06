.class Lcom/tencent/mobileqq/nearby/now/view/a$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/nearby/now/view/a;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/nearby/now/view/a;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/nearby/now/view/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/nearby/now/view/a$b;->d:Lcom/tencent/mobileqq/nearby/now/view/a;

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
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/now/view/a$b;->d:Lcom/tencent/mobileqq/nearby/now/view/a;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/nearby/now/view/a;->a(Lcom/tencent/mobileqq/nearby/now/view/a;)Lcom/tencent/mobileqq/nearby/now/model/Comments;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p1, p1, Lcom/tencent/mobileqq/nearby/now/model/Comments;->f:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/now/view/a$b;->d:Lcom/tencent/mobileqq/nearby/now/view/a;

    .line 13
    .line 14
    invoke-static {p1}, Lcom/tencent/mobileqq/nearby/now/view/a;->b(Lcom/tencent/mobileqq/nearby/now/view/a;)Lgh2/a;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Lgh2/a;->i()V

    .line 19
    .line 20
    .line 21
    return-void
.end method
