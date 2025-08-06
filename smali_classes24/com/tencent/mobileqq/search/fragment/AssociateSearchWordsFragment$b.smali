.class Lcom/tencent/mobileqq/search/fragment/AssociateSearchWordsFragment$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/search/fragment/AssociateSearchWordsFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/search/fragment/AssociateSearchWordsFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/search/fragment/AssociateSearchWordsFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/search/fragment/AssociateSearchWordsFragment$b;->d:Lcom/tencent/mobileqq/search/fragment/AssociateSearchWordsFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 5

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
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_5

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/AssociateSearchWordsFragment$b;->d:Lcom/tencent/mobileqq/search/fragment/AssociateSearchWordsFragment;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const v1, 0x7f0a77d4

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Ljava/lang/Integer;

    .line 28
    .line 29
    const v1, 0x7f0a77d3

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lcom/tencent/mobileqq/search/fragment/AssociateSearchWordsFragment$AssociateItem;

    .line 37
    .line 38
    iget v2, v1, Lcom/tencent/mobileqq/search/fragment/AssociateSearchWordsFragment$AssociateItem;->d:I

    .line 39
    .line 40
    const/4 v3, 0x2

    .line 41
    if-eq v2, v3, :cond_3

    .line 42
    .line 43
    const/4 v3, 0x3

    .line 44
    if-eq v2, v3, :cond_0

    .line 45
    .line 46
    const/4 v3, 0x6

    .line 47
    if-eq v2, v3, :cond_0

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_0
    instance-of v2, v0, Lcom/tencent/mobileqq/search/fragment/AssociateSearchWordsFragment$d;

    .line 51
    .line 52
    if-eqz v2, :cond_1

    .line 53
    .line 54
    check-cast v0, Lcom/tencent/mobileqq/search/fragment/AssociateSearchWordsFragment$d;

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/AssociateSearchWordsFragment$b;->d:Lcom/tencent/mobileqq/search/fragment/AssociateSearchWordsFragment;

    .line 58
    .line 59
    invoke-static {v0}, Lcom/tencent/mobileqq/search/fragment/AssociateSearchWordsFragment;->zg(Lcom/tencent/mobileqq/search/fragment/AssociateSearchWordsFragment;)Lcom/tencent/mobileqq/search/fragment/AssociateSearchWordsFragment$d;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/AssociateSearchWordsFragment$b;->d:Lcom/tencent/mobileqq/search/fragment/AssociateSearchWordsFragment;

    .line 66
    .line 67
    invoke-static {v0}, Lcom/tencent/mobileqq/search/fragment/AssociateSearchWordsFragment;->zg(Lcom/tencent/mobileqq/search/fragment/AssociateSearchWordsFragment;)Lcom/tencent/mobileqq/search/fragment/AssociateSearchWordsFragment$d;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    goto :goto_0

    .line 72
    :cond_2
    const/4 v0, 0x0

    .line 73
    :goto_0
    if-eqz v0, :cond_5

    .line 74
    .line 75
    iget-object v2, v1, Lcom/tencent/mobileqq/search/fragment/AssociateSearchWordsFragment$AssociateItem;->e:Ljava/lang/String;

    .line 76
    .line 77
    iget v1, v1, Lcom/tencent/mobileqq/search/fragment/AssociateSearchWordsFragment$AssociateItem;->E:I

    .line 78
    .line 79
    invoke-interface {v0, v2, v1}, Lcom/tencent/mobileqq/search/fragment/AssociateSearchWordsFragment$d;->onAssociateWordClick(Ljava/lang/String;I)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_3
    instance-of v2, v0, Lcom/tencent/mobileqq/search/fragment/AssociateSearchWordsFragment$d;

    .line 84
    .line 85
    if-eqz v2, :cond_5

    .line 86
    .line 87
    new-instance v2, Landroid/content/Intent;

    .line 88
    .line 89
    const-class v3, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 90
    .line 91
    invoke-direct {v2, v0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 92
    .line 93
    .line 94
    iget-object v1, v1, Lcom/tencent/mobileqq/search/fragment/AssociateSearchWordsFragment$AssociateItem;->D:Ljava/lang/String;

    .line 95
    .line 96
    const-string/jumbo v3, "http"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    if-nez v3, :cond_4

    .line 104
    .line 105
    new-instance v3, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    const-string/jumbo v4, "http://"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    :cond_4
    const-string/jumbo v3, "url"

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivity(Landroid/content/Intent;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 133
    .line 134
    .line 135
    :cond_5
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 140
    .line 141
    .line 142
    return-void
.end method
