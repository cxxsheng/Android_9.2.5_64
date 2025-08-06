.class public Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/TextItem;
.super Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/TextItem$e;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/a<",
        "Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/TextItem$e;",
        "Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/f;",
        ">;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private f:Landroid/view/LayoutInflater;

.field private h:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/a;-><init>(Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/TextItem;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/TextItem;->h:Landroid/content/Context;

    .line 20
    .line 21
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/TextItem;->f:Landroid/view/LayoutInflater;

    .line 26
    .line 27
    return-void
.end method

.method static bridge synthetic m(Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/TextItem;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/TextItem;->h:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public bridge synthetic a(Landroid/support/v7/widget/RecyclerView$ViewHolder;Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/b;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/TextItem$e;

    .line 2
    .line 3
    check-cast p2, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/f;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/TextItem;->o(Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/TextItem$e;Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/f;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public bridge synthetic b(Landroid/view/ViewGroup;)Landroid/support/v7/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/TextItem;->q(Landroid/view/ViewGroup;)Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/TextItem$e;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic e(Landroid/view/View;Landroid/support/v7/widget/RecyclerView$ViewHolder;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/TextItem$e;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/TextItem;->r(Landroid/view/View;Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/TextItem$e;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic h(Landroid/support/v7/widget/RecyclerView$ViewHolder;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/TextItem$e;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/TextItem;->s(Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/TextItem$e;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic i(Landroid/support/v7/widget/RecyclerView$ViewHolder;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/TextItem$e;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/TextItem;->t(Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/TextItem$e;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public n(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/TextItem;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/String;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo p1, "a"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const-string/jumbo v0, "\n"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    array-length v0, p1

    .line 45
    const-string/jumbo v1, ""

    .line 46
    .line 47
    .line 48
    if-lez v0, :cond_2

    .line 49
    .line 50
    array-length v0, p1

    .line 51
    const/4 v2, 0x1

    .line 52
    sub-int/2addr v0, v2

    .line 53
    aget-object p1, p1, v0

    .line 54
    .line 55
    const-string/jumbo v0, "^[1-9]\\d*[\u3001,\uff0c.)\uff09]\\d+"

    .line 56
    .line 57
    .line 58
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_1

    .line 71
    .line 72
    return-object v1

    .line 73
    :cond_1
    const-string/jumbo v0, "^[1-9]\\d*[\u3001,\uff0c.)\uff09]"

    .line 74
    .line 75
    .line 76
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_2

    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    sub-int/2addr v0, v2

    .line 99
    const/4 v1, 0x0

    .line 100
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    sub-int/2addr v1, v2

    .line 109
    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    :try_start_0
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/d;->a(II)I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    new-instance v2, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/ArithmeticException; {:try_start_0 .. :try_end_0} :catch_0

    .line 136
    :catch_0
    return-object p1

    .line 137
    :cond_2
    return-object v1
.end method

.method public o(Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/TextItem$e;Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/f;I)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/TextItem;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v4, 0x4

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
    new-array v5, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v5, v2

    .line 18
    .line 19
    aput-object p1, v5, v3

    .line 20
    .line 21
    aput-object p2, v5, v1

    .line 22
    .line 23
    const/4 p1, 0x3

    .line 24
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    aput-object p2, v5, p1

    .line 29
    .line 30
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v4, "Text onBindViewHolder. vh hash="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v4, ", mData.position:"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget v4, p2, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/b;->a:I

    .line 59
    .line 60
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v4, ", text:"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-object v5, p2, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/f;->d:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    const-string/jumbo v5, "xmediaEditor"

    .line 79
    .line 80
    .line 81
    invoke-static {v5, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p1, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/TextItem$e;->h:Landroid/text/TextWatcher;

    .line 85
    .line 86
    const/4 v6, 0x0

    .line 87
    const-string/jumbo v7, ",Listener:"

    .line 88
    .line 89
    .line 90
    if-eqz v0, :cond_1

    .line 91
    .line 92
    new-instance v0, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    const-string/jumbo v8, "removeTextChangedListener, mData.position:"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    iget v8, p2, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/b;->a:I

    .line 104
    .line 105
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget-object v8, p2, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/f;->d:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    iget-object v8, p1, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/TextItem$e;->h:Landroid/text/TextWatcher;

    .line 120
    .line 121
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-static {v5, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 133
    .line 134
    .line 135
    iget-object v0, p1, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/TextItem$e;->f:Landroid/widget/EditText;

    .line 136
    .line 137
    iget-object v8, p1, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/TextItem$e;->h:Landroid/text/TextWatcher;

    .line 138
    .line 139
    invoke-virtual {v0, v8}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    .line 140
    .line 141
    .line 142
    iput-object v6, p1, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/TextItem$e;->h:Landroid/text/TextWatcher;

    .line 143
    .line 144
    :cond_1
    const/16 v0, 0x8

    .line 145
    .line 146
    if-eqz p3, :cond_3

    .line 147
    .line 148
    iget-object p3, p1, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/TextItem$e;->f:Landroid/widget/EditText;

    .line 149
    .line 150
    invoke-virtual {p3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 151
    .line 152
    .line 153
    iget-object p3, p1, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/TextItem$e;->e:Landroid/widget/TextView;

    .line 154
    .line 155
    iget-object v1, p2, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/f;->d:Ljava/lang/String;

    .line 156
    .line 157
    invoke-virtual {p3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 158
    .line 159
    .line 160
    iget-object p2, p2, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/f;->d:Ljava/lang/String;

    .line 161
    .line 162
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 163
    .line 164
    .line 165
    move-result p2

    .line 166
    if-eqz p2, :cond_2

    .line 167
    .line 168
    iget-object p2, p1, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 169
    .line 170
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 171
    .line 172
    .line 173
    iget-object p1, p1, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/TextItem$e;->e:Landroid/widget/TextView;

    .line 174
    .line 175
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 176
    .line 177
    .line 178
    goto/16 :goto_1

    .line 179
    .line 180
    :cond_2
    iget-object p2, p1, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/TextItem$e;->e:Landroid/widget/TextView;

    .line 181
    .line 182
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 183
    .line 184
    .line 185
    iget-object p1, p1, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 186
    .line 187
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 188
    .line 189
    .line 190
    goto/16 :goto_1

    .line 191
    .line 192
    :cond_3
    iget-object p3, p1, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/TextItem$e;->f:Landroid/widget/EditText;

    .line 193
    .line 194
    invoke-virtual {p3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 195
    .line 196
    .line 197
    iget-object p3, p1, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/TextItem$e;->e:Landroid/widget/TextView;

    .line 198
    .line 199
    invoke-virtual {p3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 200
    .line 201
    .line 202
    iget-object p3, p1, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/TextItem$e;->f:Landroid/widget/EditText;

    .line 203
    .line 204
    iget-object v0, p2, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/f;->d:Ljava/lang/String;

    .line 205
    .line 206
    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 207
    .line 208
    .line 209
    new-instance p3, Ljava/lang/StringBuilder;

    .line 210
    .line 211
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 212
    .line 213
    .line 214
    const-string/jumbo v0, "mData.position:"

    .line 215
    .line 216
    .line 217
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    iget v0, p2, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/b;->a:I

    .line 221
    .line 222
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    iget-object v0, p2, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/f;->d:Ljava/lang/String;

    .line 229
    .line 230
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object p3

    .line 237
    invoke-static {v5, v3, p3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 238
    .line 239
    .line 240
    iget-object p3, p1, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/TextItem$e;->f:Landroid/widget/EditText;

    .line 241
    .line 242
    invoke-virtual {p3, v6}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 243
    .line 244
    .line 245
    iget-object p3, p1, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/TextItem$e;->f:Landroid/widget/EditText;

    .line 246
    .line 247
    new-instance v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/TextItem$a;

    .line 248
    .line 249
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/TextItem$a;-><init>(Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/TextItem;Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/TextItem$e;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {p3, v0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 253
    .line 254
    .line 255
    iget-object p3, p1, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/TextItem$e;->f:Landroid/widget/EditText;

    .line 256
    .line 257
    new-instance v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/TextItem$b;

    .line 258
    .line 259
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/TextItem$b;-><init>(Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/TextItem;Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/TextItem$e;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 263
    .line 264
    .line 265
    iget-object p3, p1, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/TextItem$e;->f:Landroid/widget/EditText;

    .line 266
    .line 267
    new-instance v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/TextItem$c;

    .line 268
    .line 269
    invoke-direct {v0, p0, p2, p1}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/TextItem$c;-><init>(Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/TextItem;Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/f;Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/TextItem$e;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {p3, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 273
    .line 274
    .line 275
    new-instance p3, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/TextItem$d;

    .line 276
    .line 277
    invoke-direct {p3, p0, p1, p2}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/TextItem$d;-><init>(Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/TextItem;Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/TextItem$e;Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/f;)V

    .line 278
    .line 279
    .line 280
    iput-object p3, p1, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/TextItem$e;->h:Landroid/text/TextWatcher;

    .line 281
    .line 282
    new-instance p3, Ljava/lang/StringBuilder;

    .line 283
    .line 284
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 285
    .line 286
    .line 287
    const-string/jumbo v0, "addTextChangedListener, mData.position:"

    .line 288
    .line 289
    .line 290
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    iget v0, p2, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/b;->a:I

    .line 294
    .line 295
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    iget-object v0, p2, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/f;->d:Ljava/lang/String;

    .line 302
    .line 303
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    invoke-virtual {p3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    iget-object v0, p1, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/TextItem$e;->h:Landroid/text/TextWatcher;

    .line 310
    .line 311
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object p3

    .line 322
    invoke-static {v5, v3, p3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 323
    .line 324
    .line 325
    iget-object p3, p1, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/TextItem$e;->f:Landroid/widget/EditText;

    .line 326
    .line 327
    iget-object v0, p1, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/TextItem$e;->h:Landroid/text/TextWatcher;

    .line 328
    .line 329
    invoke-virtual {p3, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 330
    .line 331
    .line 332
    iget-boolean p3, p2, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/f;->f:Z

    .line 333
    .line 334
    if-eqz p3, :cond_4

    .line 335
    .line 336
    iget-object p3, p1, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/TextItem$e;->f:Landroid/widget/EditText;

    .line 337
    .line 338
    invoke-virtual {p3, v3}, Landroid/view/View;->setFocusable(Z)V

    .line 339
    .line 340
    .line 341
    iget-object p3, p1, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/TextItem$e;->f:Landroid/widget/EditText;

    .line 342
    .line 343
    invoke-virtual {p3, v3}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 344
    .line 345
    .line 346
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 347
    .line 348
    .line 349
    move-result-object p3

    .line 350
    new-instance v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/TextItem$6;

    .line 351
    .line 352
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/TextItem$6;-><init>(Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/TextItem;Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/TextItem$e;Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/f;)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {p3, v0}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 356
    .line 357
    .line 358
    goto :goto_0

    .line 359
    :cond_4
    iget-object p2, p1, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/TextItem$e;->f:Landroid/widget/EditText;

    .line 360
    .line 361
    invoke-virtual {p2}, Landroid/view/View;->clearFocus()V

    .line 362
    .line 363
    .line 364
    iget-object p2, p1, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/TextItem$e;->f:Landroid/widget/EditText;

    .line 365
    .line 366
    invoke-virtual {p2, v2}, Landroid/view/View;->setFocusable(Z)V

    .line 367
    .line 368
    .line 369
    iget-object p2, p1, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/TextItem$e;->f:Landroid/widget/EditText;

    .line 370
    .line 371
    invoke-virtual {p2, v2}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 372
    .line 373
    .line 374
    :goto_0
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/a;->d:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;

    .line 375
    .line 376
    invoke-virtual {p2}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;->A()Z

    .line 377
    .line 378
    .line 379
    move-result p2

    .line 380
    const-string/jumbo p3, ""

    .line 381
    .line 382
    .line 383
    if-eqz p2, :cond_6

    .line 384
    .line 385
    iget-object p2, p1, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/b$a;->d:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/b;

    .line 386
    .line 387
    check-cast p2, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/f;

    .line 388
    .line 389
    iget p2, p2, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/b;->a:I

    .line 390
    .line 391
    if-ne p2, v3, :cond_5

    .line 392
    .line 393
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/a;->d:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;

    .line 394
    .line 395
    invoke-virtual {p2}, Landroid/support/v7/widget/RecyclerView;->getAdapter()Landroid/support/v7/widget/RecyclerView$Adapter;

    .line 396
    .line 397
    .line 398
    move-result-object p2

    .line 399
    invoke-virtual {p2}, Landroid/support/v7/widget/RecyclerView$Adapter;->getItemCount()I

    .line 400
    .line 401
    .line 402
    move-result p2

    .line 403
    if-ne p2, v1, :cond_5

    .line 404
    .line 405
    iget-object p1, p1, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/TextItem$e;->f:Landroid/widget/EditText;

    .line 406
    .line 407
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/a;->d:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;

    .line 408
    .line 409
    invoke-virtual {p2}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;->s()Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object p2

    .line 413
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 414
    .line 415
    .line 416
    goto :goto_1

    .line 417
    :cond_5
    iget-object p1, p1, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/TextItem$e;->f:Landroid/widget/EditText;

    .line 418
    .line 419
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 420
    .line 421
    .line 422
    goto :goto_1

    .line 423
    :cond_6
    iget-object p2, p1, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/b$a;->d:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/b;

    .line 424
    .line 425
    check-cast p2, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/f;

    .line 426
    .line 427
    iget p2, p2, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/b;->a:I

    .line 428
    .line 429
    if-nez p2, :cond_7

    .line 430
    .line 431
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/a;->d:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;

    .line 432
    .line 433
    invoke-virtual {p2}, Landroid/support/v7/widget/RecyclerView;->getAdapter()Landroid/support/v7/widget/RecyclerView$Adapter;

    .line 434
    .line 435
    .line 436
    move-result-object p2

    .line 437
    invoke-virtual {p2}, Landroid/support/v7/widget/RecyclerView$Adapter;->getItemCount()I

    .line 438
    .line 439
    .line 440
    move-result p2

    .line 441
    if-ne p2, v3, :cond_7

    .line 442
    .line 443
    iget-object p1, p1, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/TextItem$e;->f:Landroid/widget/EditText;

    .line 444
    .line 445
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/a;->d:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;

    .line 446
    .line 447
    invoke-virtual {p2}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;->s()Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object p2

    .line 451
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 452
    .line 453
    .line 454
    goto :goto_1

    .line 455
    :cond_7
    iget-object p1, p1, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/TextItem$e;->f:Landroid/widget/EditText;

    .line 456
    .line 457
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 458
    .line 459
    .line 460
    :goto_1
    return-void
.end method

.method public q(Landroid/view/ViewGroup;)Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/TextItem$e;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/TextItem;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/TextItem$e;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/TextItem$e;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/TextItem;->f:Landroid/view/LayoutInflater;

    .line 22
    .line 23
    const v2, 0x7f0d1813

    .line 24
    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-virtual {v1, v2, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/TextItem$e;-><init>(Landroid/view/View;)V

    .line 32
    .line 33
    .line 34
    new-instance p1, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, "onCreateViewHolder. vh hash="

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const-string/jumbo v1, "xmediaEditor"

    .line 57
    .line 58
    .line 59
    const/4 v2, 0x1

    .line 60
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object p1, v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/TextItem$e;->f:Landroid/widget/EditText;

    .line 64
    .line 65
    new-instance v1, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/TextItem$1;

    .line 66
    .line 67
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/TextItem$1;-><init>(Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/TextItem;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/a;->d:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;

    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;->w()I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-eqz p1, :cond_1

    .line 80
    .line 81
    iget-object p1, v0, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 82
    .line 83
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/a;->d:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;

    .line 84
    .line 85
    invoke-virtual {v1}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;->w()I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/a;->d:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;

    .line 90
    .line 91
    invoke-virtual {v2}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;->w()I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    invoke-virtual {p1, v1, v3, v2, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 96
    .line 97
    .line 98
    :cond_1
    return-object v0
.end method

.method public r(Landroid/view/View;Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/TextItem$e;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/TextItem;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public s(Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/TextItem$e;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/TextItem;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/a;->h(Landroid/support/v7/widget/RecyclerView$ViewHolder;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public t(Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/TextItem$e;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/TextItem;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/a;->i(Landroid/support/v7/widget/RecyclerView$ViewHolder;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p1, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/b$a;->d:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/b;

    .line 20
    .line 21
    check-cast v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/f;

    .line 22
    .line 23
    iget-object v1, p1, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/TextItem$e;->h:Landroid/text/TextWatcher;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    iget-object v3, p1, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/TextItem$e;->f:Landroid/widget/EditText;

    .line 29
    .line 30
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    .line 31
    .line 32
    .line 33
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v3, "onViewRecycled, position:"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget-object v3, p1, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/b$a;->d:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/b;

    .line 45
    .line 46
    check-cast v3, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/f;

    .line 47
    .line 48
    iget v3, v3, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/b;->a:I

    .line 49
    .line 50
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v3, ", text:"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget-object v3, v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/f;->d:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v3, ",Listener:"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    iget-object v3, p1, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/TextItem$e;->h:Landroid/text/TextWatcher;

    .line 71
    .line 72
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    const-string/jumbo v3, "xmediaEditor"

    .line 84
    .line 85
    .line 86
    const/4 v4, 0x2

    .line 87
    invoke-static {v3, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iput-object v2, p1, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/TextItem$e;->h:Landroid/text/TextWatcher;

    .line 91
    .line 92
    :cond_1
    iget-object v1, p1, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/TextItem$e;->f:Landroid/widget/EditText;

    .line 93
    .line 94
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 95
    .line 96
    .line 97
    iget-boolean v1, v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/f;->g:Z

    .line 98
    .line 99
    if-nez v1, :cond_2

    .line 100
    .line 101
    iget-object v1, p1, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/TextItem$e;->f:Landroid/widget/EditText;

    .line 102
    .line 103
    invoke-virtual {v1}, Landroid/widget/TextView;->getSelectionStart()I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    iput v1, v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/f;->e:I

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_2
    const/4 v1, 0x1

    .line 111
    iput-boolean v1, v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/f;->g:Z

    .line 112
    .line 113
    :goto_0
    iget-object v0, p1, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/TextItem$e;->f:Landroid/widget/EditText;

    .line 114
    .line 115
    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    .line 116
    .line 117
    .line 118
    iget-object v0, p1, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/TextItem$e;->f:Landroid/widget/EditText;

    .line 119
    .line 120
    const/4 v1, 0x0

    .line 121
    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusable(Z)V

    .line 122
    .line 123
    .line 124
    iget-object p1, p1, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/TextItem$e;->f:Landroid/widget/EditText;

    .line 125
    .line 126
    invoke-virtual {p1, v1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 127
    .line 128
    .line 129
    return-void
.end method
