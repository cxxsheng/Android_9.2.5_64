.class Lcom/tencent/mobileqq/troopgift/e$d;
.super Landroid/widget/BaseAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/troopgift/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/troopgift/e$d$b;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/troopgift/e;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troopgift/e;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troopgift/e$d;->d:Lcom/tencent/mobileqq/troopgift/e;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/troopgift/e$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method public static synthetic a(Lcom/tencent/mobileqq/troopgift/e$d;Lcom/tencent/mobileqq/troopgift/e$c;Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/troopgift/e$d;->b(Lcom/tencent/mobileqq/troopgift/e$c;Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic b(Lcom/tencent/mobileqq/troopgift/e$c;Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;)V
    .locals 1

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    iget-object v0, p2, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->friendnick:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p2, p2, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->troopnick:Ljava/lang/String;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object p2, p2, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->friendnick:Ljava/lang/String;

    .line 15
    .line 16
    :goto_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    iput-object p2, p1, Lcom/tencent/mobileqq/troopgift/e$c;->c:Ljava/lang/String;

    .line 23
    .line 24
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/troopgift/e$d;->d:Lcom/tencent/mobileqq/troopgift/e;

    .line 25
    .line 26
    invoke-static {p2}, Lcom/tencent/mobileqq/troopgift/e;->c(Lcom/tencent/mobileqq/troopgift/e;)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-interface {p2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    if-nez p2, :cond_2

    .line 35
    .line 36
    iget-object p2, p0, Lcom/tencent/mobileqq/troopgift/e$d;->d:Lcom/tencent/mobileqq/troopgift/e;

    .line 37
    .line 38
    invoke-static {p2}, Lcom/tencent/mobileqq/troopgift/e;->c(Lcom/tencent/mobileqq/troopgift/e;)Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    :cond_2
    return-void
.end method

.method private c(Lcom/tencent/mobileqq/troopgift/e$c;)V
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Message;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p1, Lcom/tencent/mobileqq/troopgift/e$c;->b:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    iput v1, v0, Landroid/os/Message;->what:I

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/troopgift/e$d;->d:Lcom/tencent/mobileqq/troopgift/e;

    .line 15
    .line 16
    invoke-static {v1}, Lcom/tencent/mobileqq/troopgift/e;->f(Lcom/tencent/mobileqq/troopgift/e;)Landroid/os/Handler;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget v2, v0, Landroid/os/Message;->what:I

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 23
    .line 24
    .line 25
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/mobileqq/troopgift/e$d;->d:Lcom/tencent/mobileqq/troopgift/e;

    .line 28
    .line 29
    invoke-static {p1}, Lcom/tencent/mobileqq/troopgift/e;->f(Lcom/tencent/mobileqq/troopgift/e;)Landroid/os/Handler;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-wide/16 v1, 0x1388

    .line 34
    .line 35
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 36
    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troopgift/e$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/troopgift/e$d;->d:Lcom/tencent/mobileqq/troopgift/e;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/troopgift/e;->c(Lcom/tencent/mobileqq/troopgift/e;)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troopgift/e$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    return-object p1
.end method

.method public getItemId(I)J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troopgift/e$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-wide/16 v0, 0x0

    .line 24
    .line 25
    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troopgift/e$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x5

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
    const/4 v4, 0x4

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v2

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    aput-object v2, v4, v1

    .line 24
    .line 25
    const/4 v1, 0x2

    .line 26
    aput-object p2, v4, v1

    .line 27
    .line 28
    const/4 v1, 0x3

    .line 29
    aput-object p3, v4, v1

    .line 30
    .line 31
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Landroid/view/View;

    .line 36
    .line 37
    move-object v5, p2

    .line 38
    goto/16 :goto_4

    .line 39
    .line 40
    :cond_0
    new-instance v7, Ljava/util/HashMap;

    .line 41
    .line 42
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 43
    .line 44
    .line 45
    if-nez p2, :cond_1

    .line 46
    .line 47
    new-instance p2, Lcom/tencent/mobileqq/troopgift/e$d$b;

    .line 48
    .line 49
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/troopgift/e$d$b;-><init>(Lcom/tencent/mobileqq/troopgift/e$d;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/mobileqq/troopgift/e$d;->d:Lcom/tencent/mobileqq/troopgift/e;

    .line 53
    .line 54
    invoke-static {v0}, Lcom/tencent/mobileqq/troopgift/e;->a(Lcom/tencent/mobileqq/troopgift/e;)Landroid/app/Activity;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iget-object v3, p0, Lcom/tencent/mobileqq/troopgift/e$d;->d:Lcom/tencent/mobileqq/troopgift/e;

    .line 63
    .line 64
    invoke-static {v3}, Lcom/tencent/mobileqq/troopgift/e;->d(Lcom/tencent/mobileqq/troopgift/e;)Landroid/widget/GridView;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    const v4, 0x7f0d180b

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v4, v3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const v2, 0x7f0a074a

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    check-cast v2, Landroid/widget/ImageView;

    .line 83
    .line 84
    iput-object v2, p2, Lcom/tencent/mobileqq/troopgift/e$d$b;->a:Landroid/widget/ImageView;

    .line 85
    .line 86
    const v2, 0x7f0a3d50

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    check-cast v2, Landroid/widget/TextView;

    .line 94
    .line 95
    iput-object v2, p2, Lcom/tencent/mobileqq/troopgift/e$d$b;->b:Landroid/widget/TextView;

    .line 96
    .line 97
    const v2, 0x7f0a091e

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    check-cast v2, Landroid/widget/TextView;

    .line 105
    .line 106
    iput-object v2, p2, Lcom/tencent/mobileqq/troopgift/e$d$b;->c:Landroid/widget/TextView;

    .line 107
    .line 108
    const v2, 0x7f0a6139

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    check-cast v2, Landroid/widget/ImageView;

    .line 116
    .line 117
    iput-object v2, p2, Lcom/tencent/mobileqq/troopgift/e$d$b;->d:Landroid/widget/ImageView;

    .line 118
    .line 119
    const/4 v5, 0x5

    .line 120
    invoke-virtual {v0, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    new-instance v8, Lcom/tencent/mobileqq/troopgift/e$d$a;

    .line 124
    .line 125
    move-object v2, v8

    .line 126
    move-object v3, p0

    .line 127
    move v4, p1

    .line 128
    move-object v6, p2

    .line 129
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/troopgift/e$d$a;-><init>(Lcom/tencent/mobileqq/troopgift/e$d;IILcom/tencent/mobileqq/troopgift/e$d$b;Ljava/util/HashMap;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    check-cast v0, Lcom/tencent/mobileqq/troopgift/e$d$b;

    .line 141
    .line 142
    move-object v9, v0

    .line 143
    move-object v0, p2

    .line 144
    move-object p2, v9

    .line 145
    :goto_0
    iget-object v2, p2, Lcom/tencent/mobileqq/troopgift/e$d$b;->b:Landroid/widget/TextView;

    .line 146
    .line 147
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    const/4 v4, -0x1

    .line 152
    const/high16 v5, -0x1000000

    .line 153
    .line 154
    if-eqz v3, :cond_2

    .line 155
    .line 156
    move v3, v4

    .line 157
    goto :goto_1

    .line 158
    :cond_2
    move v3, v5

    .line 159
    :goto_1
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 160
    .line 161
    .line 162
    iget-object v2, p2, Lcom/tencent/mobileqq/troopgift/e$d$b;->c:Landroid/widget/TextView;

    .line 163
    .line 164
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    if-eqz v3, :cond_3

    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_3
    move v4, v5

    .line 172
    :goto_2
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 173
    .line 174
    .line 175
    iget-object v2, p0, Lcom/tencent/mobileqq/troopgift/e$d;->d:Lcom/tencent/mobileqq/troopgift/e;

    .line 176
    .line 177
    invoke-static {v2}, Lcom/tencent/mobileqq/troopgift/e;->c(Lcom/tencent/mobileqq/troopgift/e;)Ljava/util/List;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    check-cast v2, Lcom/tencent/mobileqq/troopgift/e$c;

    .line 186
    .line 187
    iget-object v3, p2, Lcom/tencent/mobileqq/troopgift/e$d$b;->a:Landroid/widget/ImageView;

    .line 188
    .line 189
    iget-object v4, p0, Lcom/tencent/mobileqq/troopgift/e$d;->d:Lcom/tencent/mobileqq/troopgift/e;

    .line 190
    .line 191
    invoke-static {v4}, Lcom/tencent/mobileqq/troopgift/e;->b(Lcom/tencent/mobileqq/troopgift/e;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    iget-object v5, v2, Lcom/tencent/mobileqq/troopgift/e$c;->b:Ljava/lang/String;

    .line 196
    .line 197
    invoke-static {v4, v1, v5}, Lcom/tencent/mobileqq/app/face/FaceDrawable;->getFaceDrawable(Lcom/tencent/common/app/AppInterface;ILjava/lang/String;)Lcom/tencent/mobileqq/app/face/FaceDrawable;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 202
    .line 203
    .line 204
    iget-object v1, p2, Lcom/tencent/mobileqq/troopgift/e$d$b;->b:Landroid/widget/TextView;

    .line 205
    .line 206
    iget-object v3, v2, Lcom/tencent/mobileqq/troopgift/e$c;->c:Ljava/lang/String;

    .line 207
    .line 208
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 209
    .line 210
    .line 211
    iget-object v1, p2, Lcom/tencent/mobileqq/troopgift/e$d$b;->c:Landroid/widget/TextView;

    .line 212
    .line 213
    iget-object v3, v2, Lcom/tencent/mobileqq/troopgift/e$c;->d:Ljava/lang/String;

    .line 214
    .line 215
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 216
    .line 217
    .line 218
    iget-object p2, p2, Lcom/tencent/mobileqq/troopgift/e$d$b;->d:Landroid/widget/ImageView;

    .line 219
    .line 220
    iget-object v1, p0, Lcom/tencent/mobileqq/troopgift/e$d;->d:Lcom/tencent/mobileqq/troopgift/e;

    .line 221
    .line 222
    invoke-static {v1}, Lcom/tencent/mobileqq/troopgift/e;->a(Lcom/tencent/mobileqq/troopgift/e;)Landroid/app/Activity;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    iget-boolean v3, v2, Lcom/tencent/mobileqq/troopgift/e$c;->e:Z

    .line 231
    .line 232
    if-eqz v3, :cond_4

    .line 233
    .line 234
    const v3, 0x7f083118

    .line 235
    .line 236
    .line 237
    goto :goto_3

    .line 238
    :cond_4
    const v3, 0x7f083119

    .line 239
    .line 240
    .line 241
    :goto_3
    const/4 v4, 0x0

    .line 242
    invoke-static {v1, v3, v4}, Landroidx/core/content/res/ResourcesCompat;->getDrawable(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 247
    .line 248
    .line 249
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/troopgift/e$d;->c(Lcom/tencent/mobileqq/troopgift/e$c;)V

    .line 250
    .line 251
    .line 252
    move-object v5, v0

    .line 253
    :goto_4
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/troopgift/e$d;->getItemId(I)J

    .line 258
    .line 259
    .line 260
    move-result-wide v7

    .line 261
    move v4, p1

    .line 262
    move-object v6, p3

    .line 263
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onListGetView(ILandroid/view/View;Landroid/view/ViewGroup;J)V

    .line 264
    .line 265
    .line 266
    return-object v0
.end method

.method public setData(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/trpcprotocol/qqva/va_group_gift/service/GroupGiftBirth$UserBirth;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troopgift/e$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/troopgift/e$d;->d:Lcom/tencent/mobileqq/troopgift/e;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/troopgift/e;->c(Lcom/tencent/mobileqq/troopgift/e;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/troopgift/e$d;->d:Lcom/tencent/mobileqq/troopgift/e;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/troopgift/e;->b(Lcom/tencent/mobileqq/troopgift/e;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_3

    .line 44
    .line 45
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Lcom/tencent/trpcprotocol/qqva/va_group_gift/service/GroupGiftBirth$UserBirth;

    .line 50
    .line 51
    iget-object v2, v1, Lcom/tencent/trpcprotocol/qqva/va_group_gift/service/GroupGiftBirth$UserBirth;->uid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 52
    .line 53
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_2

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    iget-object v2, p0, Lcom/tencent/mobileqq/troopgift/e$d;->d:Lcom/tencent/mobileqq/troopgift/e;

    .line 65
    .line 66
    invoke-static {v2}, Lcom/tencent/mobileqq/troopgift/e;->b(Lcom/tencent/mobileqq/troopgift/e;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    const-class v3, Lcom/tencent/mobileqq/troop/api/ITroopMemberInfoService;

    .line 71
    .line 72
    const-string/jumbo v4, ""

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, v3, v4}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    check-cast v2, Lcom/tencent/mobileqq/troop/api/ITroopMemberInfoService;

    .line 80
    .line 81
    new-instance v3, Lcom/tencent/mobileqq/troopgift/e$c;

    .line 82
    .line 83
    invoke-direct {v3}, Lcom/tencent/mobileqq/troopgift/e$c;-><init>()V

    .line 84
    .line 85
    .line 86
    iget-object v4, v1, Lcom/tencent/trpcprotocol/qqva/va_group_gift/service/GroupGiftBirth$UserBirth;->uid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 87
    .line 88
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    iput-object v4, v3, Lcom/tencent/mobileqq/troopgift/e$c;->b:Ljava/lang/String;

    .line 93
    .line 94
    iget-object v4, p0, Lcom/tencent/mobileqq/troopgift/e$d;->d:Lcom/tencent/mobileqq/troopgift/e;

    .line 95
    .line 96
    invoke-static {v4, v1}, Lcom/tencent/mobileqq/troopgift/e;->k(Lcom/tencent/mobileqq/troopgift/e;Lcom/tencent/trpcprotocol/qqva/va_group_gift/service/GroupGiftBirth$UserBirth;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    iput-object v4, v3, Lcom/tencent/mobileqq/troopgift/e$c;->d:Ljava/lang/String;

    .line 101
    .line 102
    const/4 v4, 0x0

    .line 103
    iput-boolean v4, v3, Lcom/tencent/mobileqq/troopgift/e$c;->e:Z

    .line 104
    .line 105
    iget-object v4, p0, Lcom/tencent/mobileqq/troopgift/e$d;->d:Lcom/tencent/mobileqq/troopgift/e;

    .line 106
    .line 107
    invoke-static {v4, v1}, Lcom/tencent/mobileqq/troopgift/e;->j(Lcom/tencent/mobileqq/troopgift/e;Lcom/tencent/trpcprotocol/qqva/va_group_gift/service/GroupGiftBirth$UserBirth;)Z

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    iput-boolean v4, v3, Lcom/tencent/mobileqq/troopgift/e$c;->a:Z

    .line 112
    .line 113
    iget-object v4, v1, Lcom/tencent/trpcprotocol/qqva/va_group_gift/service/GroupGiftBirth$UserBirth;->uid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 114
    .line 115
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    iput-object v4, v3, Lcom/tencent/mobileqq/troopgift/e$c;->c:Ljava/lang/String;

    .line 120
    .line 121
    iget-object v4, p0, Lcom/tencent/mobileqq/troopgift/e$d;->d:Lcom/tencent/mobileqq/troopgift/e;

    .line 122
    .line 123
    invoke-static {v4}, Lcom/tencent/mobileqq/troopgift/e;->c(Lcom/tencent/mobileqq/troopgift/e;)Ljava/util/List;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    iget-object v4, p0, Lcom/tencent/mobileqq/troopgift/e$d;->d:Lcom/tencent/mobileqq/troopgift/e;

    .line 131
    .line 132
    invoke-static {v4}, Lcom/tencent/mobileqq/troopgift/e;->e(Lcom/tencent/mobileqq/troopgift/e;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    iget-object v1, v1, Lcom/tencent/trpcprotocol/qqva/va_group_gift/service/GroupGiftBirth$UserBirth;->uid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 137
    .line 138
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    new-instance v5, Lcom/tencent/mobileqq/troopgift/f;

    .line 143
    .line 144
    invoke-direct {v5, p0, v3}, Lcom/tencent/mobileqq/troopgift/f;-><init>(Lcom/tencent/mobileqq/troopgift/e$d;Lcom/tencent/mobileqq/troopgift/e$c;)V

    .line 145
    .line 146
    .line 147
    const-string/jumbo v6, "PickBirthFriendsPanel"

    .line 148
    .line 149
    .line 150
    invoke-interface {v2, v4, v1, v6, v5}, Lcom/tencent/mobileqq/troop/api/ITroopMemberInfoService;->getTroopMemberInfoAsync(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/troop/api/ITroopMemberInfoService$a;)V

    .line 151
    .line 152
    .line 153
    iget-object v1, p0, Lcom/tencent/mobileqq/troopgift/e$d;->d:Lcom/tencent/mobileqq/troopgift/e;

    .line 154
    .line 155
    invoke-static {v1}, Lcom/tencent/mobileqq/troopgift/e;->c(Lcom/tencent/mobileqq/troopgift/e;)Ljava/util/List;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-interface {v1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    if-nez v1, :cond_1

    .line 164
    .line 165
    iget-object v1, p0, Lcom/tencent/mobileqq/troopgift/e$d;->d:Lcom/tencent/mobileqq/troopgift/e;

    .line 166
    .line 167
    invoke-static {v1}, Lcom/tencent/mobileqq/troopgift/e;->c(Lcom/tencent/mobileqq/troopgift/e;)Ljava/util/List;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    goto/16 :goto_0

    .line 175
    .line 176
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/troopgift/e$d;->d:Lcom/tencent/mobileqq/troopgift/e;

    .line 177
    .line 178
    invoke-static {p1}, Lcom/tencent/mobileqq/troopgift/e;->i(Lcom/tencent/mobileqq/troopgift/e;)V

    .line 179
    .line 180
    .line 181
    iget-object p1, p0, Lcom/tencent/mobileqq/troopgift/e$d;->d:Lcom/tencent/mobileqq/troopgift/e;

    .line 182
    .line 183
    invoke-static {p1}, Lcom/tencent/mobileqq/troopgift/e;->m(Lcom/tencent/mobileqq/troopgift/e;)V

    .line 184
    .line 185
    .line 186
    return-void
.end method
