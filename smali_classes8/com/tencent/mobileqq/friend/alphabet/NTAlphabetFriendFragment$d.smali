.class public final Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/AbsListView$OnScrollListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;->Eg(Landroid/view/LayoutInflater;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0006*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001a\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J*\u0010\u000b\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0008\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\u0004H\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "com/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment$d",
        "Lcom/tencent/widget/AbsListView$OnScrollListener;",
        "Lcom/tencent/widget/AbsListView;",
        "view",
        "",
        "scrollState",
        "",
        "onScrollStateChanged",
        "firstVisibleItem",
        "visibleItemCount",
        "totalItemCount",
        "onScroll",
        "qqfriend_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;

.field final synthetic e:Lcom/tencent/qqnt/ntrelation/api/IFriendsTABService;

.field final synthetic f:I

.field final synthetic h:I


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;Lcom/tencent/qqnt/ntrelation/api/IFriendsTABService;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment$d;->d:Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment$d;->e:Lcom/tencent/qqnt/ntrelation/api/IFriendsTABService;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment$d;->f:I

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment$d;->h:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onScroll(Lcom/tencent/widget/AbsListView;III)V
    .locals 10
    .param p1    # Lcom/tencent/widget/AbsListView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment$d;->e:Lcom/tencent/qqnt/ntrelation/api/IFriendsTABService;

    invoke-interface {p1}, Lcom/tencent/qqnt/ntrelation/api/IFriendsTABService;->isNtDataService()Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment$d;->d:Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;

    invoke-static {p1}, Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;->Sg(Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;)Ltm1/e;

    move-result-object p1

    if-nez p1, :cond_1

    return-void

    .line 3
    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment$d;->d:Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;

    invoke-static {v0}, Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;->Sg(Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;)Ltm1/e;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ltm1/e;->n()Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Ljava/util/Collection;

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 4
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_3

    return-void

    .line 5
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment$d;->d:Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;

    invoke-static {v0}, Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;->Ug(Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;)Z

    move-result v0

    const/4 v1, 0x2

    const-string/jumbo v2, "contacts.fragment.NTAlphabetFriendFragment"

    if-eqz v0, :cond_4

    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, " firstVisibleItem = "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v3, " visibleItemCount = "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p3, "totalItemCount :"

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    .line 7
    invoke-static {v2, v1, p3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 8
    :cond_4
    iget p3, p0, Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment$d;->f:I

    div-int v0, p2, p3

    .line 9
    div-int/lit8 p3, p3, 0x4

    add-int/lit8 v3, v0, 0x1

    .line 10
    iget v4, p0, Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment$d;->h:I

    mul-int/2addr v3, v4

    .line 11
    iget-object v4, p0, Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment$d;->d:Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;

    invoke-static {v4}, Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;->Rg(Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;)I

    move-result v4

    const-string/jumbo v5, "\u5df2\u7ecf\u8fdb\u884c\u9884\u52a0\u8f7d"

    const-string/jumbo v6, "sectionIndex = "

    const-string/jumbo v7, " loadSectionIndex = "

    if-le p2, v4, :cond_9

    .line 12
    iget-object v4, p0, Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment$d;->d:Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;

    invoke-static {v4}, Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;->Ug(Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;)Z

    move-result v4

    if-eqz v4, :cond_5

    const-string/jumbo v4, "\u5411\u4e0a\u6ed1\u52a8"

    .line 13
    invoke-static {v2, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    :cond_5
    if-lt p2, v3, :cond_9

    .line 14
    iget-object v4, p0, Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment$d;->d:Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;

    invoke-static {v4}, Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;->Zg(Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;)Ljava/util/HashMap;

    move-result-object v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    .line 15
    iget-object p1, p0, Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment$d;->d:Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;

    invoke-static {p1}, Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;->Ug(Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 16
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 17
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    :cond_6
    return-void

    .line 18
    :cond_7
    iget-object v4, p0, Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment$d;->d:Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;

    invoke-static {v4}, Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;->Zg(Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;)Ljava/util/HashMap;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/HashMap;->clear()V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 19
    iget-object v8, p0, Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment$d;->d:Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;

    invoke-static {v8}, Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;->Zg(Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;)Ljava/util/HashMap;

    move-result-object v8

    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v8, v4, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    iget-object v4, p0, Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment$d;->d:Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;

    invoke-static {v4}, Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;->Ug(Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;)Z

    move-result v4

    if-eqz v4, :cond_8

    .line 21
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "\u5411\u4e0a\u6ed1\u52a8\uff0c\u5230\u8fbe\u4e34\u754c\u503c firstVisibleItem = "

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 22
    invoke-static {v2, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    :cond_8
    sub-int v4, p2, p3

    .line 23
    iget v8, p0, Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment$d;->f:I

    sub-int/2addr v8, p3

    add-int/2addr v8, p2

    .line 24
    invoke-static {v8, p4}, Ljava/lang/Math;->min(II)I

    move-result p4

    .line 25
    sget-object v8, Lcom/tencent/mobileqq/friend/util/GroupCacheHelper;->a:Lcom/tencent/mobileqq/friend/util/GroupCacheHelper;

    invoke-virtual {v8, p1, v4, p4}, Lcom/tencent/mobileqq/friend/util/GroupCacheHelper;->c(Ljava/util/ArrayList;II)V

    .line 26
    :cond_9
    iget-object p4, p0, Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment$d;->d:Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;

    invoke-static {p4}, Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;->Rg(Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;)I

    move-result p4

    if-ge p2, p4, :cond_e

    .line 27
    iget-object p4, p0, Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment$d;->d:Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;

    invoke-static {p4}, Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;->Ug(Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;)Z

    move-result p4

    if-eqz p4, :cond_a

    const-string/jumbo p4, "\u5411\u4e0b\u6ed1\u52a8"

    .line 28
    invoke-static {v2, v1, p4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    :cond_a
    if-gt p2, v3, :cond_e

    .line 29
    iget-object p4, p0, Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment$d;->d:Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;

    invoke-static {p4}, Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;->Yg(Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;)Ljava/util/HashMap;

    move-result-object p4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {p4, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_c

    .line 30
    iget-object p1, p0, Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment$d;->d:Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;

    invoke-static {p1}, Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;->Ug(Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;)Z

    move-result p1

    if-eqz p1, :cond_b

    .line 31
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 32
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    :cond_b
    return-void

    .line 33
    :cond_c
    iget-object p4, p0, Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment$d;->d:Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;

    invoke-static {p4}, Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;->Yg(Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;)Ljava/util/HashMap;

    move-result-object p4

    invoke-virtual {p4}, Ljava/util/HashMap;->clear()V

    .line 34
    iget-object p4, p0, Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment$d;->d:Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;

    invoke-static {p4}, Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;->Yg(Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;)Ljava/util/HashMap;

    move-result-object p4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p4, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    iget-object p4, p0, Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment$d;->d:Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;

    invoke-static {p4}, Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;->Ug(Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;)Z

    move-result p4

    if-eqz p4, :cond_d

    .line 36
    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "\u5411\u4e0b\u6ed1\u52a8\uff0c\u5230\u8fbe\u4e34\u754c\u503c firstVisibleItem = "

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    .line 37
    invoke-static {v2, v1, p4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    :cond_d
    const/4 p4, 0x0

    sub-int v0, p2, p3

    .line 38
    invoke-static {p4, v0}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result p4

    .line 39
    iget v0, p0, Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment$d;->f:I

    sub-int/2addr v0, p3

    add-int/2addr v0, p2

    .line 40
    sget-object p3, Lcom/tencent/mobileqq/friend/util/GroupCacheHelper;->a:Lcom/tencent/mobileqq/friend/util/GroupCacheHelper;

    invoke-virtual {p3, p1, p4, v0}, Lcom/tencent/mobileqq/friend/util/GroupCacheHelper;->c(Ljava/util/ArrayList;II)V

    .line 41
    :cond_e
    iget-object p1, p0, Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment$d;->d:Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;

    invoke-static {p1}, Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;->Rg(Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;)I

    move-result p1

    if-ne p2, p1, :cond_f

    return-void

    .line 42
    :cond_f
    iget-object p1, p0, Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment$d;->d:Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;

    invoke-static {p1, p2}, Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;->eh(Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;I)V

    return-void
.end method

.method public onScrollStateChanged(Lcom/tencent/widget/AbsListView;I)V
    .locals 0
    .param p1    # Lcom/tencent/widget/AbsListView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment$d;->d:Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;

    .line 4
    .line 5
    invoke-static {p1}, Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;->ch(Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment$d;->d:Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;->dh(Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;)V

    .line 12
    .line 13
    .line 14
    :goto_0
    return-void
.end method
