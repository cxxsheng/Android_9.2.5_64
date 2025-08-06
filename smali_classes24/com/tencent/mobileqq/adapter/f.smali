.class public Lcom/tencent/mobileqq/adapter/f;
.super Landroid/widget/BaseAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/adapter/f$a;,
        Lcom/tencent/mobileqq/adapter/f$b;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private C:Landroid/view/LayoutInflater;

.field private D:Lcom/tencent/mobileqq/adapter/f$b;

.field private E:Z

.field private final d:Ljava/lang/String;

.field private e:Landroid/view/View$OnClickListener;

.field private f:Landroid/view/View$OnClickListener;

.field private h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private i:Landroid/content/Context;

.field private m:Lcom/tencent/mobileqq/activity/ChatHistoryViewBase;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Lcom/tencent/mobileqq/activity/ChatHistoryViewBase;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;",
            "Landroid/view/View$OnClickListener;",
            "Landroid/view/View$OnClickListener;",
            "Lcom/tencent/mobileqq/activity/ChatHistoryViewBase;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/adapter/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    const/4 v3, 0x6

    .line 17
    new-array v3, v3, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v3, v1

    .line 20
    .line 21
    aput-object p1, v3, v2

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    aput-object p2, v3, p1

    .line 25
    .line 26
    const/4 p1, 0x3

    .line 27
    aput-object p3, v3, p1

    .line 28
    .line 29
    const/4 p1, 0x4

    .line 30
    aput-object p4, v3, p1

    .line 31
    .line 32
    const/4 p1, 0x5

    .line 33
    aput-object p5, v3, p1

    .line 34
    .line 35
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    const-string/jumbo v0, "ChatHistoryFileAdapter"

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lcom/tencent/mobileqq/adapter/f;->d:Ljava/lang/String;

    .line 43
    .line 44
    iput-boolean v1, p0, Lcom/tencent/mobileqq/adapter/f;->E:Z

    .line 45
    .line 46
    iput-object p1, p0, Lcom/tencent/mobileqq/adapter/f;->i:Landroid/content/Context;

    .line 47
    .line 48
    iput-object p2, p0, Lcom/tencent/mobileqq/adapter/f;->h:Ljava/util/List;

    .line 49
    .line 50
    iput-object p3, p0, Lcom/tencent/mobileqq/adapter/f;->e:Landroid/view/View$OnClickListener;

    .line 51
    .line 52
    iput-object p4, p0, Lcom/tencent/mobileqq/adapter/f;->f:Landroid/view/View$OnClickListener;

    .line 53
    .line 54
    iput-object p5, p0, Lcom/tencent/mobileqq/adapter/f;->m:Lcom/tencent/mobileqq/activity/ChatHistoryViewBase;

    .line 55
    .line 56
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iput-object p1, p0, Lcom/tencent/mobileqq/adapter/f;->C:Landroid/view/LayoutInflater;

    .line 61
    .line 62
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/adapter/f$b;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/adapter/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/adapter/f;->D:Lcom/tencent/mobileqq/adapter/f$b;

    .line 17
    .line 18
    return-void
.end method

.method public b(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/adapter/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/adapter/f;->E:Z

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public getCount()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/adapter/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/adapter/f;->h:Ljava/util/List;

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    :goto_0
    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/adapter/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/adapter/f;->h:Ljava/util/List;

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
    sget-object v0, Lcom/tencent/mobileqq/adapter/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    int-to-long v0, p1

    .line 24
    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/adapter/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x5

    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x2

    .line 7
    const/4 v5, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v6

    .line 14
    if-eqz v6, :cond_0

    .line 15
    .line 16
    const/4 v6, 0x4

    .line 17
    new-array v6, v6, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v6, v5

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    aput-object v5, v6, v3

    .line 26
    .line 27
    aput-object p2, v6, v4

    .line 28
    .line 29
    aput-object p3, v6, v1

    .line 30
    .line 31
    invoke-interface {v0, v2, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Landroid/view/View;

    .line 36
    .line 37
    move-object v2, p2

    .line 38
    move-object p2, v0

    .line 39
    goto/16 :goto_7

    .line 40
    .line 41
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/adapter/f;->getItem(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    instance-of v6, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 46
    .line 47
    if-eqz v6, :cond_b

    .line 48
    .line 49
    :try_start_0
    check-cast v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 50
    .line 51
    if-eqz p2, :cond_1

    .line 52
    .line 53
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    instance-of v6, v6, Lcom/tencent/mobileqq/adapter/f$a;

    .line 58
    .line 59
    if-eqz v6, :cond_1

    .line 60
    .line 61
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    check-cast v6, Lcom/tencent/mobileqq/adapter/f$a;

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    new-instance v6, Lcom/tencent/mobileqq/adapter/f$a;

    .line 69
    .line 70
    invoke-direct {v6, p0}, Lcom/tencent/mobileqq/adapter/f$a;-><init>(Lcom/tencent/mobileqq/adapter/f;)V

    .line 71
    .line 72
    .line 73
    iget-object v7, p0, Lcom/tencent/mobileqq/adapter/f;->C:Landroid/view/LayoutInflater;

    .line 74
    .line 75
    const v8, 0x7f0d1115

    .line 76
    .line 77
    .line 78
    invoke-virtual {v7, v8, p3, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    const v7, 0x7f0a5a95

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    check-cast v7, Landroid/widget/RelativeLayout;

    .line 90
    .line 91
    iput-object v7, v6, Lcom/tencent/mobileqq/adapter/f$a;->d:Landroid/widget/RelativeLayout;

    .line 92
    .line 93
    iget-object v8, p0, Lcom/tencent/mobileqq/adapter/f;->e:Landroid/view/View$OnClickListener;

    .line 94
    .line 95
    invoke-virtual {v7, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 96
    .line 97
    .line 98
    iget-object v7, v6, Lcom/tencent/mobileqq/adapter/f$a;->d:Landroid/widget/RelativeLayout;

    .line 99
    .line 100
    invoke-virtual {v7, v6}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    const v7, 0x7f0a00d8

    .line 104
    .line 105
    .line 106
    invoke-virtual {p2, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    check-cast v7, Lcom/tencent/mobileqq/widget/CircleFileStateView;

    .line 111
    .line 112
    iput-object v7, v6, Lcom/tencent/mobileqq/adapter/f$a;->e:Lcom/tencent/mobileqq/widget/CircleFileStateView;

    .line 113
    .line 114
    const v7, 0x7f0a1a6e

    .line 115
    .line 116
    .line 117
    invoke-virtual {p2, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    check-cast v7, Landroid/widget/CheckBox;

    .line 122
    .line 123
    iput-object v7, v6, Lcom/tencent/mobileqq/adapter/f$a;->h:Landroid/widget/CheckBox;

    .line 124
    .line 125
    const v7, 0x7f0a1a61

    .line 126
    .line 127
    .line 128
    invoke-virtual {p2, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    check-cast v7, Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;

    .line 133
    .line 134
    iput-object v7, v6, Lcom/tencent/mobileqq/adapter/f$a;->i:Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;

    .line 135
    .line 136
    const v7, 0x7f0a1a6c

    .line 137
    .line 138
    .line 139
    invoke-virtual {p2, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    check-cast v7, Landroid/widget/TextView;

    .line 144
    .line 145
    iput-object v7, v6, Lcom/tencent/mobileqq/adapter/f$a;->m:Landroid/widget/TextView;

    .line 146
    .line 147
    invoke-virtual {v7, v4}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 148
    .line 149
    .line 150
    const v7, 0x7f0a1a60

    .line 151
    .line 152
    .line 153
    invoke-virtual {p2, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    check-cast v7, Landroid/widget/TextView;

    .line 158
    .line 159
    iput-object v7, v6, Lcom/tencent/mobileqq/adapter/f$a;->C:Landroid/widget/TextView;

    .line 160
    .line 161
    iget-object v7, v6, Lcom/tencent/mobileqq/adapter/f$a;->i:Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;

    .line 162
    .line 163
    iget-object v8, p0, Lcom/tencent/mobileqq/adapter/f;->i:Landroid/content/Context;

    .line 164
    .line 165
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 166
    .line 167
    .line 168
    move-result-object v8

    .line 169
    const/high16 v9, 0x428c0000    # 70.0f

    .line 170
    .line 171
    invoke-static {v9, v8}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 172
    .line 173
    .line 174
    move-result v8

    .line 175
    iget-object v10, p0, Lcom/tencent/mobileqq/adapter/f;->i:Landroid/content/Context;

    .line 176
    .line 177
    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 178
    .line 179
    .line 180
    move-result-object v10

    .line 181
    invoke-static {v9, v10}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 182
    .line 183
    .line 184
    move-result v9

    .line 185
    invoke-virtual {v7, v8, v9}, Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;->setAsyncClipSize(II)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p2, v6}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    :goto_0
    iget-object v7, v6, Lcom/tencent/mobileqq/adapter/f$a;->i:Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;

    .line 192
    .line 193
    invoke-static {v7, v0}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->setFileIcon(Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 194
    .line 195
    .line 196
    iget-object v7, v6, Lcom/tencent/mobileqq/adapter/f$a;->d:Landroid/widget/RelativeLayout;

    .line 197
    .line 198
    invoke-virtual {v7, v5}, Landroid/view/View;->setVisibility(I)V

    .line 199
    .line 200
    .line 201
    iput-object v0, v6, Lcom/tencent/mobileqq/adapter/f$a;->D:Ljava/lang/Object;

    .line 202
    .line 203
    iget-object v7, v6, Lcom/tencent/mobileqq/adapter/f$a;->e:Lcom/tencent/mobileqq/widget/CircleFileStateView;

    .line 204
    .line 205
    iget-object v8, p0, Lcom/tencent/mobileqq/adapter/f;->f:Landroid/view/View$OnClickListener;

    .line 206
    .line 207
    invoke-virtual {v7, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 208
    .line 209
    .line 210
    iget-object v7, v6, Lcom/tencent/mobileqq/adapter/f$a;->e:Lcom/tencent/mobileqq/widget/CircleFileStateView;

    .line 211
    .line 212
    invoke-virtual {v7, v6}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    iget-object v7, v6, Lcom/tencent/mobileqq/adapter/f$a;->e:Lcom/tencent/mobileqq/widget/CircleFileStateView;

    .line 216
    .line 217
    iget v8, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fProgress:F

    .line 218
    .line 219
    const/high16 v9, 0x42c80000    # 100.0f

    .line 220
    .line 221
    mul-float/2addr v8, v9

    .line 222
    float-to-int v8, v8

    .line 223
    invoke-virtual {v7, v8}, Lcom/tencent/mobileqq/widget/CircleFileStateView;->setProgress(I)V

    .line 224
    .line 225
    .line 226
    iget-object v7, v6, Lcom/tencent/mobileqq/adapter/f$a;->e:Lcom/tencent/mobileqq/widget/CircleFileStateView;

    .line 227
    .line 228
    const/high16 v8, 0x40400000    # 3.0f

    .line 229
    .line 230
    invoke-virtual {v7, v8}, Lcom/tencent/mobileqq/widget/CircleFileStateView;->setProgressRingWidth(F)V

    .line 231
    .line 232
    .line 233
    iget-object v7, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 234
    .line 235
    invoke-static {v7}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getFileType(Ljava/lang/String;)I

    .line 236
    .line 237
    .line 238
    move-result v7

    .line 239
    if-nez v7, :cond_4

    .line 240
    .line 241
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->getFilePath()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v7

    .line 245
    invoke-static {v7}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExistsAndNotEmpty(Ljava/lang/String;)Z

    .line 246
    .line 247
    .line 248
    move-result v7

    .line 249
    if-eqz v7, :cond_2

    .line 250
    .line 251
    iget-object v7, v6, Lcom/tencent/mobileqq/adapter/f$a;->i:Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;

    .line 252
    .line 253
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->getFilePath()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v8

    .line 257
    iget v9, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nFileType:I

    .line 258
    .line 259
    invoke-static {v7, v8, v9}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->setFileIcon(Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;Ljava/lang/String;I)V

    .line 260
    .line 261
    .line 262
    goto :goto_1

    .line 263
    :cond_2
    iget-object v7, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strThumbPath:Ljava/lang/String;

    .line 264
    .line 265
    invoke-static {v7}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExistsAndNotEmpty(Ljava/lang/String;)Z

    .line 266
    .line 267
    .line 268
    move-result v7

    .line 269
    if-eqz v7, :cond_3

    .line 270
    .line 271
    iget-object v7, v6, Lcom/tencent/mobileqq/adapter/f$a;->i:Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;

    .line 272
    .line 273
    const v8, 0x7f0827a4

    .line 274
    .line 275
    .line 276
    invoke-virtual {v7, v8}, Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;->setDefaultImage(I)V

    .line 277
    .line 278
    .line 279
    iget-object v7, v6, Lcom/tencent/mobileqq/adapter/f$a;->i:Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;

    .line 280
    .line 281
    iget-object v8, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strThumbPath:Ljava/lang/String;

    .line 282
    .line 283
    invoke-virtual {v7, v8}, Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    goto :goto_1

    .line 287
    :cond_3
    iget-object v7, v6, Lcom/tencent/mobileqq/adapter/f$a;->i:Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;

    .line 288
    .line 289
    iget-object v8, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 290
    .line 291
    iget v9, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nFileType:I

    .line 292
    .line 293
    invoke-static {v7, v8, v9}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->setFileIcon(Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;Ljava/lang/String;I)V

    .line 294
    .line 295
    .line 296
    goto :goto_1

    .line 297
    :cond_4
    iget-object v7, v6, Lcom/tencent/mobileqq/adapter/f$a;->i:Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;

    .line 298
    .line 299
    invoke-static {v7, v0}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->setFileIcon(Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 300
    .line 301
    .line 302
    :goto_1
    iget-object v7, v6, Lcom/tencent/mobileqq/adapter/f$a;->m:Landroid/widget/TextView;

    .line 303
    .line 304
    iget-object v8, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 305
    .line 306
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 307
    .line 308
    .line 309
    iget v7, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->cloudType:I

    .line 310
    .line 311
    if-eq v2, v7, :cond_5

    .line 312
    .line 313
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->associateLocalWithCloud(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 314
    .line 315
    .line 316
    :cond_5
    iget v7, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->status:I

    .line 317
    .line 318
    const/16 v8, 0x12

    .line 319
    .line 320
    const/16 v9, 0x8

    .line 321
    .line 322
    if-eq v7, v8, :cond_8

    .line 323
    .line 324
    packed-switch v7, :pswitch_data_0

    .line 325
    .line 326
    .line 327
    iget-object v1, v6, Lcom/tencent/mobileqq/adapter/f$a;->e:Lcom/tencent/mobileqq/widget/CircleFileStateView;

    .line 328
    .line 329
    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 330
    .line 331
    .line 332
    goto/16 :goto_3

    .line 333
    .line 334
    :pswitch_0
    iget-object v1, v6, Lcom/tencent/mobileqq/adapter/f$a;->e:Lcom/tencent/mobileqq/widget/CircleFileStateView;

    .line 335
    .line 336
    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/widget/CircleFileStateView;->setState(I)V

    .line 337
    .line 338
    .line 339
    iget-object v1, v6, Lcom/tencent/mobileqq/adapter/f$a;->e:Lcom/tencent/mobileqq/widget/CircleFileStateView;

    .line 340
    .line 341
    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 342
    .line 343
    .line 344
    iput v4, v6, Lcom/tencent/mobileqq/adapter/f$a;->f:I

    .line 345
    .line 346
    goto/16 :goto_3

    .line 347
    .line 348
    :pswitch_1
    iget-object v1, v6, Lcom/tencent/mobileqq/adapter/f$a;->e:Lcom/tencent/mobileqq/widget/CircleFileStateView;

    .line 349
    .line 350
    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/widget/CircleFileStateView;->setState(I)V

    .line 351
    .line 352
    .line 353
    iget-object v1, v6, Lcom/tencent/mobileqq/adapter/f$a;->e:Lcom/tencent/mobileqq/widget/CircleFileStateView;

    .line 354
    .line 355
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 356
    .line 357
    .line 358
    iput v3, v6, Lcom/tencent/mobileqq/adapter/f$a;->f:I

    .line 359
    .line 360
    goto/16 :goto_3

    .line 361
    .line 362
    :pswitch_2
    iget-object v1, v6, Lcom/tencent/mobileqq/adapter/f$a;->e:Lcom/tencent/mobileqq/widget/CircleFileStateView;

    .line 363
    .line 364
    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 365
    .line 366
    .line 367
    iput v5, v6, Lcom/tencent/mobileqq/adapter/f$a;->f:I

    .line 368
    .line 369
    goto/16 :goto_3

    .line 370
    .line 371
    :pswitch_3
    iget-object v1, v6, Lcom/tencent/mobileqq/adapter/f$a;->e:Lcom/tencent/mobileqq/widget/CircleFileStateView;

    .line 372
    .line 373
    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 374
    .line 375
    .line 376
    iput v5, v6, Lcom/tencent/mobileqq/adapter/f$a;->f:I

    .line 377
    .line 378
    goto/16 :goto_3

    .line 379
    .line 380
    :pswitch_4
    iget-object v1, v6, Lcom/tencent/mobileqq/adapter/f$a;->e:Lcom/tencent/mobileqq/widget/CircleFileStateView;

    .line 381
    .line 382
    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 383
    .line 384
    .line 385
    iput v5, v6, Lcom/tencent/mobileqq/adapter/f$a;->f:I

    .line 386
    .line 387
    goto/16 :goto_3

    .line 388
    .line 389
    :pswitch_5
    iget-object v1, v6, Lcom/tencent/mobileqq/adapter/f$a;->e:Lcom/tencent/mobileqq/widget/CircleFileStateView;

    .line 390
    .line 391
    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/widget/CircleFileStateView;->setState(I)V

    .line 392
    .line 393
    .line 394
    iput v3, v6, Lcom/tencent/mobileqq/adapter/f$a;->f:I

    .line 395
    .line 396
    iget-object v1, v6, Lcom/tencent/mobileqq/adapter/f$a;->e:Lcom/tencent/mobileqq/widget/CircleFileStateView;

    .line 397
    .line 398
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 399
    .line 400
    .line 401
    goto :goto_3

    .line 402
    :pswitch_6
    iget-object v2, v6, Lcom/tencent/mobileqq/adapter/f$a;->e:Lcom/tencent/mobileqq/widget/CircleFileStateView;

    .line 403
    .line 404
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/widget/CircleFileStateView;->setState(I)V

    .line 405
    .line 406
    .line 407
    iget-object v2, v6, Lcom/tencent/mobileqq/adapter/f$a;->e:Lcom/tencent/mobileqq/widget/CircleFileStateView;

    .line 408
    .line 409
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 410
    .line 411
    .line 412
    iput v1, v6, Lcom/tencent/mobileqq/adapter/f$a;->f:I

    .line 413
    .line 414
    goto :goto_3

    .line 415
    :pswitch_7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->getFilePath()Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v7

    .line 419
    invoke-static {v7}, Lcom/tencent/mobileqq/filemanager/util/p;->q(Ljava/lang/String;)Z

    .line 420
    .line 421
    .line 422
    move-result v7

    .line 423
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->getCloudType()I

    .line 424
    .line 425
    .line 426
    move-result v8

    .line 427
    if-eq v8, v1, :cond_7

    .line 428
    .line 429
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->getCloudType()I

    .line 430
    .line 431
    .line 432
    move-result v1

    .line 433
    if-eq v1, v2, :cond_7

    .line 434
    .line 435
    if-eqz v7, :cond_6

    .line 436
    .line 437
    goto :goto_2

    .line 438
    :cond_6
    iget-object v1, v6, Lcom/tencent/mobileqq/adapter/f$a;->e:Lcom/tencent/mobileqq/widget/CircleFileStateView;

    .line 439
    .line 440
    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/widget/CircleFileStateView;->setState(I)V

    .line 441
    .line 442
    .line 443
    iget-object v1, v6, Lcom/tencent/mobileqq/adapter/f$a;->e:Lcom/tencent/mobileqq/widget/CircleFileStateView;

    .line 444
    .line 445
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 446
    .line 447
    .line 448
    iput v3, v6, Lcom/tencent/mobileqq/adapter/f$a;->f:I

    .line 449
    .line 450
    goto :goto_3

    .line 451
    :cond_7
    :goto_2
    iget-object v1, v6, Lcom/tencent/mobileqq/adapter/f$a;->e:Lcom/tencent/mobileqq/widget/CircleFileStateView;

    .line 452
    .line 453
    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 454
    .line 455
    .line 456
    iput v5, v6, Lcom/tencent/mobileqq/adapter/f$a;->f:I

    .line 457
    .line 458
    goto :goto_3

    .line 459
    :pswitch_8
    iget-object v2, v6, Lcom/tencent/mobileqq/adapter/f$a;->e:Lcom/tencent/mobileqq/widget/CircleFileStateView;

    .line 460
    .line 461
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/widget/CircleFileStateView;->setState(I)V

    .line 462
    .line 463
    .line 464
    iget-object v2, v6, Lcom/tencent/mobileqq/adapter/f$a;->e:Lcom/tencent/mobileqq/widget/CircleFileStateView;

    .line 465
    .line 466
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 467
    .line 468
    .line 469
    iput v1, v6, Lcom/tencent/mobileqq/adapter/f$a;->f:I

    .line 470
    .line 471
    goto :goto_3

    .line 472
    :pswitch_9
    iget-object v1, v6, Lcom/tencent/mobileqq/adapter/f$a;->e:Lcom/tencent/mobileqq/widget/CircleFileStateView;

    .line 473
    .line 474
    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/widget/CircleFileStateView;->setState(I)V

    .line 475
    .line 476
    .line 477
    iget-object v1, v6, Lcom/tencent/mobileqq/adapter/f$a;->e:Lcom/tencent/mobileqq/widget/CircleFileStateView;

    .line 478
    .line 479
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 480
    .line 481
    .line 482
    iput v3, v6, Lcom/tencent/mobileqq/adapter/f$a;->f:I

    .line 483
    .line 484
    goto :goto_3

    .line 485
    :cond_8
    :pswitch_a
    iget-object v1, v6, Lcom/tencent/mobileqq/adapter/f$a;->e:Lcom/tencent/mobileqq/widget/CircleFileStateView;

    .line 486
    .line 487
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/widget/CircleFileStateView;->setState(I)V

    .line 488
    .line 489
    .line 490
    iget-object v1, v6, Lcom/tencent/mobileqq/adapter/f$a;->e:Lcom/tencent/mobileqq/widget/CircleFileStateView;

    .line 491
    .line 492
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 493
    .line 494
    .line 495
    iput v4, v6, Lcom/tencent/mobileqq/adapter/f$a;->f:I

    .line 496
    .line 497
    :goto_3
    iget-boolean v1, p0, Lcom/tencent/mobileqq/adapter/f;->E:Z

    .line 498
    .line 499
    if-eqz v1, :cond_a

    .line 500
    .line 501
    iget-object v1, v6, Lcom/tencent/mobileqq/adapter/f$a;->e:Lcom/tencent/mobileqq/widget/CircleFileStateView;

    .line 502
    .line 503
    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 504
    .line 505
    .line 506
    iget-object v1, v6, Lcom/tencent/mobileqq/adapter/f$a;->h:Landroid/widget/CheckBox;

    .line 507
    .line 508
    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 509
    .line 510
    .line 511
    iget-object v1, v6, Lcom/tencent/mobileqq/adapter/f$a;->h:Landroid/widget/CheckBox;

    .line 512
    .line 513
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 514
    .line 515
    .line 516
    iget-object v1, p0, Lcom/tencent/mobileqq/adapter/f;->D:Lcom/tencent/mobileqq/adapter/f$b;

    .line 517
    .line 518
    if-eqz v1, :cond_9

    .line 519
    .line 520
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/adapter/f$b;->isSelected(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Z

    .line 521
    .line 522
    .line 523
    move-result v5

    .line 524
    :cond_9
    iget-object v1, v6, Lcom/tencent/mobileqq/adapter/f$a;->h:Landroid/widget/CheckBox;

    .line 525
    .line 526
    invoke-virtual {v1, v5}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 527
    .line 528
    .line 529
    goto :goto_4

    .line 530
    :cond_a
    iget-object v1, v6, Lcom/tencent/mobileqq/adapter/f$a;->h:Landroid/widget/CheckBox;

    .line 531
    .line 532
    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 533
    .line 534
    .line 535
    :goto_4
    iget-object v1, v6, Lcom/tencent/mobileqq/adapter/f$a;->C:Landroid/widget/TextView;

    .line 536
    .line 537
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->calcFileDescription(Landroid/widget/TextView;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 538
    .line 539
    .line 540
    goto :goto_6

    .line 541
    :catch_0
    move-exception v0

    .line 542
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 543
    .line 544
    .line 545
    goto :goto_6

    .line 546
    :cond_b
    instance-of v1, v0, Ljava/lang/String;

    .line 547
    .line 548
    if-eqz v1, :cond_d

    .line 549
    .line 550
    if-eqz p2, :cond_c

    .line 551
    .line 552
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v1

    .line 556
    instance-of v1, v1, Landroid/widget/TextView;

    .line 557
    .line 558
    if-eqz v1, :cond_c

    .line 559
    .line 560
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v1

    .line 564
    check-cast v1, Landroid/widget/TextView;

    .line 565
    .line 566
    goto :goto_5

    .line 567
    :cond_c
    iget-object p2, p0, Lcom/tencent/mobileqq/adapter/f;->i:Landroid/content/Context;

    .line 568
    .line 569
    const v1, 0x7f0d1129

    .line 570
    .line 571
    .line 572
    const/4 v2, 0x0

    .line 573
    invoke-static {p2, v1, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 574
    .line 575
    .line 576
    move-result-object p2

    .line 577
    const v1, 0x7f0a69b6

    .line 578
    .line 579
    .line 580
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 581
    .line 582
    .line 583
    move-result-object v1

    .line 584
    check-cast v1, Landroid/widget/TextView;

    .line 585
    .line 586
    invoke-virtual {p2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 587
    .line 588
    .line 589
    :goto_5
    check-cast v0, Ljava/lang/String;

    .line 590
    .line 591
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 592
    .line 593
    .line 594
    :cond_d
    :goto_6
    move-object v2, p2

    .line 595
    :goto_7
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 596
    .line 597
    .line 598
    move-result-object v0

    .line 599
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/adapter/f;->getItemId(I)J

    .line 600
    .line 601
    .line 602
    move-result-wide v4

    .line 603
    move v1, p1

    .line 604
    move-object v3, p3

    .line 605
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onListGetView(ILandroid/view/View;Landroid/view/ViewGroup;J)V

    .line 606
    .line 607
    .line 608
    return-object p2

    .line 609
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_a
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
