.class Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b;->k(Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b$d;)Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b$d;

.field final synthetic e:Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b;Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b$d;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b$c;->e:Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b$c;->d:Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b$d;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    goto/16 :goto_0

    .line 23
    .line 24
    :cond_0
    const-string/jumbo v0, "coupleButtonRight"

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/mutualmark/widget/util/e;->a(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b$c;->d:Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b$d;

    .line 35
    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b$c;->e:Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b;

    .line 40
    .line 41
    iget-object v1, v0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b;->f:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 42
    .line 43
    if-nez v1, :cond_3

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_3
    invoke-static {v0}, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b;->a(Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    const/4 v1, 0x1

    .line 55
    if-eqz v0, :cond_4

    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b$c;->d:Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b$d;

    .line 58
    .line 59
    iget-object v2, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b$c;->e:Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b;

    .line 60
    .line 61
    invoke-static {v2}, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b;->d(Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    iget-object v3, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b$c;->e:Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b;

    .line 66
    .line 67
    iget-object v3, v3, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b;->f:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 68
    .line 69
    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    check-cast v3, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel$Button;

    .line 74
    .line 75
    invoke-interface {v0, p1, v2, v3, v1}, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b$d;->b(Landroid/view/View;Ljava/lang/String;Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel$Button;I)Z

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b$c;->e:Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b;

    .line 80
    .line 81
    iget-object v0, v0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b;->f:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 82
    .line 83
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Ljava/lang/String;

    .line 88
    .line 89
    iget-object v2, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b$c;->e:Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b;

    .line 90
    .line 91
    invoke-static {v2}, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b;->c(Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_5

    .line 100
    .line 101
    iget-object v0, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b$c;->d:Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b$d;

    .line 102
    .line 103
    iget-object v2, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b$c;->e:Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b;

    .line 104
    .line 105
    invoke-static {v2}, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b;->d(Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    iget-object v3, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b$c;->e:Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b;

    .line 110
    .line 111
    iget-object v3, v3, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b;->f:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 112
    .line 113
    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    check-cast v3, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel$Button;

    .line 118
    .line 119
    invoke-interface {v0, p1, v2, v3, v1}, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b$d;->b(Landroid/view/View;Ljava/lang/String;Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel$Button;I)Z

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b$c;->d:Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b$d;

    .line 124
    .line 125
    iget-object v2, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b$c;->e:Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b;

    .line 126
    .line 127
    invoke-static {v2}, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b;->b(Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    iget-object v3, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b$c;->e:Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b;

    .line 132
    .line 133
    iget-object v3, v3, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b;->f:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 134
    .line 135
    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    check-cast v3, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel$Button;

    .line 140
    .line 141
    invoke-interface {v0, p1, v2, v3, v1}, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b$d;->b(Landroid/view/View;Ljava/lang/String;Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel$Button;I)Z

    .line 142
    .line 143
    .line 144
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 149
    .line 150
    .line 151
    return-void
.end method
