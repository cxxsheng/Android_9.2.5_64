.class public Lcom/tencent/mobileqq/trooponline/a;
.super Landroid/widget/BaseAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/trooponline/a$a;,
        Lcom/tencent/mobileqq/trooponline/a$b;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field protected d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/troop/onlinemember/data/b;",
            ">;"
        }
    .end annotation
.end field

.field protected e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field protected f:Lcom/tencent/mobileqq/app/QQAppInterface;

.field protected h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/trooponline/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    const/16 v1, 0xf

    .line 22
    .line 23
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/mobileqq/trooponline/a;->d:Ljava/util/List;

    .line 27
    .line 28
    new-instance v0, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/mobileqq/trooponline/a;->e:Ljava/util/List;

    .line 34
    .line 35
    iput-object p1, p0, Lcom/tencent/mobileqq/trooponline/a;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 36
    .line 37
    iput-object p2, p0, Lcom/tencent/mobileqq/trooponline/a;->h:Ljava/lang/String;

    .line 38
    .line 39
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/trooponline/a;Lcom/tencent/mobileqq/trooponline/a$b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/trooponline/a;->c(Lcom/tencent/mobileqq/trooponline/a$b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private c(Lcom/tencent/mobileqq/trooponline/a$b;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lcom/tencent/mobileqq/trooponline/a$b;->g:Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p1, Lcom/tencent/mobileqq/trooponline/a$b;->g:Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, p1, Lcom/tencent/mobileqq/trooponline/a$b;->g:Ljava/lang/StringBuilder;

    .line 20
    .line 21
    iget-object v1, p1, Lcom/tencent/mobileqq/trooponline/a$b;->e:Landroid/widget/TextView;

    .line 22
    .line 23
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, ","

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-object v1, p1, Lcom/tencent/mobileqq/trooponline/a$b;->d:Lcom/tencent/mobileqq/trooponline/widget/RoundTextView;

    .line 41
    .line 42
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-object v0, p1, Lcom/tencent/mobileqq/trooponline/a$b;->a:Landroid/view/View;

    .line 54
    .line 55
    iget-object p1, p1, Lcom/tencent/mobileqq/trooponline/a$b;->g:Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {v0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method


# virtual methods
.method public b()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/trooponline/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/trooponline/a;->d:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public getCount()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/trooponline/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/trooponline/a;->d:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/trooponline/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/trooponline/a;->d:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1
.end method

.method public getItemId(I)J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/trooponline/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Long;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    return-wide v0

    .line 23
    :cond_0
    int-to-long v0, p1

    .line 24
    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/trooponline/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v4, 0x7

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
    const/4 v5, 0x4

    .line 16
    new-array v5, v5, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v5, v2

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    aput-object v2, v5, v3

    .line 25
    .line 26
    aput-object p2, v5, v1

    .line 27
    .line 28
    const/4 v1, 0x3

    .line 29
    aput-object p3, v5, v1

    .line 30
    .line 31
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Landroid/view/View;

    .line 36
    .line 37
    move-object v4, p2

    .line 38
    goto/16 :goto_1

    .line 39
    .line 40
    :cond_0
    if-nez p2, :cond_1

    .line 41
    .line 42
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    const v0, 0x7f0d1024

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2, v0, p3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    new-instance v0, Lcom/tencent/mobileqq/trooponline/a$b;

    .line 58
    .line 59
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/trooponline/a$b;-><init>(Lcom/tencent/mobileqq/trooponline/a;)V

    .line 60
    .line 61
    .line 62
    iput-object p2, v0, Lcom/tencent/mobileqq/trooponline/a$b;->a:Landroid/view/View;

    .line 63
    .line 64
    const v4, 0x7f0a2fbd

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    check-cast v4, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;

    .line 72
    .line 73
    iput-object v4, v0, Lcom/tencent/mobileqq/trooponline/a$b;->c:Lcom/tencent/mobileqq/proavatar/QQProAvatarView;

    .line 74
    .line 75
    const v4, 0x7f0a7336

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    check-cast v4, Lcom/tencent/mobileqq/trooponline/widget/RoundTextView;

    .line 83
    .line 84
    iput-object v4, v0, Lcom/tencent/mobileqq/trooponline/a$b;->d:Lcom/tencent/mobileqq/trooponline/widget/RoundTextView;

    .line 85
    .line 86
    const v4, 0x7f0a720d

    .line 87
    .line 88
    .line 89
    invoke-virtual {p2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    check-cast v4, Landroid/widget/TextView;

    .line 94
    .line 95
    iput-object v4, v0, Lcom/tencent/mobileqq/trooponline/a$b;->e:Landroid/widget/TextView;

    .line 96
    .line 97
    invoke-virtual {p2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    sget-boolean v4, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 101
    .line 102
    if-eqz v4, :cond_1

    .line 103
    .line 104
    invoke-virtual {p2, v3}, Landroid/view/View;->setFocusable(Z)V

    .line 105
    .line 106
    .line 107
    new-instance v4, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    iput-object v4, v0, Lcom/tencent/mobileqq/trooponline/a$b;->g:Ljava/lang/StringBuilder;

    .line 113
    .line 114
    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    check-cast v0, Lcom/tencent/mobileqq/trooponline/a$b;

    .line 119
    .line 120
    iget-object v4, p0, Lcom/tencent/mobileqq/trooponline/a;->d:Ljava/util/List;

    .line 121
    .line 122
    invoke-interface {v4, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    check-cast v4, Lcom/tencent/mobileqq/troop/onlinemember/data/b;

    .line 127
    .line 128
    iput-object v4, v0, Lcom/tencent/mobileqq/trooponline/a$b;->f:Lcom/tencent/mobileqq/troop/onlinemember/data/b;

    .line 129
    .line 130
    iget-object v5, v0, Lcom/tencent/mobileqq/trooponline/a$b;->c:Lcom/tencent/mobileqq/proavatar/QQProAvatarView;

    .line 131
    .line 132
    iget-object v6, v4, Lcom/tencent/mobileqq/troop/onlinemember/data/b;->b:Ljava/lang/String;

    .line 133
    .line 134
    invoke-static {v3, v6}, Lcom/tencent/mobileqq/proavatar/e;->a(ILjava/lang/String;)Lcom/tencent/mobileqq/proavatar/e;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    invoke-virtual {v5, v3, v6, v7}, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;->x(ILjava/lang/String;Lcom/tencent/mobileqq/proavatar/e;)V

    .line 139
    .line 140
    .line 141
    iget-object v5, v4, Lcom/tencent/mobileqq/troop/onlinemember/data/b;->c:Ljava/lang/String;

    .line 142
    .line 143
    if-eqz v5, :cond_2

    .line 144
    .line 145
    const-string/jumbo v6, "LV"

    .line 146
    .line 147
    .line 148
    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 149
    .line 150
    .line 151
    move-result v5

    .line 152
    if-eqz v5, :cond_2

    .line 153
    .line 154
    iget-object v5, v0, Lcom/tencent/mobileqq/trooponline/a$b;->d:Lcom/tencent/mobileqq/trooponline/widget/RoundTextView;

    .line 155
    .line 156
    const/16 v6, 0x8

    .line 157
    .line 158
    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    .line 159
    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_2
    iget-object v5, v0, Lcom/tencent/mobileqq/trooponline/a$b;->d:Lcom/tencent/mobileqq/trooponline/widget/RoundTextView;

    .line 163
    .line 164
    invoke-virtual {v5, v2}, Landroid/view/View;->setVisibility(I)V

    .line 165
    .line 166
    .line 167
    iget-object v5, v0, Lcom/tencent/mobileqq/trooponline/a$b;->d:Lcom/tencent/mobileqq/trooponline/widget/RoundTextView;

    .line 168
    .line 169
    iget-object v6, v4, Lcom/tencent/mobileqq/troop/onlinemember/data/b;->c:Ljava/lang/String;

    .line 170
    .line 171
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 172
    .line 173
    .line 174
    iget-object v5, v0, Lcom/tencent/mobileqq/trooponline/a$b;->d:Lcom/tencent/mobileqq/trooponline/widget/RoundTextView;

    .line 175
    .line 176
    iget v6, v4, Lcom/tencent/mobileqq/troop/onlinemember/data/b;->d:I

    .line 177
    .line 178
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/trooponline/widget/RoundTextView;->setRoundBgColor(I)V

    .line 179
    .line 180
    .line 181
    :goto_0
    iget-object v5, v4, Lcom/tencent/mobileqq/troop/onlinemember/data/b;->b:Ljava/lang/String;

    .line 182
    .line 183
    iput-object v5, v0, Lcom/tencent/mobileqq/trooponline/a$b;->b:Ljava/lang/String;

    .line 184
    .line 185
    iget-object v5, v0, Lcom/tencent/mobileqq/trooponline/a$b;->e:Landroid/widget/TextView;

    .line 186
    .line 187
    invoke-virtual {v5}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    check-cast v5, Lcom/tencent/mobileqq/trooponline/a$a;

    .line 192
    .line 193
    iget-object v6, v0, Lcom/tencent/mobileqq/trooponline/a$b;->e:Landroid/widget/TextView;

    .line 194
    .line 195
    iget-object v7, v4, Lcom/tencent/mobileqq/troop/onlinemember/data/b;->e:Ljava/lang/String;

    .line 196
    .line 197
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 198
    .line 199
    .line 200
    if-nez v5, :cond_3

    .line 201
    .line 202
    new-instance v5, Lcom/tencent/mobileqq/trooponline/a$a;

    .line 203
    .line 204
    invoke-direct {v5, p0}, Lcom/tencent/mobileqq/trooponline/a$a;-><init>(Lcom/tencent/mobileqq/trooponline/a;)V

    .line 205
    .line 206
    .line 207
    iget-object v6, v0, Lcom/tencent/mobileqq/trooponline/a$b;->e:Landroid/widget/TextView;

    .line 208
    .line 209
    invoke-virtual {v6, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    :cond_3
    sget-boolean v6, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 213
    .line 214
    if-eqz v6, :cond_4

    .line 215
    .line 216
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/trooponline/a;->c(Lcom/tencent/mobileqq/trooponline/a$b;)V

    .line 217
    .line 218
    .line 219
    :cond_4
    iput-object v0, v5, Lcom/tencent/mobileqq/trooponline/a$a;->a:Lcom/tencent/mobileqq/trooponline/a$b;

    .line 220
    .line 221
    iget-object v6, p0, Lcom/tencent/mobileqq/trooponline/a;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 222
    .line 223
    sget v7, Lcom/tencent/mobileqq/app/QQManagerFactory;->TROOP_MANAGER:I

    .line 224
    .line 225
    invoke-virtual {v6, v7}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 226
    .line 227
    .line 228
    move-result-object v6

    .line 229
    check-cast v6, Lcom/tencent/mobileqq/app/TroopManager;

    .line 230
    .line 231
    iget-object v7, p0, Lcom/tencent/mobileqq/trooponline/a;->h:Ljava/lang/String;

    .line 232
    .line 233
    iget-object v8, v0, Lcom/tencent/mobileqq/trooponline/a$b;->b:Ljava/lang/String;

    .line 234
    .line 235
    const-string/jumbo v9, "TroopOnlineMemberListAd"

    .line 236
    .line 237
    .line 238
    invoke-virtual {v6, v7, v8, v9, v5}, Lcom/tencent/mobileqq/app/TroopManager;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/app/TroopManager$f;)V

    .line 239
    .line 240
    .line 241
    iget-object v5, p0, Lcom/tencent/mobileqq/trooponline/a;->e:Ljava/util/List;

    .line 242
    .line 243
    iget-object v6, v0, Lcom/tencent/mobileqq/trooponline/a$b;->b:Ljava/lang/String;

    .line 244
    .line 245
    invoke-interface {v5, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v5

    .line 249
    if-nez v5, :cond_5

    .line 250
    .line 251
    new-instance v5, Lcom/tencent/mobileqq/statistics/q;

    .line 252
    .line 253
    iget-object v6, p0, Lcom/tencent/mobileqq/trooponline/a;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 254
    .line 255
    invoke-direct {v5, v6}, Lcom/tencent/mobileqq/statistics/q;-><init>(Lmqq/app/AppRuntime;)V

    .line 256
    .line 257
    .line 258
    const-string/jumbo v6, "dc00899"

    .line 259
    .line 260
    .line 261
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/statistics/q;->i(Ljava/lang/String;)Lcom/tencent/mobileqq/statistics/q;

    .line 262
    .line 263
    .line 264
    move-result-object v5

    .line 265
    const-string/jumbo v6, "Grp_online"

    .line 266
    .line 267
    .line 268
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/statistics/q;->a(Ljava/lang/String;)Lcom/tencent/mobileqq/statistics/q;

    .line 269
    .line 270
    .line 271
    move-result-object v5

    .line 272
    const-string/jumbo v6, "online_box"

    .line 273
    .line 274
    .line 275
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/statistics/q;->f(Ljava/lang/String;)Lcom/tencent/mobileqq/statistics/q;

    .line 276
    .line 277
    .line 278
    move-result-object v5

    .line 279
    const-string/jumbo v6, "exp_mberHead"

    .line 280
    .line 281
    .line 282
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/statistics/q;->d(Ljava/lang/String;)Lcom/tencent/mobileqq/statistics/q;

    .line 283
    .line 284
    .line 285
    move-result-object v5

    .line 286
    new-array v1, v1, [Ljava/lang/String;

    .line 287
    .line 288
    iget-object v6, p0, Lcom/tencent/mobileqq/trooponline/a;->h:Ljava/lang/String;

    .line 289
    .line 290
    aput-object v6, v1, v2

    .line 291
    .line 292
    iget-object v2, v4, Lcom/tencent/mobileqq/troop/onlinemember/data/b;->c:Ljava/lang/String;

    .line 293
    .line 294
    aput-object v2, v1, v3

    .line 295
    .line 296
    invoke-virtual {v5, v1}, Lcom/tencent/mobileqq/statistics/q;->b([Ljava/lang/String;)Lcom/tencent/mobileqq/statistics/q;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    invoke-virtual {v1}, Lcom/tencent/mobileqq/statistics/q;->g()V

    .line 301
    .line 302
    .line 303
    iget-object v1, p0, Lcom/tencent/mobileqq/trooponline/a;->e:Ljava/util/List;

    .line 304
    .line 305
    iget-object v0, v0, Lcom/tencent/mobileqq/trooponline/a$b;->b:Ljava/lang/String;

    .line 306
    .line 307
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    :cond_5
    move-object v0, p2

    .line 311
    move-object v4, v0

    .line 312
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/trooponline/a;->getItemId(I)J

    .line 317
    .line 318
    .line 319
    move-result-wide v6

    .line 320
    move v3, p1

    .line 321
    move-object v5, p3

    .line 322
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onListGetView(ILandroid/view/View;Landroid/view/ViewGroup;J)V

    .line 323
    .line 324
    .line 325
    return-object v0
.end method

.method public setData(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/troop/onlinemember/data/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/trooponline/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/trooponline/a;->d:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/trooponline/a;->d:Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 24
    .line 25
    .line 26
    return-void
.end method
