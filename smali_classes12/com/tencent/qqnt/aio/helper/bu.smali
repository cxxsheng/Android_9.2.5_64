.class public final synthetic Lcom/tencent/qqnt/aio/helper/bu;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/ActionSheet$OnButtonClickListener;


# instance fields
.field public final synthetic d:Lcom/tencent/qqnt/aio/helper/cc;

.field public final synthetic e:Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

.field public final synthetic f:Landroid/content/Context;

.field public final synthetic h:Lcom/tencent/widget/ActionSheet;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/qqnt/aio/helper/cc;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;Landroid/content/Context;Lcom/tencent/widget/ActionSheet;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqnt/aio/helper/bu;->d:Lcom/tencent/qqnt/aio/helper/cc;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/qqnt/aio/helper/bu;->e:Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/qqnt/aio/helper/bu;->f:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/qqnt/aio/helper/bu;->h:Lcom/tencent/widget/ActionSheet;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/bu;->d:Lcom/tencent/qqnt/aio/helper/cc;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqnt/aio/helper/bu;->e:Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/qqnt/aio/helper/bu;->f:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/qqnt/aio/helper/bu;->h:Lcom/tencent/widget/ActionSheet;

    .line 8
    .line 9
    move-object v4, p1

    .line 10
    move v5, p2

    .line 11
    invoke-static/range {v0 .. v5}, Lcom/tencent/qqnt/aio/helper/cc;->a(Lcom/tencent/qqnt/aio/helper/cc;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;Landroid/content/Context;Lcom/tencent/widget/ActionSheet;Landroid/view/View;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
