.class public final synthetic Lcom/tencent/mobileqq/guild/feed/adapter/k;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/guild/feed/adapter/i$b;

.field public final synthetic e:I

.field public final synthetic f:Z

.field public final synthetic h:Lcom/tencent/mobileqq/guild/widget/menu/GuildSwipeMenuItemHelper;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/guild/feed/adapter/i$b;IZLcom/tencent/mobileqq/guild/widget/menu/GuildSwipeMenuItemHelper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/adapter/k;->d:Lcom/tencent/mobileqq/guild/feed/adapter/i$b;

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/mobileqq/guild/feed/adapter/k;->e:I

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/tencent/mobileqq/guild/feed/adapter/k;->f:Z

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/guild/feed/adapter/k;->h:Lcom/tencent/mobileqq/guild/widget/menu/GuildSwipeMenuItemHelper;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/adapter/k;->d:Lcom/tencent/mobileqq/guild/feed/adapter/i$b;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/guild/feed/adapter/k;->e:I

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/tencent/mobileqq/guild/feed/adapter/k;->f:Z

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/feed/adapter/k;->h:Lcom/tencent/mobileqq/guild/widget/menu/GuildSwipeMenuItemHelper;

    .line 8
    .line 9
    move-object v4, p1

    .line 10
    check-cast v4, Landroid/view/View;

    .line 11
    .line 12
    move-object v5, p2

    .line 13
    check-cast v5, Lcom/tencent/widget/ActionSheet;

    .line 14
    .line 15
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/guild/feed/adapter/i$b;->e(Lcom/tencent/mobileqq/guild/feed/adapter/i$b;IZLcom/tencent/mobileqq/guild/widget/menu/GuildSwipeMenuItemHelper;Landroid/view/View;Lcom/tencent/widget/ActionSheet;)Lkotlin/Unit;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method
