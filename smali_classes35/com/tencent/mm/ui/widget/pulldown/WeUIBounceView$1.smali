.class Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceView$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceView$IsAtTopCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceView;->setAtStartCallback(Lcom/tencent/mm/ui/widget/pulldown/AtStartCallback;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/mm/ui/widget/pulldown/AtStartCallback;

.field public final synthetic b:Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceView;


# direct methods
.method public constructor <init>(Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceView;Lcom/tencent/mm/ui/widget/pulldown/AtStartCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceView$1;->b:Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceView$1;->a:Lcom/tencent/mm/ui/widget/pulldown/AtStartCallback;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public isAtTop()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceView$1;->a:Lcom/tencent/mm/ui/widget/pulldown/AtStartCallback;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mm/ui/widget/pulldown/AtStartCallback;->isAtStart()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method
