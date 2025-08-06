.class public final synthetic Lcom/tencent/mobileqq/guild/live/widget/s;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/guild/live/widget/q;

.field public final synthetic e:Lcom/tencent/mobileqq/guild/live/widget/MoreIconAdapter;

.field public final synthetic f:Lcom/tencent/mobileqq/guild/live/widget/MoreIconViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/guild/live/widget/q;Lcom/tencent/mobileqq/guild/live/widget/MoreIconAdapter;Lcom/tencent/mobileqq/guild/live/widget/MoreIconViewHolder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/live/widget/s;->d:Lcom/tencent/mobileqq/guild/live/widget/q;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/live/widget/s;->e:Lcom/tencent/mobileqq/guild/live/widget/MoreIconAdapter;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/live/widget/s;->f:Lcom/tencent/mobileqq/guild/live/widget/MoreIconViewHolder;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/widget/s;->d:Lcom/tencent/mobileqq/guild/live/widget/q;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/live/widget/s;->e:Lcom/tencent/mobileqq/guild/live/widget/MoreIconAdapter;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/live/widget/s;->f:Lcom/tencent/mobileqq/guild/live/widget/MoreIconViewHolder;

    .line 6
    .line 7
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/mobileqq/guild/live/widget/MoreIconAdapter;->l0(Lcom/tencent/mobileqq/guild/live/widget/q;Lcom/tencent/mobileqq/guild/live/widget/MoreIconAdapter;Lcom/tencent/mobileqq/guild/live/widget/MoreIconViewHolder;Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
