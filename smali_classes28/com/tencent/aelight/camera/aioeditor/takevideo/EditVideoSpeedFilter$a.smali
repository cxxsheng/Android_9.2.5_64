.class Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSpeedFilter$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSpeedFilter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSpeedFilter;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSpeedFilter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSpeedFilter$a;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSpeedFilter;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 3

    .line 1
    iget-object p3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSpeedFilter$a;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSpeedFilter;

    .line 2
    .line 3
    iget-object p3, p3, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSpeedFilter;->i:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSpeedFilter$b;

    .line 4
    .line 5
    invoke-virtual {p3}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSpeedFilter$b;->d()I

    .line 6
    .line 7
    .line 8
    move-result p3

    .line 9
    rem-int/2addr p1, p3

    .line 10
    iget-object p3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSpeedFilter$a;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSpeedFilter;

    .line 11
    .line 12
    iget-object p3, p3, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSpeedFilter;->i:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSpeedFilter$b;

    .line 13
    .line 14
    invoke-virtual {p3, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSpeedFilter$b;->g(I)Lyr/a;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    const/4 v0, 0x0

    .line 19
    if-eqz p3, :cond_0

    .line 20
    .line 21
    iget p3, p3, Lyr/a;->a:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move p3, v0

    .line 25
    :goto_0
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSpeedFilter$a;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSpeedFilter;

    .line 26
    .line 27
    iget-object v1, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSpeedFilter;->i:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSpeedFilter$b;

    .line 28
    .line 29
    add-int/lit8 p1, p1, 0x1

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSpeedFilter$b;->d()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    rem-int/2addr p1, v2

    .line 36
    invoke-virtual {v1, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSpeedFilter$b;->g(I)Lyr/a;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    iget v0, p1, Lyr/a;->a:I

    .line 43
    .line 44
    :cond_1
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSpeedFilter$a;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSpeedFilter;

    .line 45
    .line 46
    const-class v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/x;

    .line 47
    .line 48
    invoke-virtual {p1, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->getEditExport(Ljava/lang/Class;)Lcom/tencent/aelight/camera/aioeditor/takevideo/u$a;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/x;

    .line 53
    .line 54
    if-eqz p1, :cond_2

    .line 55
    .line 56
    invoke-interface {p1, p3, v0, p2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/x;->e0(IIF)V

    .line 57
    .line 58
    .line 59
    :cond_2
    return-void
.end method

.method public onPageSelected(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSpeedFilter$a;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSpeedFilter;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSpeedFilter;->i:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSpeedFilter$b;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSpeedFilter$b;->g(I)Lyr/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget v1, v0, Lyr/a;->a:I

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v1, 0x0

    .line 15
    :goto_0
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSpeedFilter$a;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSpeedFilter;

    .line 16
    .line 17
    iget-object v3, v2, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSpeedFilter;->m:Landroid/util/SparseArray;

    .line 18
    .line 19
    iget-object v2, v2, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 20
    .line 21
    invoke-virtual {v2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->N()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-virtual {v3, v2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x2

    .line 29
    const/4 v2, 0x1

    .line 30
    if-eq v1, v0, :cond_1

    .line 31
    .line 32
    if-eq v1, v2, :cond_1

    .line 33
    .line 34
    const/4 v0, 0x3

    .line 35
    if-eq v1, v0, :cond_1

    .line 36
    .line 37
    if-nez v1, :cond_2

    .line 38
    .line 39
    :cond_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSpeedFilter$a;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSpeedFilter;

    .line 40
    .line 41
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSpeedFilter;->i:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSpeedFilter$b;

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSpeedFilter$b;->f(I)Lyr/a$a;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    iget-object v3, v0, Lyr/a$a;->b:Lyr/a;

    .line 50
    .line 51
    iget-object v3, v3, Lyr/a;->d:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_2

    .line 58
    .line 59
    invoke-static {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSpeedFilter;->w0(Lyr/a$a;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSpeedFilter$a;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSpeedFilter;

    .line 63
    .line 64
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSpeedFilter;->i:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSpeedFilter$b;

    .line 65
    .line 66
    add-int/lit8 v3, p1, -0x1

    .line 67
    .line 68
    invoke-virtual {v0, v3}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSpeedFilter$b;->f(I)Lyr/a$a;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSpeedFilter$a;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSpeedFilter;

    .line 73
    .line 74
    iget-object v3, v3, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSpeedFilter;->i:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSpeedFilter$b;

    .line 75
    .line 76
    add-int/lit8 v4, p1, 0x1

    .line 77
    .line 78
    invoke-virtual {v3, v4}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSpeedFilter$b;->f(I)Lyr/a$a;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    if-eqz v0, :cond_3

    .line 83
    .line 84
    iget-object v0, v0, Lyr/a$a;->a:Landroid/view/View;

    .line 85
    .line 86
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 87
    .line 88
    .line 89
    :cond_3
    if-eqz v3, :cond_4

    .line 90
    .line 91
    iget-object v0, v3, Lyr/a$a;->a:Landroid/view/View;

    .line 92
    .line 93
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 94
    .line 95
    .line 96
    :cond_4
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSpeedFilter$a;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSpeedFilter;

    .line 97
    .line 98
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 99
    .line 100
    .line 101
    move-result-wide v3

    .line 102
    iput-wide v3, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSpeedFilter;->e:J

    .line 103
    .line 104
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSpeedFilter$a;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSpeedFilter;

    .line 105
    .line 106
    iput v1, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSpeedFilter;->f:I

    .line 107
    .line 108
    invoke-static {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSpeedFilter;->l0(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSpeedFilter;)Landroid/util/SparseIntArray;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSpeedFilter$a;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSpeedFilter;

    .line 113
    .line 114
    iget-object v3, v3, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 115
    .line 116
    invoke-virtual {v3}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->N()I

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    invoke-virtual {v0, v3, p1}, Landroid/util/SparseIntArray;->put(II)V

    .line 121
    .line 122
    .line 123
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSpeedFilter$a;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSpeedFilter;

    .line 124
    .line 125
    const-class v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/x;

    .line 126
    .line 127
    invoke-virtual {p1, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->getEditExport(Ljava/lang/Class;)Lcom/tencent/aelight/camera/aioeditor/takevideo/u$a;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    check-cast p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/x;

    .line 132
    .line 133
    if-eqz p1, :cond_6

    .line 134
    .line 135
    invoke-interface {p1, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/x;->setPlayMode(I)V

    .line 136
    .line 137
    .line 138
    instance-of v0, p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;

    .line 139
    .line 140
    if-eqz v0, :cond_5

    .line 141
    .line 142
    move-object v0, p1

    .line 143
    check-cast v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;

    .line 144
    .line 145
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;->B0(I)V

    .line 146
    .line 147
    .line 148
    :cond_5
    instance-of v0, p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;

    .line 149
    .line 150
    if-eqz v0, :cond_6

    .line 151
    .line 152
    check-cast p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;

    .line 153
    .line 154
    invoke-virtual {p1, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;->w0(I)V

    .line 155
    .line 156
    .line 157
    :cond_6
    if-eqz v1, :cond_7

    .line 158
    .line 159
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSpeedFilter$a;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSpeedFilter;

    .line 160
    .line 161
    iget-object p1, p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 162
    .line 163
    const-string/jumbo v0, "9"

    .line 164
    .line 165
    .line 166
    const-string/jumbo v1, "0"

    .line 167
    .line 168
    .line 169
    const-string/jumbo v3, "608"

    .line 170
    .line 171
    .line 172
    invoke-virtual {p1, v3, v0, v1, v2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->Y0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 173
    .line 174
    .line 175
    const-string/jumbo p1, "0X80076DE"

    .line 176
    .line 177
    .line 178
    invoke-static {p1}, Ld60/b;->i(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    :cond_7
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSpeedFilter$a;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSpeedFilter;

    .line 182
    .line 183
    iget-wide v0, p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSpeedFilter;->e:J

    .line 184
    .line 185
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSpeedFilter$a;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSpeedFilter;

    .line 190
    .line 191
    iget v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoSpeedFilter;->f:I

    .line 192
    .line 193
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    const-string/jumbo v1, "EditVideoSpeedFilter"

    .line 198
    .line 199
    .line 200
    const-string/jumbo v2, "LastSelectVideoFilterTime : %s , LastSelectVideoPlayMode : %s ."

    .line 201
    .line 202
    .line 203
    invoke-static {v1, v2, p1, v0}, Lc60/c;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    return-void
.end method
