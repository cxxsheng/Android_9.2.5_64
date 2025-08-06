.class Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/TextItem$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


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
.field final synthetic d:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/TextItem$e;

.field final synthetic e:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/TextItem;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/TextItem;Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/TextItem$e;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/TextItem$b;->e:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/TextItem;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/TextItem$b;->d:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/TextItem$e;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/TextItem$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/TextItem$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v4, 0x2

    .line 9
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    new-array v1, v1, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v1, v3

    .line 18
    .line 19
    aput-object p1, v1, v2

    .line 20
    .line 21
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    aput-object v2, v1, v4

    .line 26
    .line 27
    const/4 v2, 0x3

    .line 28
    aput-object p3, v1, v2

    .line 29
    .line 30
    invoke-interface {v0, v4, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    if-eq p2, v1, :cond_1

    .line 42
    .line 43
    const/4 v0, 0x6

    .line 44
    if-eq p2, v0, :cond_1

    .line 45
    .line 46
    if-eqz p3, :cond_2

    .line 47
    .line 48
    const/16 v0, 0x42

    .line 49
    .line 50
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-ne v0, v1, :cond_2

    .line 55
    .line 56
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_2

    .line 61
    .line 62
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/TextItem$b;->d:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/TextItem$e;

    .line 63
    .line 64
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/TextItem$e;->f:Landroid/widget/EditText;

    .line 65
    .line 66
    invoke-virtual {v0}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/TextItem$b;->d:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/TextItem$e;

    .line 75
    .line 76
    iget-object v1, v1, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/TextItem$e;->f:Landroid/widget/EditText;

    .line 77
    .line 78
    invoke-virtual {v1}, Landroid/widget/TextView;->getSelectionStart()I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    invoke-virtual {v0, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iget-object v4, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/TextItem$b;->e:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/TextItem;

    .line 87
    .line 88
    invoke-virtual {v4, v0}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/TextItem;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    if-nez v4, :cond_2

    .line 97
    .line 98
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/TextItem$b;->d:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/TextItem$e;

    .line 99
    .line 100
    iget-object v3, v3, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/TextItem$e;->f:Landroid/widget/EditText;

    .line 101
    .line 102
    invoke-virtual {v3}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    new-instance v4, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    const-string/jumbo v5, "\n"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    invoke-interface {v3, v1, v1, v4}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    .line 125
    .line 126
    .line 127
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/TextItem$b;->d:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/TextItem$e;

    .line 128
    .line 129
    iget-object v3, v3, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/TextItem$e;->f:Landroid/widget/EditText;

    .line 130
    .line 131
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    add-int/2addr v1, v0

    .line 136
    add-int/2addr v1, v2

    .line 137
    invoke-virtual {v3, v1}, Landroid/widget/EditText;->setSelection(I)V

    .line 138
    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_2
    move v2, v3

    .line 142
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)V

    .line 147
    .line 148
    .line 149
    return v2
.end method
