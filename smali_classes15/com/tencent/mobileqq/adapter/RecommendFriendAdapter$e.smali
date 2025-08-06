.class Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/AbsListView$OnScrollListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter$e;->d:Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public onScroll(Lcom/tencent/widget/AbsListView;III)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x3

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    new-array v1, v1, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v1, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object p1, v1, v3

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    aput-object p2, v1, p1

    .line 27
    .line 28
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    aput-object p1, v1, v2

    .line 33
    .line 34
    const/4 p1, 0x4

    .line 35
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    aput-object p2, v1, p1

    .line 40
    .line 41
    invoke-interface {v0, v2, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    add-int/2addr p2, p3

    .line 46
    sub-int/2addr p4, v1

    .line 47
    if-le p2, p4, :cond_1

    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter$e;->d:Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;

    .line 50
    .line 51
    invoke-static {p1}, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;->k(Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;)Lcom/tencent/mobileqq/pymk/c;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-eqz p1, :cond_1

    .line 56
    .line 57
    iget-object p1, p0, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter$e;->d:Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;

    .line 58
    .line 59
    invoke-static {p1}, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;->k(Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;)Lcom/tencent/mobileqq/pymk/c;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pymk/c;->q()Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-nez p1, :cond_1

    .line 68
    .line 69
    iget-object p1, p0, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter$e;->d:Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;

    .line 70
    .line 71
    invoke-static {p1}, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;->k(Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;)Lcom/tencent/mobileqq/pymk/c;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    new-instance p2, Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pymk/c;->t(Ljava/util/ArrayList;)V

    .line 81
    .line 82
    .line 83
    :cond_1
    return-void
.end method

.method public onScrollStateChanged(Lcom/tencent/widget/AbsListView;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-eqz p2, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter$e;->d:Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;->I()V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter$e;->d:Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;

    .line 25
    .line 26
    invoke-static {p1}, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;->k(Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;)Lcom/tencent/mobileqq/pymk/c;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter$e;->d:Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;

    .line 33
    .line 34
    invoke-static {p1}, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;->k(Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;)Lcom/tencent/mobileqq/pymk/c;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iget-object p2, p0, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter$e;->d:Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;

    .line 39
    .line 40
    invoke-static {p2}, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;->m(Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;)I

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pymk/c;->u(I)V

    .line 45
    .line 46
    .line 47
    :cond_2
    return-void
.end method
