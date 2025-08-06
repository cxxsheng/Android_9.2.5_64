.class public final Lcom/tencent/mobileqq/selectfriend/part/adapter/SelectDefaultEnterAdapter;
.super Lcom/tencent/mobileqq/selectfriend/enter/select/SelectEnterBaseAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/selectfriend/enter/select/SelectEnterBaseAdapter<",
        "Lcom/tencent/mobileqq/selectfriend/part/adapter/SelectFriendEnterAdapter$b;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B#\u0012\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000f\u0012\u0010\u0010\u0013\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0012\u0018\u00010\u0011\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0018\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0005H\u0016J\u0008\u0010\u0008\u001a\u00020\u0005H\u0016J\u0018\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\t\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\u0005H\u0016J\u0008\u0010\u000e\u001a\u00020\rH\u0016\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/tencent/mobileqq/selectfriend/part/adapter/SelectDefaultEnterAdapter;",
        "Lcom/tencent/mobileqq/selectfriend/enter/select/SelectEnterBaseAdapter;",
        "Lcom/tencent/mobileqq/selectfriend/part/adapter/SelectFriendEnterAdapter$b;",
        "Landroid/view/ViewGroup;",
        "parent",
        "",
        "viewType",
        "onCreateViewHolder",
        "getItemCount",
        "holder",
        "position",
        "",
        "onBindViewHolder",
        "",
        "isSupportShow",
        "Landroid/content/Context;",
        "context",
        "Lcom/tencent/mobileqq/selectfriend/model/FSForwardData;",
        "Landroid/os/Bundle;",
        "fsForwardData",
        "<init>",
        "(Landroid/content/Context;Lcom/tencent/mobileqq/selectfriend/model/FSForwardData;)V",
        "qq_selectfriend_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/mobileqq/selectfriend/model/FSForwardData;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/selectfriend/model/FSForwardData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/tencent/mobileqq/selectfriend/model/FSForwardData<",
            "Landroid/os/Bundle;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/selectfriend/enter/select/SelectEnterBaseAdapter;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/selectfriend/model/FSForwardData;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    return v0
.end method

.method public isSupportShow()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 2
    check-cast p1, Lcom/tencent/mobileqq/selectfriend/part/adapter/SelectFriendEnterAdapter$b;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/selectfriend/part/adapter/SelectDefaultEnterAdapter;->onBindViewHolder(Lcom/tencent/mobileqq/selectfriend/part/adapter/SelectFriendEnterAdapter$b;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/tencent/mobileqq/selectfriend/part/adapter/SelectFriendEnterAdapter$b;I)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/selectfriend/part/adapter/SelectFriendEnterAdapter$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p2, "holder"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/selectfriend/part/adapter/SelectDefaultEnterAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/tencent/mobileqq/selectfriend/part/adapter/SelectFriendEnterAdapter$b;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/tencent/mobileqq/selectfriend/part/adapter/SelectFriendEnterAdapter$b;
    .locals 0
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance p2, Lcom/tencent/mobileqq/selectfriend/part/adapter/SelectFriendEnterAdapter$b;

    invoke-direct {p2, p1}, Lcom/tencent/mobileqq/selectfriend/part/adapter/SelectFriendEnterAdapter$b;-><init>(Landroid/view/View;)V

    return-object p2
.end method
