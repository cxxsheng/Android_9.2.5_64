.class public Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService$b;
    }
.end annotation


# static fields
.field static final m:Ljava/lang/String; = "QzoneCustomPraiseService"

.field public static n:Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService;

.field static final o:Ljava/lang/Object;


# instance fields
.field a:Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;

.field b:Landroid/graphics/drawable/AnimationDrawable;

.field c:Lcom/tencent/mobileqq/vas/ui/c;

.field public d:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;",
            ">;"
        }
    .end annotation
.end field

.field e:Z

.field private f:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/widget/ImageView;",
            ">;"
        }
    .end annotation
.end field

.field private g:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field private final h:I

.field final i:Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService$b;

.field j:Lcooperation/qzone/zipanimate/ZipLoadedListener;

.field k:Z

.field private l:Lcooperation/qzone/zipanimate/AnimationDrawableLoadedListener;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService;->o:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService;->d:Ljava/util/HashMap;

    .line 10
    .line 11
    const/16 v0, 0xf

    .line 12
    .line 13
    iput v0, p0, Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService;->h:I

    .line 14
    .line 15
    new-instance v0, Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService$b;

    .line 16
    .line 17
    const-string/jumbo v1, "TABLE_CUSTOM_PRAISE"

    .line 18
    .line 19
    .line 20
    const-class v2, Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;

    .line 21
    .line 22
    invoke-direct {v0, v1, v2}, Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService$b;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService;->i:Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService$b;

    .line 26
    .line 27
    new-instance v0, Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService$2;

    .line 28
    .line 29
    invoke-direct {v0, p0}, Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService$2;-><init>(Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService;->l:Lcooperation/qzone/zipanimate/AnimationDrawableLoadedListener;

    .line 33
    .line 34
    return-void
.end method

.method static bridge synthetic a(Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService;->f:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-object p0
.end method

.method private d(Landroid/widget/ImageView;Ljava/lang/String;)V
    .locals 8

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    const/high16 v0, 0x41b80000    # 23.0f

    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    move v5, p1

    .line 35
    move v4, v0

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    :goto_0
    move v4, p1

    .line 46
    move v5, v0

    .line 47
    :goto_1
    const-string/jumbo v2, "birthday_praise"

    .line 48
    .line 49
    .line 50
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v0, ""

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    const/16 v6, 0x8

    .line 73
    .line 74
    iget-object v7, p0, Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService;->l:Lcooperation/qzone/zipanimate/AnimationDrawableLoadedListener;

    .line 75
    .line 76
    move-object v1, p2

    .line 77
    invoke-static/range {v1 .. v7}, Lcom/qzone/widget/QzoneZipAnimateUtil;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILcooperation/qzone/zipanimate/AnimationDrawableLoadedListener;)V

    .line 78
    .line 79
    .line 80
    :cond_2
    return-void
.end method

.method public static h()Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService;
    .locals 2

    .line 1
    sget-object v0, Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService;->n:Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService;->o:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService;->n:Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService;->n:Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService;->n:Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService;

    .line 25
    .line 26
    return-object v0
.end method


# virtual methods
.method public b(Ljava/util/ArrayList;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
            ">;)V"
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "QZoneSetting"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "batchPreloadCmRes"

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    invoke-virtual {v0, v1, v2, v3}, Lcom/qzone/adapter/feedcomponent/i;->S(Ljava/lang/String;Ljava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz p1, :cond_b

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_b

    .line 23
    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    goto/16 :goto_4

    .line 27
    .line 28
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    new-instance v1, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const/4 v2, 0x0

    .line 43
    move v3, v2

    .line 44
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_8

    .line 49
    .line 50
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    check-cast v4, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 55
    .line 56
    invoke-virtual {v4}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    iget-object v5, v5, Lcom/qzone/proxy/feedcomponent/model/User;->customPraiseData:Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;

    .line 61
    .line 62
    if-eqz v5, :cond_2

    .line 63
    .line 64
    invoke-virtual {v4}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    iget-object v5, v5, Lcom/qzone/proxy/feedcomponent/model/User;->customPraiseData:Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;

    .line 69
    .line 70
    iget v5, v5, Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;->itemId:I

    .line 71
    .line 72
    const/4 v6, -0x1

    .line 73
    if-eq v5, v6, :cond_2

    .line 74
    .line 75
    invoke-virtual {v4}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    iget-object v5, v5, Lcom/qzone/proxy/feedcomponent/model/User;->customPraiseData:Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    invoke-virtual {v4}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellDecorateInfo()Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    if-eqz v5, :cond_7

    .line 87
    .line 88
    invoke-virtual {v4}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellDecorateInfo()Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    iget-object v5, v5, Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo;->cellCustomPraise:Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellCustomPraise;

    .line 93
    .line 94
    if-nez v5, :cond_3

    .line 95
    .line 96
    goto/16 :goto_2

    .line 97
    .line 98
    :cond_3
    invoke-virtual {v4}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellDecorateInfo()Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    iget-object v5, v5, Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo;->cellCustomPraise:Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellCustomPraise;

    .line 103
    .line 104
    invoke-static {v5}, Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;->createFrom(Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellCustomPraise;)Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;

    .line 105
    .line 106
    .line 107
    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 108
    :goto_1
    const/16 v6, 0xf

    .line 109
    .line 110
    const-string/jumbo v7, ""

    .line 111
    .line 112
    .line 113
    if-eqz v5, :cond_5

    .line 114
    .line 115
    :try_start_1
    iget v5, v5, Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;->cmShowActionId:I

    .line 116
    .line 117
    if-eqz v5, :cond_5

    .line 118
    .line 119
    if-ge v3, v6, :cond_5

    .line 120
    .line 121
    new-instance v5, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v4}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 127
    .line 128
    .line 129
    move-result-object v8

    .line 130
    iget-wide v8, v8, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 131
    .line 132
    invoke-virtual {v5, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    if-nez v5, :cond_4

    .line 147
    .line 148
    new-instance v5, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v4}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 154
    .line 155
    .line 156
    move-result-object v8

    .line 157
    iget-wide v8, v8, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 158
    .line 159
    invoke-virtual {v5, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    add-int/lit8 v3, v3, 0x1

    .line 173
    .line 174
    :cond_4
    iget-object v5, p0, Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService;->a:Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;

    .line 175
    .line 176
    iget v5, v5, Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;->cmShowActionId:I

    .line 177
    .line 178
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v5

    .line 186
    if-nez v5, :cond_5

    .line 187
    .line 188
    iget-object v5, p0, Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService;->a:Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;

    .line 189
    .line 190
    iget v5, v5, Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;->cmShowActionId:I

    .line 191
    .line 192
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    :cond_5
    invoke-virtual {v4}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    iget v5, v5, Lcom/qzone/proxy/feedcomponent/model/User;->cmPraiseActionid:I

    .line 204
    .line 205
    if-eqz v5, :cond_1

    .line 206
    .line 207
    if-ge v3, v6, :cond_1

    .line 208
    .line 209
    new-instance v5, Ljava/lang/StringBuilder;

    .line 210
    .line 211
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v4}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 215
    .line 216
    .line 217
    move-result-object v6

    .line 218
    iget-wide v8, v6, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 219
    .line 220
    invoke-virtual {v5, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v5

    .line 234
    if-nez v5, :cond_6

    .line 235
    .line 236
    new-instance v5, Ljava/lang/StringBuilder;

    .line 237
    .line 238
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v4}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 242
    .line 243
    .line 244
    move-result-object v6

    .line 245
    iget-wide v8, v6, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 246
    .line 247
    invoke-virtual {v5, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v5

    .line 257
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    add-int/lit8 v3, v3, 0x1

    .line 261
    .line 262
    :cond_6
    invoke-virtual {v4}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 263
    .line 264
    .line 265
    move-result-object v5

    .line 266
    iget v5, v5, Lcom/qzone/proxy/feedcomponent/model/User;->cmPraiseActionid:I

    .line 267
    .line 268
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 269
    .line 270
    .line 271
    move-result-object v5

    .line 272
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v5

    .line 276
    if-nez v5, :cond_1

    .line 277
    .line 278
    invoke-virtual {v4}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    iget v4, v4, Lcom/qzone/proxy/feedcomponent/model/User;->cmPraiseActionid:I

    .line 283
    .line 284
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 285
    .line 286
    .line 287
    move-result-object v4

    .line 288
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    goto/16 :goto_0

    .line 292
    .line 293
    :cond_7
    :goto_2
    return-void

    .line 294
    :cond_8
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 295
    .line 296
    .line 297
    move-result p1

    .line 298
    if-lez p1, :cond_9

    .line 299
    .line 300
    invoke-static {v0}, Lcom/qzone/homepage/ui/component/a;->i(Ljava/util/ArrayList;)V

    .line 301
    .line 302
    .line 303
    sget-object p1, Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService;->m:Ljava/lang/String;

    .line 304
    .line 305
    new-instance v3, Ljava/lang/StringBuilder;

    .line 306
    .line 307
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 308
    .line 309
    .line 310
    const-string/jumbo v4, "@cmPraise batchPreloadCmPraise feeds preLoadRes uins size"

    .line 311
    .line 312
    .line 313
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 317
    .line 318
    .line 319
    move-result v4

    .line 320
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v3

    .line 327
    invoke-static {p1, v3}, Lcom/qzone/proxy/feedcomponent/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    :cond_9
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 331
    .line 332
    .line 333
    move-result p1

    .line 334
    if-lez p1, :cond_b

    .line 335
    .line 336
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 337
    .line 338
    .line 339
    move-result p1

    .line 340
    new-array p1, p1, [I

    .line 341
    .line 342
    :goto_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 343
    .line 344
    .line 345
    move-result v3

    .line 346
    if-ge v2, v3, :cond_a

    .line 347
    .line 348
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v3

    .line 352
    check-cast v3, Ljava/lang/Integer;

    .line 353
    .line 354
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 355
    .line 356
    .line 357
    move-result v3

    .line 358
    aput v3, p1, v2

    .line 359
    .line 360
    add-int/lit8 v2, v2, 0x1

    .line 361
    .line 362
    goto :goto_3

    .line 363
    :cond_a
    invoke-static {v0, p1}, Lcom/qzone/homepage/ui/component/a;->h(Ljava/util/ArrayList;[I)V

    .line 364
    .line 365
    .line 366
    sget-object p1, Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService;->m:Ljava/lang/String;

    .line 367
    .line 368
    new-instance v0, Ljava/lang/StringBuilder;

    .line 369
    .line 370
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 371
    .line 372
    .line 373
    const-string/jumbo v2, "@cmPraise batchPreloadCmPraise feeds preLoadRes actioid size"

    .line 374
    .line 375
    .line 376
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 380
    .line 381
    .line 382
    move-result v1

    .line 383
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    invoke-static {p1, v0}, Lcom/qzone/proxy/feedcomponent/b;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 391
    .line 392
    .line 393
    nop

    .line 394
    :catch_0
    :cond_b
    :goto_4
    return-void
.end method

.method c(Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService$b;)V
    .locals 5

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/qzone/adapter/feedcomponent/i;->j0()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    iget-wide v2, p1, Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService$b;->a:J

    .line 13
    .line 14
    cmp-long v2, v0, v2

    .line 15
    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    iget-object v2, p1, Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService$b;->b:Lcom/qzone/adapter/feedcomponent/m;

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    invoke-interface {v2}, Lcom/qzone/adapter/feedcomponent/m;->isClosed()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_2

    .line 27
    .line 28
    :cond_1
    iput-wide v0, p1, Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService$b;->a:J

    .line 29
    .line 30
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    iget-object v3, p1, Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService$b;->d:Ljava/lang/Class;

    .line 35
    .line 36
    iget-object v4, p1, Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService$b;->c:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v2, v3, v0, v1, v4}, Lcom/qzone/adapter/feedcomponent/i;->y1(Ljava/lang/Class;JLjava/lang/String;)Lcom/qzone/adapter/feedcomponent/m;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p1, Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService$b;->b:Lcom/qzone/adapter/feedcomponent/m;

    .line 43
    .line 44
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService$b;->e:Lg7/a$a;

    .line 45
    .line 46
    invoke-interface {v0, p1}, Lcom/qzone/adapter/feedcomponent/m;->a(Lg7/a$a;)V

    .line 47
    .line 48
    .line 49
    :cond_2
    return-void
.end method

.method public e(J)Lcom/qzone/adapter/feedcomponent/m;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService;->i(J)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService;->i:Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService$b;

    .line 5
    .line 6
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService$b;->b:Lcom/qzone/adapter/feedcomponent/m;

    .line 7
    .line 8
    return-object p1
.end method

.method public f()Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService;->a:Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;->itemId:I

    .line 7
    .line 8
    if-lez v0, :cond_1

    .line 9
    .line 10
    iget-boolean v0, p0, Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService;->k:Z

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService;->m()V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-boolean v0, p0, Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService;->k:Z

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService;->a:Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;

    .line 22
    .line 23
    :cond_1
    return-object v1
.end method

.method public g(Ljava/lang/String;)Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService;->d:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;

    .line 8
    .line 9
    return-object p1
.end method

.method i(J)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService;->i:Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService$b;

    .line 2
    .line 3
    iget-wide v1, v0, Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService$b;->a:J

    .line 4
    .line 5
    cmp-long v1, v1, p1

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService;->i:Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService$b;

    .line 11
    .line 12
    iget-wide v2, v1, Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService$b;->a:J

    .line 13
    .line 14
    cmp-long p1, v2, p1

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService;->c(Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService$b;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    monitor-exit v0

    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception p1

    .line 24
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw p1

    .line 26
    :cond_1
    :goto_0
    return-void
.end method

.method public j(Landroid/app/Activity;Landroid/widget/ImageView;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService;->g:Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 9
    .line 10
    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService;->f:Ljava/lang/ref/WeakReference;

    .line 14
    .line 15
    sget-boolean p1, Lcom/qzone/widget/QzoneZipAnimateUtil;->a:Z

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    iget-object p1, p0, Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService;->c:Lcom/tencent/mobileqq/vas/ui/c;

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    if-eqz p2, :cond_0

    .line 25
    .line 26
    invoke-interface {p1}, Lcom/tencent/mobileqq/vas/ui/IVipFrameDrawable;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 31
    .line 32
    .line 33
    move-result p3

    .line 34
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-virtual {p1, v0, v0, p3, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 39
    .line 40
    .line 41
    sget-object p1, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 42
    .line 43
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService;->c:Lcom/tencent/mobileqq/vas/ui/c;

    .line 47
    .line 48
    invoke-interface {p1}, Lcom/tencent/mobileqq/vas/ui/IVipFrameDrawable;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    invoke-direct {p0, p2, p3}, Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService;->d(Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    iget-object p1, p0, Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService;->b:Landroid/graphics/drawable/AnimationDrawable;

    .line 61
    .line 62
    if-eqz p1, :cond_2

    .line 63
    .line 64
    if-eqz p2, :cond_2

    .line 65
    .line 66
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Landroid/graphics/drawable/AnimationDrawable;

    .line 75
    .line 76
    iput-object p1, p0, Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService;->b:Landroid/graphics/drawable/AnimationDrawable;

    .line 77
    .line 78
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    .line 79
    .line 80
    .line 81
    move-result p3

    .line 82
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    invoke-virtual {p1, v0, v0, p3, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService;->b:Landroid/graphics/drawable/AnimationDrawable;

    .line 90
    .line 91
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 92
    .line 93
    .line 94
    sget-object p1, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 95
    .line 96
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 97
    .line 98
    .line 99
    iget-object p1, p0, Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService;->b:Landroid/graphics/drawable/AnimationDrawable;

    .line 100
    .line 101
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/AnimationDrawable;->setOneShot(Z)V

    .line 102
    .line 103
    .line 104
    iget-object p1, p0, Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService;->b:Landroid/graphics/drawable/AnimationDrawable;

    .line 105
    .line 106
    invoke-virtual {p1}, Landroid/graphics/drawable/AnimationDrawable;->start()V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_2
    invoke-direct {p0, p2, p3}, Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService;->d(Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :goto_0
    return-void
.end method

.method public k(Landroid/app/Activity;Lcom/qzone/widget/AsyncImageView;Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;)V
    .locals 0

    .line 1
    iget-object p3, p3, Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;->strPraiseZipAfter:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService;->j(Landroid/app/Activity;Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public l(Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "CustomPraise"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-static {v0, p0, v1, p1}, Lcom/qzone/adapter/feedcomponent/e;->b(Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public m()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService;->a:Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;->itemId:I

    .line 6
    .line 7
    if-lez v0, :cond_3

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService;->k:Z

    .line 11
    .line 12
    sget-object v1, Lcom/qzone/reborn/configx/g;->a:Lcom/qzone/reborn/configx/g;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/qzone/reborn/configx/g;->b()Lcom/qzone/reborn/configx/e;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Lcom/qzone/reborn/configx/e;->E0()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->getAppContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    new-instance v2, Lcom/qzone/app/ImageEnvImpl;

    .line 35
    .line 36
    invoke-direct {v2}, Lcom/qzone/app/ImageEnvImpl;-><init>()V

    .line 37
    .line 38
    .line 39
    new-instance v3, Lcom/qzone/app/ImageLogger;

    .line 40
    .line 41
    invoke-direct {v3}, Lcom/qzone/app/ImageLogger;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-static {v1, v2, v3}, Lcom/tencent/component/media/ImageManagerEnv;->init(Landroid/content/Context;Lcom/tencent/component/media/ImageManagerEnv;Lcom/tencent/component/media/ILog;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService;->a:Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;

    .line 48
    .line 49
    iget v1, v1, Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;->cmShowActionId:I

    .line 50
    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    sget-object v1, Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService;->m:Ljava/lang/String;

    .line 54
    .line 55
    new-instance v2, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v3, "@cmPraise preLoadRes cmactionid"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    iget-object v3, p0, Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService;->a:Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;

    .line 67
    .line 68
    iget v3, v3, Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;->cmShowActionId:I

    .line 69
    .line 70
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-static {v1, v2}, Lcom/qzone/proxy/feedcomponent/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const/4 v1, 0x1

    .line 81
    new-array v2, v1, [I

    .line 82
    .line 83
    new-instance v3, Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-virtual {v4}, Lcom/qzone/adapter/feedcomponent/i;->j0()J

    .line 93
    .line 94
    .line 95
    move-result-wide v4

    .line 96
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    invoke-static {v3, v2}, Lcom/qzone/homepage/ui/component/a;->h(Ljava/util/ArrayList;[I)V

    .line 104
    .line 105
    .line 106
    iput-boolean v1, p0, Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService;->k:Z

    .line 107
    .line 108
    :cond_1
    const-class v1, Lcom/tencent/qzonehub/api/zipanimate/IZipDrawableLoader;

    .line 109
    .line 110
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    check-cast v1, Lcom/tencent/qzonehub/api/zipanimate/IZipDrawableLoader;

    .line 115
    .line 116
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getContext()Landroid/content/Context;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-interface {v1, v2}, Lcom/tencent/qzonehub/api/zipanimate/IZipDrawableLoader;->getZipDrawableLoader(Landroid/content/Context;)Lcooperation/qzone/zipanimate/ZipDrawableLoaderInterface;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    iget-object v2, p0, Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService;->j:Lcooperation/qzone/zipanimate/ZipLoadedListener;

    .line 125
    .line 126
    if-nez v2, :cond_2

    .line 127
    .line 128
    new-instance v2, Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService$a;

    .line 129
    .line 130
    invoke-direct {v2, p0}, Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService$a;-><init>(Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService;)V

    .line 131
    .line 132
    .line 133
    iput-object v2, p0, Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService;->j:Lcooperation/qzone/zipanimate/ZipLoadedListener;

    .line 134
    .line 135
    :cond_2
    iget-object v2, p0, Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService;->j:Lcooperation/qzone/zipanimate/ZipLoadedListener;

    .line 136
    .line 137
    invoke-interface {v1, v2}, Lcooperation/qzone/zipanimate/ZipDrawableLoaderInterface;->setZipLoadedListener(Lcooperation/qzone/zipanimate/ZipLoadedListener;)V

    .line 138
    .line 139
    .line 140
    iget-object v2, p0, Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService;->a:Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;

    .line 141
    .line 142
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;->praiseZipUrl:Ljava/lang/String;

    .line 143
    .line 144
    const/4 v3, -0x1

    .line 145
    invoke-interface {v1, v2, v3, v0}, Lcooperation/qzone/zipanimate/ZipDrawableLoaderInterface;->setDrawableData(Ljava/lang/String;IZ)V

    .line 146
    .line 147
    .line 148
    invoke-static {}, Lcom/tencent/component/media/image/ImageLoader;->getInstance()Lcom/tencent/component/media/image/ImageLoader;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService;->a:Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;

    .line 153
    .line 154
    iget-object v2, v1, Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;->praiseIconImageUrl:Lcom/tencent/component/media/image/ImageUrl;

    .line 155
    .line 156
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;->praiseIconUrl:Ljava/lang/String;

    .line 157
    .line 158
    const/4 v3, 0x0

    .line 159
    invoke-virtual {v0, v2, v1, v3}, Lcom/tencent/component/media/image/ImageLoader;->loadImage(Lcom/tencent/component/media/image/ImageUrl;Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$Options;)Landroid/graphics/drawable/Drawable;

    .line 160
    .line 161
    .line 162
    invoke-static {}, Lcom/tencent/component/media/image/ImageLoader;->getInstance()Lcom/tencent/component/media/image/ImageLoader;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService;->a:Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;

    .line 167
    .line 168
    iget-object v2, v1, Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;->strPraiseListImageUrl:Lcom/tencent/component/media/image/ImageUrl;

    .line 169
    .line 170
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;->strPraiseListPic:Ljava/lang/String;

    .line 171
    .line 172
    invoke-virtual {v0, v2, v1, v3}, Lcom/tencent/component/media/image/ImageLoader;->loadImage(Lcom/tencent/component/media/image/ImageUrl;Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$Options;)Landroid/graphics/drawable/Drawable;

    .line 173
    .line 174
    .line 175
    :cond_3
    return-void
.end method

.method public n(Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService;->o(Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public o(Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;Z)V
    .locals 4

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    iget v0, p1, Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;->itemId:I

    .line 4
    .line 5
    if-lez v0, :cond_3

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    iget p2, p1, Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;->cmShowActionId:I

    .line 12
    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    sget-object p2, Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService;->m:Ljava/lang/String;

    .line 16
    .line 17
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, "@cmPraise preLoadRes cmactionid"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget v3, p1, Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;->cmShowActionId:I

    .line 29
    .line 30
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-static {p2, v2}, Lcom/qzone/proxy/feedcomponent/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    new-array p2, v0, [I

    .line 41
    .line 42
    iget v2, p1, Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;->cmShowActionId:I

    .line 43
    .line 44
    aput v2, p2, v1

    .line 45
    .line 46
    new-instance v2, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-static {v2, p2}, Lcom/qzone/homepage/ui/component/a;->h(Ljava/util/ArrayList;[I)V

    .line 52
    .line 53
    .line 54
    :cond_0
    const-class p2, Lcom/tencent/qzonehub/api/zipanimate/IZipDrawableLoader;

    .line 55
    .line 56
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    check-cast p2, Lcom/tencent/qzonehub/api/zipanimate/IZipDrawableLoader;

    .line 61
    .line 62
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getContext()Landroid/content/Context;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-interface {p2, v2}, Lcom/tencent/qzonehub/api/zipanimate/IZipDrawableLoader;->getZipDrawableLoader(Landroid/content/Context;)Lcooperation/qzone/zipanimate/ZipDrawableLoaderInterface;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    iget-object v2, p0, Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService;->j:Lcooperation/qzone/zipanimate/ZipLoadedListener;

    .line 71
    .line 72
    invoke-interface {p2, v2}, Lcooperation/qzone/zipanimate/ZipDrawableLoaderInterface;->setZipLoadedListener(Lcooperation/qzone/zipanimate/ZipLoadedListener;)V

    .line 73
    .line 74
    .line 75
    iget-object v2, p1, Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;->praiseZipUrl:Ljava/lang/String;

    .line 76
    .line 77
    const/4 v3, -0x1

    .line 78
    invoke-interface {p2, v2, v3, v1}, Lcooperation/qzone/zipanimate/ZipDrawableLoaderInterface;->setDrawableData(Ljava/lang/String;IZ)V

    .line 79
    .line 80
    .line 81
    sget-object p2, Lcom/tencent/mobileqq/vas/toggle/VasNormalToggle;->VAS_QZONE_NEW_IMAGE_LOADER:Lcom/tencent/mobileqq/vas/IConfigProxy;

    .line 82
    .line 83
    invoke-interface {p2, v0}, Lcom/tencent/mobileqq/vas/IConfigProxy;->isEnable(Z)Z

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    if-eqz p2, :cond_2

    .line 88
    .line 89
    iget-object p2, p1, Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;->praiseIconUrl:Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 92
    .line 93
    .line 94
    move-result p2

    .line 95
    if-eqz p2, :cond_1

    .line 96
    .line 97
    return-void

    .line 98
    :cond_1
    invoke-static {}, Lcom/tencent/libra/request/Option;->obtain()Lcom/tencent/libra/request/Option;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;->praiseIconUrl:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {p2, p1}, Lcom/tencent/libra/request/Option;->setUrl(Ljava/lang/String;)Lcom/tencent/libra/request/Option;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-static {}, Lcom/tencent/mobileqq/qzone/picload/c;->a()Lcom/tencent/mobileqq/qzone/picload/c;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/qzone/picload/c;->j(Lcom/tencent/libra/request/Option;)V

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_2
    invoke-static {}, Lcom/tencent/component/media/image/ImageLoader;->getInstance()Lcom/tencent/component/media/image/ImageLoader;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    iget-object v0, p1, Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;->praiseIconImageUrl:Lcom/tencent/component/media/image/ImageUrl;

    .line 121
    .line 122
    iget-object v1, p1, Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;->praiseIconUrl:Ljava/lang/String;

    .line 123
    .line 124
    const/4 v2, 0x0

    .line 125
    invoke-virtual {p2, v0, v1, v2}, Lcom/tencent/component/media/image/ImageLoader;->loadImage(Lcom/tencent/component/media/image/ImageUrl;Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$Options;)Landroid/graphics/drawable/Drawable;

    .line 126
    .line 127
    .line 128
    invoke-static {}, Lcom/tencent/component/media/image/ImageLoader;->getInstance()Lcom/tencent/component/media/image/ImageLoader;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    iget-object v0, p1, Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;->strPraiseListImageUrl:Lcom/tencent/component/media/image/ImageUrl;

    .line 133
    .line 134
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;->strPraiseListPic:Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {p2, v0, p1, v2}, Lcom/tencent/component/media/image/ImageLoader;->loadImage(Lcom/tencent/component/media/image/ImageUrl;Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$Options;)Landroid/graphics/drawable/Drawable;

    .line 137
    .line 138
    .line 139
    :cond_3
    :goto_0
    return-void
.end method

.method public p(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService;->a:Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-wide v0, v0, Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;->uin:J

    .line 6
    .line 7
    cmp-long v0, p1, v0

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService;->e:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    iput-boolean v0, p0, Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService;->e:Z

    .line 18
    .line 19
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getBackgroundHandler()Landroid/os/Handler;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v1, Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService$3;

    .line 28
    .line 29
    invoke-direct {v1, p0, p1, p2}, Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService$3;-><init>(Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService;J)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public q(Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService;->r(Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public r(Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;Z)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-wide v0, p1, Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;->uin:J

    .line 5
    .line 6
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-virtual {p2}, Lcom/qzone/adapter/feedcomponent/i;->j0()J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    cmp-long p2, v0, v2

    .line 15
    .line 16
    if-eqz p2, :cond_1

    .line 17
    .line 18
    sget-object p1, Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService;->m:Ljava/lang/String;

    .line 19
    .line 20
    const-string/jumbo p2, "uin not the login uin, no update."

    .line 21
    .line 22
    .line 23
    invoke-static {p1, p2}, Lcom/qzone/proxy/feedcomponent/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    iget-object p2, p0, Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService;->a:Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;

    .line 28
    .line 29
    if-eqz p2, :cond_2

    .line 30
    .line 31
    invoke-virtual {p2, p1}, Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-eqz p2, :cond_2

    .line 36
    .line 37
    return-void

    .line 38
    :cond_2
    iput-object p1, p0, Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService;->a:Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;

    .line 39
    .line 40
    const/4 p2, 0x1

    .line 41
    iput-boolean p2, p0, Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService;->e:Z

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService;->m()V

    .line 44
    .line 45
    .line 46
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-virtual {p2}, Lcom/qzone/adapter/feedcomponent/i;->j0()J

    .line 51
    .line 52
    .line 53
    move-result-wide v0

    .line 54
    invoke-virtual {p0, v0, v1}, Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService;->e(J)Lcom/qzone/adapter/feedcomponent/m;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    if-eqz p2, :cond_4

    .line 59
    .line 60
    iget v2, p1, Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;->itemId:I

    .line 61
    .line 62
    if-gtz v2, :cond_3

    .line 63
    .line 64
    new-instance p1, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v2, "uin="

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-interface {p2, p1}, Lcom/qzone/adapter/feedcomponent/m;->o(Ljava/lang/String;)I

    .line 83
    .line 84
    .line 85
    sget-object p1, Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService;->m:Ljava/lang/String;

    .line 86
    .line 87
    const-string/jumbo p2, "updateCustomPraiseCache deleteData"

    .line 88
    .line 89
    .line 90
    invoke-static {p1, p2}, Lcom/qzone/proxy/feedcomponent/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_3
    invoke-interface {p2, p1}, Lcom/qzone/adapter/feedcomponent/m;->appendData(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    sget-object p1, Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService;->m:Ljava/lang/String;

    .line 98
    .line 99
    const-string/jumbo p2, "updateCustomPraiseCache saveData"

    .line 100
    .line 101
    .line 102
    invoke-static {p1, p2}, Lcom/qzone/proxy/feedcomponent/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :cond_4
    :goto_0
    return-void
.end method
