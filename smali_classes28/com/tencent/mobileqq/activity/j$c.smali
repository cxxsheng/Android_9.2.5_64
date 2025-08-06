.class Lcom/tencent/mobileqq/activity/j$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView$IphonePickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "c"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/activity/j;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/j;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/j$c;->a:Lcom/tencent/mobileqq/activity/j;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/j$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onConfirmBtClicked()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/j$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/j$c;->a:Lcom/tencent/mobileqq/activity/j;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/j;->m:Lcom/tencent/mobileqq/activity/j$a;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-interface {v0}, Lcom/tencent/mobileqq/activity/j$a;->onConfirmBtClicked()V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public onItemSelected(II)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/j$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x2

    .line 5
    if-eqz v0, :cond_0

    .line 6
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
    const/4 v3, 0x3

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v3, v1

    .line 24
    .line 25
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    aput-object p1, v3, v2

    .line 30
    .line 31
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    if-eqz p1, :cond_3

    .line 36
    .line 37
    if-eq p1, v1, :cond_2

    .line 38
    .line 39
    if-eq p1, v2, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/j$c;->a:Lcom/tencent/mobileqq/activity/j;

    .line 43
    .line 44
    invoke-static {v0, p2}, Lcom/tencent/mobileqq/activity/j;->f(Lcom/tencent/mobileqq/activity/j;I)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/j$c;->a:Lcom/tencent/mobileqq/activity/j;

    .line 49
    .line 50
    invoke-static {v0, p2}, Lcom/tencent/mobileqq/activity/j;->g(Lcom/tencent/mobileqq/activity/j;I)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/j$c;->a:Lcom/tencent/mobileqq/activity/j;

    .line 55
    .line 56
    invoke-static {v0, p2}, Lcom/tencent/mobileqq/activity/j;->h(Lcom/tencent/mobileqq/activity/j;I)V

    .line 57
    .line 58
    .line 59
    :goto_0
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/j$c;->a:Lcom/tencent/mobileqq/activity/j;

    .line 60
    .line 61
    invoke-static {p2}, Lcom/tencent/mobileqq/activity/j;->i(Lcom/tencent/mobileqq/activity/j;)V

    .line 62
    .line 63
    .line 64
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/j$c;->a:Lcom/tencent/mobileqq/activity/j;

    .line 65
    .line 66
    invoke-static {p2}, Lcom/tencent/mobileqq/activity/j;->e(Lcom/tencent/mobileqq/activity/j;)Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    if-eqz p2, :cond_5

    .line 71
    .line 72
    if-eqz p1, :cond_4

    .line 73
    .line 74
    if-ne p1, v1, :cond_5

    .line 75
    .line 76
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/j$c;->a:Lcom/tencent/mobileqq/activity/j;

    .line 77
    .line 78
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/j;->e(Lcom/tencent/mobileqq/activity/j;)Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;->notifyDataSetChange(I)V

    .line 83
    .line 84
    .line 85
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/j$c;->a:Lcom/tencent/mobileqq/activity/j;

    .line 86
    .line 87
    iget-object p2, p1, Lcom/tencent/mobileqq/activity/j;->m:Lcom/tencent/mobileqq/activity/j$a;

    .line 88
    .line 89
    if-eqz p2, :cond_6

    .line 90
    .line 91
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/j;->c(Lcom/tencent/mobileqq/activity/j;)I

    .line 92
    .line 93
    .line 94
    move-result p2

    .line 95
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/activity/j;->l(Lcom/tencent/mobileqq/activity/j;I)I

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/j$c;->a:Lcom/tencent/mobileqq/activity/j;

    .line 100
    .line 101
    invoke-static {p2}, Lcom/tencent/mobileqq/activity/j;->b(Lcom/tencent/mobileqq/activity/j;)I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    invoke-static {p2, v0}, Lcom/tencent/mobileqq/activity/j;->k(Lcom/tencent/mobileqq/activity/j;I)I

    .line 106
    .line 107
    .line 108
    move-result p2

    .line 109
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/j$c;->a:Lcom/tencent/mobileqq/activity/j;

    .line 110
    .line 111
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/j;->a(Lcom/tencent/mobileqq/activity/j;)I

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/activity/j;->j(Lcom/tencent/mobileqq/activity/j;I)I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/j$c;->a:Lcom/tencent/mobileqq/activity/j;

    .line 120
    .line 121
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/j;->m:Lcom/tencent/mobileqq/activity/j$a;

    .line 122
    .line 123
    invoke-interface {v1, p1, p2, v0}, Lcom/tencent/mobileqq/activity/j$a;->a(III)V

    .line 124
    .line 125
    .line 126
    :cond_6
    return-void
.end method
