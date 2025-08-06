.class public final synthetic Lcom/tencent/mobileqq/guild/base/recyclerview/adapter/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/guild/base/recyclerview/viewholder/BaseViewHolder;

.field public final synthetic e:Lcom/tencent/mobileqq/guild/base/recyclerview/adapter/BaseProviderMultiAdapter;

.field public final synthetic f:Lcom/tencent/mobileqq/guild/base/recyclerview/provider/BaseItemProvider;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/guild/base/recyclerview/viewholder/BaseViewHolder;Lcom/tencent/mobileqq/guild/base/recyclerview/adapter/BaseProviderMultiAdapter;Lcom/tencent/mobileqq/guild/base/recyclerview/provider/BaseItemProvider;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/base/recyclerview/adapter/d;->d:Lcom/tencent/mobileqq/guild/base/recyclerview/viewholder/BaseViewHolder;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/base/recyclerview/adapter/d;->e:Lcom/tencent/mobileqq/guild/base/recyclerview/adapter/BaseProviderMultiAdapter;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/base/recyclerview/adapter/d;->f:Lcom/tencent/mobileqq/guild/base/recyclerview/provider/BaseItemProvider;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/base/recyclerview/adapter/d;->d:Lcom/tencent/mobileqq/guild/base/recyclerview/viewholder/BaseViewHolder;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/base/recyclerview/adapter/d;->e:Lcom/tencent/mobileqq/guild/base/recyclerview/adapter/BaseProviderMultiAdapter;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/base/recyclerview/adapter/d;->f:Lcom/tencent/mobileqq/guild/base/recyclerview/provider/BaseItemProvider;

    .line 6
    .line 7
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/mobileqq/guild/base/recyclerview/adapter/BaseProviderMultiAdapter;->V0(Lcom/tencent/mobileqq/guild/base/recyclerview/viewholder/BaseViewHolder;Lcom/tencent/mobileqq/guild/base/recyclerview/adapter/BaseProviderMultiAdapter;Lcom/tencent/mobileqq/guild/base/recyclerview/provider/BaseItemProvider;Landroid/view/View;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method
