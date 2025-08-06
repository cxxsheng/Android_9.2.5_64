.class Lcom/tencent/mobileqq/search/business/contact/fragment/ContactSearchFragment$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/search/business/contact/fragment/ContactSearchFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/search/business/contact/fragment/ContactSearchFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/search/business/contact/fragment/ContactSearchFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/search/business/contact/fragment/ContactSearchFragment$b;->d:Lcom/tencent/mobileqq/search/business/contact/fragment/ContactSearchFragment;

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
    .locals 11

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
    iget-object v0, p0, Lcom/tencent/mobileqq/search/business/contact/fragment/ContactSearchFragment$b;->d:Lcom/tencent/mobileqq/search/business/contact/fragment/ContactSearchFragment;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->mResultList:Ljava/util/List;

    .line 11
    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/search/business/contact/fragment/ContactSearchFragment$b;->d:Lcom/tencent/mobileqq/search/business/contact/fragment/ContactSearchFragment;

    .line 16
    .line 17
    iget-object v1, v1, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->mResultList:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-ge v0, v1, :cond_1

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/search/business/contact/fragment/ContactSearchFragment$b;->d:Lcom/tencent/mobileqq/search/business/contact/fragment/ContactSearchFragment;

    .line 26
    .line 27
    iget-object v1, v1, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->mResultList:Ljava/util/List;

    .line 28
    .line 29
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lcom/tencent/mobileqq/search/model/q;

    .line 34
    .line 35
    instance-of v2, v1, Lcom/tencent/mobileqq/search/model/s;

    .line 36
    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    check-cast v1, Lcom/tencent/mobileqq/search/model/s;

    .line 40
    .line 41
    iget-object v2, p0, Lcom/tencent/mobileqq/search/business/contact/fragment/ContactSearchFragment$b;->d:Lcom/tencent/mobileqq/search/business/contact/fragment/ContactSearchFragment;

    .line 42
    .line 43
    invoke-static {v2}, Lcom/tencent/mobileqq/search/business/contact/fragment/ContactSearchFragment;->Eg(Lcom/tencent/mobileqq/search/business/contact/fragment/ContactSearchFragment;)Lcom/tencent/common/app/AppInterface;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    new-instance v10, Lcom/tencent/mobileqq/search/mostused/f;

    .line 48
    .line 49
    iget-object v3, p0, Lcom/tencent/mobileqq/search/business/contact/fragment/ContactSearchFragment$b;->d:Lcom/tencent/mobileqq/search/business/contact/fragment/ContactSearchFragment;

    .line 50
    .line 51
    iget-object v4, v3, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->keyword:Ljava/lang/String;

    .line 52
    .line 53
    const/4 v5, 0x0

    .line 54
    invoke-interface {v1}, Lcom/tencent/mobileqq/search/model/s;->w0()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    invoke-interface {v1}, Lcom/tencent/mobileqq/search/model/s;->c()I

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    const-string/jumbo v8, ""

    .line 67
    .line 68
    .line 69
    const/4 v9, 0x1

    .line 70
    move-object v3, v10

    .line 71
    invoke-direct/range {v3 .. v9}, Lcom/tencent/mobileqq/search/mostused/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    .line 72
    .line 73
    .line 74
    invoke-static {v2, v10}, Lcom/tencent/mobileqq/search/util/SearchUtils;->o1(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/search/mostused/f;)V

    .line 75
    .line 76
    .line 77
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v1, "\u6dfb\u52a0\u4e86"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    iget-object v1, p0, Lcom/tencent/mobileqq/search/business/contact/fragment/ContactSearchFragment$b;->d:Lcom/tencent/mobileqq/search/business/contact/fragment/ContactSearchFragment;

    .line 92
    .line 93
    iget-object v1, v1, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->mResultList:Ljava/util/List;

    .line 94
    .line 95
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string/jumbo v1, "\u6761\u5230\u6700\u5e38\u4f7f\u7528"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    const/4 v1, 0x2

    .line 113
    invoke-static {v1, v0}, Lcom/tencent/util/QQToastUtil;->showQQToast(ILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :cond_2
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 121
    .line 122
    .line 123
    return-void
.end method
