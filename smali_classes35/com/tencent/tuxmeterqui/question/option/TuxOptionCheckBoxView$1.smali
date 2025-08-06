.class Lcom/tencent/tuxmeterqui/question/option/TuxOptionCheckBoxView$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tuxmeterqui/adapter/SelectVerticalOptionAdapter$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/tuxmeterqui/question/option/TuxOptionCheckBoxView;->drawVerticalOptions(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/tuxmeterqui/question/option/TuxOptionCheckBoxView;

.field final synthetic val$selectOptions:Ljava/util/List;

.field final synthetic val$selectVerticalOptionAdapter:Lcom/tencent/tuxmeterqui/adapter/SelectVerticalOptionAdapter;


# direct methods
.method constructor <init>(Lcom/tencent/tuxmeterqui/question/option/TuxOptionCheckBoxView;Ljava/util/List;Lcom/tencent/tuxmeterqui/adapter/SelectVerticalOptionAdapter;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/tencent/tuxmeterqui/question/option/TuxOptionCheckBoxView$1;->this$0:Lcom/tencent/tuxmeterqui/question/option/TuxOptionCheckBoxView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/tuxmeterqui/question/option/TuxOptionCheckBoxView$1;->val$selectOptions:Ljava/util/List;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/tuxmeterqui/question/option/TuxOptionCheckBoxView$1;->val$selectVerticalOptionAdapter:Lcom/tencent/tuxmeterqui/adapter/SelectVerticalOptionAdapter;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/tuxmeterqui/question/option/TuxOptionCheckBoxView$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    move-object v2, p0

    .line 23
    move-object v3, p1

    .line 24
    move-object v4, p2

    .line 25
    move-object v5, p3

    .line 26
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method


# virtual methods
.method public onItemClick(I)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/tuxmeterqui/question/option/TuxOptionCheckBoxView$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/question/option/TuxOptionCheckBoxView$1;->val$selectOptions:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v1, 0x0

    .line 23
    move v2, v1

    .line 24
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_2

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Lcom/tencent/tuxmeterqui/model/SelectOptionModel;

    .line 35
    .line 36
    invoke-virtual {v3}, Lcom/tencent/tuxmeterqui/model/SelectOptionModel;->isSelect()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_1

    .line 41
    .line 42
    add-int/lit8 v2, v2, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/question/option/TuxOptionCheckBoxView$1;->val$selectOptions:Ljava/util/List;

    .line 46
    .line 47
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lcom/tencent/tuxmeterqui/model/SelectOptionModel;

    .line 52
    .line 53
    iget-object v3, p0, Lcom/tencent/tuxmeterqui/question/option/TuxOptionCheckBoxView$1;->this$0:Lcom/tencent/tuxmeterqui/question/option/TuxOptionCheckBoxView;

    .line 54
    .line 55
    iget v3, v3, Lcom/tencent/tuxmeterqui/question/option/TuxOptionCommonView;->maxSelect:I

    .line 56
    .line 57
    if-lez v3, :cond_3

    .line 58
    .line 59
    if-lt v2, v3, :cond_3

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/tencent/tuxmeterqui/model/SelectOptionModel;->isSelect()Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-nez v2, :cond_3

    .line 66
    .line 67
    iget-object p1, p0, Lcom/tencent/tuxmeterqui/question/option/TuxOptionCheckBoxView$1;->this$0:Lcom/tencent/tuxmeterqui/question/option/TuxOptionCheckBoxView;

    .line 68
    .line 69
    iget-object p1, p1, Lcom/tencent/tuxmeterqui/question/option/TuxOptionCommonView;->questionWarning:Landroid/widget/TextView;

    .line 70
    .line 71
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lcom/tencent/tuxmeterqui/question/option/TuxOptionCheckBoxView$1;->this$0:Lcom/tencent/tuxmeterqui/question/option/TuxOptionCheckBoxView;

    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/tencent/tuxmeterqui/question/option/TuxOptionCommonView;->startGoneWarning()V

    .line 77
    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_3
    invoke-virtual {v0}, Lcom/tencent/tuxmeterqui/model/SelectOptionModel;->isSelect()Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    xor-int/lit8 v1, v1, 0x1

    .line 85
    .line 86
    iget-object v2, p0, Lcom/tencent/tuxmeterqui/question/option/TuxOptionCheckBoxView$1;->val$selectOptions:Ljava/util/List;

    .line 87
    .line 88
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    check-cast v2, Lcom/tencent/tuxmeterqui/model/SelectOptionModel;

    .line 93
    .line 94
    invoke-virtual {v2, v1}, Lcom/tencent/tuxmeterqui/model/SelectOptionModel;->setSelect(Z)V

    .line 95
    .line 96
    .line 97
    iget-object v2, p0, Lcom/tencent/tuxmeterqui/question/option/TuxOptionCheckBoxView$1;->val$selectVerticalOptionAdapter:Lcom/tencent/tuxmeterqui/adapter/SelectVerticalOptionAdapter;

    .line 98
    .line 99
    invoke-virtual {v2, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 100
    .line 101
    .line 102
    iget-object v2, p0, Lcom/tencent/tuxmeterqui/question/option/TuxOptionCheckBoxView$1;->this$0:Lcom/tencent/tuxmeterqui/question/option/TuxOptionCheckBoxView;

    .line 103
    .line 104
    iget-object v3, p0, Lcom/tencent/tuxmeterqui/question/option/TuxOptionCheckBoxView$1;->val$selectOptions:Ljava/util/List;

    .line 105
    .line 106
    invoke-interface {v3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    check-cast p1, Lcom/tencent/tuxmeterqui/model/SelectOptionModel;

    .line 111
    .line 112
    invoke-virtual {v2, p1}, Lcom/tencent/tuxmeterqui/question/option/TuxOptionCommonView;->drawMultiExtraTextView(Lcom/tencent/tuxmeterqui/model/SelectOptionModel;)V

    .line 113
    .line 114
    .line 115
    iget-object p1, p0, Lcom/tencent/tuxmeterqui/question/option/TuxOptionCheckBoxView$1;->this$0:Lcom/tencent/tuxmeterqui/question/option/TuxOptionCheckBoxView;

    .line 116
    .line 117
    invoke-virtual {v0}, Lcom/tencent/tuxmeterqui/model/SelectOptionModel;->getOption()Lcom/tencent/tuxmetersdk/model/Option;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    iput-object v2, p1, Lcom/tencent/tuxmeterqui/question/option/TuxOptionCommonView;->currentOption:Lcom/tencent/tuxmetersdk/model/Option;

    .line 122
    .line 123
    if-eqz v1, :cond_4

    .line 124
    .line 125
    iget-object p1, p0, Lcom/tencent/tuxmeterqui/question/option/TuxOptionCheckBoxView$1;->this$0:Lcom/tencent/tuxmeterqui/question/option/TuxOptionCheckBoxView;

    .line 126
    .line 127
    iget-object p1, p1, Lcom/tencent/tuxmeterqui/question/option/TuxOptionCommonView;->lastSelectedOptions:Ljava/util/List;

    .line 128
    .line 129
    invoke-virtual {v0}, Lcom/tencent/tuxmeterqui/model/SelectOptionModel;->getOption()Lcom/tencent/tuxmetersdk/model/Option;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_4
    iget-object p1, p0, Lcom/tencent/tuxmeterqui/question/option/TuxOptionCheckBoxView$1;->this$0:Lcom/tencent/tuxmeterqui/question/option/TuxOptionCheckBoxView;

    .line 138
    .line 139
    iget-object p1, p1, Lcom/tencent/tuxmeterqui/question/option/TuxOptionCommonView;->lastSelectedOptions:Ljava/util/List;

    .line 140
    .line 141
    invoke-virtual {v0}, Lcom/tencent/tuxmeterqui/model/SelectOptionModel;->getOption()Lcom/tencent/tuxmetersdk/model/Option;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-interface {p1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    :goto_1
    iget-object p1, p0, Lcom/tencent/tuxmeterqui/question/option/TuxOptionCheckBoxView$1;->this$0:Lcom/tencent/tuxmeterqui/question/option/TuxOptionCheckBoxView;

    .line 149
    .line 150
    iget-object v0, p1, Lcom/tencent/tuxmeterqui/question/option/TuxOptionCommonView;->clickListener:Lcom/tencent/tuxmeterqui/question/option/TuxOptionCommonView$OnOptionItemClickListener;

    .line 151
    .line 152
    if-eqz v0, :cond_5

    .line 153
    .line 154
    iget-object p1, p1, Lcom/tencent/tuxmeterqui/question/option/TuxOptionCommonView;->lastSelectedOptions:Ljava/util/List;

    .line 155
    .line 156
    invoke-interface {v0, p1}, Lcom/tencent/tuxmeterqui/question/option/TuxOptionCommonView$OnOptionItemClickListener;->onItemClick(Ljava/util/List;)V

    .line 157
    .line 158
    .line 159
    :cond_5
    :goto_2
    return-void
.end method
