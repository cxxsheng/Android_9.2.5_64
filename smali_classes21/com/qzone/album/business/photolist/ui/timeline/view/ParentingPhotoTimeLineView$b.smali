.class Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView$b;
.super Landroid/widget/BaseAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView$b$a;,
        Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView$b$b;
    }
.end annotation


# instance fields
.field private d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView$b$b;",
            ">;"
        }
    .end annotation
.end field

.field private e:Landroid/content/Context;

.field final synthetic f:Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView;


# direct methods
.method public constructor <init>(Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView$b;->f:Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView$b;->d:Ljava/util/ArrayList;

    .line 12
    .line 13
    iput-object p2, p0, Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView$b;->e:Landroid/content/Context;

    .line 14
    .line 15
    return-void
.end method

.method private b(I)Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView$b$b;
    .locals 9

    .line 1
    if-lez p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView$b;->f:Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView;->e(Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView;)Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-le v0, p1, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView$b;->f:Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView;->e(Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView;)Ljava/util/ArrayList;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView$b;->f:Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView;->e(Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView;)Ljava/util/ArrayList;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    add-int/lit8 v1, p1, -0x1

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView$b;->f:Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView;->e(Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView;)Ljava/util/ArrayList;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lcom/qzone/album/data/model/TimeLine;

    .line 52
    .line 53
    iget v0, v0, Lcom/qzone/album/data/model/TimeLine;->showYear:I

    .line 54
    .line 55
    int-to-long v2, v0

    .line 56
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView$b;->f:Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView;

    .line 57
    .line 58
    invoke-static {v0}, Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView;->e(Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView;)Ljava/util/ArrayList;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Lcom/qzone/album/data/model/TimeLine;

    .line 67
    .line 68
    iget v0, v0, Lcom/qzone/album/data/model/TimeLine;->showYear:I

    .line 69
    .line 70
    int-to-long v0, v0

    .line 71
    const-wide/16 v4, 0x1

    .line 72
    .line 73
    cmp-long v4, v2, v4

    .line 74
    .line 75
    const-string/jumbo v5, ""

    .line 76
    .line 77
    .line 78
    const/4 v6, 0x0

    .line 79
    if-ltz v4, :cond_0

    .line 80
    .line 81
    cmp-long v4, v2, v0

    .line 82
    .line 83
    if-eqz v4, :cond_0

    .line 84
    .line 85
    new-instance v0, Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView$b$b;

    .line 86
    .line 87
    invoke-direct {v0, p0}, Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView$b$b;-><init>(Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView$b;)V

    .line 88
    .line 89
    .line 90
    iget-object v1, p0, Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView$b;->f:Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView;

    .line 91
    .line 92
    invoke-static {v1}, Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView;->e(Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView;)Ljava/util/ArrayList;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    check-cast p1, Lcom/qzone/album/data/model/TimeLine;

    .line 101
    .line 102
    iput-object p1, v0, Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView$b$b;->a:Lcom/qzone/album/data/model/TimeLine;

    .line 103
    .line 104
    iput-object v5, v0, Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView$b$b;->b:Ljava/lang/String;

    .line 105
    .line 106
    new-instance p1, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    iget-object v1, v0, Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView$b$b;->a:Lcom/qzone/album/data/model/TimeLine;

    .line 112
    .line 113
    iget v1, v1, Lcom/qzone/album/data/model/TimeLine;->showYear:I

    .line 114
    .line 115
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const v1, 0x7f1253b6

    .line 119
    .line 120
    .line 121
    invoke-static {v1}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    iput-object p1, v0, Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView$b$b;->c:Ljava/lang/String;

    .line 133
    .line 134
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView$b;->f:Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView;

    .line 135
    .line 136
    invoke-static {p1}, Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView;->c(Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView;)J

    .line 137
    .line 138
    .line 139
    move-result-wide v1

    .line 140
    iget-object p1, v0, Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView$b$b;->a:Lcom/qzone/album/data/model/TimeLine;

    .line 141
    .line 142
    iget p1, p1, Lcom/qzone/album/data/model/TimeLine;->showYear:I

    .line 143
    .line 144
    invoke-static {v1, v2, p1}, Lh4/b;->b(JI)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    iput-object p1, v0, Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView$b$b;->d:Ljava/lang/String;

    .line 149
    .line 150
    sget p1, Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView;->J:I

    .line 151
    .line 152
    iput p1, v0, Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView$b$b;->e:I

    .line 153
    .line 154
    sget p1, Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView;->Q:I

    .line 155
    .line 156
    iput p1, v0, Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView$b$b;->f:I

    .line 157
    .line 158
    iput-boolean v6, v0, Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView$b$b;->g:Z

    .line 159
    .line 160
    return-object v0

    .line 161
    :cond_0
    const-wide/16 v7, 0x0

    .line 162
    .line 163
    cmp-long v4, v2, v7

    .line 164
    .line 165
    if-nez v4, :cond_1

    .line 166
    .line 167
    cmp-long v0, v2, v0

    .line 168
    .line 169
    if-eqz v0, :cond_1

    .line 170
    .line 171
    new-instance v0, Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView$b$b;

    .line 172
    .line 173
    invoke-direct {v0, p0}, Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView$b$b;-><init>(Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView$b;)V

    .line 174
    .line 175
    .line 176
    iget-object v1, p0, Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView$b;->f:Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView;

    .line 177
    .line 178
    invoke-static {v1}, Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView;->e(Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView;)Ljava/util/ArrayList;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    check-cast p1, Lcom/qzone/album/data/model/TimeLine;

    .line 187
    .line 188
    iput-object p1, v0, Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView$b$b;->a:Lcom/qzone/album/data/model/TimeLine;

    .line 189
    .line 190
    iput-object v5, v0, Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView$b$b;->b:Ljava/lang/String;

    .line 191
    .line 192
    const p1, 0x7f1253b7

    .line 193
    .line 194
    .line 195
    invoke-static {p1}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    iput-object p1, v0, Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView$b$b;->c:Ljava/lang/String;

    .line 200
    .line 201
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView$b;->f:Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView;

    .line 202
    .line 203
    invoke-static {p1}, Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView;->c(Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView;)J

    .line 204
    .line 205
    .line 206
    move-result-wide v1

    .line 207
    invoke-static {v1, v2, v6}, Lh4/b;->b(JI)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    iput-object p1, v0, Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView$b$b;->d:Ljava/lang/String;

    .line 212
    .line 213
    sget p1, Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView;->I:I

    .line 214
    .line 215
    iput p1, v0, Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView$b$b;->e:I

    .line 216
    .line 217
    sget p1, Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView;->Q:I

    .line 218
    .line 219
    iput p1, v0, Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView$b$b;->f:I

    .line 220
    .line 221
    iput-boolean v6, v0, Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView$b$b;->g:Z

    .line 222
    .line 223
    return-object v0

    .line 224
    :cond_1
    const/4 p1, 0x0

    .line 225
    return-object p1
.end method


# virtual methods
.method public a(I)Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView$b$b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView$b;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView$b$b;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    :goto_0
    return-object p1
.end method

.method public c(J)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView$b;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    cmp-long v1, p1, v1

    .line 8
    .line 9
    if-lez v1, :cond_3

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView$b$b;

    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    iget-object v2, v1, Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView$b$b;->a:Lcom/qzone/album/data/model/TimeLine;

    .line 30
    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    iget-wide v3, v2, Lcom/qzone/album/data/model/TimeLine;->beginTime:J

    .line 34
    .line 35
    cmp-long v3, v3, p1

    .line 36
    .line 37
    if-gtz v3, :cond_1

    .line 38
    .line 39
    iget-wide v2, v2, Lcom/qzone/album/data/model/TimeLine;->endTime:J

    .line 40
    .line 41
    cmp-long v2, v2, p1

    .line 42
    .line 43
    if-ltz v2, :cond_1

    .line 44
    .line 45
    iget v2, v1, Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView$b$b;->f:I

    .line 46
    .line 47
    sget v3, Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView;->P:I

    .line 48
    .line 49
    if-ne v2, v3, :cond_1

    .line 50
    .line 51
    const/4 v2, 0x1

    .line 52
    iput-boolean v2, v1, Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView$b$b;->g:Z

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    const/4 v2, 0x0

    .line 56
    iput-boolean v2, v1, Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView$b$b;->g:Z

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 60
    .line 61
    .line 62
    :cond_3
    return-void
.end method

.method public d(Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView$b$b;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView$b;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    if-eqz p1, :cond_3

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView$b$b;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    iget-object v2, v1, Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView$b$b;->a:Lcom/qzone/album/data/model/TimeLine;

    .line 26
    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    iget-object v3, p1, Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView$b$b;->a:Lcom/qzone/album/data/model/TimeLine;

    .line 30
    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    iget-wide v4, v2, Lcom/qzone/album/data/model/TimeLine;->beginTime:J

    .line 34
    .line 35
    iget-wide v6, v3, Lcom/qzone/album/data/model/TimeLine;->beginTime:J

    .line 36
    .line 37
    cmp-long v4, v4, v6

    .line 38
    .line 39
    if-nez v4, :cond_1

    .line 40
    .line 41
    iget-wide v4, v2, Lcom/qzone/album/data/model/TimeLine;->endTime:J

    .line 42
    .line 43
    iget-wide v2, v3, Lcom/qzone/album/data/model/TimeLine;->endTime:J

    .line 44
    .line 45
    cmp-long v2, v4, v2

    .line 46
    .line 47
    if-nez v2, :cond_1

    .line 48
    .line 49
    iget v2, v1, Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView$b$b;->f:I

    .line 50
    .line 51
    iget v3, p1, Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView$b$b;->f:I

    .line 52
    .line 53
    if-ne v2, v3, :cond_1

    .line 54
    .line 55
    const/4 v2, 0x1

    .line 56
    iput-boolean v2, v1, Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView$b$b;->g:Z

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    const/4 v2, 0x0

    .line 60
    iput-boolean v2, v1, Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView$b$b;->g:Z

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 64
    .line 65
    .line 66
    :cond_3
    return-void
.end method

.method public getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView$b;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return v0
.end method

.method public bridge synthetic getItem(I)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView$b;->a(I)Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView$b$b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    iget-object p2, p0, Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView$b;->e:Landroid/content/Context;

    .line 4
    .line 5
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    const p3, 0x7f0d1cd8

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p2, p3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    new-instance p3, Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView$b$a;

    .line 18
    .line 19
    invoke-direct {p3, p0}, Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView$b$a;-><init>(Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView$b;)V

    .line 20
    .line 21
    .line 22
    const v0, 0x7f0a2da8

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 30
    .line 31
    iput-object v0, p3, Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView$b$a;->a:Landroid/widget/RelativeLayout;

    .line 32
    .line 33
    const v0, 0x7f0a69cb

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 41
    .line 42
    iput-object v0, p3, Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView$b$a;->b:Landroid/widget/RelativeLayout;

    .line 43
    .line 44
    const v0, 0x7f0a29d7

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 52
    .line 53
    iput-object v0, p3, Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView$b$a;->c:Landroid/widget/RelativeLayout;

    .line 54
    .line 55
    const v0, 0x7f0a2a21

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Landroid/widget/ImageView;

    .line 63
    .line 64
    iput-object v0, p3, Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView$b$a;->i:Landroid/widget/ImageView;

    .line 65
    .line 66
    const v0, 0x7f0a2a04

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Lcom/qzone/widget/CommonLine;

    .line 74
    .line 75
    iput-object v0, p3, Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView$b$a;->g:Lcom/qzone/widget/CommonLine;

    .line 76
    .line 77
    const v0, 0x7f0a2a03

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Lcom/qzone/widget/CommonLine;

    .line 85
    .line 86
    iput-object v0, p3, Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView$b$a;->h:Lcom/qzone/widget/CommonLine;

    .line 87
    .line 88
    const v0, 0x7f0a69c8

    .line 89
    .line 90
    .line 91
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Lcom/qzone/proxy/feedcomponent/widget/SafeTextView;

    .line 96
    .line 97
    iput-object v0, p3, Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView$b$a;->d:Lcom/qzone/proxy/feedcomponent/widget/SafeTextView;

    .line 98
    .line 99
    const v0, 0x7f0a69ce

    .line 100
    .line 101
    .line 102
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    check-cast v0, Lcom/qzone/proxy/feedcomponent/widget/SafeTextView;

    .line 107
    .line 108
    iput-object v0, p3, Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView$b$a;->e:Lcom/qzone/proxy/feedcomponent/widget/SafeTextView;

    .line 109
    .line 110
    const v0, 0x7f0a69f4

    .line 111
    .line 112
    .line 113
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Lcom/qzone/proxy/feedcomponent/widget/SafeTextView;

    .line 118
    .line 119
    iput-object v0, p3, Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView$b$a;->f:Lcom/qzone/proxy/feedcomponent/widget/SafeTextView;

    .line 120
    .line 121
    invoke-virtual {p2, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p3

    .line 129
    check-cast p3, Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView$b$a;

    .line 130
    .line 131
    :goto_0
    invoke-virtual {p0, p1}, Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView$b;->a(I)Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView$b$b;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    if-nez p1, :cond_1

    .line 136
    .line 137
    return-object p2

    .line 138
    :cond_1
    iget-object v0, p3, Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView$b$a;->b:Landroid/widget/RelativeLayout;

    .line 139
    .line 140
    const/4 v1, 0x0

    .line 141
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 142
    .line 143
    .line 144
    iget-object v0, p3, Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView$b$a;->c:Landroid/widget/RelativeLayout;

    .line 145
    .line 146
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 147
    .line 148
    .line 149
    iget-object v0, p3, Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView$b$a;->a:Landroid/widget/RelativeLayout;

    .line 150
    .line 151
    if-eqz v0, :cond_8

    .line 152
    .line 153
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    if-nez v0, :cond_2

    .line 158
    .line 159
    new-instance v0, Lcom/tencent/widget/AbsListView$LayoutParams;

    .line 160
    .line 161
    const/4 v2, -0x1

    .line 162
    const/4 v3, -0x2

    .line 163
    invoke-direct {v0, v2, v3}, Lcom/tencent/widget/AbsListView$LayoutParams;-><init>(II)V

    .line 164
    .line 165
    .line 166
    :cond_2
    iget v2, p1, Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView$b$b;->f:I

    .line 167
    .line 168
    sget v3, Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView;->Q:I

    .line 169
    .line 170
    if-eq v2, v3, :cond_6

    .line 171
    .line 172
    sget v3, Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView;->R:I

    .line 173
    .line 174
    if-ne v2, v3, :cond_3

    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_3
    sget v3, Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView;->P:I

    .line 178
    .line 179
    if-ne v2, v3, :cond_4

    .line 180
    .line 181
    invoke-static {}, Ln4/a;->z()Ln4/a;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    sget v3, Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView;->F:I

    .line 186
    .line 187
    int-to-float v3, v3

    .line 188
    invoke-virtual {v2, v3}, Ln4/a;->o(F)I

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 193
    .line 194
    goto :goto_2

    .line 195
    :cond_4
    sget v3, Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView;->S:I

    .line 196
    .line 197
    if-ne v2, v3, :cond_5

    .line 198
    .line 199
    invoke-static {}, Ln4/a;->z()Ln4/a;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    sget v3, Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView;->G:I

    .line 204
    .line 205
    int-to-float v3, v3

    .line 206
    invoke-virtual {v2, v3}, Ln4/a;->o(F)I

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 211
    .line 212
    goto :goto_2

    .line 213
    :cond_5
    sget v3, Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView;->T:I

    .line 214
    .line 215
    if-ne v2, v3, :cond_7

    .line 216
    .line 217
    invoke-static {}, Ln4/a;->z()Ln4/a;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    sget v3, Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView;->H:I

    .line 222
    .line 223
    int-to-float v3, v3

    .line 224
    invoke-virtual {v2, v3}, Ln4/a;->o(F)I

    .line 225
    .line 226
    .line 227
    move-result v2

    .line 228
    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 229
    .line 230
    goto :goto_2

    .line 231
    :cond_6
    :goto_1
    invoke-static {}, Ln4/a;->z()Ln4/a;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    sget v3, Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView;->E:I

    .line 236
    .line 237
    int-to-float v3, v3

    .line 238
    invoke-virtual {v2, v3}, Ln4/a;->o(F)I

    .line 239
    .line 240
    .line 241
    move-result v2

    .line 242
    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 243
    .line 244
    :cond_7
    :goto_2
    iget-object v2, p3, Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView$b$a;->a:Landroid/widget/RelativeLayout;

    .line 245
    .line 246
    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 247
    .line 248
    .line 249
    :cond_8
    iget-boolean v0, p1, Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView$b$b;->g:Z

    .line 250
    .line 251
    if-eqz v0, :cond_9

    .line 252
    .line 253
    iget-object v0, p3, Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView$b$a;->d:Lcom/qzone/proxy/feedcomponent/widget/SafeTextView;

    .line 254
    .line 255
    iget-object v2, p0, Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView$b;->f:Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView;

    .line 256
    .line 257
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    const v3, 0x7f060521

    .line 262
    .line 263
    .line 264
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 265
    .line 266
    .line 267
    move-result v2

    .line 268
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 269
    .line 270
    .line 271
    iget-object v0, p3, Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView$b$a;->e:Lcom/qzone/proxy/feedcomponent/widget/SafeTextView;

    .line 272
    .line 273
    iget-object v2, p0, Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView$b;->f:Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView;

    .line 274
    .line 275
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 280
    .line 281
    .line 282
    move-result v2

    .line 283
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 284
    .line 285
    .line 286
    iget-object v0, p3, Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView$b$a;->f:Lcom/qzone/proxy/feedcomponent/widget/SafeTextView;

    .line 287
    .line 288
    iget-object v2, p0, Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView$b;->f:Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView;

    .line 289
    .line 290
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 295
    .line 296
    .line 297
    move-result v2

    .line 298
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 299
    .line 300
    .line 301
    goto :goto_3

    .line 302
    :cond_9
    iget-object v0, p3, Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView$b$a;->d:Lcom/qzone/proxy/feedcomponent/widget/SafeTextView;

    .line 303
    .line 304
    iget-object v2, p0, Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView$b;->f:Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView;

    .line 305
    .line 306
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    const v3, 0x7f061434

    .line 311
    .line 312
    .line 313
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 318
    .line 319
    .line 320
    iget-object v0, p3, Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView$b$a;->e:Lcom/qzone/proxy/feedcomponent/widget/SafeTextView;

    .line 321
    .line 322
    iget-object v2, p0, Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView$b;->f:Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView;

    .line 323
    .line 324
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 333
    .line 334
    .line 335
    iget-object v0, p3, Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView$b$a;->f:Lcom/qzone/proxy/feedcomponent/widget/SafeTextView;

    .line 336
    .line 337
    iget-object v2, p0, Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView$b;->f:Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView;

    .line 338
    .line 339
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 348
    .line 349
    .line 350
    :goto_3
    iget v0, p1, Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView$b$b;->e:I

    .line 351
    .line 352
    sget v2, Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView;->L:I

    .line 353
    .line 354
    const/16 v3, 0x8

    .line 355
    .line 356
    if-ne v0, v2, :cond_b

    .line 357
    .line 358
    iget-boolean v0, p1, Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView$b$b;->g:Z

    .line 359
    .line 360
    if-eqz v0, :cond_a

    .line 361
    .line 362
    iget-object v0, p3, Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView$b$a;->i:Landroid/widget/ImageView;

    .line 363
    .line 364
    const v2, 0x7f084a06

    .line 365
    .line 366
    .line 367
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 368
    .line 369
    .line 370
    goto :goto_4

    .line 371
    :cond_a
    iget-object v0, p3, Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView$b$a;->i:Landroid/widget/ImageView;

    .line 372
    .line 373
    const v2, 0x7f084a0a

    .line 374
    .line 375
    .line 376
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 377
    .line 378
    .line 379
    :goto_4
    iget-object v0, p3, Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView$b$a;->d:Lcom/qzone/proxy/feedcomponent/widget/SafeTextView;

    .line 380
    .line 381
    iget-object p1, p1, Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView$b$b;->b:Ljava/lang/String;

    .line 382
    .line 383
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 384
    .line 385
    .line 386
    iget-object p1, p3, Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView$b$a;->d:Lcom/qzone/proxy/feedcomponent/widget/SafeTextView;

    .line 387
    .line 388
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 389
    .line 390
    .line 391
    iget-object p1, p3, Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView$b$a;->e:Lcom/qzone/proxy/feedcomponent/widget/SafeTextView;

    .line 392
    .line 393
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 394
    .line 395
    .line 396
    iget-object p1, p3, Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView$b$a;->f:Lcom/qzone/proxy/feedcomponent/widget/SafeTextView;

    .line 397
    .line 398
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 399
    .line 400
    .line 401
    goto/16 :goto_5

    .line 402
    .line 403
    :cond_b
    sget v2, Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView;->K:I

    .line 404
    .line 405
    if-ne v0, v2, :cond_c

    .line 406
    .line 407
    iget-object v0, p3, Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView$b$a;->i:Landroid/widget/ImageView;

    .line 408
    .line 409
    const v2, 0x7f084a09

    .line 410
    .line 411
    .line 412
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 413
    .line 414
    .line 415
    iget-object v0, p3, Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView$b$a;->d:Lcom/qzone/proxy/feedcomponent/widget/SafeTextView;

    .line 416
    .line 417
    iget-object v2, p1, Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView$b$b;->b:Ljava/lang/String;

    .line 418
    .line 419
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 420
    .line 421
    .line 422
    iget-object v0, p3, Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView$b$a;->d:Lcom/qzone/proxy/feedcomponent/widget/SafeTextView;

    .line 423
    .line 424
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 425
    .line 426
    .line 427
    iget-object v0, p3, Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView$b$a;->e:Lcom/qzone/proxy/feedcomponent/widget/SafeTextView;

    .line 428
    .line 429
    iget-object v2, p1, Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView$b$b;->c:Ljava/lang/String;

    .line 430
    .line 431
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 432
    .line 433
    .line 434
    iget-object v0, p3, Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView$b$a;->e:Lcom/qzone/proxy/feedcomponent/widget/SafeTextView;

    .line 435
    .line 436
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 437
    .line 438
    .line 439
    iget-object v0, p3, Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView$b$a;->f:Lcom/qzone/proxy/feedcomponent/widget/SafeTextView;

    .line 440
    .line 441
    iget-object p1, p1, Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView$b$b;->d:Ljava/lang/String;

    .line 442
    .line 443
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 444
    .line 445
    .line 446
    iget-object p1, p3, Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView$b$a;->f:Lcom/qzone/proxy/feedcomponent/widget/SafeTextView;

    .line 447
    .line 448
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 449
    .line 450
    .line 451
    goto :goto_5

    .line 452
    :cond_c
    sget v2, Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView;->J:I

    .line 453
    .line 454
    if-ne v0, v2, :cond_d

    .line 455
    .line 456
    iget-object v0, p3, Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView$b$a;->i:Landroid/widget/ImageView;

    .line 457
    .line 458
    const v2, 0x7f084a07

    .line 459
    .line 460
    .line 461
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 462
    .line 463
    .line 464
    iget-object v0, p3, Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView$b$a;->d:Lcom/qzone/proxy/feedcomponent/widget/SafeTextView;

    .line 465
    .line 466
    iget-object v2, p1, Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView$b$b;->b:Ljava/lang/String;

    .line 467
    .line 468
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 469
    .line 470
    .line 471
    iget-object v0, p3, Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView$b$a;->d:Lcom/qzone/proxy/feedcomponent/widget/SafeTextView;

    .line 472
    .line 473
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 474
    .line 475
    .line 476
    iget-object v0, p3, Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView$b$a;->e:Lcom/qzone/proxy/feedcomponent/widget/SafeTextView;

    .line 477
    .line 478
    iget-object v2, p1, Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView$b$b;->c:Ljava/lang/String;

    .line 479
    .line 480
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 481
    .line 482
    .line 483
    iget-object v0, p3, Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView$b$a;->e:Lcom/qzone/proxy/feedcomponent/widget/SafeTextView;

    .line 484
    .line 485
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 486
    .line 487
    .line 488
    iget-object v0, p3, Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView$b$a;->f:Lcom/qzone/proxy/feedcomponent/widget/SafeTextView;

    .line 489
    .line 490
    iget-object p1, p1, Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView$b$b;->d:Ljava/lang/String;

    .line 491
    .line 492
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 493
    .line 494
    .line 495
    iget-object p1, p3, Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView$b$a;->f:Lcom/qzone/proxy/feedcomponent/widget/SafeTextView;

    .line 496
    .line 497
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 498
    .line 499
    .line 500
    goto :goto_5

    .line 501
    :cond_d
    sget v2, Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView;->I:I

    .line 502
    .line 503
    if-ne v0, v2, :cond_e

    .line 504
    .line 505
    iget-object v0, p3, Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView$b$a;->i:Landroid/widget/ImageView;

    .line 506
    .line 507
    const v2, 0x7f084a08

    .line 508
    .line 509
    .line 510
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 511
    .line 512
    .line 513
    iget-object v0, p3, Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView$b$a;->d:Lcom/qzone/proxy/feedcomponent/widget/SafeTextView;

    .line 514
    .line 515
    iget-object v2, p1, Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView$b$b;->b:Ljava/lang/String;

    .line 516
    .line 517
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 518
    .line 519
    .line 520
    iget-object v0, p3, Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView$b$a;->d:Lcom/qzone/proxy/feedcomponent/widget/SafeTextView;

    .line 521
    .line 522
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 523
    .line 524
    .line 525
    iget-object v0, p3, Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView$b$a;->e:Lcom/qzone/proxy/feedcomponent/widget/SafeTextView;

    .line 526
    .line 527
    iget-object v2, p1, Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView$b$b;->c:Ljava/lang/String;

    .line 528
    .line 529
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 530
    .line 531
    .line 532
    iget-object v0, p3, Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView$b$a;->e:Lcom/qzone/proxy/feedcomponent/widget/SafeTextView;

    .line 533
    .line 534
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 535
    .line 536
    .line 537
    iget-object v0, p3, Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView$b$a;->f:Lcom/qzone/proxy/feedcomponent/widget/SafeTextView;

    .line 538
    .line 539
    iget-object p1, p1, Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView$b$b;->d:Ljava/lang/String;

    .line 540
    .line 541
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 542
    .line 543
    .line 544
    iget-object p1, p3, Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView$b$a;->f:Lcom/qzone/proxy/feedcomponent/widget/SafeTextView;

    .line 545
    .line 546
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 547
    .line 548
    .line 549
    goto :goto_5

    .line 550
    :cond_e
    sget p1, Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView;->M:I

    .line 551
    .line 552
    if-eq v0, p1, :cond_f

    .line 553
    .line 554
    sget p1, Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView;->N:I

    .line 555
    .line 556
    if-ne v0, p1, :cond_10

    .line 557
    .line 558
    :cond_f
    iget-object p1, p3, Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView$b$a;->b:Landroid/widget/RelativeLayout;

    .line 559
    .line 560
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 561
    .line 562
    .line 563
    iget-object p1, p3, Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView$b$a;->c:Landroid/widget/RelativeLayout;

    .line 564
    .line 565
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 566
    .line 567
    .line 568
    :cond_10
    :goto_5
    return-object p2
.end method

.method public setData(Ljava/util/ArrayList;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/album/data/model/TimeLine;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView$b;->d:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    new-instance v1, Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView$b$b;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView$b$b;-><init>(Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView$b;)V

    .line 16
    .line 17
    .line 18
    if-lez v0, :cond_1

    .line 19
    .line 20
    add-int/lit8 v2, v0, -0x1

    .line 21
    .line 22
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lcom/qzone/album/data/model/TimeLine;

    .line 27
    .line 28
    iput-object v2, v1, Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView$b$b;->a:Lcom/qzone/album/data/model/TimeLine;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v2, 0x0

    .line 32
    iput-object v2, v1, Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView$b$b;->a:Lcom/qzone/album/data/model/TimeLine;

    .line 33
    .line 34
    :goto_0
    sget v2, Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView;->R:I

    .line 35
    .line 36
    iput v2, v1, Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView$b$b;->f:I

    .line 37
    .line 38
    sget v2, Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView;->K:I

    .line 39
    .line 40
    iput v2, v1, Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView$b$b;->e:I

    .line 41
    .line 42
    const-string/jumbo v2, ""

    .line 43
    .line 44
    .line 45
    iput-object v2, v1, Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView$b$b;->b:Ljava/lang/String;

    .line 46
    .line 47
    const v3, 0x7f1253b8

    .line 48
    .line 49
    .line 50
    invoke-static {v3}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    iput-object v3, v1, Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView$b$b;->c:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {}, Lh4/b;->a()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    iput-object v3, v1, Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView$b$b;->d:Ljava/lang/String;

    .line 61
    .line 62
    const/4 v3, 0x0

    .line 63
    iput-boolean v3, v1, Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView$b$b;->g:Z

    .line 64
    .line 65
    iget-object v4, p0, Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView$b;->d:Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    const/4 v1, 0x1

    .line 71
    if-ne v0, v1, :cond_2

    .line 72
    .line 73
    iget-object v4, p0, Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView$b;->f:Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView;

    .line 74
    .line 75
    invoke-static {v4}, Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView;->c(Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView;)J

    .line 76
    .line 77
    .line 78
    move-result-wide v4

    .line 79
    const-wide/16 v6, 0x0

    .line 80
    .line 81
    cmp-long v4, v4, v6

    .line 82
    .line 83
    if-eqz v4, :cond_2

    .line 84
    .line 85
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 86
    .line 87
    .line 88
    move-result-wide v4

    .line 89
    iget-object v6, p0, Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView$b;->f:Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView;

    .line 90
    .line 91
    invoke-static {v6}, Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView;->c(Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView;)J

    .line 92
    .line 93
    .line 94
    move-result-wide v6

    .line 95
    invoke-static {v4, v5, v6, v7}, Lcom/qzone/album/util/QZoneAlbumUtil;->e(JJ)Z

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    if-eqz v4, :cond_2

    .line 100
    .line 101
    new-instance v4, Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView$b$b;

    .line 102
    .line 103
    invoke-direct {v4, p0}, Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView$b$b;-><init>(Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView$b;)V

    .line 104
    .line 105
    .line 106
    sget v5, Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView;->T:I

    .line 107
    .line 108
    iput v5, v4, Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView$b$b;->f:I

    .line 109
    .line 110
    sget v5, Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView;->N:I

    .line 111
    .line 112
    iput v5, v4, Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView$b$b;->e:I

    .line 113
    .line 114
    iput-object v2, v4, Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView$b$b;->b:Ljava/lang/String;

    .line 115
    .line 116
    iput-object v2, v4, Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView$b$b;->c:Ljava/lang/String;

    .line 117
    .line 118
    iput-object v2, v4, Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView$b$b;->d:Ljava/lang/String;

    .line 119
    .line 120
    iput-boolean v3, v4, Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView$b$b;->g:Z

    .line 121
    .line 122
    iget-object v5, p0, Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView$b;->d:Ljava/util/ArrayList;

    .line 123
    .line 124
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    new-instance v4, Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView$b$b;

    .line 128
    .line 129
    invoke-direct {v4, p0}, Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView$b$b;-><init>(Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView$b;)V

    .line 130
    .line 131
    .line 132
    iget-object v5, p0, Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView$b;->f:Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView;

    .line 133
    .line 134
    invoke-static {v5}, Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView;->e(Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView;)Ljava/util/ArrayList;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    check-cast v5, Lcom/qzone/album/data/model/TimeLine;

    .line 143
    .line 144
    iput-object v5, v4, Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView$b$b;->a:Lcom/qzone/album/data/model/TimeLine;

    .line 145
    .line 146
    iput-object v2, v4, Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView$b$b;->b:Ljava/lang/String;

    .line 147
    .line 148
    const v5, 0x7f1253ba

    .line 149
    .line 150
    .line 151
    invoke-static {v5}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    iput-object v5, v4, Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView$b$b;->c:Ljava/lang/String;

    .line 156
    .line 157
    iget-object v5, p0, Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView$b;->f:Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView;

    .line 158
    .line 159
    invoke-static {v5}, Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView;->c(Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView;)J

    .line 160
    .line 161
    .line 162
    move-result-wide v5

    .line 163
    invoke-static {v5, v6, v3}, Lh4/b;->b(JI)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    iput-object v5, v4, Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView$b$b;->d:Ljava/lang/String;

    .line 168
    .line 169
    sget v5, Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView;->I:I

    .line 170
    .line 171
    iput v5, v4, Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView$b$b;->e:I

    .line 172
    .line 173
    sget v5, Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView;->Q:I

    .line 174
    .line 175
    iput v5, v4, Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView$b$b;->f:I

    .line 176
    .line 177
    iput-boolean v3, v4, Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView$b$b;->g:Z

    .line 178
    .line 179
    iget-object v5, p0, Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView$b;->d:Ljava/util/ArrayList;

    .line 180
    .line 181
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    :cond_2
    sub-int/2addr v0, v1

    .line 185
    :goto_1
    if-ltz v0, :cond_6

    .line 186
    .line 187
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    check-cast v1, Lcom/qzone/album/data/model/TimeLine;

    .line 192
    .line 193
    if-eqz v1, :cond_5

    .line 194
    .line 195
    iget v4, v1, Lcom/qzone/album/data/model/TimeLine;->showYear:I

    .line 196
    .line 197
    const/4 v5, -0x1

    .line 198
    if-ge v4, v5, :cond_3

    .line 199
    .line 200
    goto :goto_3

    .line 201
    :cond_3
    if-ltz v4, :cond_4

    .line 202
    .line 203
    iget v4, v1, Lcom/qzone/album/data/model/TimeLine;->showMonth:I

    .line 204
    .line 205
    if-nez v4, :cond_4

    .line 206
    .line 207
    iget v4, v1, Lcom/qzone/album/data/model/TimeLine;->showWeek:I

    .line 208
    .line 209
    if-nez v4, :cond_4

    .line 210
    .line 211
    iget v4, v1, Lcom/qzone/album/data/model/TimeLine;->showDay:I

    .line 212
    .line 213
    if-nez v4, :cond_4

    .line 214
    .line 215
    goto :goto_2

    .line 216
    :cond_4
    new-instance v4, Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView$b$b;

    .line 217
    .line 218
    invoke-direct {v4, p0}, Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView$b$b;-><init>(Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView$b;)V

    .line 219
    .line 220
    .line 221
    iput-object v1, v4, Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView$b$b;->a:Lcom/qzone/album/data/model/TimeLine;

    .line 222
    .line 223
    const/16 v5, 0x8

    .line 224
    .line 225
    invoke-virtual {v1, v5}, Lcom/qzone/album/data/model/TimeLine;->toShowAgeStr(I)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    iput-object v1, v4, Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView$b$b;->b:Ljava/lang/String;

    .line 230
    .line 231
    sget v1, Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView;->L:I

    .line 232
    .line 233
    iput v1, v4, Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView$b$b;->e:I

    .line 234
    .line 235
    sget v1, Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView;->P:I

    .line 236
    .line 237
    iput v1, v4, Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView$b$b;->f:I

    .line 238
    .line 239
    iput-boolean v3, v4, Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView$b$b;->g:Z

    .line 240
    .line 241
    iget-object v1, p0, Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView$b;->d:Ljava/util/ArrayList;

    .line 242
    .line 243
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    :goto_2
    invoke-direct {p0, v0}, Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView$b;->b(I)Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView$b$b;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    if-eqz v1, :cond_5

    .line 251
    .line 252
    new-instance v1, Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView$b$b;

    .line 253
    .line 254
    invoke-direct {v1, p0}, Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView$b$b;-><init>(Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView$b;)V

    .line 255
    .line 256
    .line 257
    sget v4, Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView;->T:I

    .line 258
    .line 259
    iput v4, v1, Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView$b$b;->f:I

    .line 260
    .line 261
    sget v4, Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView;->N:I

    .line 262
    .line 263
    iput v4, v1, Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView$b$b;->e:I

    .line 264
    .line 265
    iput-object v2, v1, Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView$b$b;->b:Ljava/lang/String;

    .line 266
    .line 267
    iput-object v2, v1, Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView$b$b;->c:Ljava/lang/String;

    .line 268
    .line 269
    iput-object v2, v1, Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView$b$b;->d:Ljava/lang/String;

    .line 270
    .line 271
    iput-boolean v3, v1, Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView$b$b;->g:Z

    .line 272
    .line 273
    iget-object v4, p0, Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView$b;->d:Ljava/util/ArrayList;

    .line 274
    .line 275
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    iget-object v1, p0, Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView$b;->d:Ljava/util/ArrayList;

    .line 279
    .line 280
    invoke-direct {p0, v0}, Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView$b;->b(I)Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView$b$b;

    .line 281
    .line 282
    .line 283
    move-result-object v4

    .line 284
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    :cond_5
    :goto_3
    add-int/lit8 v0, v0, -0x1

    .line 288
    .line 289
    goto :goto_1

    .line 290
    :cond_6
    new-instance p1, Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView$b$b;

    .line 291
    .line 292
    invoke-direct {p1, p0}, Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView$b$b;-><init>(Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView$b;)V

    .line 293
    .line 294
    .line 295
    sget v0, Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView;->S:I

    .line 296
    .line 297
    iput v0, p1, Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView$b$b;->f:I

    .line 298
    .line 299
    sget v0, Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView;->M:I

    .line 300
    .line 301
    iput v0, p1, Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView$b$b;->e:I

    .line 302
    .line 303
    iput-object v2, p1, Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView$b$b;->b:Ljava/lang/String;

    .line 304
    .line 305
    iput-object v2, p1, Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView$b$b;->c:Ljava/lang/String;

    .line 306
    .line 307
    iput-object v2, p1, Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView$b$b;->d:Ljava/lang/String;

    .line 308
    .line 309
    iput-boolean v3, p1, Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView$b$b;->g:Z

    .line 310
    .line 311
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView$b;->d:Ljava/util/ArrayList;

    .line 312
    .line 313
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 317
    .line 318
    .line 319
    return-void
.end method
