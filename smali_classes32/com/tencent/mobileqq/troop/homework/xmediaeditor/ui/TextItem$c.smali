.class Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/TextItem$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/TextItem;->o(Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/TextItem$e;Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/f;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/f;

.field final synthetic e:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/TextItem$e;

.field final synthetic f:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/TextItem;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/TextItem;Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/f;Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/TextItem$e;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/TextItem$c;->f:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/TextItem;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/TextItem$c;->d:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/f;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/TextItem$c;->e:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/TextItem$e;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/TextItem$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onFocusChange(Landroid/view/View;Z)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/TextItem$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x3

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v1

    .line 18
    .line 19
    aput-object p1, v4, v2

    .line 20
    .line 21
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v4, v3

    .line 26
    .line 27
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v0, "mData.position:"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/TextItem$c;->d:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/f;

    .line 43
    .line 44
    iget v0, v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/b;->a:I

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v0, ", text:"

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/TextItem$c;->d:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/f;

    .line 56
    .line 57
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/f;->d:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v0, ",onFocusChange:"

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    const-string/jumbo v0, "xmediaEditor"

    .line 76
    .line 77
    .line 78
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    if-eqz p2, :cond_1

    .line 82
    .line 83
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/TextItem$c;->e:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/TextItem$e;

    .line 84
    .line 85
    iget-object p1, p1, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/TextItem$e;->f:Landroid/widget/EditText;

    .line 86
    .line 87
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setCursorVisible(Z)V

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/TextItem$c;->f:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/TextItem;

    .line 91
    .line 92
    iget-object p1, p1, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/a;->e:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/a$a;

    .line 93
    .line 94
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/TextItem$c;->e:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/TextItem$e;

    .line 95
    .line 96
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/a$a;->a(Landroid/support/v7/widget/RecyclerView$ViewHolder;)V

    .line 97
    .line 98
    .line 99
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/TextItem$c;->d:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/f;

    .line 100
    .line 101
    iput-boolean v2, p1, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/f;->f:Z

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/TextItem$c;->e:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/TextItem$e;

    .line 105
    .line 106
    iget-object p1, p1, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/TextItem$e;->f:Landroid/widget/EditText;

    .line 107
    .line 108
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setCursorVisible(Z)V

    .line 109
    .line 110
    .line 111
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/TextItem$c;->f:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/TextItem;

    .line 112
    .line 113
    iget-object p1, p1, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/a;->e:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/a$a;

    .line 114
    .line 115
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/TextItem$c;->e:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/TextItem$e;

    .line 116
    .line 117
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/a$a;->d(Landroid/support/v7/widget/RecyclerView$ViewHolder;)V

    .line 118
    .line 119
    .line 120
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/TextItem$c;->e:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/TextItem$e;

    .line 121
    .line 122
    iget-object p1, p1, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/TextItem$e;->f:Landroid/widget/EditText;

    .line 123
    .line 124
    invoke-virtual {p1, p2}, Landroid/view/View;->setFocusable(Z)V

    .line 125
    .line 126
    .line 127
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/TextItem$c;->e:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/TextItem$e;

    .line 128
    .line 129
    iget-object p1, p1, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/TextItem$e;->f:Landroid/widget/EditText;

    .line 130
    .line 131
    invoke-virtual {p1, p2}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 132
    .line 133
    .line 134
    return-void
.end method
