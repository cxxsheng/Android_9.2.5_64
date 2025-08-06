.class public Lcom/tencent/qidian/PhotoWallViewForQiDianProfile$b;
.super Landroid/widget/BaseAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qidian/PhotoWallViewForQiDianProfile;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qidian/PhotoWallViewForQiDianProfile$b$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private d:Landroid/content/Context;

.field private e:Landroid/view/LayoutInflater;

.field f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/qidian/data/a;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic h:Lcom/tencent/qidian/PhotoWallViewForQiDianProfile;


# direct methods
.method public constructor <init>(Lcom/tencent/qidian/PhotoWallViewForQiDianProfile;Landroid/content/Context;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/qidian/PhotoWallViewForQiDianProfile$b;->h:Lcom/tencent/qidian/PhotoWallViewForQiDianProfile;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/qidian/PhotoWallViewForQiDianProfile$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    iput-object p1, p0, Lcom/tencent/qidian/PhotoWallViewForQiDianProfile$b;->e:Landroid/view/LayoutInflater;

    .line 23
    .line 24
    iput-object p2, p0, Lcom/tencent/qidian/PhotoWallViewForQiDianProfile$b;->d:Landroid/content/Context;

    .line 25
    .line 26
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lcom/tencent/qidian/PhotoWallViewForQiDianProfile$b;->e:Landroid/view/LayoutInflater;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/qidian/data/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qidian/PhotoWallViewForQiDianProfile$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/qidian/PhotoWallViewForQiDianProfile$b;->f:Ljava/util/List;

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
    sget-object v0, Lcom/tencent/qidian/PhotoWallViewForQiDianProfile$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/qidian/PhotoWallViewForQiDianProfile$b;->f:Ljava/util/List;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    return v0

    .line 32
    :cond_1
    const/4 v0, 0x0

    .line 33
    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qidian/PhotoWallViewForQiDianProfile$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-object p1

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/qidian/PhotoWallViewForQiDianProfile$b;->f:Ljava/util/List;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1

    .line 26
    :cond_1
    const/4 p1, 0x0

    .line 27
    return-object p1
.end method

.method public getItemId(I)J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qidian/PhotoWallViewForQiDianProfile$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 12
    .annotation build Landroid/annotation/TargetApi;
        value = 0x10
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qidian/PhotoWallViewForQiDianProfile$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x6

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
    aput-object p0, v4, v1

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    aput-object v5, v4, v1

    .line 25
    .line 26
    aput-object p2, v4, v2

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
    move-object v7, p2

    .line 38
    goto/16 :goto_4

    .line 39
    .line 40
    :cond_0
    const/4 v0, 0x0

    .line 41
    :try_start_0
    iget-object v3, p0, Lcom/tencent/qidian/PhotoWallViewForQiDianProfile$b;->f:Ljava/util/List;

    .line 42
    .line 43
    invoke-interface {v3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Lcom/tencent/qidian/data/a;

    .line 48
    .line 49
    iget-object v3, v3, Lcom/tencent/qidian/data/a;->c:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 50
    .line 51
    :try_start_1
    iget-object v4, p0, Lcom/tencent/qidian/PhotoWallViewForQiDianProfile$b;->f:Ljava/util/List;

    .line 52
    .line 53
    invoke-interface {v4, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    check-cast v4, Lcom/tencent/qidian/data/a;

    .line 58
    .line 59
    iget-object v4, v4, Lcom/tencent/qidian/data/a;->a:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :catch_0
    move-exception v4

    .line 63
    goto :goto_0

    .line 64
    :catch_1
    move-exception v4

    .line 65
    move-object v3, v0

    .line 66
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-eqz v5, :cond_1

    .line 71
    .line 72
    const-string/jumbo v5, "PhotoWallViewForQiDianProfile"

    .line 73
    .line 74
    .line 75
    const-string/jumbo v6, "getView url error!"

    .line 76
    .line 77
    .line 78
    invoke-static {v5, v2, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_1
    invoke-virtual {v4}, Ljava/lang/Throwable;->printStackTrace()V

    .line 82
    .line 83
    .line 84
    move-object v4, v0

    .line 85
    :goto_1
    if-nez p2, :cond_2

    .line 86
    .line 87
    new-instance p2, Lcom/tencent/qidian/PhotoWallViewForQiDianProfile$b$a;

    .line 88
    .line 89
    invoke-direct {p2, p0}, Lcom/tencent/qidian/PhotoWallViewForQiDianProfile$b$a;-><init>(Lcom/tencent/qidian/PhotoWallViewForQiDianProfile$b;)V

    .line 90
    .line 91
    .line 92
    iget-object v5, p0, Lcom/tencent/qidian/PhotoWallViewForQiDianProfile$b;->e:Landroid/view/LayoutInflater;

    .line 93
    .line 94
    const v6, 0x7f0d0d11

    .line 95
    .line 96
    .line 97
    invoke-virtual {v5, v6, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    new-instance v5, Lcom/tencent/widget/AbsListView$LayoutParams;

    .line 102
    .line 103
    iget-object v6, p0, Lcom/tencent/qidian/PhotoWallViewForQiDianProfile$b;->h:Lcom/tencent/qidian/PhotoWallViewForQiDianProfile;

    .line 104
    .line 105
    iget v7, v6, Lcom/tencent/qidian/PhotoWallViewForQiDianProfile;->i:I

    .line 106
    .line 107
    iget v6, v6, Lcom/tencent/qidian/PhotoWallViewForQiDianProfile;->m:I

    .line 108
    .line 109
    invoke-direct {v5, v7, v6}, Lcom/tencent/widget/AbsListView$LayoutParams;-><init>(II)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 113
    .line 114
    .line 115
    const v5, 0x7f0a41e3

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    check-cast v5, Lcom/tencent/image/URLImageView;

    .line 123
    .line 124
    iput-object v5, p2, Lcom/tencent/qidian/PhotoWallViewForQiDianProfile$b$a;->a:Lcom/tencent/image/URLImageView;

    .line 125
    .line 126
    const v5, 0x7f0a3722

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    check-cast v5, Landroid/widget/TextView;

    .line 134
    .line 135
    iput-object v5, p2, Lcom/tencent/qidian/PhotoWallViewForQiDianProfile$b$a;->b:Landroid/widget/TextView;

    .line 136
    .line 137
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 138
    .line 139
    .line 140
    iget-object v5, p2, Lcom/tencent/qidian/PhotoWallViewForQiDianProfile$b$a;->b:Landroid/widget/TextView;

    .line 141
    .line 142
    const/4 v6, -0x1

    .line 143
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 144
    .line 145
    .line 146
    iget-object v5, p2, Lcom/tencent/qidian/PhotoWallViewForQiDianProfile$b$a;->b:Landroid/widget/TextView;

    .line 147
    .line 148
    const/high16 v6, 0x41600000    # 14.0f

    .line 149
    .line 150
    invoke-virtual {v5, v2, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 151
    .line 152
    .line 153
    iget-object v5, p2, Lcom/tencent/qidian/PhotoWallViewForQiDianProfile$b$a;->b:Landroid/widget/TextView;

    .line 154
    .line 155
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 156
    .line 157
    .line 158
    iget-object v2, p0, Lcom/tencent/qidian/PhotoWallViewForQiDianProfile$b;->d:Landroid/content/Context;

    .line 159
    .line 160
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    iget-object v5, p2, Lcom/tencent/qidian/PhotoWallViewForQiDianProfile$b$a;->b:Landroid/widget/TextView;

    .line 165
    .line 166
    const/high16 v7, 0x40200000    # 2.5f

    .line 167
    .line 168
    invoke-static {v7, v2}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 169
    .line 170
    .line 171
    move-result v7

    .line 172
    int-to-float v7, v7

    .line 173
    const/high16 v8, 0x3f800000    # 1.0f

    .line 174
    .line 175
    invoke-virtual {v5, v7, v8}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 176
    .line 177
    .line 178
    iget-object v5, p2, Lcom/tencent/qidian/PhotoWallViewForQiDianProfile$b$a;->b:Landroid/widget/TextView;

    .line 179
    .line 180
    const/16 v7, 0x50

    .line 181
    .line 182
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setGravity(I)V

    .line 183
    .line 184
    .line 185
    iget-object v5, p2, Lcom/tencent/qidian/PhotoWallViewForQiDianProfile$b$a;->b:Landroid/widget/TextView;

    .line 186
    .line 187
    sget-object v7, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 188
    .line 189
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 190
    .line 191
    .line 192
    iget-object v5, p2, Lcom/tencent/qidian/PhotoWallViewForQiDianProfile$b$a;->b:Landroid/widget/TextView;

    .line 193
    .line 194
    const v7, 0x7f081fd8

    .line 195
    .line 196
    .line 197
    invoke-virtual {v5, v7}, Landroid/view/View;->setBackgroundResource(I)V

    .line 198
    .line 199
    .line 200
    const/high16 v5, 0x41300000    # 11.0f

    .line 201
    .line 202
    invoke-static {v5, v2}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 203
    .line 204
    .line 205
    move-result v5

    .line 206
    invoke-static {v6, v2}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    iget-object v6, p2, Lcom/tencent/qidian/PhotoWallViewForQiDianProfile$b$a;->b:Landroid/widget/TextView;

    .line 211
    .line 212
    invoke-virtual {v6, v2, v1, v2, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    goto :goto_2

    .line 219
    :cond_2
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    check-cast v0, Lcom/tencent/qidian/PhotoWallViewForQiDianProfile$b$a;

    .line 224
    .line 225
    move-object v11, v0

    .line 226
    move-object v0, p2

    .line 227
    move-object p2, v11

    .line 228
    :goto_2
    iget-object v2, p2, Lcom/tencent/qidian/PhotoWallViewForQiDianProfile$b$a;->a:Lcom/tencent/image/URLImageView;

    .line 229
    .line 230
    new-instance v5, Lcom/tencent/mobileqq/profile/b;

    .line 231
    .line 232
    const/16 v6, 0x19

    .line 233
    .line 234
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 235
    .line 236
    .line 237
    move-result-object v7

    .line 238
    invoke-direct {v5, v6, v7}, Lcom/tencent/mobileqq/profile/b;-><init>(ILjava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v2, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 245
    .line 246
    .line 247
    move-result v2

    .line 248
    if-eqz v2, :cond_3

    .line 249
    .line 250
    iget-object v2, p2, Lcom/tencent/qidian/PhotoWallViewForQiDianProfile$b$a;->a:Lcom/tencent/image/URLImageView;

    .line 251
    .line 252
    const v3, 0x7f084c43

    .line 253
    .line 254
    .line 255
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 256
    .line 257
    .line 258
    goto :goto_3

    .line 259
    :cond_3
    invoke-static {v3}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;)Lcom/tencent/image/URLDrawable;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    iget-object v3, p2, Lcom/tencent/qidian/PhotoWallViewForQiDianProfile$b$a;->a:Lcom/tencent/image/URLImageView;

    .line 264
    .line 265
    invoke-virtual {v3, v2}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 266
    .line 267
    .line 268
    :goto_3
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 269
    .line 270
    .line 271
    move-result v2

    .line 272
    if-nez v2, :cond_4

    .line 273
    .line 274
    iget-object v2, p2, Lcom/tencent/qidian/PhotoWallViewForQiDianProfile$b$a;->b:Landroid/widget/TextView;

    .line 275
    .line 276
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 277
    .line 278
    .line 279
    iget-object p2, p2, Lcom/tencent/qidian/PhotoWallViewForQiDianProfile$b$a;->b:Landroid/widget/TextView;

    .line 280
    .line 281
    invoke-virtual {p2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 282
    .line 283
    .line 284
    :cond_4
    move-object v7, v0

    .line 285
    :goto_4
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 286
    .line 287
    .line 288
    move-result-object v5

    .line 289
    invoke-virtual {p0, p1}, Lcom/tencent/qidian/PhotoWallViewForQiDianProfile$b;->getItemId(I)J

    .line 290
    .line 291
    .line 292
    move-result-wide v9

    .line 293
    move v6, p1

    .line 294
    move-object v8, p3

    .line 295
    invoke-virtual/range {v5 .. v10}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onListGetView(ILandroid/view/View;Landroid/view/ViewGroup;J)V

    .line 296
    .line 297
    .line 298
    return-object v0
.end method
