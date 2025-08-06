.class public Lcom/tencent/mobileqq/selectmember/adapter/b;
.super Landroid/widget/BaseAdapter;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/avatar/listener/DecodeTaskCompletionListener;
.implements Lcom/tencent/widget/AbsListView$OnScrollListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/selectmember/adapter/b$e;,
        Lcom/tencent/mobileqq/selectmember/adapter/b$d;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private C:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

.field private D:Lcom/tencent/widget/ListView;

.field protected E:Lcom/tencent/mobileqq/selectmember/adapter/b$d;

.field protected F:Z

.field public G:Z

.field private H:I

.field private I:Landroid/view/View$OnClickListener;

.field protected J:Landroid/view/View$OnClickListener;

.field private d:Landroid/content/Context;

.field e:Lcom/tencent/common/app/AppInterface;

.field private f:Landroid/view/LayoutInflater;

.field private h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/DiscussionInfo;",
            ">;"
        }
    .end annotation
.end field

.field private i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/persistence/Entity;",
            ">;"
        }
    .end annotation
.end field

.field private m:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/mobileqq/selectmember/adapter/b$d;Lcom/tencent/widget/ListView;Lcom/tencent/common/app/AppInterface;Z)V
    .locals 4

    .line 1
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/selectmember/adapter/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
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
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    aput-object p2, v3, p1

    .line 38
    .line 39
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lcom/tencent/mobileqq/selectmember/adapter/b;->h:Ljava/util/List;

    .line 49
    .line 50
    new-instance v0, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lcom/tencent/mobileqq/selectmember/adapter/b;->i:Ljava/util/List;

    .line 56
    .line 57
    new-instance v0, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object v0, p0, Lcom/tencent/mobileqq/selectmember/adapter/b;->m:Ljava/util/ArrayList;

    .line 63
    .line 64
    iput-boolean v1, p0, Lcom/tencent/mobileqq/selectmember/adapter/b;->F:Z

    .line 65
    .line 66
    iput-boolean v2, p0, Lcom/tencent/mobileqq/selectmember/adapter/b;->G:Z

    .line 67
    .line 68
    iput v1, p0, Lcom/tencent/mobileqq/selectmember/adapter/b;->H:I

    .line 69
    .line 70
    new-instance v0, Lcom/tencent/mobileqq/selectmember/adapter/b$b;

    .line 71
    .line 72
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/selectmember/adapter/b$b;-><init>(Lcom/tencent/mobileqq/selectmember/adapter/b;)V

    .line 73
    .line 74
    .line 75
    iput-object v0, p0, Lcom/tencent/mobileqq/selectmember/adapter/b;->I:Landroid/view/View$OnClickListener;

    .line 76
    .line 77
    new-instance v0, Lcom/tencent/mobileqq/selectmember/adapter/b$c;

    .line 78
    .line 79
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/selectmember/adapter/b$c;-><init>(Lcom/tencent/mobileqq/selectmember/adapter/b;)V

    .line 80
    .line 81
    .line 82
    iput-object v0, p0, Lcom/tencent/mobileqq/selectmember/adapter/b;->J:Landroid/view/View$OnClickListener;

    .line 83
    .line 84
    iput-object p1, p0, Lcom/tencent/mobileqq/selectmember/adapter/b;->d:Landroid/content/Context;

    .line 85
    .line 86
    iput-object p4, p0, Lcom/tencent/mobileqq/selectmember/adapter/b;->e:Lcom/tencent/common/app/AppInterface;

    .line 87
    .line 88
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    iput-object p1, p0, Lcom/tencent/mobileqq/selectmember/adapter/b;->f:Landroid/view/LayoutInflater;

    .line 93
    .line 94
    if-eqz p5, :cond_1

    .line 95
    .line 96
    invoke-direct {p0}, Lcom/tencent/mobileqq/selectmember/adapter/b;->d()V

    .line 97
    .line 98
    .line 99
    :cond_1
    const-class p1, Lcom/tencent/mobileqq/avatar/api/IQQAvatarService;

    .line 100
    .line 101
    const-string/jumbo p5, ""

    .line 102
    .line 103
    .line 104
    invoke-virtual {p4, p1, p5}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    check-cast p1, Lcom/tencent/mobileqq/avatar/api/IQQAvatarService;

    .line 109
    .line 110
    invoke-interface {p1, p4}, Lcom/tencent/mobileqq/avatar/api/IQQAvatarService;->getInstance(Lcom/tencent/common/app/AppInterface;)Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    iput-object p1, p0, Lcom/tencent/mobileqq/selectmember/adapter/b;->C:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 115
    .line 116
    invoke-interface {p1, p0}, Lcom/tencent/mobileqq/app/face/IFaceDecoder;->setDecodeTaskCompletionListener(Lcom/tencent/mobileqq/avatar/listener/DecodeTaskCompletionListener;)V

    .line 117
    .line 118
    .line 119
    iput-object p3, p0, Lcom/tencent/mobileqq/selectmember/adapter/b;->D:Lcom/tencent/widget/ListView;

    .line 120
    .line 121
    iput-object p2, p0, Lcom/tencent/mobileqq/selectmember/adapter/b;->E:Lcom/tencent/mobileqq/selectmember/adapter/b$d;

    .line 122
    .line 123
    invoke-virtual {p3, p0}, Lcom/tencent/widget/AbsListView;->setOnScrollListener(Lcom/tencent/widget/AbsListView$OnScrollListener;)V

    .line 124
    .line 125
    .line 126
    return-void
.end method

.method static synthetic a(Lcom/tencent/mobileqq/selectmember/adapter/b;)Lcom/tencent/widget/ListView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/selectmember/adapter/b;->D:Lcom/tencent/widget/ListView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b(Lcom/tencent/mobileqq/selectmember/adapter/b;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/selectmember/adapter/b;->d:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method private d()V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/adapter/b;->e:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/mobileqq/troop/api/IDiscussionService;

    .line 4
    .line 5
    const-string/jumbo v2, ""

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/tencent/mobileqq/troop/api/IDiscussionService;

    .line 13
    .line 14
    invoke-interface {v0}, Lcom/tencent/mobileqq/troop/api/IDiscussionService;->getDiscussList()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/selectmember/adapter/b;->h:Ljava/util/List;

    .line 21
    .line 22
    new-instance v0, Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/adapter/b;->d:Landroid/content/Context;

    .line 28
    .line 29
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const v2, 0x7f1278b6

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iget-object v2, p0, Lcom/tencent/mobileqq/selectmember/adapter/b;->d:Landroid/content/Context;

    .line 41
    .line 42
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    const v3, 0x7f120a1b

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    iget-object v3, p0, Lcom/tencent/mobileqq/selectmember/adapter/b;->h:Ljava/util/List;

    .line 54
    .line 55
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-eqz v4, :cond_5

    .line 64
    .line 65
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    check-cast v4, Lcom/tencent/mobileqq/persistence/Entity;

    .line 70
    .line 71
    check-cast v4, Lcom/tencent/mobileqq/data/DiscussionInfo;

    .line 72
    .line 73
    iget-object v5, p0, Lcom/tencent/mobileqq/selectmember/adapter/b;->d:Landroid/content/Context;

    .line 74
    .line 75
    invoke-static {v5, v4}, Lcom/tencent/mobileqq/selectmember/util/a;->d(Landroid/content/Context;Lcom/tencent/mobileqq/data/DiscussionInfo;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    const/4 v6, 0x1

    .line 80
    invoke-static {v5, v6}, Lcom/tencent/mobileqq/utils/ChnToSpell;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    invoke-virtual {v5, v1}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    if-nez v7, :cond_1

    .line 89
    .line 90
    invoke-virtual {v5, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    if-eqz v5, :cond_0

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_0
    const-wide/16 v7, 0x0

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_1
    :goto_1
    const-wide/32 v7, 0x10000

    .line 101
    .line 102
    .line 103
    :goto_2
    const-wide/32 v9, 0xffff

    .line 104
    .line 105
    .line 106
    if-eqz v6, :cond_4

    .line 107
    .line 108
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    if-nez v5, :cond_2

    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_2
    const/4 v5, 0x0

    .line 116
    invoke-virtual {v6, v5}, Ljava/lang/String;->charAt(I)C

    .line 117
    .line 118
    .line 119
    move-result v11

    .line 120
    invoke-static {v11}, Lcom/tencent/mobileqq/utils/StringUtil;->isAsciiAlpha(C)Z

    .line 121
    .line 122
    .line 123
    move-result v11

    .line 124
    if-eqz v11, :cond_3

    .line 125
    .line 126
    invoke-virtual {v6, v5}, Ljava/lang/String;->charAt(I)C

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    int-to-long v5, v5

    .line 131
    :goto_3
    or-long/2addr v5, v7

    .line 132
    goto :goto_5

    .line 133
    :cond_3
    invoke-virtual {v6, v5}, Ljava/lang/String;->charAt(I)C

    .line 134
    .line 135
    .line 136
    move-result v5

    .line 137
    invoke-static {v5}, Ljava/lang/Character;->isDigit(C)Z

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    if-eqz v5, :cond_4

    .line 142
    .line 143
    const-wide/32 v5, 0xfffe

    .line 144
    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_4
    :goto_4
    or-long v5, v7, v9

    .line 148
    .line 149
    :goto_5
    iget-object v4, v4, Lcom/tencent/mobileqq/data/DiscussionInfo;->uin:Ljava/lang/String;

    .line 150
    .line 151
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    invoke-virtual {v0, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_5
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/adapter/b;->h:Ljava/util/List;

    .line 160
    .line 161
    new-instance v2, Lcom/tencent/mobileqq/selectmember/adapter/b$a;

    .line 162
    .line 163
    invoke-direct {v2, p0, v0}, Lcom/tencent/mobileqq/selectmember/adapter/b$a;-><init>(Lcom/tencent/mobileqq/selectmember/adapter/b;Ljava/util/HashMap;)V

    .line 164
    .line 165
    .line 166
    invoke-static {v1, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 167
    .line 168
    .line 169
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/adapter/b;->i:Ljava/util/List;

    .line 170
    .line 171
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 172
    .line 173
    .line 174
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/adapter/b;->h:Ljava/util/List;

    .line 175
    .line 176
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    :cond_6
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    if-eqz v1, :cond_7

    .line 185
    .line 186
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    check-cast v1, Lcom/tencent/mobileqq/persistence/Entity;

    .line 191
    .line 192
    check-cast v1, Lcom/tencent/mobileqq/data/DiscussionInfo;

    .line 193
    .line 194
    iget-boolean v2, v1, Lcom/tencent/mobileqq/data/DiscussionInfo;->hasCollect:Z

    .line 195
    .line 196
    if-eqz v2, :cond_6

    .line 197
    .line 198
    iget-object v2, p0, Lcom/tencent/mobileqq/selectmember/adapter/b;->i:Ljava/util/List;

    .line 199
    .line 200
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    goto :goto_6

    .line 204
    :cond_7
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/adapter/b;->m:Ljava/util/ArrayList;

    .line 205
    .line 206
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 207
    .line 208
    .line 209
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/adapter/b;->h:Ljava/util/List;

    .line 210
    .line 211
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    if-lez v0, :cond_9

    .line 216
    .line 217
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/adapter/b;->i:Ljava/util/List;

    .line 218
    .line 219
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    if-lez v0, :cond_8

    .line 224
    .line 225
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/adapter/b;->m:Ljava/util/ArrayList;

    .line 226
    .line 227
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/adapter/b;->m:Ljava/util/ArrayList;

    .line 235
    .line 236
    iget-object v2, p0, Lcom/tencent/mobileqq/selectmember/adapter/b;->i:Ljava/util/List;

    .line 237
    .line 238
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 239
    .line 240
    .line 241
    :cond_8
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/adapter/b;->m:Ljava/util/ArrayList;

    .line 242
    .line 243
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/adapter/b;->m:Ljava/util/ArrayList;

    .line 251
    .line 252
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/adapter/b;->h:Ljava/util/List;

    .line 253
    .line 254
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 255
    .line 256
    .line 257
    :cond_9
    return-void
.end method

.method private e(Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/adapter/b;->D:Lcom/tencent/widget/ListView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-ge v1, v0, :cond_3

    .line 9
    .line 10
    iget-object v2, p0, Lcom/tencent/mobileqq/selectmember/adapter/b;->D:Lcom/tencent/widget/ListView;

    .line 11
    .line 12
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    if-eqz v2, :cond_2

    .line 21
    .line 22
    instance-of v3, v2, Lcom/tencent/mobileqq/selectmember/adapter/b$e;

    .line 23
    .line 24
    if-eqz v3, :cond_2

    .line 25
    .line 26
    check-cast v2, Lcom/tencent/mobileqq/selectmember/adapter/b$e;

    .line 27
    .line 28
    if-nez p1, :cond_1

    .line 29
    .line 30
    iget-object v3, v2, Lcom/tencent/mobileqq/selectmember/adapter/b$e;->a:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-nez v3, :cond_1

    .line 37
    .line 38
    iget-object p2, p0, Lcom/tencent/mobileqq/selectmember/adapter/b;->C:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 39
    .line 40
    iget-object v3, v2, Lcom/tencent/mobileqq/selectmember/adapter/b$e;->a:Ljava/lang/String;

    .line 41
    .line 42
    const/16 v4, 0x65

    .line 43
    .line 44
    invoke-interface {p2, v4, v3}, Lcom/tencent/mobileqq/app/face/IFaceDecoder;->getBitmapFromCache(ILjava/lang/String;)Landroid/graphics/Bitmap;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    if-eqz p2, :cond_0

    .line 49
    .line 50
    iget-object v2, v2, Lcom/tencent/mobileqq/selectmember/adapter/b$e;->b:Landroid/widget/ImageView;

    .line 51
    .line 52
    new-instance v3, Landroid/graphics/drawable/BitmapDrawable;

    .line 53
    .line 54
    iget-object v4, p0, Lcom/tencent/mobileqq/selectmember/adapter/b;->d:Landroid/content/Context;

    .line 55
    .line 56
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-direct {v3, v4, p2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_0
    iget-object v3, p0, Lcom/tencent/mobileqq/selectmember/adapter/b;->C:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 68
    .line 69
    iget-object v2, v2, Lcom/tencent/mobileqq/selectmember/adapter/b$e;->a:Ljava/lang/String;

    .line 70
    .line 71
    const/4 v5, 0x1

    .line 72
    invoke-interface {v3, v2, v4, v5}, Lcom/tencent/mobileqq/app/face/IFaceDecoder;->requestDecodeFace(Ljava/lang/String;IZ)Z

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    iget-object v3, v2, Lcom/tencent/mobileqq/selectmember/adapter/b$e;->a:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {p1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-eqz v3, :cond_2

    .line 83
    .line 84
    iget-object p1, v2, Lcom/tencent/mobileqq/selectmember/adapter/b$e;->b:Landroid/widget/ImageView;

    .line 85
    .line 86
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 87
    .line 88
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/adapter/b;->d:Landroid/content/Context;

    .line 89
    .line 90
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-direct {v0, v1, p2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 98
    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_3
    :goto_2
    return-void
.end method


# virtual methods
.method public c()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/adapter/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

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
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/adapter/b;->C:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 18
    .line 19
    invoke-interface {v0}, Lcom/tencent/mobileqq/app/face/IFaceDecoder;->destory()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public f(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/adapter/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/selectmember/adapter/b;->F:Z

    .line 17
    .line 18
    return-void
.end method

.method public getCount()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/adapter/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/adapter/b;->m:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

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
    sget-object v0, Lcom/tencent/mobileqq/selectmember/adapter/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/adapter/b;->m:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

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
    sget-object v0, Lcom/tencent/mobileqq/selectmember/adapter/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Long;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    return-wide v0

    .line 24
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/selectmember/adapter/b;->getItem(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    instance-of v1, v0, Lcom/tencent/mobileqq/data/DiscussionInfo;

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    check-cast v0, Lcom/tencent/mobileqq/data/DiscussionInfo;

    .line 33
    .line 34
    iget-object p1, v0, Lcom/tencent/mobileqq/data/DiscussionInfo;->uin:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 37
    .line 38
    .line 39
    move-result-wide v0

    .line 40
    return-wide v0

    .line 41
    :cond_1
    int-to-long v0, p1

    .line 42
    return-wide v0
.end method

.method public getItemViewType(I)I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/adapter/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/selectmember/adapter/b;->getItem(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    instance-of p1, p1, Ljava/lang/Integer;

    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    return p1

    .line 33
    :cond_1
    const/4 p1, 0x1

    .line 34
    return p1
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/adapter/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0x9

    .line 8
    .line 9
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/4 v4, 0x4

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v4, v2

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    aput-object v2, v4, v1

    .line 25
    .line 26
    const/4 v1, 0x2

    .line 27
    aput-object p2, v4, v1

    .line 28
    .line 29
    const/4 v1, 0x3

    .line 30
    aput-object p3, v4, v1

    .line 31
    .line 32
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Landroid/view/View;

    .line 37
    .line 38
    move-object v2, p2

    .line 39
    move-object p2, v0

    .line 40
    goto/16 :goto_5

    .line 41
    .line 42
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/selectmember/adapter/b;->getItemViewType(I)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    const-string/jumbo v3, ""

    .line 47
    .line 48
    .line 49
    const/4 v4, 0x0

    .line 50
    if-ne v0, v1, :cond_5

    .line 51
    .line 52
    if-nez p2, :cond_1

    .line 53
    .line 54
    iget-object p2, p0, Lcom/tencent/mobileqq/selectmember/adapter/b;->f:Landroid/view/LayoutInflater;

    .line 55
    .line 56
    const v0, 0x7f0d03f5

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2, v0, p3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    new-instance v0, Lcom/tencent/mobileqq/selectmember/adapter/b$e;

    .line 64
    .line 65
    invoke-direct {v0, v4}, Lcom/tencent/mobileqq/selectmember/adapter/b$e;-><init>(Lcom/tencent/mobileqq/selectmember/adapter/b$a;)V

    .line 66
    .line 67
    .line 68
    const v5, 0x7f0a29c8

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    check-cast v5, Landroid/widget/ImageView;

    .line 76
    .line 77
    iput-object v5, v0, Lcom/tencent/mobileqq/selectmember/adapter/b$e;->b:Landroid/widget/ImageView;

    .line 78
    .line 79
    const v5, 0x7f0a6982

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    check-cast v5, Landroid/widget/TextView;

    .line 87
    .line 88
    iput-object v5, v0, Lcom/tencent/mobileqq/selectmember/adapter/b$e;->c:Landroid/widget/TextView;

    .line 89
    .line 90
    const v5, 0x7f0a6984

    .line 91
    .line 92
    .line 93
    invoke-virtual {p2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    check-cast v5, Landroid/widget/TextView;

    .line 98
    .line 99
    iput-object v5, v0, Lcom/tencent/mobileqq/selectmember/adapter/b$e;->d:Landroid/widget/TextView;

    .line 100
    .line 101
    const v5, 0x7f0a14b0

    .line 102
    .line 103
    .line 104
    invoke-virtual {p2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    check-cast v5, Landroid/widget/ImageView;

    .line 109
    .line 110
    iput-object v5, v0, Lcom/tencent/mobileqq/selectmember/adapter/b$e;->f:Landroid/widget/ImageView;

    .line 111
    .line 112
    iget-object v5, v0, Lcom/tencent/mobileqq/selectmember/adapter/b$e;->b:Landroid/widget/ImageView;

    .line 113
    .line 114
    invoke-virtual {v5, v4}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 115
    .line 116
    .line 117
    iget-object v4, v0, Lcom/tencent/mobileqq/selectmember/adapter/b$e;->b:Landroid/widget/ImageView;

    .line 118
    .line 119
    invoke-virtual {v4, v2}, Landroid/view/View;->setClickable(Z)V

    .line 120
    .line 121
    .line 122
    iget-object v4, v0, Lcom/tencent/mobileqq/selectmember/adapter/b$e;->d:Landroid/widget/TextView;

    .line 123
    .line 124
    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    iget-object v4, p0, Lcom/tencent/mobileqq/selectmember/adapter/b;->I:Landroid/view/View$OnClickListener;

    .line 131
    .line 132
    invoke-virtual {p2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 133
    .line 134
    .line 135
    const v4, 0x7f0a14ad

    .line 136
    .line 137
    .line 138
    invoke-virtual {p2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    check-cast v4, Landroid/widget/Button;

    .line 143
    .line 144
    iget-object v5, p0, Lcom/tencent/mobileqq/selectmember/adapter/b;->J:Landroid/view/View$OnClickListener;

    .line 145
    .line 146
    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 147
    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    check-cast v0, Lcom/tencent/mobileqq/selectmember/adapter/b$e;

    .line 155
    .line 156
    :goto_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/selectmember/adapter/b;->getItem(I)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    check-cast v4, Lcom/tencent/mobileqq/data/DiscussionInfo;

    .line 161
    .line 162
    iget-object v5, v4, Lcom/tencent/mobileqq/data/DiscussionInfo;->uin:Ljava/lang/String;

    .line 163
    .line 164
    iget-object v6, p0, Lcom/tencent/mobileqq/selectmember/adapter/b;->d:Landroid/content/Context;

    .line 165
    .line 166
    invoke-static {v6, v4}, Lcom/tencent/mobileqq/selectmember/util/a;->d(Landroid/content/Context;Lcom/tencent/mobileqq/data/DiscussionInfo;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    iget-object v7, v0, Lcom/tencent/mobileqq/selectmember/adapter/b$e;->c:Landroid/widget/TextView;

    .line 171
    .line 172
    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 173
    .line 174
    .line 175
    iget-object v6, v0, Lcom/tencent/mobileqq/selectmember/adapter/b$e;->d:Landroid/widget/TextView;

    .line 176
    .line 177
    new-array v1, v1, [Ljava/lang/Object;

    .line 178
    .line 179
    iget-object v7, p0, Lcom/tencent/mobileqq/selectmember/adapter/b;->e:Lcom/tencent/common/app/AppInterface;

    .line 180
    .line 181
    const-class v8, Lcom/tencent/mobileqq/troop/api/IDiscussionService;

    .line 182
    .line 183
    invoke-virtual {v7, v8, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    check-cast v3, Lcom/tencent/mobileqq/troop/api/IDiscussionService;

    .line 188
    .line 189
    invoke-interface {v3, v5}, Lcom/tencent/mobileqq/troop/api/IDiscussionService;->getDiscussionMemberNum(Ljava/lang/String;)I

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    aput-object v3, v1, v2

    .line 198
    .line 199
    const-string/jumbo v3, "(%d)"

    .line 200
    .line 201
    .line 202
    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 207
    .line 208
    .line 209
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/adapter/b;->C:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 210
    .line 211
    const/16 v3, 0x65

    .line 212
    .line 213
    invoke-interface {v1, v3, v5}, Lcom/tencent/mobileqq/app/face/IFaceDecoder;->getBitmapFromCache(ILjava/lang/String;)Landroid/graphics/Bitmap;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    if-nez v1, :cond_2

    .line 218
    .line 219
    iget-object v1, v0, Lcom/tencent/mobileqq/selectmember/adapter/b$e;->b:Landroid/widget/ImageView;

    .line 220
    .line 221
    invoke-static {}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->getDefaultDiscusionFaceDrawable()Landroid/graphics/drawable/Drawable;

    .line 222
    .line 223
    .line 224
    move-result-object v6

    .line 225
    invoke-virtual {v1, v6}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 226
    .line 227
    .line 228
    goto :goto_1

    .line 229
    :cond_2
    iget-object v6, v0, Lcom/tencent/mobileqq/selectmember/adapter/b$e;->b:Landroid/widget/ImageView;

    .line 230
    .line 231
    new-instance v7, Landroid/graphics/drawable/BitmapDrawable;

    .line 232
    .line 233
    iget-object v8, p0, Lcom/tencent/mobileqq/selectmember/adapter/b;->D:Lcom/tencent/widget/ListView;

    .line 234
    .line 235
    invoke-virtual {v8}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 236
    .line 237
    .line 238
    move-result-object v8

    .line 239
    invoke-direct {v7, v8, v1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v6, v7}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 243
    .line 244
    .line 245
    :goto_1
    iget v1, p0, Lcom/tencent/mobileqq/selectmember/adapter/b;->H:I

    .line 246
    .line 247
    if-nez v1, :cond_3

    .line 248
    .line 249
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/adapter/b;->C:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 250
    .line 251
    invoke-interface {v1, v5, v3, v2}, Lcom/tencent/mobileqq/app/face/IFaceDecoder;->requestDecodeFace(Ljava/lang/String;IZ)Z

    .line 252
    .line 253
    .line 254
    :cond_3
    iput-object v5, v0, Lcom/tencent/mobileqq/selectmember/adapter/b$e;->a:Ljava/lang/String;

    .line 255
    .line 256
    iput-object v4, v0, Lcom/tencent/mobileqq/selectmember/adapter/b$e;->e:Lcom/tencent/mobileqq/data/DiscussionInfo;

    .line 257
    .line 258
    iget-boolean v1, p0, Lcom/tencent/mobileqq/selectmember/adapter/b;->F:Z

    .line 259
    .line 260
    if-eqz v1, :cond_4

    .line 261
    .line 262
    iget-object v0, v0, Lcom/tencent/mobileqq/selectmember/adapter/b$e;->f:Landroid/widget/ImageView;

    .line 263
    .line 264
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 265
    .line 266
    .line 267
    goto :goto_4

    .line 268
    :cond_4
    iget-object v0, v0, Lcom/tencent/mobileqq/selectmember/adapter/b$e;->f:Landroid/widget/ImageView;

    .line 269
    .line 270
    const/16 v1, 0x8

    .line 271
    .line 272
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 273
    .line 274
    .line 275
    goto :goto_4

    .line 276
    :cond_5
    if-nez p2, :cond_6

    .line 277
    .line 278
    new-instance p2, Lcom/tencent/mobileqq/selectmember/adapter/b$e;

    .line 279
    .line 280
    invoke-direct {p2, v4}, Lcom/tencent/mobileqq/selectmember/adapter/b$e;-><init>(Lcom/tencent/mobileqq/selectmember/adapter/b$a;)V

    .line 281
    .line 282
    .line 283
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/adapter/b;->f:Landroid/view/LayoutInflater;

    .line 284
    .line 285
    const v1, 0x7f0d03f4

    .line 286
    .line 287
    .line 288
    invoke-virtual {v0, v1, p3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    const v1, 0x7f0a14cd

    .line 293
    .line 294
    .line 295
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    check-cast v1, Landroid/widget/TextView;

    .line 300
    .line 301
    iput-object v1, p2, Lcom/tencent/mobileqq/selectmember/adapter/b$e;->c:Landroid/widget/TextView;

    .line 302
    .line 303
    invoke-virtual {v0, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    goto :goto_2

    .line 307
    :cond_6
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    check-cast v0, Lcom/tencent/mobileqq/selectmember/adapter/b$e;

    .line 312
    .line 313
    move-object v9, v0

    .line 314
    move-object v0, p2

    .line 315
    move-object p2, v9

    .line 316
    :goto_2
    iput-object v3, p2, Lcom/tencent/mobileqq/selectmember/adapter/b$e;->a:Ljava/lang/String;

    .line 317
    .line 318
    if-nez p1, :cond_7

    .line 319
    .line 320
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/adapter/b;->i:Ljava/util/List;

    .line 321
    .line 322
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 323
    .line 324
    .line 325
    move-result v1

    .line 326
    if-lez v1, :cond_7

    .line 327
    .line 328
    iget-object p2, p2, Lcom/tencent/mobileqq/selectmember/adapter/b$e;->c:Landroid/widget/TextView;

    .line 329
    .line 330
    const v1, 0x7f122205

    .line 331
    .line 332
    .line 333
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(I)V

    .line 334
    .line 335
    .line 336
    goto :goto_3

    .line 337
    :cond_7
    iget-object p2, p2, Lcom/tencent/mobileqq/selectmember/adapter/b$e;->c:Landroid/widget/TextView;

    .line 338
    .line 339
    const v1, 0x7f1221ff

    .line 340
    .line 341
    .line 342
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(I)V

    .line 343
    .line 344
    .line 345
    :goto_3
    move-object p2, v0

    .line 346
    :goto_4
    move-object v2, p2

    .line 347
    :goto_5
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/selectmember/adapter/b;->getItemId(I)J

    .line 352
    .line 353
    .line 354
    move-result-wide v4

    .line 355
    move v1, p1

    .line 356
    move-object v3, p3

    .line 357
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onListGetView(ILandroid/view/View;Landroid/view/ViewGroup;J)V

    .line 358
    .line 359
    .line 360
    return-object p2
.end method

.method public getViewTypeCount()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/adapter/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x2

    .line 24
    return v0
.end method

.method public notifyDataSetChanged()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/adapter/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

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
    return-void

    .line 17
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/selectmember/adapter/b;->d()V

    .line 18
    .line 19
    .line 20
    invoke-super {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public onDecodeTaskCompleted(IILjava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/adapter/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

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
    const/4 v2, 0x5

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    aput-object p3, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x4

    .line 37
    aput-object p4, v2, p1

    .line 38
    .line 39
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    if-eqz p4, :cond_1

    .line 44
    .line 45
    iget p1, p0, Lcom/tencent/mobileqq/selectmember/adapter/b;->H:I

    .line 46
    .line 47
    if-nez p1, :cond_1

    .line 48
    .line 49
    invoke-direct {p0, p3, p4}, Lcom/tencent/mobileqq/selectmember/adapter/b;->e(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    return-void
.end method

.method public onScroll(Lcom/tencent/widget/AbsListView;III)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/adapter/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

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
    const/4 v2, 0x5

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x4

    .line 37
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    aput-object p2, v2, p1

    .line 42
    .line 43
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method

.method public onScrollStateChanged(Lcom/tencent/widget/AbsListView;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/adapter/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput p2, p0, Lcom/tencent/mobileqq/selectmember/adapter/b;->H:I

    .line 18
    .line 19
    if-nez p2, :cond_1

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    invoke-direct {p0, p1, p1}, Lcom/tencent/mobileqq/selectmember/adapter/b;->e(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/adapter/b;->C:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 26
    .line 27
    invoke-interface {p1}, Lcom/tencent/mobileqq/app/face/IFaceDecoder;->resume()V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/adapter/b;->C:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 32
    .line 33
    invoke-interface {p1}, Lcom/tencent/mobileqq/app/face/IFaceDecoder;->pause()V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/adapter/b;->C:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 37
    .line 38
    invoke-interface {p1}, Lcom/tencent/mobileqq/app/face/IFaceDecoder;->cancelPendingRequests()V

    .line 39
    .line 40
    .line 41
    :goto_0
    return-void
.end method
