.class Lcom/tencent/mobileqq/friend/group/GroupFragment$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/AbsListView$OnScrollListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/friend/group/GroupFragment;->Eg(Landroid/view/LayoutInflater;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/qqnt/ntrelation/api/IFriendsTABService;

.field final synthetic e:I

.field final synthetic f:I

.field final synthetic h:Lcom/tencent/mobileqq/friend/group/GroupFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/friend/group/GroupFragment;Lcom/tencent/qqnt/ntrelation/api/IFriendsTABService;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/friend/group/GroupFragment$b;->h:Lcom/tencent/mobileqq/friend/group/GroupFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/friend/group/GroupFragment$b;->d:Lcom/tencent/qqnt/ntrelation/api/IFriendsTABService;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/friend/group/GroupFragment$b;->e:I

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/mobileqq/friend/group/GroupFragment$b;->f:I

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
    .locals 11

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/friend/group/GroupFragment$b;->d:Lcom/tencent/qqnt/ntrelation/api/IFriendsTABService;

    invoke-interface {p1}, Lcom/tencent/qqnt/ntrelation/api/IFriendsTABService;->isNtDataService()Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/friend/group/GroupFragment$b;->h:Lcom/tencent/mobileqq/friend/group/GroupFragment;

    invoke-static {p1}, Lcom/tencent/mobileqq/friend/group/GroupFragment;->Vg(Lcom/tencent/mobileqq/friend/group/GroupFragment;)Lcom/tencent/mobileqq/friend/group/GroupListAdapter;

    move-result-object p1

    if-nez p1, :cond_1

    return-void

    .line 3
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/friend/group/GroupFragment$b;->h:Lcom/tencent/mobileqq/friend/group/GroupFragment;

    invoke-static {p1}, Lcom/tencent/mobileqq/friend/group/GroupFragment;->Vg(Lcom/tencent/mobileqq/friend/group/GroupFragment;)Lcom/tencent/mobileqq/friend/group/GroupListAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/mobileqq/friend/group/GroupListAdapter;->h()Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_f

    .line 4
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    .line 5
    :cond_2
    const-class v0, Lcom/tencent/qqnt/ntrelation/api/IFriendsTABService;

    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v1

    check-cast v1, Lcom/tencent/qqnt/ntrelation/api/IFriendsTABService;

    invoke-interface {v1}, Lcom/tencent/qqnt/ntrelation/api/IFriendsTABService;->isNTLogOpen()Z

    move-result v1

    const/4 v2, 0x2

    const-string/jumbo v3, "contacts.fragment.GroupFragment"

    if-eqz v1, :cond_3

    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, " firstVisibleItem = "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v4, " visibleItemCount = "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p3, "totalItemCount :"

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {v3, v2, p3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 7
    :cond_3
    iget p3, p0, Lcom/tencent/mobileqq/friend/group/GroupFragment$b;->e:I

    div-int v1, p2, p3

    .line 8
    div-int/lit8 p3, p3, 0x4

    add-int/lit8 v4, v1, 0x1

    .line 9
    iget v5, p0, Lcom/tencent/mobileqq/friend/group/GroupFragment$b;->f:I

    mul-int/2addr v4, v5

    .line 10
    iget-object v5, p0, Lcom/tencent/mobileqq/friend/group/GroupFragment$b;->h:Lcom/tencent/mobileqq/friend/group/GroupFragment;

    invoke-static {v5}, Lcom/tencent/mobileqq/friend/group/GroupFragment;->Sg(Lcom/tencent/mobileqq/friend/group/GroupFragment;)I

    move-result v5

    const-string/jumbo v6, "\u5df2\u7ecf\u8fdb\u884c\u9884\u52a0\u8f7d"

    const-string/jumbo v7, "sectionIndex = "

    const-string/jumbo v8, " loadSectionIndex = "

    if-le p2, v5, :cond_8

    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v5

    check-cast v5, Lcom/tencent/qqnt/ntrelation/api/IFriendsTABService;

    invoke-interface {v5}, Lcom/tencent/qqnt/ntrelation/api/IFriendsTABService;->isNTLogOpen()Z

    move-result v5

    if-eqz v5, :cond_4

    const-string/jumbo v5, "\u5411\u4e0a\u6ed1\u52a8"

    .line 12
    invoke-static {v3, v2, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    :cond_4
    if-lt p2, v4, :cond_8

    .line 13
    iget-object v5, p0, Lcom/tencent/mobileqq/friend/group/GroupFragment$b;->h:Lcom/tencent/mobileqq/friend/group/GroupFragment;

    invoke-static {v5}, Lcom/tencent/mobileqq/friend/group/GroupFragment;->ah(Lcom/tencent/mobileqq/friend/group/GroupFragment;)Ljava/util/Map;

    move-result-object v5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v5, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    .line 14
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object p1

    check-cast p1, Lcom/tencent/qqnt/ntrelation/api/IFriendsTABService;

    invoke-interface {p1}, Lcom/tencent/qqnt/ntrelation/api/IFriendsTABService;->isNTLogOpen()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 15
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    :cond_5
    return-void

    .line 16
    :cond_6
    iget-object v5, p0, Lcom/tencent/mobileqq/friend/group/GroupFragment$b;->h:Lcom/tencent/mobileqq/friend/group/GroupFragment;

    invoke-static {v5}, Lcom/tencent/mobileqq/friend/group/GroupFragment;->ah(Lcom/tencent/mobileqq/friend/group/GroupFragment;)Ljava/util/Map;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Map;->clear()V

    .line 17
    iget-object v5, p0, Lcom/tencent/mobileqq/friend/group/GroupFragment$b;->h:Lcom/tencent/mobileqq/friend/group/GroupFragment;

    invoke-static {v5}, Lcom/tencent/mobileqq/friend/group/GroupFragment;->ah(Lcom/tencent/mobileqq/friend/group/GroupFragment;)Ljava/util/Map;

    move-result-object v5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v5, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v5

    check-cast v5, Lcom/tencent/qqnt/ntrelation/api/IFriendsTABService;

    invoke-interface {v5}, Lcom/tencent/qqnt/ntrelation/api/IFriendsTABService;->isNTLogOpen()Z

    move-result v5

    if-eqz v5, :cond_7

    .line 19
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v9, "\u5411\u4e0a\u6ed1\u52a8\uff0c\u5230\u8fbe\u4e34\u754c\u503c firstVisibleItem = "

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v2, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    :cond_7
    sub-int v5, p2, p3

    .line 20
    iget v9, p0, Lcom/tencent/mobileqq/friend/group/GroupFragment$b;->e:I

    sub-int/2addr v9, p3

    add-int/2addr v9, p2

    invoke-static {v9, p4}, Ljava/lang/Math;->min(II)I

    move-result p4

    .line 21
    sget-object v9, Lcom/tencent/mobileqq/friend/util/GroupCacheHelper;->a:Lcom/tencent/mobileqq/friend/util/GroupCacheHelper;

    invoke-virtual {v9, p1, v5, p4}, Lcom/tencent/mobileqq/friend/util/GroupCacheHelper;->c(Ljava/util/ArrayList;II)V

    .line 22
    :cond_8
    iget-object p4, p0, Lcom/tencent/mobileqq/friend/group/GroupFragment$b;->h:Lcom/tencent/mobileqq/friend/group/GroupFragment;

    invoke-static {p4}, Lcom/tencent/mobileqq/friend/group/GroupFragment;->Sg(Lcom/tencent/mobileqq/friend/group/GroupFragment;)I

    move-result p4

    if-ge p2, p4, :cond_d

    .line 23
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object p4

    check-cast p4, Lcom/tencent/qqnt/ntrelation/api/IFriendsTABService;

    invoke-interface {p4}, Lcom/tencent/qqnt/ntrelation/api/IFriendsTABService;->isNTLogOpen()Z

    move-result p4

    if-eqz p4, :cond_9

    const-string/jumbo p4, "\u5411\u4e0b\u6ed1\u52a8"

    .line 24
    invoke-static {v3, v2, p4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    :cond_9
    if-gt p2, v4, :cond_d

    .line 25
    iget-object p4, p0, Lcom/tencent/mobileqq/friend/group/GroupFragment$b;->h:Lcom/tencent/mobileqq/friend/group/GroupFragment;

    invoke-static {p4}, Lcom/tencent/mobileqq/friend/group/GroupFragment;->Zg(Lcom/tencent/mobileqq/friend/group/GroupFragment;)Ljava/util/Map;

    move-result-object p4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {p4, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_b

    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object p1

    check-cast p1, Lcom/tencent/qqnt/ntrelation/api/IFriendsTABService;

    invoke-interface {p1}, Lcom/tencent/qqnt/ntrelation/api/IFriendsTABService;->isNTLogOpen()Z

    move-result p1

    if-eqz p1, :cond_a

    .line 27
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    :cond_a
    return-void

    .line 28
    :cond_b
    iget-object p4, p0, Lcom/tencent/mobileqq/friend/group/GroupFragment$b;->h:Lcom/tencent/mobileqq/friend/group/GroupFragment;

    invoke-static {p4}, Lcom/tencent/mobileqq/friend/group/GroupFragment;->Zg(Lcom/tencent/mobileqq/friend/group/GroupFragment;)Ljava/util/Map;

    move-result-object p4

    invoke-interface {p4}, Ljava/util/Map;->clear()V

    .line 29
    iget-object p4, p0, Lcom/tencent/mobileqq/friend/group/GroupFragment$b;->h:Lcom/tencent/mobileqq/friend/group/GroupFragment;

    invoke-static {p4}, Lcom/tencent/mobileqq/friend/group/GroupFragment;->Zg(Lcom/tencent/mobileqq/friend/group/GroupFragment;)Ljava/util/Map;

    move-result-object p4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p4, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object p4

    check-cast p4, Lcom/tencent/qqnt/ntrelation/api/IFriendsTABService;

    invoke-interface {p4}, Lcom/tencent/qqnt/ntrelation/api/IFriendsTABService;->isNTLogOpen()Z

    move-result p4

    if-eqz p4, :cond_c

    .line 31
    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "\u5411\u4e0b\u6ed1\u52a8\uff0c\u5230\u8fbe\u4e34\u754c\u503c firstVisibleItem = "

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-static {v3, v2, p4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    :cond_c
    const/4 p4, 0x0

    sub-int v0, p2, p3

    .line 32
    invoke-static {p4, v0}, Ljava/lang/Math;->max(II)I

    move-result p4

    .line 33
    iget v0, p0, Lcom/tencent/mobileqq/friend/group/GroupFragment$b;->e:I

    sub-int/2addr v0, p3

    add-int/2addr v0, p2

    .line 34
    sget-object p3, Lcom/tencent/mobileqq/friend/util/GroupCacheHelper;->a:Lcom/tencent/mobileqq/friend/util/GroupCacheHelper;

    invoke-virtual {p3, p1, p4, v0}, Lcom/tencent/mobileqq/friend/util/GroupCacheHelper;->c(Ljava/util/ArrayList;II)V

    .line 35
    :cond_d
    iget-object p1, p0, Lcom/tencent/mobileqq/friend/group/GroupFragment$b;->h:Lcom/tencent/mobileqq/friend/group/GroupFragment;

    invoke-static {p1}, Lcom/tencent/mobileqq/friend/group/GroupFragment;->Sg(Lcom/tencent/mobileqq/friend/group/GroupFragment;)I

    move-result p1

    if-ne p2, p1, :cond_e

    return-void

    .line 36
    :cond_e
    iget-object p1, p0, Lcom/tencent/mobileqq/friend/group/GroupFragment$b;->h:Lcom/tencent/mobileqq/friend/group/GroupFragment;

    invoke-static {p1, p2}, Lcom/tencent/mobileqq/friend/group/GroupFragment;->bh(Lcom/tencent/mobileqq/friend/group/GroupFragment;I)V

    :cond_f
    :goto_0
    return-void
.end method

.method public onScrollStateChanged(Lcom/tencent/widget/AbsListView;I)V
    .locals 0

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/friend/group/GroupFragment$b;->h:Lcom/tencent/mobileqq/friend/group/GroupFragment;

    .line 4
    .line 5
    invoke-static {p1}, Lcom/tencent/mobileqq/friend/group/GroupFragment;->eh(Lcom/tencent/mobileqq/friend/group/GroupFragment;)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/friend/group/GroupFragment$b;->h:Lcom/tencent/mobileqq/friend/group/GroupFragment;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/mobileqq/friend/group/GroupFragment;->fh(Lcom/tencent/mobileqq/friend/group/GroupFragment;)V

    .line 12
    .line 13
    .line 14
    :goto_0
    return-void
.end method
