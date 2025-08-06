.class public final synthetic Lcom/tencent/mobileqq/guild/widget/menu/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:Landroid/view/View;

.field public final synthetic e:Lcom/tencent/mobileqq/guild/widget/menu/GuildSwipeMenuItemHelper;

.field public final synthetic f:Landroid/view/View;

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Lcom/tencent/mobileqq/guild/widget/menu/GuildSwipeMenuItemHelper;Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/widget/menu/a;->d:Landroid/view/View;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/widget/menu/a;->e:Lcom/tencent/mobileqq/guild/widget/menu/GuildSwipeMenuItemHelper;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/widget/menu/a;->f:Landroid/view/View;

    .line 9
    .line 10
    iput p4, p0, Lcom/tencent/mobileqq/guild/widget/menu/a;->h:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/menu/a;->d:Landroid/view/View;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/widget/menu/a;->e:Lcom/tencent/mobileqq/guild/widget/menu/GuildSwipeMenuItemHelper;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/widget/menu/a;->f:Landroid/view/View;

    .line 6
    .line 7
    iget v3, p0, Lcom/tencent/mobileqq/guild/widget/menu/a;->h:I

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3, p1}, Lcom/tencent/mobileqq/guild/widget/menu/GuildSwipeMenuItemHelper;->a(Landroid/view/View;Lcom/tencent/mobileqq/guild/widget/menu/GuildSwipeMenuItemHelper;Landroid/view/View;ILandroid/view/View;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
