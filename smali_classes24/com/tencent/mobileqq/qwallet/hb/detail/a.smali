.class public final synthetic Lcom/tencent/mobileqq/qwallet/hb/detail/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic d:Landroid/view/View;

.field public final synthetic e:Lcom/tencent/mobileqq/qwallet/hb/detail/CoverStoryBaseViewHolder;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Lcom/tencent/mobileqq/qwallet/hb/detail/CoverStoryBaseViewHolder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/a;->d:Landroid/view/View;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/a;->e:Lcom/tencent/mobileqq/qwallet/hb/detail/CoverStoryBaseViewHolder;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/a;->d:Landroid/view/View;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/a;->e:Lcom/tencent/mobileqq/qwallet/hb/detail/CoverStoryBaseViewHolder;

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinState;

    .line 6
    .line 7
    invoke-static {v0, v1, p1}, Lcom/tencent/mobileqq/qwallet/hb/detail/CoverStoryBaseViewHolder;->l(Landroid/view/View;Lcom/tencent/mobileqq/qwallet/hb/detail/CoverStoryBaseViewHolder;Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinState;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
