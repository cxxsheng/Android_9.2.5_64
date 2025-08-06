.class public final synthetic Lcom/tencent/mobileqq/gamecenter/qa/aio/input/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/gamecenter/qa/aio/input/b;

.field public final synthetic e:Landroid/widget/LinearLayout;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/gamecenter/qa/aio/input/b;Landroid/widget/LinearLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/aio/input/a;->d:Lcom/tencent/mobileqq/gamecenter/qa/aio/input/b;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/gamecenter/qa/aio/input/a;->e:Landroid/widget/LinearLayout;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/aio/input/a;->d:Lcom/tencent/mobileqq/gamecenter/qa/aio/input/b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/aio/input/a;->e:Landroid/widget/LinearLayout;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/gamecenter/qa/aio/input/b;->b1(Lcom/tencent/mobileqq/gamecenter/qa/aio/input/b;Landroid/widget/LinearLayout;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
