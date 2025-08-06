.class Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView$IphonePickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/b;->r()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/b;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/b;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/b$a;->a:Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/b$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/b$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/b$a;->a:Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/b;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/b;->b(Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/b;)Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/b$c;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/b$a;->a:Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/b;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/b;->b(Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/b;)Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/b$c;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/b$a;->a:Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/b;

    .line 31
    .line 32
    invoke-static {v1}, Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/b;->d(Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/b;)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/b$a;->a:Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/b;

    .line 37
    .line 38
    invoke-static {v2}, Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/b;->h(Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/b;)I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/b$a;->a:Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/b;

    .line 43
    .line 44
    invoke-static {v3}, Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/b;->i(Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/b;)I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/b$c;->a(III)V

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void
.end method

.method public onItemSelected(II)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/b$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/b$a;->a:Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/b;

    .line 43
    .line 44
    invoke-static {v0, p2}, Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/b;->l(Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/b;I)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/b$a;->a:Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/b;

    .line 49
    .line 50
    invoke-static {v0, p2}, Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/b;->k(Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/b;I)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/b$a;->a:Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/b;

    .line 55
    .line 56
    invoke-static {v0, p2}, Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/b;->j(Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/b;I)V

    .line 57
    .line 58
    .line 59
    :goto_0
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/b$a;->a:Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/b;

    .line 60
    .line 61
    invoke-static {p2}, Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/b;->e(Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/b;)Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/b$e;

    .line 62
    .line 63
    .line 64
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/b$a;->a:Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/b;

    .line 65
    .line 66
    invoke-static {p2}, Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/b;->g(Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/b;)Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;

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
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/b$a;->a:Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/b;

    .line 77
    .line 78
    invoke-static {p1}, Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/b;->g(Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/b;)Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;->notifyDataSetChange(I)V

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/b$a;->a:Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/b;

    .line 86
    .line 87
    invoke-static {p1}, Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/b;->i(Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/b;)I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/b$a;->a:Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/b;

    .line 92
    .line 93
    invoke-static {p2}, Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/b;->a(Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/b;)Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView$PickerViewAdapter;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    invoke-interface {p2, v2}, Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView$PickerViewAdapter;->getRowCount(I)I

    .line 98
    .line 99
    .line 100
    move-result p2

    .line 101
    if-lt p1, p2, :cond_5

    .line 102
    .line 103
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/b$a;->a:Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/b;

    .line 104
    .line 105
    invoke-static {p1}, Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/b;->a(Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/b;)Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView$PickerViewAdapter;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    invoke-interface {p2, v2}, Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView$PickerViewAdapter;->getRowCount(I)I

    .line 110
    .line 111
    .line 112
    move-result p2

    .line 113
    sub-int/2addr p2, v1

    .line 114
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/b;->l(Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/b;I)V

    .line 115
    .line 116
    .line 117
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/b$a;->a:Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/b;

    .line 118
    .line 119
    invoke-static {p1}, Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/b;->f(Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/b;)Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/b$e;

    .line 120
    .line 121
    .line 122
    return-void
.end method
