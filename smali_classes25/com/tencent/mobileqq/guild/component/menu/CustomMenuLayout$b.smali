.class Lcom/tencent/mobileqq/guild/component/menu/CustomMenuLayout$b;
.super Landroid/widget/LinearLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/component/menu/CustomMenuLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/guild/component/menu/CustomMenuLayout;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/guild/component/menu/CustomMenuLayout;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/component/menu/CustomMenuLayout$b;->d:Lcom/tencent/mobileqq/guild/component/menu/CustomMenuLayout;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/guild/component/menu/CustomMenuLayout$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/component/menu/CustomMenuLayout$b;->b()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/component/menu/CustomMenuLayout$b;->d:Lcom/tencent/mobileqq/guild/component/menu/CustomMenuLayout;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/component/menu/CustomMenuLayout;->a(Lcom/tencent/mobileqq/guild/component/menu/CustomMenuLayout;)Lfr1/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {v0, v1}, Lfr1/a;->d(Landroid/content/Context;)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
