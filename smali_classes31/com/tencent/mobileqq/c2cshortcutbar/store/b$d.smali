.class public Lcom/tencent/mobileqq/c2cshortcutbar/store/b$d;
.super Landroid/support/v7/widget/RecyclerView$Adapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/c2cshortcutbar/store/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/support/v7/widget/RecyclerView$Adapter<",
        "Lcom/tencent/mobileqq/c2cshortcutbar/store/b$e;",
        ">;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/c2cshortcutbar/store/b;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/c2cshortcutbar/store/b;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/c2cshortcutbar/store/b$d;->d:Lcom/tencent/mobileqq/c2cshortcutbar/store/b;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView$Adapter;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/c2cshortcutbar/store/b$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public getItemCount()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/c2cshortcutbar/store/b$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/c2cshortcutbar/store/b$d;->d:Lcom/tencent/mobileqq/c2cshortcutbar/store/b;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/c2cshortcutbar/store/b;->W(Lcom/tencent/mobileqq/c2cshortcutbar/store/b;)Ljava/util/List;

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

.method public n(Lcom/tencent/mobileqq/c2cshortcutbar/store/b$e;I)V
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RecyclerView"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/c2cshortcutbar/store/b$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    goto/16 :goto_3

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/c2cshortcutbar/store/b$d;->d:Lcom/tencent/mobileqq/c2cshortcutbar/store/b;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/c2cshortcutbar/store/b;->W(Lcom/tencent/mobileqq/c2cshortcutbar/store/b;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/tencent/mobileqq/c2cshortcutbar/b;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/c2cshortcutbar/store/b$d;->d:Lcom/tencent/mobileqq/c2cshortcutbar/store/b;

    .line 30
    .line 31
    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iget-object v2, p1, Lcom/tencent/mobileqq/c2cshortcutbar/store/b$e;->e:Landroid/widget/ImageView;

    .line 36
    .line 37
    iget-object v3, v0, Lcom/tencent/mobileqq/c2cshortcutbar/b;->d:Ljava/lang/String;

    .line 38
    .line 39
    iget v4, v0, Lcom/tencent/mobileqq/c2cshortcutbar/b;->i:I

    .line 40
    .line 41
    const/4 v5, 0x1

    .line 42
    if-ne v4, v5, :cond_1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const/4 v5, 0x0

    .line 46
    :goto_0
    const/high16 v4, 0x41980000    # 19.0f

    .line 47
    .line 48
    invoke-static {v1, v2, v3, v4, v5}, Lcom/tencent/mobileqq/troop/utils/r;->l(Landroid/content/Context;Landroid/widget/ImageView;Ljava/lang/String;FZ)V

    .line 49
    .line 50
    .line 51
    iget-object v1, p1, Lcom/tencent/mobileqq/c2cshortcutbar/store/b$e;->f:Landroid/widget/TextView;

    .line 52
    .line 53
    iget-object v2, v0, Lcom/tencent/mobileqq/c2cshortcutbar/b;->c:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 56
    .line 57
    .line 58
    iget-object v1, p1, Lcom/tencent/mobileqq/c2cshortcutbar/store/b$e;->i:Landroid/widget/TextView;

    .line 59
    .line 60
    iget-object v2, v0, Lcom/tencent/mobileqq/c2cshortcutbar/b;->f:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 63
    .line 64
    .line 65
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v1}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-static {v1}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->isInNightMode(Lmqq/app/AppRuntime;)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_2

    .line 78
    .line 79
    iget-object v1, p1, Lcom/tencent/mobileqq/c2cshortcutbar/store/b$e;->f:Landroid/widget/TextView;

    .line 80
    .line 81
    const-string/jumbo v2, "#FFFFFF"

    .line 82
    .line 83
    .line 84
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_2
    iget-object v1, p1, Lcom/tencent/mobileqq/c2cshortcutbar/store/b$e;->f:Landroid/widget/TextView;

    .line 93
    .line 94
    const-string/jumbo v2, "#FF03081A"

    .line 95
    .line 96
    .line 97
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 102
    .line 103
    .line 104
    :goto_1
    iget-object v1, v0, Lcom/tencent/mobileqq/c2cshortcutbar/b;->m:Ljava/util/ArrayList;

    .line 105
    .line 106
    if-eqz v1, :cond_3

    .line 107
    .line 108
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-lez v1, :cond_3

    .line 113
    .line 114
    new-instance v1, Landroid/graphics/Paint;

    .line 115
    .line 116
    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    .line 117
    .line 118
    .line 119
    const/high16 v2, 0x41880000    # 17.0f

    .line 120
    .line 121
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    int-to-float v2, v2

    .line 126
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 127
    .line 128
    .line 129
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getScreenWidth()I

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    int-to-float v2, v2

    .line 134
    iget-object v3, v0, Lcom/tencent/mobileqq/c2cshortcutbar/b;->c:Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    sub-float/2addr v2, v1

    .line 141
    iget-object v1, p0, Lcom/tencent/mobileqq/c2cshortcutbar/store/b$d;->d:Lcom/tencent/mobileqq/c2cshortcutbar/store/b;

    .line 142
    .line 143
    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    const/high16 v3, 0x42900000    # 72.0f

    .line 148
    .line 149
    invoke-static {v1, v3}, Lcom/tencent/av/utils/ba;->dp2px(Landroid/content/Context;F)F

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    sub-float/2addr v2, v1

    .line 154
    iget-object v1, p0, Lcom/tencent/mobileqq/c2cshortcutbar/store/b$d;->d:Lcom/tencent/mobileqq/c2cshortcutbar/store/b;

    .line 155
    .line 156
    float-to-int v2, v2

    .line 157
    iget-object v3, p1, Lcom/tencent/mobileqq/c2cshortcutbar/store/b$e;->h:Landroid/widget/LinearLayout;

    .line 158
    .line 159
    iget-object v0, v0, Lcom/tencent/mobileqq/c2cshortcutbar/b;->m:Ljava/util/ArrayList;

    .line 160
    .line 161
    invoke-static {v1, v2, v3, v0}, Lcom/tencent/mobileqq/c2cshortcutbar/store/b;->f0(Lcom/tencent/mobileqq/c2cshortcutbar/store/b;ILandroid/widget/LinearLayout;Ljava/util/List;)I

    .line 162
    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_3
    iget-object v0, p1, Lcom/tencent/mobileqq/c2cshortcutbar/store/b$e;->h:Landroid/widget/LinearLayout;

    .line 166
    .line 167
    const/16 v1, 0x8

    .line 168
    .line 169
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 170
    .line 171
    .line 172
    :goto_2
    iget-object v0, p1, Lcom/tencent/mobileqq/c2cshortcutbar/store/b$e;->d:Landroid/view/ViewGroup;

    .line 173
    .line 174
    sget-object v1, Lcom/tencent/av/utils/ba;->d:Lcom/tencent/av/utils/ba$a;

    .line 175
    .line 176
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 177
    .line 178
    .line 179
    iget-object v0, p1, Lcom/tencent/mobileqq/c2cshortcutbar/store/b$e;->d:Landroid/view/ViewGroup;

    .line 180
    .line 181
    new-instance v1, Lcom/tencent/mobileqq/c2cshortcutbar/store/b$d$a;

    .line 182
    .line 183
    invoke-direct {v1, p0, p2}, Lcom/tencent/mobileqq/c2cshortcutbar/store/b$d$a;-><init>(Lcom/tencent/mobileqq/c2cshortcutbar/store/b$d;I)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 187
    .line 188
    .line 189
    :goto_3
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-virtual {p0, p2}, Landroid/support/v7/widget/RecyclerView$Adapter;->getItemId(I)J

    .line 194
    .line 195
    .line 196
    move-result-wide v1

    .line 197
    invoke-virtual {v0, p1, p2, v1, v2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onRecyclerBindViewHolder(Landroid/support/v7/widget/RecyclerView$ViewHolder;IJ)V

    .line 198
    .line 199
    .line 200
    return-void
.end method

.method public o(Landroid/view/ViewGroup;I)Lcom/tencent/mobileqq/c2cshortcutbar/store/b$e;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/c2cshortcutbar/store/b$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/c2cshortcutbar/store/b$e;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    const v0, 0x7f0d021e

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    new-instance p2, Lcom/tencent/mobileqq/c2cshortcutbar/store/b$e;

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/c2cshortcutbar/store/b$d;->d:Lcom/tencent/mobileqq/c2cshortcutbar/store/b;

    .line 38
    .line 39
    invoke-direct {p2, v0, p1}, Lcom/tencent/mobileqq/c2cshortcutbar/store/b$e;-><init>(Lcom/tencent/mobileqq/c2cshortcutbar/store/b;Landroid/view/View;)V

    .line 40
    .line 41
    .line 42
    return-object p2
.end method

.method public bridge synthetic onBindViewHolder(Landroid/support/v7/widget/RecyclerView$ViewHolder;I)V
    .locals 0
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RecyclerView"
        }
    .end annotation

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/c2cshortcutbar/store/b$e;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/c2cshortcutbar/store/b$d;->n(Lcom/tencent/mobileqq/c2cshortcutbar/store/b$e;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroid/support/v7/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/c2cshortcutbar/store/b$d;->o(Landroid/view/ViewGroup;I)Lcom/tencent/mobileqq/c2cshortcutbar/store/b$e;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
