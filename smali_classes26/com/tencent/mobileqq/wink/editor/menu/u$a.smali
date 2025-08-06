.class Lcom/tencent/mobileqq/wink/editor/menu/u$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/editor/menu/u;->la(Lja3/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lja3/b;

.field final synthetic e:Lcom/tencent/mobileqq/wink/editor/menu/u;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/editor/menu/u;Lja3/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/menu/u$a;->e:Lcom/tencent/mobileqq/wink/editor/menu/u;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/editor/menu/u$a;->d:Lja3/b;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/menu/u$a;->e:Lcom/tencent/mobileqq/wink/editor/menu/u;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/wink/editor/menu/u;->D:Landroid/widget/LinearLayout;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/menu/u$a;->e:Lcom/tencent/mobileqq/wink/editor/menu/u;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/menu/u$a;->d:Lja3/b;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/editor/menu/u;->ka(Lja3/b;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
