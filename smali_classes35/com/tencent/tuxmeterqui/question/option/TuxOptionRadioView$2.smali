.class Lcom/tencent/tuxmeterqui/question/option/TuxOptionRadioView$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tuxmeterqui/adapter/SelectOptionAdapter$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/tuxmeterqui/question/option/TuxOptionRadioView;->drawHorizontalOptions(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/tuxmeterqui/question/option/TuxOptionRadioView;

.field final synthetic val$selectOptionAdapter:Lcom/tencent/tuxmeterqui/adapter/SelectOptionAdapter;

.field final synthetic val$selectOptions:Ljava/util/List;


# direct methods
.method constructor <init>(Lcom/tencent/tuxmeterqui/question/option/TuxOptionRadioView;Ljava/util/List;Lcom/tencent/tuxmeterqui/adapter/SelectOptionAdapter;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/tencent/tuxmeterqui/question/option/TuxOptionRadioView$2;->this$0:Lcom/tencent/tuxmeterqui/question/option/TuxOptionRadioView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/tuxmeterqui/question/option/TuxOptionRadioView$2;->val$selectOptions:Ljava/util/List;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/tuxmeterqui/question/option/TuxOptionRadioView$2;->val$selectOptionAdapter:Lcom/tencent/tuxmeterqui/adapter/SelectOptionAdapter;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/tuxmeterqui/question/option/TuxOptionRadioView$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmeterqui/question/option/TuxOptionRadioView$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/question/option/TuxOptionRadioView$2;->val$selectOptions:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lcom/tencent/tuxmeterqui/model/SelectOptionModel;

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-virtual {v1, v2}, Lcom/tencent/tuxmeterqui/model/SelectOptionModel;->setSelect(Z)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/question/option/TuxOptionRadioView$2;->val$selectOptions:Ljava/util/List;

    .line 40
    .line 41
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lcom/tencent/tuxmeterqui/model/SelectOptionModel;

    .line 46
    .line 47
    const/4 v1, 0x1

    .line 48
    invoke-virtual {v0, v1}, Lcom/tencent/tuxmeterqui/model/SelectOptionModel;->setSelect(Z)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/question/option/TuxOptionRadioView$2;->val$selectOptionAdapter:Lcom/tencent/tuxmeterqui/adapter/SelectOptionAdapter;

    .line 52
    .line 53
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/question/option/TuxOptionRadioView$2;->this$0:Lcom/tencent/tuxmeterqui/question/option/TuxOptionRadioView;

    .line 57
    .line 58
    iget-object v0, v0, Lcom/tencent/tuxmeterqui/question/option/TuxOptionCommonView;->lastSelectedOptions:Ljava/util/List;

    .line 59
    .line 60
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/question/option/TuxOptionRadioView$2;->this$0:Lcom/tencent/tuxmeterqui/question/option/TuxOptionRadioView;

    .line 64
    .line 65
    iget-object v0, v0, Lcom/tencent/tuxmeterqui/question/option/TuxOptionCommonView;->lastSelectedOptions:Ljava/util/List;

    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/tuxmeterqui/question/option/TuxOptionRadioView$2;->val$selectOptions:Ljava/util/List;

    .line 68
    .line 69
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Lcom/tencent/tuxmeterqui/model/SelectOptionModel;

    .line 74
    .line 75
    invoke-virtual {v1}, Lcom/tencent/tuxmeterqui/model/SelectOptionModel;->getOption()Lcom/tencent/tuxmetersdk/model/Option;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/question/option/TuxOptionRadioView$2;->this$0:Lcom/tencent/tuxmeterqui/question/option/TuxOptionRadioView;

    .line 83
    .line 84
    iget-object v1, p0, Lcom/tencent/tuxmeterqui/question/option/TuxOptionRadioView$2;->val$selectOptions:Ljava/util/List;

    .line 85
    .line 86
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    check-cast p1, Lcom/tencent/tuxmeterqui/model/SelectOptionModel;

    .line 91
    .line 92
    invoke-virtual {v0, p1}, Lcom/tencent/tuxmeterqui/question/option/TuxOptionCommonView;->drawMultiExtraTextView(Lcom/tencent/tuxmeterqui/model/SelectOptionModel;)V

    .line 93
    .line 94
    .line 95
    iget-object p1, p0, Lcom/tencent/tuxmeterqui/question/option/TuxOptionRadioView$2;->this$0:Lcom/tencent/tuxmeterqui/question/option/TuxOptionRadioView;

    .line 96
    .line 97
    iget-object v0, p1, Lcom/tencent/tuxmeterqui/question/option/TuxOptionCommonView;->clickListener:Lcom/tencent/tuxmeterqui/question/option/TuxOptionCommonView$OnOptionItemClickListener;

    .line 98
    .line 99
    if-eqz v0, :cond_2

    .line 100
    .line 101
    iget-object p1, p1, Lcom/tencent/tuxmeterqui/question/option/TuxOptionCommonView;->lastSelectedOptions:Ljava/util/List;

    .line 102
    .line 103
    invoke-interface {v0, p1}, Lcom/tencent/tuxmeterqui/question/option/TuxOptionCommonView$OnOptionItemClickListener;->onItemClick(Ljava/util/List;)V

    .line 104
    .line 105
    .line 106
    :cond_2
    return-void
.end method
