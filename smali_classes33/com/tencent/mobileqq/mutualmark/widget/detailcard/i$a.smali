.class Lcom/tencent/mobileqq/mutualmark/widget/detailcard/i$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/mutualmark/widget/detailcard/h$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/mutualmark/widget/detailcard/i;->q(Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;

.field final synthetic b:Lcom/tencent/mobileqq/mutualmark/widget/detailcard/i;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/mutualmark/widget/detailcard/i;Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/i$a;->b:Lcom/tencent/mobileqq/mutualmark/widget/detailcard/i;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/i$a;->a:Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/i$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public onClick(I)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/i$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/i$a;->a:Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;

    .line 17
    .line 18
    if-eqz v0, :cond_3

    .line 19
    .line 20
    iget-object v0, v0, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->Y:Ljava/util/List;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    if-ltz p1, :cond_3

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-lt p1, v0, :cond_2

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/i$a;->a:Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;

    .line 35
    .line 36
    iput p1, v0, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->d:I

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/i$a;->b:Lcom/tencent/mobileqq/mutualmark/widget/detailcard/i;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/i;->d(Lcom/tencent/mobileqq/mutualmark/widget/detailcard/i;)Landroid/widget/TextView;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object v1, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/i$a;->a:Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;

    .line 45
    .line 46
    iget-object v1, v1, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->Y:Ljava/util/List;

    .line 47
    .line 48
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel$Graded;

    .line 53
    .line 54
    iget-object v1, v1, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel$Graded;->e:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 57
    .line 58
    .line 59
    const-class v0, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;

    .line 60
    .line 61
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;

    .line 66
    .line 67
    iget-object v2, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/i$a;->b:Lcom/tencent/mobileqq/mutualmark/widget/detailcard/i;

    .line 68
    .line 69
    invoke-static {v2}, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/i;->g(Lcom/tencent/mobileqq/mutualmark/widget/detailcard/i;)Landroid/widget/TextView;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    iget-object v3, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/i$a;->a:Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;

    .line 74
    .line 75
    invoke-interface {v1, v2, v3, p1}, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;->setDescProgressThresholdTextView(Landroid/widget/TextView;Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;I)V

    .line 76
    .line 77
    .line 78
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;

    .line 83
    .line 84
    iget-object v1, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/i$a;->b:Lcom/tencent/mobileqq/mutualmark/widget/detailcard/i;

    .line 85
    .line 86
    invoke-static {v1}, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/i;->a(Lcom/tencent/mobileqq/mutualmark/widget/detailcard/i;)Landroid/widget/ImageView;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    iget-object v2, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/i$a;->a:Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;

    .line 91
    .line 92
    const/4 v3, 0x0

    .line 93
    invoke-interface {v0, v1, v2, p1, v3}, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;->setProgressIconWithModel(Landroid/widget/ImageView;Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/i$a;->b:Lcom/tencent/mobileqq/mutualmark/widget/detailcard/i;

    .line 97
    .line 98
    iget-object v1, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/i$a;->a:Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;

    .line 99
    .line 100
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-static {v0, v1, p1}, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/i;->h(Lcom/tencent/mobileqq/mutualmark/widget/detailcard/i;Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;Ljava/lang/Integer;)V

    .line 105
    .line 106
    .line 107
    :cond_3
    :goto_0
    return-void
.end method
