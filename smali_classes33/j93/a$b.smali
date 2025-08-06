.class Lj93/a$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/widget/cardlistview/animation/QUICardListAnimator$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lj93/a;->q(Landroid/view/View;ILjava/util/ArrayList;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lj93/a;


# direct methods
.method constructor <init>(Lj93/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj93/a$b;->a:Lj93/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onFinish()V
    .locals 2

    .line 1
    iget-object v0, p0, Lj93/a$b;->a:Lj93/a;

    .line 2
    .line 3
    invoke-static {v0}, Lj93/a;->a(Lj93/a;)Lcom/tencent/widget/pull2refresh/RecyclerViewCompat;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
