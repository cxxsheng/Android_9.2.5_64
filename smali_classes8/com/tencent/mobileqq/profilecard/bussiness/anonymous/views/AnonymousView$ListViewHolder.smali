.class public Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView$ListViewHolder;
.super Landroid/support/v7/widget/RecyclerView$ViewHolder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xc
    name = "ListViewHolder"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field ivAnswer:Landroid/widget/ImageView;

.field ivAnswerHeadCircle:Landroid/widget/ImageView;

.field ivBrowser:Landroid/widget/ImageView;

.field ivComment:Landroid/widget/ImageView;

.field ivLike:Landroid/widget/ImageView;

.field ivQues:Landroid/widget/ImageView;

.field ivQuesHeadBg:Landroid/widget/ImageView;

.field ivQuesHeadCircle:Landroid/widget/ImageView;

.field ll:Landroid/view/ViewGroup;

.field rl:Landroid/view/ViewGroup;

.field root:Landroid/view/ViewGroup;

.field tvAnswer:Landroid/widget/TextView;

.field tvBrowse:Landroid/widget/TextView;

.field tvComment:Landroid/widget/TextView;

.field tvLike:Landroid/widget/TextView;

.field tvQues:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Landroid/support/v7/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView$ListViewHolder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const v0, 0x7f0a5247

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Landroid/view/ViewGroup;

    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView$ListViewHolder;->root:Landroid/view/ViewGroup;

    .line 29
    .line 30
    const v0, 0x7f0a5246

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Landroid/view/ViewGroup;

    .line 38
    .line 39
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView$ListViewHolder;->ll:Landroid/view/ViewGroup;

    .line 40
    .line 41
    const v0, 0x7f0a5244

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Landroid/widget/ImageView;

    .line 49
    .line 50
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView$ListViewHolder;->ivQuesHeadBg:Landroid/widget/ImageView;

    .line 51
    .line 52
    const v0, 0x7f0a5243

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Landroid/widget/ImageView;

    .line 60
    .line 61
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView$ListViewHolder;->ivQues:Landroid/widget/ImageView;

    .line 62
    .line 63
    const v0, 0x7f0a5252

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Landroid/widget/TextView;

    .line 71
    .line 72
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView$ListViewHolder;->tvQues:Landroid/widget/TextView;

    .line 73
    .line 74
    const v0, 0x7f0a5245

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Landroid/widget/ImageView;

    .line 82
    .line 83
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView$ListViewHolder;->ivQuesHeadCircle:Landroid/widget/ImageView;

    .line 84
    .line 85
    const v0, 0x7f0a523e

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Landroid/widget/ImageView;

    .line 93
    .line 94
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView$ListViewHolder;->ivAnswer:Landroid/widget/ImageView;

    .line 95
    .line 96
    const v0, 0x7f0a523f

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Landroid/widget/ImageView;

    .line 104
    .line 105
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView$ListViewHolder;->ivAnswerHeadCircle:Landroid/widget/ImageView;

    .line 106
    .line 107
    const v0, 0x7f0a524e

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    check-cast v0, Landroid/widget/TextView;

    .line 115
    .line 116
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView$ListViewHolder;->tvAnswer:Landroid/widget/TextView;

    .line 117
    .line 118
    const v0, 0x7f0a5240

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    check-cast v0, Landroid/widget/ImageView;

    .line 126
    .line 127
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView$ListViewHolder;->ivBrowser:Landroid/widget/ImageView;

    .line 128
    .line 129
    const v0, 0x7f0a524f

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    check-cast v0, Landroid/widget/TextView;

    .line 137
    .line 138
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView$ListViewHolder;->tvBrowse:Landroid/widget/TextView;

    .line 139
    .line 140
    const v0, 0x7f0a5251

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    check-cast v0, Landroid/widget/TextView;

    .line 148
    .line 149
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView$ListViewHolder;->tvLike:Landroid/widget/TextView;

    .line 150
    .line 151
    const v0, 0x7f0a5242

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    check-cast v0, Landroid/widget/ImageView;

    .line 159
    .line 160
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView$ListViewHolder;->ivLike:Landroid/widget/ImageView;

    .line 161
    .line 162
    const v0, 0x7f0a5250

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    check-cast v0, Landroid/widget/TextView;

    .line 170
    .line 171
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView$ListViewHolder;->tvComment:Landroid/widget/TextView;

    .line 172
    .line 173
    const v0, 0x7f0a5241

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    check-cast v0, Landroid/widget/ImageView;

    .line 181
    .line 182
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView$ListViewHolder;->ivComment:Landroid/widget/ImageView;

    .line 183
    .line 184
    const v0, 0x7f0a5248

    .line 185
    .line 186
    .line 187
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    check-cast p1, Landroid/view/ViewGroup;

    .line 192
    .line 193
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView$ListViewHolder;->rl:Landroid/view/ViewGroup;

    .line 194
    .line 195
    return-void
.end method
