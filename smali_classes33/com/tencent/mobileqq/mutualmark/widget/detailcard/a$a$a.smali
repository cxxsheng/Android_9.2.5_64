.class Lcom/tencent/mobileqq/mutualmark/widget/detailcard/a$a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/mutualmark/widget/util/b$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/mutualmark/widget/detailcard/a$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/mutualmark/widget/detailcard/a$a;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/mutualmark/widget/detailcard/a$a;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/a$a$a;->a:Lcom/tencent/mobileqq/mutualmark/widget/detailcard/a$a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/a$a$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onAnimationEnd()V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/a$a$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/a$a$a;->a:Lcom/tencent/mobileqq/mutualmark/widget/detailcard/a$a;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/a$a;->m(Lcom/tencent/mobileqq/mutualmark/widget/detailcard/a$a;)Lcom/tencent/mobileqq/mutualmark/widget/detailcard/i;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v1, 0x0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    move-object v0, v1

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/a$a$a;->a:Lcom/tencent/mobileqq/mutualmark/widget/detailcard/a$a;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/a$a;->m(Lcom/tencent/mobileqq/mutualmark/widget/detailcard/a$a;)Lcom/tencent/mobileqq/mutualmark/widget/detailcard/i;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/i;->k()Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :goto_0
    if-nez v0, :cond_2

    .line 38
    .line 39
    return-void

    .line 40
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b;->g()Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    if-eqz v2, :cond_3

    .line 45
    .line 46
    const v3, 0x7f121252

    .line 47
    .line 48
    .line 49
    invoke-static {v3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_3

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b;->h()Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    new-instance v3, Lcom/tencent/mobileqq/mutualmark/widget/util/c$a;

    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b;->h()Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const v4, 0x7f1209bc

    .line 78
    .line 79
    .line 80
    invoke-static {v4}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    const/16 v5, 0x31

    .line 85
    .line 86
    const/4 v6, 0x3

    .line 87
    invoke-direct {v3, v0, v4, v5, v6}, Lcom/tencent/mobileqq/mutualmark/widget/util/c$a;-><init>(Landroid/view/View;Ljava/lang/String;II)V

    .line 88
    .line 89
    .line 90
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/mutualmark/widget/util/c;->a(Landroid/content/Context;Lcom/tencent/mobileqq/mutualmark/widget/util/c$a;)Landroid/view/View;

    .line 91
    .line 92
    .line 93
    const-class v0, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;

    .line 94
    .line 95
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    move-object v3, v2

    .line 100
    check-cast v3, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;

    .line 101
    .line 102
    const-string/jumbo v4, "dt_imp"

    .line 103
    .line 104
    .line 105
    const-string/jumbo v5, "pg_tag_detail"

    .line 106
    .line 107
    .line 108
    const-string/jumbo v6, "em_interact_tag_wear_tips"

    .line 109
    .line 110
    .line 111
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    check-cast v2, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;

    .line 116
    .line 117
    invoke-interface {v2}, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;->getPgTagDetailData()Ljava/util/HashMap;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    check-cast v0, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;

    .line 126
    .line 127
    invoke-interface {v0}, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;->getPgTagProfileData()Ljava/util/HashMap;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    invoke-interface/range {v3 .. v8}, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;->reportItemEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/HashMap;)V

    .line 132
    .line 133
    .line 134
    :cond_3
    invoke-static {}, Lcom/tencent/mobileqq/mutualmark/widget/util/b;->e()Lcom/tencent/mobileqq/mutualmark/widget/util/b;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/mutualmark/widget/util/b;->h(Lcom/tencent/mobileqq/mutualmark/widget/util/b$b;)V

    .line 139
    .line 140
    .line 141
    return-void
.end method
