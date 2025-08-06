.class Lcom/tencent/mobileqq/mutualmark/widget/detailcard/i$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/mutualmark/widget/detailcard/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/mutualmark/widget/detailcard/i;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/mutualmark/widget/detailcard/i;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/i$b;->a:Lcom/tencent/mobileqq/mutualmark/widget/detailcard/i;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/i$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public a(Landroid/view/View;Ljava/lang/String;Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel$Button;I)Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/i$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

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
    const/4 v3, 0x5

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    aput-object p1, v3, v1

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    aput-object p2, v3, p1

    .line 23
    .line 24
    aput-object p3, v3, v2

    .line 25
    .line 26
    const/4 p1, 0x4

    .line 27
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v3, p1

    .line 32
    .line 33
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    return p1

    .line 44
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/utils/u;->a()Lcom/tencent/mobileqq/utils/u;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/u;->b()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    return v1

    .line 55
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/i$b;->a:Lcom/tencent/mobileqq/mutualmark/widget/detailcard/i;

    .line 56
    .line 57
    invoke-static {v0}, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/i;->f(Lcom/tencent/mobileqq/mutualmark/widget/detailcard/i;)Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b$d;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/i$b;->a:Lcom/tencent/mobileqq/mutualmark/widget/detailcard/i;

    .line 64
    .line 65
    invoke-static {v0}, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/i;->f(Lcom/tencent/mobileqq/mutualmark/widget/detailcard/i;)Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b$d;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b$d;->a(Landroid/view/View;Ljava/lang/String;Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel$Button;I)Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-eqz p1, :cond_2

    .line 74
    .line 75
    return v1

    .line 76
    :cond_2
    const-class p1, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;

    .line 77
    .line 78
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;

    .line 83
    .line 84
    iget-object v0, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/i$b;->a:Lcom/tencent/mobileqq/mutualmark/widget/detailcard/i;

    .line 85
    .line 86
    invoke-static {v0}, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/i;->b(Lcom/tencent/mobileqq/mutualmark/widget/detailcard/i;)Landroid/content/Context;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-interface {p1, v0, p2}, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;->jumpUrl(Landroid/content/Context;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/i$b;->a:Lcom/tencent/mobileqq/mutualmark/widget/detailcard/i;

    .line 94
    .line 95
    invoke-static {p1}, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/i;->c(Lcom/tencent/mobileqq/mutualmark/widget/detailcard/i;)Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-static {p1, v0, p3, p4}, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/i;->i(Lcom/tencent/mobileqq/mutualmark/widget/detailcard/i;Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel$Button;I)V

    .line 100
    .line 101
    .line 102
    iget-object p1, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/i$b;->a:Lcom/tencent/mobileqq/mutualmark/widget/detailcard/i;

    .line 103
    .line 104
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/i;->j(Lcom/tencent/mobileqq/mutualmark/widget/detailcard/i;Ljava/lang/String;)Z

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    if-eqz p1, :cond_3

    .line 109
    .line 110
    iget-object p1, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/i$b;->a:Lcom/tencent/mobileqq/mutualmark/widget/detailcard/i;

    .line 111
    .line 112
    invoke-static {p1}, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/i;->e(Lcom/tencent/mobileqq/mutualmark/widget/detailcard/i;)Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailListHelper;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    if-eqz p1, :cond_3

    .line 117
    .line 118
    iget-object p1, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/i$b;->a:Lcom/tencent/mobileqq/mutualmark/widget/detailcard/i;

    .line 119
    .line 120
    invoke-static {p1}, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/i;->e(Lcom/tencent/mobileqq/mutualmark/widget/detailcard/i;)Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailListHelper;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    iget-object p2, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/i$b;->a:Lcom/tencent/mobileqq/mutualmark/widget/detailcard/i;

    .line 125
    .line 126
    invoke-static {p2}, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/i;->b(Lcom/tencent/mobileqq/mutualmark/widget/detailcard/i;)Landroid/content/Context;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailListHelper;->l(Landroid/content/Context;)Z

    .line 131
    .line 132
    .line 133
    :cond_3
    return v1
.end method

.method public b(Landroid/view/View;Ljava/lang/String;Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel$Button;I)Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/i$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x2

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
    const/4 v3, 0x5

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    aput-object p1, v3, v1

    .line 20
    .line 21
    aput-object p2, v3, v2

    .line 22
    .line 23
    const/4 p1, 0x3

    .line 24
    aput-object p3, v3, p1

    .line 25
    .line 26
    const/4 p1, 0x4

    .line 27
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v3, p1

    .line 32
    .line 33
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    return p1

    .line 44
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/utils/u;->a()Lcom/tencent/mobileqq/utils/u;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/u;->b()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    return v1

    .line 55
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/i$b;->a:Lcom/tencent/mobileqq/mutualmark/widget/detailcard/i;

    .line 56
    .line 57
    invoke-static {v0}, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/i;->f(Lcom/tencent/mobileqq/mutualmark/widget/detailcard/i;)Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b$d;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/i$b;->a:Lcom/tencent/mobileqq/mutualmark/widget/detailcard/i;

    .line 64
    .line 65
    invoke-static {v0}, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/i;->f(Lcom/tencent/mobileqq/mutualmark/widget/detailcard/i;)Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b$d;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b$d;->b(Landroid/view/View;Ljava/lang/String;Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel$Button;I)Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-eqz p1, :cond_2

    .line 74
    .line 75
    return v1

    .line 76
    :cond_2
    const-class p1, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;

    .line 77
    .line 78
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;

    .line 83
    .line 84
    iget-object v0, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/i$b;->a:Lcom/tencent/mobileqq/mutualmark/widget/detailcard/i;

    .line 85
    .line 86
    invoke-static {v0}, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/i;->b(Lcom/tencent/mobileqq/mutualmark/widget/detailcard/i;)Landroid/content/Context;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-interface {p1, v0, p2}, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;->jumpUrl(Landroid/content/Context;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/i$b;->a:Lcom/tencent/mobileqq/mutualmark/widget/detailcard/i;

    .line 94
    .line 95
    invoke-static {p1}, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/i;->c(Lcom/tencent/mobileqq/mutualmark/widget/detailcard/i;)Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-static {p1, v0, p3, p4}, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/i;->i(Lcom/tencent/mobileqq/mutualmark/widget/detailcard/i;Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel$Button;I)V

    .line 100
    .line 101
    .line 102
    iget-object p1, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/i$b;->a:Lcom/tencent/mobileqq/mutualmark/widget/detailcard/i;

    .line 103
    .line 104
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/i;->j(Lcom/tencent/mobileqq/mutualmark/widget/detailcard/i;Ljava/lang/String;)Z

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    if-eqz p1, :cond_3

    .line 109
    .line 110
    iget-object p1, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/i$b;->a:Lcom/tencent/mobileqq/mutualmark/widget/detailcard/i;

    .line 111
    .line 112
    invoke-static {p1}, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/i;->e(Lcom/tencent/mobileqq/mutualmark/widget/detailcard/i;)Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailListHelper;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    if-eqz p1, :cond_3

    .line 117
    .line 118
    iget-object p1, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/i$b;->a:Lcom/tencent/mobileqq/mutualmark/widget/detailcard/i;

    .line 119
    .line 120
    invoke-static {p1}, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/i;->e(Lcom/tencent/mobileqq/mutualmark/widget/detailcard/i;)Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailListHelper;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    iget-object p2, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/i$b;->a:Lcom/tencent/mobileqq/mutualmark/widget/detailcard/i;

    .line 125
    .line 126
    invoke-static {p2}, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/i;->b(Lcom/tencent/mobileqq/mutualmark/widget/detailcard/i;)Landroid/content/Context;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailListHelper;->l(Landroid/content/Context;)Z

    .line 131
    .line 132
    .line 133
    :cond_3
    return v1
.end method
