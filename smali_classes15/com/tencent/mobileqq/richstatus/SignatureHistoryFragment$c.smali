.class Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/richstatus/comment/widget/CommentsView$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->Nh(Landroid/view/View;Lcom/tencent/mobileqq/richstatus/HistorySignItem;Lcom/tencent/mobileqq/richstatus/sign/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/richstatus/HistorySignItem;

.field final synthetic b:Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;Lcom/tencent/mobileqq/richstatus/HistorySignItem;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment$c;->b:Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment$c;->a:Lcom/tencent/mobileqq/richstatus/HistorySignItem;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public a(ILandroid/view/View;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment$c;->b:Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->Qg(Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment$c;->a:Lcom/tencent/mobileqq/richstatus/HistorySignItem;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/tencent/mobileqq/richstatus/HistorySignItem;->commentItemList:Ljava/util/List;

    .line 28
    .line 29
    if-eqz v0, :cond_4

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-le v1, p1, :cond_4

    .line 36
    .line 37
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Lcom/tencent/mobileqq/richstatus/comment/bean/CommentItem;

    .line 42
    .line 43
    iget-object v0, p1, Lcom/tencent/mobileqq/richstatus/comment/bean/CommentItem;->user:Lcom/tencent/mobileqq/richstatus/comment/bean/b;

    .line 44
    .line 45
    if-eqz v0, :cond_4

    .line 46
    .line 47
    iget-object v1, v0, Lcom/tencent/mobileqq/richstatus/comment/bean/b;->a:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-nez v1, :cond_4

    .line 54
    .line 55
    const/4 v1, 0x1

    .line 56
    invoke-virtual {p2, v1}, Landroid/view/View;->setSelected(Z)V

    .line 57
    .line 58
    .line 59
    new-instance v1, Lcom/tencent/mobileqq/utils/dialogutils/a;

    .line 60
    .line 61
    invoke-direct {v1}, Lcom/tencent/mobileqq/utils/dialogutils/a;-><init>()V

    .line 62
    .line 63
    .line 64
    iget-object v2, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment$c;->b:Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;

    .line 65
    .line 66
    invoke-static {v2, p1}, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->Ug(Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;Lcom/tencent/mobileqq/richstatus/comment/bean/CommentItem;)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment$c;->b:Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;

    .line 70
    .line 71
    const v2, 0x7f120b36

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    const v2, 0x7f0a1283

    .line 79
    .line 80
    .line 81
    const/4 v3, 0x0

    .line 82
    invoke-virtual {v1, v2, p1, v3}, Lcom/tencent/mobileqq/utils/dialogutils/a;->b(ILjava/lang/String;I)V

    .line 83
    .line 84
    .line 85
    iget-object p1, v0, Lcom/tencent/mobileqq/richstatus/comment/bean/b;->a:Ljava/lang/String;

    .line 86
    .line 87
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment$c;->b:Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;

    .line 88
    .line 89
    invoke-static {v0}, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->Lg(Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-nez p1, :cond_2

    .line 98
    .line 99
    iget-object p1, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment$c;->b:Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;

    .line 100
    .line 101
    invoke-static {p1}, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->Lg(Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment$c;->b:Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;

    .line 106
    .line 107
    invoke-static {v0}, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->Tg(Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/util/Utils;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-eqz p1, :cond_3

    .line 116
    .line 117
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment$c;->b:Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;

    .line 118
    .line 119
    const v0, 0x7f121078

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    const v0, 0x7f0a139f

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1, v0, p1, v3}, Lcom/tencent/mobileqq/utils/dialogutils/a;->b(ILjava/lang/String;I)V

    .line 130
    .line 131
    .line 132
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment$c;->b:Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;

    .line 133
    .line 134
    new-instance v0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment$c$a;

    .line 135
    .line 136
    invoke-direct {v0, p0, p2}, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment$c$a;-><init>(Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment$c;Landroid/view/View;)V

    .line 137
    .line 138
    .line 139
    invoke-static {p2, v1, p1, v0}, Lcom/tencent/mobileqq/utils/s;->d(Landroid/view/View;Lcom/tencent/mobileqq/utils/dialogutils/a;Landroid/view/View$OnClickListener;Lcom/tencent/widget/BubblePopupWindow$OnDismissListener;)Lcom/tencent/widget/BubblePopupWindow;

    .line 140
    .line 141
    .line 142
    :cond_4
    return-void
.end method
