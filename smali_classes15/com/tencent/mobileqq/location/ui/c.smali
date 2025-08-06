.class public Lcom/tencent/mobileqq/location/ui/c;
.super Landroid/widget/BaseAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/location/ui/c$c;,
        Lcom/tencent/mobileqq/location/ui/c$b;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private C:Lcom/tencent/mobileqq/location/ui/c$c;

.field private d:Landroid/content/Context;

.field private e:I

.field private f:I

.field private h:Z

.field private i:Lcom/tencent/mobileqq/location/ui/LocationPoiDataFromMapHelper;

.field private m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/location/data/LocationRoom$Venue;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/location/ui/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, -0x1

    .line 20
    iput v0, p0, Lcom/tencent/mobileqq/location/ui/c;->e:I

    .line 21
    .line 22
    iput v0, p0, Lcom/tencent/mobileqq/location/ui/c;->f:I

    .line 23
    .line 24
    iput-boolean v1, p0, Lcom/tencent/mobileqq/location/ui/c;->h:Z

    .line 25
    .line 26
    iput-object p1, p0, Lcom/tencent/mobileqq/location/ui/c;->d:Landroid/content/Context;

    .line 27
    .line 28
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/location/ui/c;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/location/ui/c;->m:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/location/ui/c;)Lcom/tencent/mobileqq/location/ui/c$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/location/ui/c;->C:Lcom/tencent/mobileqq/location/ui/c$c;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/location/ui/c;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/location/ui/c;->h:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/location/ui/c;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/location/ui/c;->m:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method e(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/location/ui/c;->m:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/location/data/LocationRoom$Venue;

    .line 8
    .line 9
    iget v1, p0, Lcom/tencent/mobileqq/location/ui/c;->f:I

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-lez v1, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/location/ui/c;->m:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v1, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/tencent/mobileqq/location/data/LocationRoom$Venue;

    .line 21
    .line 22
    iget-object v3, p0, Lcom/tencent/mobileqq/location/ui/c;->m:Ljava/util/List;

    .line 23
    .line 24
    iget v4, p0, Lcom/tencent/mobileqq/location/ui/c;->f:I

    .line 25
    .line 26
    invoke-interface {v3, v4, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/location/ui/c;->m:Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {v1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/location/ui/c;->m:Ljava/util/List;

    .line 35
    .line 36
    invoke-interface {v1, v2, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iput p1, p0, Lcom/tencent/mobileqq/location/ui/c;->f:I

    .line 40
    .line 41
    iput v2, p0, Lcom/tencent/mobileqq/location/ui/c;->e:I

    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/mobileqq/location/ui/c;->C:Lcom/tencent/mobileqq/location/ui/c$c;

    .line 47
    .line 48
    if-eqz p1, :cond_1

    .line 49
    .line 50
    const/4 v0, 0x4

    .line 51
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/location/ui/c$c;->a(I)V

    .line 52
    .line 53
    .line 54
    :cond_1
    return-void
.end method

.method f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/location/ui/c;->i:Lcom/tencent/mobileqq/location/ui/LocationPoiDataFromMapHelper;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/location/ui/LocationPoiDataFromMapHelper;->k()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/location/ui/c;->C:Lcom/tencent/mobileqq/location/ui/c$c;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/location/ui/c$c;->a(I)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method g()Lcom/tencent/mobileqq/location/data/LocationRoom$Venue;
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/location/ui/c;->e:I

    .line 2
    .line 3
    if-gez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/location/ui/c;->i(I)Lcom/tencent/mobileqq/location/data/LocationRoom$Venue;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public getCount()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/location/ui/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/location/ui/c;->m:Ljava/util/List;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/location/ui/c;->i:Lcom/tencent/mobileqq/location/ui/LocationPoiDataFromMapHelper;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/mobileqq/location/ui/LocationPoiDataFromMapHelper;->l()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/location/ui/c;->m:Ljava/util/List;

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    add-int/lit8 v0, v0, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/location/ui/c;->m:Ljava/util/List;

    .line 45
    .line 46
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    const/4 v0, 0x0

    .line 52
    :goto_0
    return v0
.end method

.method public bridge synthetic getItem(I)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/location/ui/c;->i(I)Lcom/tencent/mobileqq/location/data/LocationRoom$Venue;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public getItemId(I)J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/location/ui/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 8
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "InflateParams"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/location/ui/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x4

    .line 5
    const/4 v3, 0x0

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
    new-array v2, v2, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    aput-object v3, v2, v1

    .line 24
    .line 25
    const/4 v1, 0x2

    .line 26
    aput-object p2, v2, v1

    .line 27
    .line 28
    const/4 v1, 0x3

    .line 29
    aput-object p3, v2, v1

    .line 30
    .line 31
    invoke-interface {v0, v4, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Landroid/view/View;

    .line 36
    .line 37
    move-object v3, p2

    .line 38
    goto/16 :goto_3

    .line 39
    .line 40
    :cond_0
    if-nez p2, :cond_1

    .line 41
    .line 42
    new-instance p2, Lcom/tencent/mobileqq/location/ui/c$b;

    .line 43
    .line 44
    invoke-direct {p2}, Lcom/tencent/mobileqq/location/ui/c$b;-><init>()V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/location/ui/c;->d:Landroid/content/Context;

    .line 48
    .line 49
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const v4, 0x7f0d0ac2

    .line 54
    .line 55
    .line 56
    const/4 v5, 0x0

    .line 57
    invoke-virtual {v0, v4, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const v4, 0x7f0a13f1

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    iput-object v4, p2, Lcom/tencent/mobileqq/location/ui/c$b;->a:Landroid/view/View;

    .line 69
    .line 70
    const v4, 0x7f0a3c4d

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    check-cast v4, Landroid/widget/TextView;

    .line 78
    .line 79
    iput-object v4, p2, Lcom/tencent/mobileqq/location/ui/c$b;->b:Landroid/widget/TextView;

    .line 80
    .line 81
    const v4, 0x7f0a021d

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    check-cast v4, Landroid/widget/TextView;

    .line 89
    .line 90
    iput-object v4, p2, Lcom/tencent/mobileqq/location/ui/c$b;->c:Landroid/widget/TextView;

    .line 91
    .line 92
    const v4, 0x7f0a613b

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    iput-object v4, p2, Lcom/tencent/mobileqq/location/ui/c$b;->d:Landroid/view/View;

    .line 100
    .line 101
    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    .line 102
    .line 103
    .line 104
    const v4, 0x7f0a3ab9

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    iput-object v4, p2, Lcom/tencent/mobileqq/location/ui/c$b;->e:Landroid/view/View;

    .line 112
    .line 113
    invoke-virtual {v0, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    check-cast v0, Lcom/tencent/mobileqq/location/ui/c$b;

    .line 122
    .line 123
    move-object v7, v0

    .line 124
    move-object v0, p2

    .line 125
    move-object p2, v7

    .line 126
    :goto_0
    iget-object v4, p0, Lcom/tencent/mobileqq/location/ui/c;->i:Lcom/tencent/mobileqq/location/ui/LocationPoiDataFromMapHelper;

    .line 127
    .line 128
    invoke-virtual {v4}, Lcom/tencent/mobileqq/location/ui/LocationPoiDataFromMapHelper;->l()Z

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    const/16 v5, 0x8

    .line 133
    .line 134
    if-eqz v4, :cond_2

    .line 135
    .line 136
    iget-object v4, p0, Lcom/tencent/mobileqq/location/ui/c;->m:Ljava/util/List;

    .line 137
    .line 138
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    if-ne p1, v4, :cond_2

    .line 143
    .line 144
    iget-object v1, p2, Lcom/tencent/mobileqq/location/ui/c$b;->e:Landroid/view/View;

    .line 145
    .line 146
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 147
    .line 148
    .line 149
    iget-object p2, p2, Lcom/tencent/mobileqq/location/ui/c$b;->a:Landroid/view/View;

    .line 150
    .line 151
    invoke-virtual {p2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 152
    .line 153
    .line 154
    goto/16 :goto_2

    .line 155
    .line 156
    :cond_2
    iget-object v4, p2, Lcom/tencent/mobileqq/location/ui/c$b;->e:Landroid/view/View;

    .line 157
    .line 158
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 159
    .line 160
    .line 161
    iget-object v4, p2, Lcom/tencent/mobileqq/location/ui/c$b;->a:Landroid/view/View;

    .line 162
    .line 163
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/location/ui/c;->i(I)Lcom/tencent/mobileqq/location/data/LocationRoom$Venue;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    if-eqz v4, :cond_4

    .line 171
    .line 172
    iget-object v6, p2, Lcom/tencent/mobileqq/location/ui/c$b;->e:Landroid/view/View;

    .line 173
    .line 174
    invoke-virtual {v6, v5}, Landroid/view/View;->setVisibility(I)V

    .line 175
    .line 176
    .line 177
    iget-object v5, p2, Lcom/tencent/mobileqq/location/ui/c$b;->a:Landroid/view/View;

    .line 178
    .line 179
    invoke-virtual {v5, v3}, Landroid/view/View;->setVisibility(I)V

    .line 180
    .line 181
    .line 182
    iget-object v5, p2, Lcom/tencent/mobileqq/location/ui/c$b;->c:Landroid/widget/TextView;

    .line 183
    .line 184
    iget-object v6, v4, Lcom/tencent/mobileqq/location/data/LocationRoom$Venue;->h:Ljava/lang/String;

    .line 185
    .line 186
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 187
    .line 188
    .line 189
    new-instance v5, Ljava/lang/StringBuilder;

    .line 190
    .line 191
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 192
    .line 193
    .line 194
    iget-object v6, v4, Lcom/tencent/mobileqq/location/data/LocationRoom$Venue;->f:Ljava/lang/String;

    .line 195
    .line 196
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    iget-object v6, v4, Lcom/tencent/mobileqq/location/data/LocationRoom$Venue;->h:Ljava/lang/String;

    .line 200
    .line 201
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    iget v6, p0, Lcom/tencent/mobileqq/location/ui/c;->e:I

    .line 209
    .line 210
    if-ne p1, v6, :cond_3

    .line 211
    .line 212
    iget-object v2, p2, Lcom/tencent/mobileqq/location/ui/c$b;->b:Landroid/widget/TextView;

    .line 213
    .line 214
    iget-object v5, p0, Lcom/tencent/mobileqq/location/ui/c;->d:Landroid/content/Context;

    .line 215
    .line 216
    const v6, 0x7f121ea4

    .line 217
    .line 218
    .line 219
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    new-array v1, v1, [Ljava/lang/Object;

    .line 224
    .line 225
    iget-object v6, v4, Lcom/tencent/mobileqq/location/data/LocationRoom$Venue;->f:Ljava/lang/String;

    .line 226
    .line 227
    aput-object v6, v1, v3

    .line 228
    .line 229
    invoke-static {v5, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 234
    .line 235
    .line 236
    iget-object v1, p2, Lcom/tencent/mobileqq/location/ui/c$b;->d:Landroid/view/View;

    .line 237
    .line 238
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 239
    .line 240
    .line 241
    new-instance v1, Ljava/lang/StringBuilder;

    .line 242
    .line 243
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 244
    .line 245
    .line 246
    iget-object p2, p2, Lcom/tencent/mobileqq/location/ui/c$b;->b:Landroid/widget/TextView;

    .line 247
    .line 248
    invoke-virtual {p2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 249
    .line 250
    .line 251
    move-result-object p2

    .line 252
    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object p2

    .line 256
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    iget-object p2, v4, Lcom/tencent/mobileqq/location/data/LocationRoom$Venue;->h:Ljava/lang/String;

    .line 260
    .line 261
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object p2

    .line 268
    new-instance v1, Ljava/lang/StringBuilder;

    .line 269
    .line 270
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    iget-object p2, p0, Lcom/tencent/mobileqq/location/ui/c;->d:Landroid/content/Context;

    .line 277
    .line 278
    const v2, 0x7f1225e1

    .line 279
    .line 280
    .line 281
    invoke-virtual {p2, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object p2

    .line 285
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object p2

    .line 292
    goto :goto_1

    .line 293
    :cond_3
    iget-object v1, p2, Lcom/tencent/mobileqq/location/ui/c$b;->b:Landroid/widget/TextView;

    .line 294
    .line 295
    iget-object v3, v4, Lcom/tencent/mobileqq/location/data/LocationRoom$Venue;->f:Ljava/lang/String;

    .line 296
    .line 297
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 298
    .line 299
    .line 300
    iget-object p2, p2, Lcom/tencent/mobileqq/location/ui/c$b;->d:Landroid/view/View;

    .line 301
    .line 302
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 303
    .line 304
    .line 305
    new-instance p2, Ljava/lang/StringBuilder;

    .line 306
    .line 307
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 308
    .line 309
    .line 310
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    iget-object v1, p0, Lcom/tencent/mobileqq/location/ui/c;->d:Landroid/content/Context;

    .line 314
    .line 315
    const v2, 0x7f1225e2

    .line 316
    .line 317
    .line 318
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object p2

    .line 329
    :goto_1
    invoke-virtual {v0, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 330
    .line 331
    .line 332
    :cond_4
    :goto_2
    move-object v3, v0

    .line 333
    :goto_3
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/location/ui/c;->getItemId(I)J

    .line 338
    .line 339
    .line 340
    move-result-wide v5

    .line 341
    move v2, p1

    .line 342
    move-object v4, p3

    .line 343
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onListGetView(ILandroid/view/View;Landroid/view/ViewGroup;J)V

    .line 344
    .line 345
    .line 346
    return-object v0
.end method

.method h()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/location/ui/c;->e:I

    .line 2
    .line 3
    return v0
.end method

.method public i(I)Lcom/tencent/mobileqq/location/data/LocationRoom$Venue;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/location/ui/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/mobileqq/location/data/LocationRoom$Venue;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/location/ui/c;->m:Ljava/util/List;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/mobileqq/location/ui/c;->getCount()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-ge p1, v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/location/ui/c;->m:Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lcom/tencent/mobileqq/location/data/LocationRoom$Venue;

    .line 36
    .line 37
    return-object p1

    .line 38
    :cond_1
    const/4 p1, 0x0

    .line 39
    return-object p1
.end method

.method public j(Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;Ljava/lang/String;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/location/ui/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/location/ui/LocationPoiDataFromMapHelper;

    .line 22
    .line 23
    invoke-direct {v0, p1, p2, p3}, Lcom/tencent/mobileqq/location/ui/LocationPoiDataFromMapHelper;-><init>(Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/mobileqq/location/ui/c;->i:Lcom/tencent/mobileqq/location/ui/LocationPoiDataFromMapHelper;

    .line 27
    .line 28
    new-instance p1, Lcom/tencent/mobileqq/location/ui/c$a;

    .line 29
    .line 30
    invoke-direct {p1, p0, p3}, Lcom/tencent/mobileqq/location/ui/c$a;-><init>(Lcom/tencent/mobileqq/location/ui/c;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/location/ui/LocationPoiDataFromMapHelper;->o(Lcom/tencent/mobileqq/location/ui/LocationPoiDataFromMapHelper$a;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/mobileqq/location/ui/c;->i:Lcom/tencent/mobileqq/location/ui/LocationPoiDataFromMapHelper;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/tencent/mobileqq/location/ui/LocationPoiDataFromMapHelper;->k()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/mobileqq/location/ui/c;->C:Lcom/tencent/mobileqq/location/ui/c$c;

    .line 45
    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    const/4 p2, 0x0

    .line 49
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/location/ui/c$c;->a(I)V

    .line 50
    .line 51
    .line 52
    :cond_1
    const/4 p1, -0x1

    .line 53
    iput p1, p0, Lcom/tencent/mobileqq/location/ui/c;->f:I

    .line 54
    .line 55
    iput p1, p0, Lcom/tencent/mobileqq/location/ui/c;->e:I

    .line 56
    .line 57
    iget-object p1, p0, Lcom/tencent/mobileqq/location/ui/c;->m:Ljava/util/List;

    .line 58
    .line 59
    if-eqz p1, :cond_2

    .line 60
    .line 61
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 62
    .line 63
    .line 64
    :cond_2
    return-void
.end method

.method public k()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/location/ui/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/location/ui/c;->h:Z

    .line 25
    .line 26
    return v0
.end method

.method public l(Lcom/tencent/mobileqq/location/ui/c$c;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/location/ui/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/mobileqq/location/ui/c;->C:Lcom/tencent/mobileqq/location/ui/c$c;

    .line 17
    .line 18
    return-void
.end method
