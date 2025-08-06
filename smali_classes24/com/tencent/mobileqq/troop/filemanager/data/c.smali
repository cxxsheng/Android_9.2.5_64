.class public Lcom/tencent/mobileqq/troop/filemanager/data/c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/troop/filemanager/data/c$e;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public A:Z

.field protected a:Lcom/tencent/mobileqq/app/QQAppInterface;

.field protected b:Landroid/content/Context;

.field protected c:J

.field protected d:I

.field private e:I

.field protected f:Landroid/view/View;

.field protected g:Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;

.field protected h:Landroid/widget/TextView;

.field protected i:Landroid/widget/TextView;

.field protected j:Landroid/widget/ImageView;

.field protected k:Lcom/tencent/mobileqq/widget/CircleFileStateView;

.field protected l:Landroid/widget/CheckBox;

.field protected m:Landroid/view/View;

.field protected n:Lcom/tencent/mobileqq/troop/data/n;

.field protected o:Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;

.field protected p:Landroid/view/View$OnClickListener;

.field protected q:Landroid/view/View$OnLongClickListener;

.field protected r:Landroid/view/View$OnClickListener;

.field protected s:Lcom/tencent/mobileqq/filemanager/util/af$f;

.field private t:Lcom/tencent/mobileqq/troop/filemanager/data/c$e;

.field private u:Z

.field private v:Z

.field private w:Z

.field private x:Z

.field private y:Ljava/lang/String;

.field private z:Landroid/util/SparseIntArray;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;JIII)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/troop/filemanager/data/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v3, 0x7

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
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v3, p1

    .line 32
    .line 33
    const/4 p1, 0x4

    .line 34
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v3, p1

    .line 39
    .line 40
    const/4 p1, 0x5

    .line 41
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    aput-object p2, v3, p1

    .line 46
    .line 47
    const/4 p1, 0x6

    .line 48
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    aput-object p2, v3, p1

    .line 53
    .line 54
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_0
    iput-boolean v1, p0, Lcom/tencent/mobileqq/troop/filemanager/data/c;->u:Z

    .line 59
    .line 60
    iput-boolean v1, p0, Lcom/tencent/mobileqq/troop/filemanager/data/c;->v:Z

    .line 61
    .line 62
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/filemanager/data/c;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 63
    .line 64
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/filemanager/data/c;->b:Landroid/content/Context;

    .line 65
    .line 66
    iput-wide p3, p0, Lcom/tencent/mobileqq/troop/filemanager/data/c;->c:J

    .line 67
    .line 68
    iput p6, p0, Lcom/tencent/mobileqq/troop/filemanager/data/c;->d:I

    .line 69
    .line 70
    iput p7, p0, Lcom/tencent/mobileqq/troop/filemanager/data/c;->e:I

    .line 71
    .line 72
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    const/4 p2, 0x0

    .line 77
    invoke-virtual {p1, p5, p2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/filemanager/data/c;->m:Landroid/view/View;

    .line 82
    .line 83
    const p2, 0x7f0a6f43

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/filemanager/data/c;->f:Landroid/view/View;

    .line 91
    .line 92
    invoke-virtual {p1, p0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/filemanager/data/c;->m:Landroid/view/View;

    .line 96
    .line 97
    const p2, 0x7f0a6f48

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    check-cast p1, Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;

    .line 105
    .line 106
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/filemanager/data/c;->g:Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;

    .line 107
    .line 108
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/filemanager/data/c;->m:Landroid/view/View;

    .line 109
    .line 110
    const p2, 0x7f0a6f49

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    check-cast p1, Landroid/widget/TextView;

    .line 118
    .line 119
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/filemanager/data/c;->h:Landroid/widget/TextView;

    .line 120
    .line 121
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/filemanager/data/c;->m:Landroid/view/View;

    .line 122
    .line 123
    const p2, 0x7f0a6f46

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    check-cast p1, Landroid/widget/TextView;

    .line 131
    .line 132
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/filemanager/data/c;->i:Landroid/widget/TextView;

    .line 133
    .line 134
    invoke-virtual {p1}, Landroid/widget/TextView;->setSingleLine()V

    .line 135
    .line 136
    .line 137
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/filemanager/data/c;->m:Landroid/view/View;

    .line 138
    .line 139
    const p2, 0x7f0a6f47

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    check-cast p1, Landroid/widget/ImageView;

    .line 147
    .line 148
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/filemanager/data/c;->j:Landroid/widget/ImageView;

    .line 149
    .line 150
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/filemanager/data/c;->m:Landroid/view/View;

    .line 151
    .line 152
    const p2, 0x7f0a6f44

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    check-cast p1, Lcom/tencent/mobileqq/widget/CircleFileStateView;

    .line 160
    .line 161
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/filemanager/data/c;->k:Lcom/tencent/mobileqq/widget/CircleFileStateView;

    .line 162
    .line 163
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/filemanager/data/c;->m:Landroid/view/View;

    .line 164
    .line 165
    const p2, 0x7f0a1a6e

    .line 166
    .line 167
    .line 168
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    check-cast p1, Landroid/widget/CheckBox;

    .line 173
    .line 174
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/filemanager/data/c;->l:Landroid/widget/CheckBox;

    .line 175
    .line 176
    new-instance p1, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;

    .line 177
    .line 178
    iget-wide p2, p0, Lcom/tencent/mobileqq/troop/filemanager/data/c;->c:J

    .line 179
    .line 180
    iget-object p4, p0, Lcom/tencent/mobileqq/troop/filemanager/data/c;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 181
    .line 182
    iget-object p5, p0, Lcom/tencent/mobileqq/troop/filemanager/data/c;->b:Landroid/content/Context;

    .line 183
    .line 184
    check-cast p5, Landroid/app/Activity;

    .line 185
    .line 186
    invoke-direct {p1, p2, p3, p4, p5}, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;-><init>(JLcom/tencent/mobileqq/app/QQAppInterface;Landroid/app/Activity;)V

    .line 187
    .line 188
    .line 189
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/filemanager/data/c;->o:Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;

    .line 190
    .line 191
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/filemanager/data/c;->h()V

    .line 192
    .line 193
    .line 194
    const-string/jumbo p1, ""

    .line 195
    .line 196
    .line 197
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/filemanager/data/c;->y:Ljava/lang/String;

    .line 198
    .line 199
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/filemanager/data/c;->g()V

    .line 200
    .line 201
    .line 202
    return-void
.end method

.method public static a(Landroid/content/Context;J)Ljava/lang/String;
    .locals 4

    .line 1
    const-wide/16 v0, 0x3e8

    .line 2
    .line 3
    mul-long/2addr p1, v0

    .line 4
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTime()J

    .line 5
    .line 6
    .line 7
    move-result-wide v2

    .line 8
    mul-long/2addr v2, v0

    .line 9
    cmp-long v0, p1, v2

    .line 10
    .line 11
    if-gtz v0, :cond_0

    .line 12
    .line 13
    const p1, 0x7f122dfd

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    sub-long/2addr p1, v2

    .line 22
    const-wide/32 v0, 0x5265c00

    .line 23
    .line 24
    .line 25
    div-long/2addr p1, v0

    .line 26
    const-wide/16 v0, 0x1

    .line 27
    .line 28
    add-long/2addr p1, v0

    .line 29
    new-instance v0, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const p1, 0x7f122de5

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    :goto_0
    return-object p0
.end method

.method private g()V
    .locals 5

    .line 1
    new-instance v0, Landroid/util/SparseIntArray;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/filemanager/data/c;->z:Landroid/util/SparseIntArray;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/filemanager/data/c;->z:Landroid/util/SparseIntArray;

    .line 14
    .line 15
    invoke-virtual {v0, v2, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/filemanager/data/c;->z:Landroid/util/SparseIntArray;

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    const/4 v3, 0x3

    .line 22
    invoke-virtual {v0, v1, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/filemanager/data/c;->z:Landroid/util/SparseIntArray;

    .line 26
    .line 27
    invoke-virtual {v0, v3, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/filemanager/data/c;->z:Landroid/util/SparseIntArray;

    .line 31
    .line 32
    const/4 v3, 0x6

    .line 33
    const/4 v4, -0x1

    .line 34
    invoke-virtual {v0, v3, v4}, Landroid/util/SparseIntArray;->put(II)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/filemanager/data/c;->z:Landroid/util/SparseIntArray;

    .line 38
    .line 39
    const/16 v3, 0x8

    .line 40
    .line 41
    invoke-virtual {v0, v3, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/filemanager/data/c;->z:Landroid/util/SparseIntArray;

    .line 45
    .line 46
    const/16 v2, 0x9

    .line 47
    .line 48
    invoke-virtual {v0, v2, v1}, Landroid/util/SparseIntArray;->put(II)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/filemanager/data/c;->z:Landroid/util/SparseIntArray;

    .line 52
    .line 53
    const/16 v2, 0xa

    .line 54
    .line 55
    invoke-virtual {v0, v2, v1}, Landroid/util/SparseIntArray;->put(II)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/filemanager/data/c;->z:Landroid/util/SparseIntArray;

    .line 59
    .line 60
    const/16 v1, 0xb

    .line 61
    .line 62
    invoke-virtual {v0, v1, v4}, Landroid/util/SparseIntArray;->put(II)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/filemanager/data/c;->z:Landroid/util/SparseIntArray;

    .line 66
    .line 67
    const/4 v1, 0x7

    .line 68
    invoke-virtual {v0, v1, v4}, Landroid/util/SparseIntArray;->put(II)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method private final o(ZI)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/filemanager/data/c;->k:Lcom/tencent/mobileqq/widget/CircleFileStateView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x8

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    move p1, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move p1, v2

    .line 11
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    const/4 p1, -0x1

    .line 15
    if-ne p2, p1, :cond_1

    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/filemanager/data/c;->k:Lcom/tencent/mobileqq/widget/CircleFileStateView;

    .line 18
    .line 19
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    goto :goto_3

    .line 23
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/filemanager/data/c;->k:Lcom/tencent/mobileqq/widget/CircleFileStateView;

    .line 24
    .line 25
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/filemanager/data/c;->k:Lcom/tencent/mobileqq/widget/CircleFileStateView;

    .line 29
    .line 30
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/widget/CircleFileStateView;->setState(I)V

    .line 31
    .line 32
    .line 33
    const/4 p1, 0x1

    .line 34
    if-ne p2, p1, :cond_2

    .line 35
    .line 36
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/filemanager/data/c;->k:Lcom/tencent/mobileqq/widget/CircleFileStateView;

    .line 37
    .line 38
    const v0, 0x7f126396

    .line 39
    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {p2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    const/4 v0, 0x3

    .line 50
    if-ne p2, v0, :cond_3

    .line 51
    .line 52
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/filemanager/data/c;->k:Lcom/tencent/mobileqq/widget/CircleFileStateView;

    .line 53
    .line 54
    const v0, 0x7f12638b

    .line 55
    .line 56
    .line 57
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {p2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    const/4 v0, 0x2

    .line 66
    if-ne p2, v0, :cond_4

    .line 67
    .line 68
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/filemanager/data/c;->k:Lcom/tencent/mobileqq/widget/CircleFileStateView;

    .line 69
    .line 70
    const v0, 0x7f12638c

    .line 71
    .line 72
    .line 73
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {p2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_4
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/filemanager/data/c;->k:Lcom/tencent/mobileqq/widget/CircleFileStateView;

    .line 82
    .line 83
    const-string/jumbo v0, ""

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 87
    .line 88
    .line 89
    :goto_1
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/filemanager/data/c;->n:Lcom/tencent/mobileqq/troop/data/n;

    .line 90
    .line 91
    iget-wide v0, p2, Lcom/tencent/mobileqq/troop/data/n;->r:J

    .line 92
    .line 93
    iget-wide v2, p2, Lcom/tencent/mobileqq/troop/data/n;->d:J

    .line 94
    .line 95
    cmp-long p2, v0, v2

    .line 96
    .line 97
    if-lez p2, :cond_5

    .line 98
    .line 99
    move-wide v0, v2

    .line 100
    :cond_5
    :goto_2
    const-wide/32 v4, 0x7fffffff

    .line 101
    .line 102
    .line 103
    cmp-long p2, v2, v4

    .line 104
    .line 105
    if-lez p2, :cond_6

    .line 106
    .line 107
    shr-long/2addr v2, p1

    .line 108
    shr-long/2addr v0, p1

    .line 109
    goto :goto_2

    .line 110
    :cond_6
    long-to-double p1, v0

    .line 111
    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    .line 112
    .line 113
    mul-double/2addr p1, v0

    .line 114
    long-to-double v0, v2

    .line 115
    div-double/2addr p1, v0

    .line 116
    double-to-int p1, p1

    .line 117
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/filemanager/data/c;->k:Lcom/tencent/mobileqq/widget/CircleFileStateView;

    .line 118
    .line 119
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/widget/CircleFileStateView;->setProgress(I)V

    .line 120
    .line 121
    .line 122
    :goto_3
    return-void
.end method


# virtual methods
.method protected b(Landroid/view/View;)Lcom/tencent/mobileqq/troop/data/n;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/filemanager/data/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/troop/data/n;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-eqz p1, :cond_3

    .line 28
    .line 29
    instance-of v1, p1, Lcom/tencent/mobileqq/troop/data/n;

    .line 30
    .line 31
    if-nez v1, :cond_2

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    check-cast p1, Lcom/tencent/mobileqq/troop/data/n;

    .line 35
    .line 36
    return-object p1

    .line 37
    :cond_3
    :goto_0
    return-object v0
.end method

.method protected c(Landroid/view/View;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/mobileqq/troop/filemanager/data/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    const/16 v3, 0xa

    .line 10
    .line 11
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    invoke-interface {v2, v3, v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-virtual/range {p0 .. p1}, Lcom/tencent/mobileqq/troop/filemanager/data/c;->b(Landroid/view/View;)Lcom/tencent/mobileqq/troop/data/n;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    new-instance v9, Landroid/os/Bundle;

    .line 29
    .line 30
    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v3, "TRANS_PARAM_NT_MSGID"

    .line 34
    .line 35
    .line 36
    iget-wide v4, v2, Lcom/tencent/mobileqq/troop/data/n;->G:J

    .line 37
    .line 38
    invoke-virtual {v9, v3, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v3, "TRANS_PARAM_NT_ELEMENTID"

    .line 42
    .line 43
    .line 44
    iget-wide v4, v2, Lcom/tencent/mobileqq/troop/data/n;->H:J

    .line 45
    .line 46
    invoke-virtual {v9, v3, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2}, Lcom/tencent/mobileqq/troop/data/n;->g()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    int-to-long v3, v3

    .line 54
    const-string/jumbo v5, "TRANS_PARAM_UPLOAD_TIME"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v9, v5, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 58
    .line 59
    .line 60
    iget-object v3, v0, Lcom/tencent/mobileqq/troop/filemanager/data/c;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 61
    .line 62
    iget-wide v4, v0, Lcom/tencent/mobileqq/troop/filemanager/data/c;->c:J

    .line 63
    .line 64
    invoke-static {v3, v4, v5}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->O(Lcom/tencent/mobileqq/app/QQAppInterface;J)Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    iget v4, v2, Lcom/tencent/mobileqq/troop/data/n;->p:I

    .line 69
    .line 70
    const/4 v5, 0x0

    .line 71
    const/4 v11, 0x2

    .line 72
    packed-switch v4, :pswitch_data_0

    .line 73
    .line 74
    .line 75
    :pswitch_0
    goto/16 :goto_0

    .line 76
    .line 77
    :pswitch_1
    iget-object v3, v0, Lcom/tencent/mobileqq/troop/filemanager/data/c;->o:Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;

    .line 78
    .line 79
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;->m(Lcom/tencent/mobileqq/troop/data/n;)V

    .line 80
    .line 81
    .line 82
    const/4 v2, 0x1

    .line 83
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/troop/filemanager/data/c;->j(Landroid/view/View;I)V

    .line 84
    .line 85
    .line 86
    goto/16 :goto_0

    .line 87
    .line 88
    :pswitch_2
    iget-object v3, v0, Lcom/tencent/mobileqq/troop/filemanager/data/c;->o:Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;

    .line 89
    .line 90
    iget-object v4, v0, Lcom/tencent/mobileqq/troop/filemanager/data/c;->b:Landroid/content/Context;

    .line 91
    .line 92
    const v5, 0x7f122f99

    .line 93
    .line 94
    .line 95
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    iget-object v5, v0, Lcom/tencent/mobileqq/troop/filemanager/data/c;->b:Landroid/content/Context;

    .line 100
    .line 101
    const v6, 0x7f122f9a

    .line 102
    .line 103
    .line 104
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    invoke-virtual {v3, v2, v4, v5}, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;->B(Lcom/tencent/mobileqq/troop/data/n;Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v1, v11}, Lcom/tencent/mobileqq/troop/filemanager/data/c;->j(Landroid/view/View;I)V

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :pswitch_3
    iget-object v3, v0, Lcom/tencent/mobileqq/troop/filemanager/data/c;->o:Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;

    .line 116
    .line 117
    invoke-virtual {v3, v2, v9}, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;->x(Lcom/tencent/mobileqq/troop/data/n;Landroid/os/Bundle;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v1, v11}, Lcom/tencent/mobileqq/troop/filemanager/data/c;->j(Landroid/view/View;I)V

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :pswitch_4
    iget-object v1, v0, Lcom/tencent/mobileqq/troop/filemanager/data/c;->o:Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;

    .line 125
    .line 126
    iget-object v2, v2, Lcom/tencent/mobileqq/troop/data/n;->a:Ljava/util/UUID;

    .line 127
    .line 128
    invoke-virtual {v1, v2, v9, v5}, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;->w(Ljava/util/UUID;Landroid/os/Bundle;Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation$j;)V

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :pswitch_5
    iget-object v2, v2, Lcom/tencent/mobileqq/troop/data/n;->a:Ljava/util/UUID;

    .line 133
    .line 134
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->C0(Ljava/util/UUID;)Z

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v1, v11}, Lcom/tencent/mobileqq/troop/filemanager/data/c;->j(Landroid/view/View;I)V

    .line 138
    .line 139
    .line 140
    goto :goto_0

    .line 141
    :pswitch_6
    iget-object v3, v0, Lcom/tencent/mobileqq/troop/filemanager/data/c;->o:Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;

    .line 142
    .line 143
    iget-object v4, v2, Lcom/tencent/mobileqq/troop/data/n;->b:Ljava/lang/String;

    .line 144
    .line 145
    iget-object v5, v2, Lcom/tencent/mobileqq/troop/data/n;->c:Ljava/lang/String;

    .line 146
    .line 147
    iget-wide v6, v2, Lcom/tencent/mobileqq/troop/data/n;->d:J

    .line 148
    .line 149
    iget v8, v2, Lcom/tencent/mobileqq/troop/data/n;->e:I

    .line 150
    .line 151
    const/4 v10, 0x0

    .line 152
    invoke-virtual/range {v3 .. v10}, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;->C(Ljava/lang/String;Ljava/lang/String;JILandroid/os/Bundle;Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation$j;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v1, v11}, Lcom/tencent/mobileqq/troop/filemanager/data/c;->j(Landroid/view/View;I)V

    .line 156
    .line 157
    .line 158
    goto :goto_0

    .line 159
    :pswitch_7
    iget-object v1, v0, Lcom/tencent/mobileqq/troop/filemanager/data/c;->o:Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;

    .line 160
    .line 161
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;->r(Lcom/tencent/mobileqq/troop/data/n;)Lcom/tencent/mobileqq/troop/data/t;

    .line 162
    .line 163
    .line 164
    move-result-object v9

    .line 165
    iget-object v1, v0, Lcom/tencent/mobileqq/troop/filemanager/data/c;->o:Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;

    .line 166
    .line 167
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;->q(Lcom/tencent/mobileqq/troop/data/n;)I

    .line 168
    .line 169
    .line 170
    move-result v13

    .line 171
    iget-object v3, v0, Lcom/tencent/mobileqq/troop/filemanager/data/c;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 172
    .line 173
    iget-object v4, v0, Lcom/tencent/mobileqq/troop/filemanager/data/c;->b:Landroid/content/Context;

    .line 174
    .line 175
    const/4 v5, 0x0

    .line 176
    const/4 v6, 0x0

    .line 177
    iget-wide v7, v0, Lcom/tencent/mobileqq/troop/filemanager/data/c;->c:J

    .line 178
    .line 179
    iget-wide v10, v2, Lcom/tencent/mobileqq/troop/data/n;->f:J

    .line 180
    .line 181
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v10

    .line 185
    iget v1, v2, Lcom/tencent/mobileqq/troop/data/n;->i:I

    .line 186
    .line 187
    int-to-long v11, v1

    .line 188
    iget v14, v0, Lcom/tencent/mobileqq/troop/filemanager/data/c;->d:I

    .line 189
    .line 190
    const/4 v15, 0x0

    .line 191
    const/16 v16, 0x0

    .line 192
    .line 193
    const/16 v17, 0x0

    .line 194
    .line 195
    invoke-static/range {v3 .. v17}, Lcom/tencent/mobileqq/filemanager/util/QFileUtils;->n(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Lcom/tencent/mobileqq/data/ChatMessage;JLcom/tencent/mobileqq/troop/data/t;Ljava/lang/String;JIILandroid/graphics/Rect;ZZ)V

    .line 196
    .line 197
    .line 198
    goto :goto_0

    .line 199
    :pswitch_8
    iget-object v1, v0, Lcom/tencent/mobileqq/troop/filemanager/data/c;->o:Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;

    .line 200
    .line 201
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;->y(Lcom/tencent/mobileqq/troop/data/n;)V

    .line 202
    .line 203
    .line 204
    goto :goto_0

    .line 205
    :pswitch_9
    iget-object v1, v0, Lcom/tencent/mobileqq/troop/filemanager/data/c;->o:Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;

    .line 206
    .line 207
    iget-object v2, v2, Lcom/tencent/mobileqq/troop/data/n;->a:Ljava/util/UUID;

    .line 208
    .line 209
    invoke-virtual {v1, v2, v5}, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;->z(Ljava/util/UUID;Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation$j;)V

    .line 210
    .line 211
    .line 212
    goto :goto_0

    .line 213
    :pswitch_a
    iget-object v2, v2, Lcom/tencent/mobileqq/troop/data/n;->a:Ljava/util/UUID;

    .line 214
    .line 215
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->D0(Ljava/util/UUID;)Z

    .line 216
    .line 217
    .line 218
    const/4 v2, 0x3

    .line 219
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/troop/filemanager/data/c;->j(Landroid/view/View;I)V

    .line 220
    .line 221
    .line 222
    :goto_0
    return-void

    .line 223
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_7
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method protected d(Landroid/view/View;)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/mobileqq/troop/filemanager/data/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    const/16 v3, 0x8

    .line 10
    .line 11
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    invoke-interface {v2, v3, v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const v2, 0x7f0a6f44

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/troop/filemanager/data/c;->b(Landroid/view/View;)Lcom/tencent/mobileqq/troop/data/n;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    if-nez v2, :cond_1

    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    iget-boolean v3, v0, Lcom/tencent/mobileqq/troop/filemanager/data/c;->u:Z

    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    if-eqz v3, :cond_3

    .line 39
    .line 40
    iget-boolean v1, v2, Lcom/tencent/mobileqq/troop/data/n;->B:Z

    .line 41
    .line 42
    if-nez v1, :cond_9

    .line 43
    .line 44
    iget-boolean v1, v0, Lcom/tencent/mobileqq/troop/filemanager/data/c;->v:Z

    .line 45
    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    iget-object v1, v0, Lcom/tencent/mobileqq/troop/filemanager/data/c;->t:Lcom/tencent/mobileqq/troop/filemanager/data/c$e;

    .line 49
    .line 50
    if-eqz v1, :cond_9

    .line 51
    .line 52
    invoke-interface {v1, v4, v2}, Lcom/tencent/mobileqq/troop/filemanager/data/c$e;->y0(ZLcom/tencent/mobileqq/troop/data/n;)V

    .line 53
    .line 54
    .line 55
    goto/16 :goto_2

    .line 56
    .line 57
    :cond_2
    iget-object v1, v0, Lcom/tencent/mobileqq/troop/filemanager/data/c;->t:Lcom/tencent/mobileqq/troop/filemanager/data/c$e;

    .line 58
    .line 59
    if-eqz v1, :cond_9

    .line 60
    .line 61
    const/4 v3, 0x1

    .line 62
    invoke-interface {v1, v3, v2}, Lcom/tencent/mobileqq/troop/filemanager/data/c$e;->y0(ZLcom/tencent/mobileqq/troop/data/n;)V

    .line 63
    .line 64
    .line 65
    goto/16 :goto_2

    .line 66
    .line 67
    :cond_3
    iget-boolean v3, v0, Lcom/tencent/mobileqq/troop/filemanager/data/c;->A:Z

    .line 68
    .line 69
    const/4 v5, 0x2

    .line 70
    if-eqz v3, :cond_4

    .line 71
    .line 72
    iget-object v3, v0, Lcom/tencent/mobileqq/troop/filemanager/data/c;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 73
    .line 74
    const/4 v6, 0x5

    .line 75
    invoke-static {v3, v6, v5}, Lcom/tencent/imcore/message/report/a;->j(Lmqq/app/AppRuntime;II)V

    .line 76
    .line 77
    .line 78
    :cond_4
    iget-boolean v3, v2, Lcom/tencent/mobileqq/troop/data/n;->B:Z

    .line 79
    .line 80
    if-nez v3, :cond_8

    .line 81
    .line 82
    iget v3, v2, Lcom/tencent/mobileqq/troop/data/n;->p:I

    .line 83
    .line 84
    packed-switch v3, :pswitch_data_0

    .line 85
    .line 86
    .line 87
    :pswitch_0
    goto/16 :goto_2

    .line 88
    .line 89
    :pswitch_1
    iget-object v1, v0, Lcom/tencent/mobileqq/troop/filemanager/data/c;->o:Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;

    .line 90
    .line 91
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;->m(Lcom/tencent/mobileqq/troop/data/n;)V

    .line 92
    .line 93
    .line 94
    goto/16 :goto_2

    .line 95
    .line 96
    :pswitch_2
    iget-object v1, v0, Lcom/tencent/mobileqq/troop/filemanager/data/c;->o:Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;

    .line 97
    .line 98
    iget-object v3, v0, Lcom/tencent/mobileqq/troop/filemanager/data/c;->b:Landroid/content/Context;

    .line 99
    .line 100
    const v4, 0x7f122f99

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    iget-object v4, v0, Lcom/tencent/mobileqq/troop/filemanager/data/c;->b:Landroid/content/Context;

    .line 108
    .line 109
    const v5, 0x7f122f9a

    .line 110
    .line 111
    .line 112
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    invoke-virtual {v1, v2, v3, v4}, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;->B(Lcom/tencent/mobileqq/troop/data/n;Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    goto/16 :goto_2

    .line 120
    .line 121
    :pswitch_3
    iget-object v3, v0, Lcom/tencent/mobileqq/troop/filemanager/data/c;->o:Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;

    .line 122
    .line 123
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;->r(Lcom/tencent/mobileqq/troop/data/n;)Lcom/tencent/mobileqq/troop/data/t;

    .line 124
    .line 125
    .line 126
    move-result-object v12

    .line 127
    iget-object v3, v12, Lcom/tencent/mobileqq/troop/data/t;->u:Ljava/lang/String;

    .line 128
    .line 129
    invoke-static {v3}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getFileType(Ljava/lang/String;)I

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    if-eqz v3, :cond_7

    .line 134
    .line 135
    if-ne v3, v5, :cond_5

    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_5
    iget-object v13, v0, Lcom/tencent/mobileqq/troop/filemanager/data/c;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 139
    .line 140
    iget v14, v12, Lcom/tencent/mobileqq/troop/data/t;->f:I

    .line 141
    .line 142
    const/4 v15, 0x0

    .line 143
    iget-wide v3, v12, Lcom/tencent/mobileqq/troop/data/t;->e:J

    .line 144
    .line 145
    iget-object v1, v12, Lcom/tencent/mobileqq/troop/data/t;->u:Ljava/lang/String;

    .line 146
    .line 147
    iget-wide v5, v12, Lcom/tencent/mobileqq/troop/data/t;->j:J

    .line 148
    .line 149
    const/16 v21, 0xd

    .line 150
    .line 151
    move-wide/from16 v16, v3

    .line 152
    .line 153
    move-object/from16 v18, v1

    .line 154
    .line 155
    move-wide/from16 v19, v5

    .line 156
    .line 157
    invoke-static/range {v13 .. v21}, Lcom/tencent/mobileqq/filemanager/util/ba;->o(Lcom/tencent/mobileqq/app/QQAppInterface;IZJLjava/lang/String;JI)Z

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    if-eqz v1, :cond_6

    .line 162
    .line 163
    iget-object v6, v0, Lcom/tencent/mobileqq/troop/filemanager/data/c;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 164
    .line 165
    iget-object v7, v0, Lcom/tencent/mobileqq/troop/filemanager/data/c;->b:Landroid/content/Context;

    .line 166
    .line 167
    const/4 v9, 0x3

    .line 168
    const/16 v10, 0xd

    .line 169
    .line 170
    iget v1, v2, Lcom/tencent/mobileqq/troop/data/n;->i:I

    .line 171
    .line 172
    int-to-long v3, v1

    .line 173
    iget-wide v13, v2, Lcom/tencent/mobileqq/troop/data/n;->f:J

    .line 174
    .line 175
    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v13

    .line 179
    const/4 v14, 0x0

    .line 180
    const/4 v15, 0x0

    .line 181
    const/16 v16, 0x0

    .line 182
    .line 183
    const-wide/16 v17, 0x0

    .line 184
    .line 185
    iget v1, v0, Lcom/tencent/mobileqq/troop/filemanager/data/c;->e:I

    .line 186
    .line 187
    iget-object v2, v2, Lcom/tencent/mobileqq/troop/data/n;->m:Ljava/lang/String;

    .line 188
    .line 189
    move-object v8, v12

    .line 190
    move-wide v11, v3

    .line 191
    move/from16 v19, v1

    .line 192
    .line 193
    move-object/from16 v20, v2

    .line 194
    .line 195
    invoke-static/range {v6 .. v20}, Lcom/tencent/mobileqq/filemanager/util/ba;->r(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/troop/data/t;IIJLjava/lang/String;ZZZJILjava/lang/String;)V

    .line 196
    .line 197
    .line 198
    goto :goto_1

    .line 199
    :cond_6
    iget-object v6, v0, Lcom/tencent/mobileqq/troop/filemanager/data/c;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 200
    .line 201
    iget-object v7, v0, Lcom/tencent/mobileqq/troop/filemanager/data/c;->b:Landroid/content/Context;

    .line 202
    .line 203
    iget-wide v3, v2, Lcom/tencent/mobileqq/troop/data/n;->f:J

    .line 204
    .line 205
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v9

    .line 209
    iget v1, v2, Lcom/tencent/mobileqq/troop/data/n;->i:I

    .line 210
    .line 211
    int-to-long v10, v1

    .line 212
    iget v1, v0, Lcom/tencent/mobileqq/troop/filemanager/data/c;->d:I

    .line 213
    .line 214
    iget v13, v0, Lcom/tencent/mobileqq/troop/filemanager/data/c;->e:I

    .line 215
    .line 216
    iget-boolean v14, v0, Lcom/tencent/mobileqq/troop/filemanager/data/c;->A:Z

    .line 217
    .line 218
    move-object v8, v12

    .line 219
    move v12, v1

    .line 220
    invoke-static/range {v6 .. v14}, Lcom/tencent/mobileqq/filemanager/util/QFileUtils;->r(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/troop/data/t;Ljava/lang/String;JIIZ)V

    .line 221
    .line 222
    .line 223
    goto :goto_1

    .line 224
    :cond_7
    :goto_0
    iget-object v3, v0, Lcom/tencent/mobileqq/troop/filemanager/data/c;->o:Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;

    .line 225
    .line 226
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;->q(Lcom/tencent/mobileqq/troop/data/n;)I

    .line 227
    .line 228
    .line 229
    move-result v16

    .line 230
    const v3, 0x7f0a6f48

    .line 231
    .line 232
    .line 233
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    iget-object v3, v2, Lcom/tencent/mobileqq/troop/data/n;->c:Ljava/lang/String;

    .line 238
    .line 239
    invoke-static {v1, v3}, Lcom/tencent/mobileqq/filemanager/util/QFileUtils;->Z(Landroid/view/View;Ljava/lang/String;)Landroid/graphics/Rect;

    .line 240
    .line 241
    .line 242
    move-result-object v18

    .line 243
    iget-object v6, v0, Lcom/tencent/mobileqq/troop/filemanager/data/c;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 244
    .line 245
    iget-object v7, v0, Lcom/tencent/mobileqq/troop/filemanager/data/c;->b:Landroid/content/Context;

    .line 246
    .line 247
    const/4 v8, 0x0

    .line 248
    const/4 v9, 0x0

    .line 249
    iget-wide v10, v0, Lcom/tencent/mobileqq/troop/filemanager/data/c;->c:J

    .line 250
    .line 251
    iget-wide v3, v2, Lcom/tencent/mobileqq/troop/data/n;->f:J

    .line 252
    .line 253
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v13

    .line 257
    iget v1, v2, Lcom/tencent/mobileqq/troop/data/n;->i:I

    .line 258
    .line 259
    int-to-long v14, v1

    .line 260
    iget v1, v0, Lcom/tencent/mobileqq/troop/filemanager/data/c;->d:I

    .line 261
    .line 262
    move/from16 v17, v1

    .line 263
    .line 264
    const/16 v19, 0x0

    .line 265
    .line 266
    const/16 v20, 0x0

    .line 267
    .line 268
    const/16 v21, 0x0

    .line 269
    .line 270
    const/16 v22, 0x1

    .line 271
    .line 272
    iget v1, v0, Lcom/tencent/mobileqq/troop/filemanager/data/c;->e:I

    .line 273
    .line 274
    move/from16 v23, v1

    .line 275
    .line 276
    invoke-static/range {v6 .. v23}, Lcom/tencent/mobileqq/filemanager/util/QFileUtils;->s(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Lcom/tencent/mobileqq/data/ChatMessage;JLcom/tencent/mobileqq/troop/data/t;Ljava/lang/String;JIILandroid/graphics/Rect;ZZZZI)V

    .line 277
    .line 278
    .line 279
    :goto_1
    return-void

    .line 280
    :cond_8
    new-instance v1, Landroid/content/Intent;

    .line 281
    .line 282
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 283
    .line 284
    .line 285
    new-instance v3, Ljava/lang/StringBuilder;

    .line 286
    .line 287
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 288
    .line 289
    .line 290
    iget-wide v5, v0, Lcom/tencent/mobileqq/troop/filemanager/data/c;->c:J

    .line 291
    .line 292
    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    const-string/jumbo v5, ""

    .line 296
    .line 297
    .line 298
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    const-string/jumbo v5, "key_qun_id"

    .line 306
    .line 307
    .line 308
    invoke-virtual {v1, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 309
    .line 310
    .line 311
    const-string/jumbo v3, "folderPath"

    .line 312
    .line 313
    .line 314
    iget-object v5, v2, Lcom/tencent/mobileqq/troop/data/n;->b:Ljava/lang/String;

    .line 315
    .line 316
    invoke-virtual {v1, v3, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 317
    .line 318
    .line 319
    const-string/jumbo v3, "folderName"

    .line 320
    .line 321
    .line 322
    iget-object v2, v2, Lcom/tencent/mobileqq/troop/data/n;->c:Ljava/lang/String;

    .line 323
    .line 324
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 325
    .line 326
    .line 327
    const-string/jumbo v2, "param_from"

    .line 328
    .line 329
    .line 330
    const/16 v3, 0x7d0

    .line 331
    .line 332
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 333
    .line 334
    .line 335
    const-class v2, Lcom/tencent/mobileqq/troop/file/api/ITroopFileApi;

    .line 336
    .line 337
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    check-cast v2, Lcom/tencent/mobileqq/troop/file/api/ITroopFileApi;

    .line 342
    .line 343
    iget-object v3, v0, Lcom/tencent/mobileqq/troop/filemanager/data/c;->b:Landroid/content/Context;

    .line 344
    .line 345
    check-cast v3, Landroid/app/Activity;

    .line 346
    .line 347
    invoke-interface {v2, v3, v1, v4}, Lcom/tencent/mobileqq/troop/file/api/ITroopFileApi;->openTroopFileMainPage(Landroid/app/Activity;Landroid/content/Intent;I)V

    .line 348
    .line 349
    .line 350
    :cond_9
    :goto_2
    return-void

    .line 351
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method protected e(Landroid/view/View;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/filemanager/data/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    return p1
.end method

.method protected f(Landroid/view/View;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/filemanager/data/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const v0, 0x7f0a6f46

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Landroid/widget/TextView;

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/troop/filemanager/data/c;->b(Landroid/view/View;)Lcom/tencent/mobileqq/troop/data/n;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-nez p1, :cond_1

    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    new-instance v0, Landroid/content/Intent;

    .line 34
    .line 35
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 36
    .line 37
    .line 38
    new-instance v1, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    iget-wide v2, p0, Lcom/tencent/mobileqq/troop/filemanager/data/c;->c:J

    .line 44
    .line 45
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v2, ""

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const-string/jumbo v2, "key_qun_id"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v1, "filter_member_name"

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/data/n;->h()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 72
    .line 73
    .line 74
    const-string/jumbo v1, "filter_uin"

    .line 75
    .line 76
    .line 77
    iget-wide v2, p1, Lcom/tencent/mobileqq/troop/data/n;->f:J

    .line 78
    .line 79
    invoke-virtual {v0, v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 80
    .line 81
    .line 82
    const-string/jumbo p1, "folderPath"

    .line 83
    .line 84
    .line 85
    const-string/jumbo v1, "/"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 89
    .line 90
    .line 91
    const-string/jumbo p1, "param_from"

    .line 92
    .line 93
    .line 94
    const/16 v1, 0xfa0

    .line 95
    .line 96
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 97
    .line 98
    .line 99
    const-string/jumbo p1, "key_source"

    .line 100
    .line 101
    .line 102
    iget v1, p0, Lcom/tencent/mobileqq/troop/filemanager/data/c;->e:I

    .line 103
    .line 104
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 105
    .line 106
    .line 107
    new-instance p1, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    const-string/jumbo v1, "handleOnUploaderNameClick mSource: "

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget v1, p0, Lcom/tencent/mobileqq/troop/filemanager/data/c;->e:I

    .line 119
    .line 120
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    const-string/jumbo v1, "TroopFileItem<QFile>"

    .line 128
    .line 129
    .line 130
    const/4 v2, 0x1

    .line 131
    invoke-static {v1, v2, p1}, Lcom/tencent/xaction/log/b;->a(Ljava/lang/String;ILjava/lang/String;)V

    .line 132
    .line 133
    .line 134
    const-class p1, Lcom/tencent/mobileqq/troop/file/api/ITroopFileApi;

    .line 135
    .line 136
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    check-cast p1, Lcom/tencent/mobileqq/troop/file/api/ITroopFileApi;

    .line 141
    .line 142
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/filemanager/data/c;->b:Landroid/content/Context;

    .line 143
    .line 144
    check-cast v1, Landroid/app/Activity;

    .line 145
    .line 146
    const/4 v2, 0x0

    .line 147
    invoke-interface {p1, v1, v0, v2}, Lcom/tencent/mobileqq/troop/file/api/ITroopFileApi;->openTroopFileMainPage(Landroid/app/Activity;Landroid/content/Intent;I)V

    .line 148
    .line 149
    .line 150
    return-void
.end method

.method protected h()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/filemanager/data/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/troop/filemanager/data/c$a;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/troop/filemanager/data/c$a;-><init>(Lcom/tencent/mobileqq/troop/filemanager/data/c;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/filemanager/data/c;->p:Landroid/view/View$OnClickListener;

    .line 22
    .line 23
    new-instance v0, Lcom/tencent/mobileqq/troop/filemanager/data/c$b;

    .line 24
    .line 25
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/troop/filemanager/data/c$b;-><init>(Lcom/tencent/mobileqq/troop/filemanager/data/c;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/filemanager/data/c;->q:Landroid/view/View$OnLongClickListener;

    .line 29
    .line 30
    new-instance v0, Lcom/tencent/mobileqq/troop/filemanager/data/c$c;

    .line 31
    .line 32
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/troop/filemanager/data/c$c;-><init>(Lcom/tencent/mobileqq/troop/filemanager/data/c;)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/filemanager/data/c;->r:Landroid/view/View$OnClickListener;

    .line 36
    .line 37
    new-instance v0, Lcom/tencent/mobileqq/troop/filemanager/data/c$d;

    .line 38
    .line 39
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/troop/filemanager/data/c$d;-><init>(Lcom/tencent/mobileqq/troop/filemanager/data/c;)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/filemanager/data/c;->s:Lcom/tencent/mobileqq/filemanager/util/af$f;

    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/filemanager/data/c;->f:Landroid/view/View;

    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/filemanager/data/c;->p:Landroid/view/View$OnClickListener;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/filemanager/data/c;->f:Landroid/view/View;

    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/filemanager/data/c;->q:Landroid/view/View$OnLongClickListener;

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/filemanager/data/c;->k:Lcom/tencent/mobileqq/widget/CircleFileStateView;

    .line 59
    .line 60
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/filemanager/data/c;->r:Landroid/view/View$OnClickListener;

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method protected i(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/filemanager/data/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    if-eqz p1, :cond_1

    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/filemanager/data/c;->j:Landroid/widget/ImageView;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/filemanager/data/c;->b:Landroid/content/Context;

    .line 26
    .line 27
    const v0, 0x7f120f35

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/filemanager/data/c;->y:Ljava/lang/String;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/filemanager/data/c;->j:Landroid/widget/ImageView;

    .line 38
    .line 39
    const/4 v0, 0x4

    .line 40
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    const-string/jumbo p1, ""

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/filemanager/data/c;->y:Ljava/lang/String;

    .line 47
    .line 48
    :goto_0
    return-void
.end method

.method protected j(Landroid/view/View;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/filemanager/data/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-nez p1, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const v1, 0x7f0a6f44

    .line 24
    .line 25
    .line 26
    if-ne v0, v1, :cond_2

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    :goto_0
    if-eqz p1, :cond_3

    .line 34
    .line 35
    instance-of v0, p1, Lcom/tencent/mobileqq/widget/CircleFileStateView;

    .line 36
    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    check-cast p1, Lcom/tencent/mobileqq/widget/CircleFileStateView;

    .line 40
    .line 41
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/widget/CircleFileStateView;->setState(I)V

    .line 42
    .line 43
    .line 44
    :cond_3
    return-void
.end method

.method public k(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/filemanager/data/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/troop/filemanager/data/c;->v:Z

    .line 18
    .line 19
    return-void
.end method

.method public l(Lcom/tencent/mobileqq/troop/filemanager/data/c$e;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/filemanager/data/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/filemanager/data/c;->t:Lcom/tencent/mobileqq/troop/filemanager/data/c$e;

    .line 18
    .line 19
    return-void
.end method

.method public m(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/filemanager/data/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/troop/filemanager/data/c;->u:Z

    .line 18
    .line 19
    return-void
.end method

.method public n(JLcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/filemanager/data/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x3

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    aput-object p3, v2, p1

    .line 27
    .line 28
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/filemanager/data/c;->n:Lcom/tencent/mobileqq/troop/data/n;

    .line 33
    .line 34
    if-nez p1, :cond_1

    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    iget-boolean p2, p1, Lcom/tencent/mobileqq/troop/data/n;->B:Z

    .line 38
    .line 39
    if-nez p2, :cond_3

    .line 40
    .line 41
    iget-object p1, p1, Lcom/tencent/mobileqq/troop/data/n;->w:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExistsAndNotEmpty(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/filemanager/data/c;->n:Lcom/tencent/mobileqq/troop/data/n;

    .line 50
    .line 51
    iget-object p1, p1, Lcom/tencent/mobileqq/troop/data/n;->c:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getFileType(Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/filemanager/data/c;->g:Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;

    .line 58
    .line 59
    iget-object p3, p0, Lcom/tencent/mobileqq/troop/filemanager/data/c;->n:Lcom/tencent/mobileqq/troop/data/n;

    .line 60
    .line 61
    iget-object p3, p3, Lcom/tencent/mobileqq/troop/data/n;->w:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {p2, p3, p1}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->setFileIcon(Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;Ljava/lang/String;I)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/filemanager/data/c;->n:Lcom/tencent/mobileqq/troop/data/n;

    .line 68
    .line 69
    iget-object p1, p1, Lcom/tencent/mobileqq/troop/data/n;->c:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getFileIconResId(Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/filemanager/data/c;->g:Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;

    .line 76
    .line 77
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;->setDefaultImage(I)V

    .line 78
    .line 79
    .line 80
    :cond_3
    :goto_0
    return-void
.end method

.method public p(JLcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/filemanager/data/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-array v2, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    aput-object p0, v2, v3

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    aput-object p1, v2, v3

    .line 23
    .line 24
    const/4 p1, 0x2

    .line 25
    aput-object p3, v2, p1

    .line 26
    .line 27
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/filemanager/data/c;->n:Lcom/tencent/mobileqq/troop/data/n;

    .line 32
    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    iget-boolean v1, v0, Lcom/tencent/mobileqq/troop/data/n;->B:Z

    .line 37
    .line 38
    if-nez v1, :cond_2

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/data/n;->w:Ljava/lang/String;

    .line 43
    .line 44
    if-nez v0, :cond_2

    .line 45
    .line 46
    invoke-static {p3, p1, p2}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->O(Lcom/tencent/mobileqq/app/QQAppInterface;J)Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/filemanager/data/c;->n:Lcom/tencent/mobileqq/troop/data/n;

    .line 51
    .line 52
    iget-object p2, p2, Lcom/tencent/mobileqq/troop/data/n;->a:Ljava/util/UUID;

    .line 53
    .line 54
    const/16 p3, 0x80

    .line 55
    .line 56
    invoke-virtual {p1, p2, p3}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->D(Ljava/util/UUID;I)Z

    .line 57
    .line 58
    .line 59
    :cond_2
    return-void
.end method

.method public q(JLandroid/content/Context;Lcom/tencent/mobileqq/app/QQAppInterface;Z)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    sget-object v3, Lcom/tencent/mobileqq/troop/filemanager/data/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    const/4 v4, 0x4

    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x1

    .line 12
    const/4 v7, 0x0

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    const/4 v8, 0x5

    .line 16
    invoke-interface {v3, v8}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 17
    .line 18
    .line 19
    move-result v9

    .line 20
    if-eqz v9, :cond_0

    .line 21
    .line 22
    new-array v9, v8, [Ljava/lang/Object;

    .line 23
    .line 24
    aput-object v0, v9, v7

    .line 25
    .line 26
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 27
    .line 28
    .line 29
    move-result-object v7

    .line 30
    aput-object v7, v9, v6

    .line 31
    .line 32
    aput-object v1, v9, v5

    .line 33
    .line 34
    const/4 v1, 0x3

    .line 35
    aput-object v2, v9, v1

    .line 36
    .line 37
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    aput-object v1, v9, v4

    .line 42
    .line 43
    invoke-interface {v3, v8, v9}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    iget-object v3, v0, Lcom/tencent/mobileqq/troop/filemanager/data/c;->n:Lcom/tencent/mobileqq/troop/data/n;

    .line 48
    .line 49
    if-nez v3, :cond_1

    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    const-string/jumbo v8, ""

    .line 53
    .line 54
    .line 55
    iput-object v8, v0, Lcom/tencent/mobileqq/troop/filemanager/data/c;->y:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v9, v0, Lcom/tencent/mobileqq/troop/filemanager/data/c;->k:Lcom/tencent/mobileqq/widget/CircleFileStateView;

    .line 58
    .line 59
    invoke-virtual {v9, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object v3, v0, Lcom/tencent/mobileqq/troop/filemanager/data/c;->i:Landroid/widget/TextView;

    .line 63
    .line 64
    iget-object v9, v0, Lcom/tencent/mobileqq/troop/filemanager/data/c;->n:Lcom/tencent/mobileqq/troop/data/n;

    .line 65
    .line 66
    invoke-virtual {v3, v9}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual/range {p3 .. p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 70
    .line 71
    .line 72
    iget-object v3, v0, Lcom/tencent/mobileqq/troop/filemanager/data/c;->n:Lcom/tencent/mobileqq/troop/data/n;

    .line 73
    .line 74
    iget-boolean v3, v3, Lcom/tencent/mobileqq/troop/data/n;->B:Z

    .line 75
    .line 76
    iput-boolean v3, v0, Lcom/tencent/mobileqq/troop/filemanager/data/c;->w:Z

    .line 77
    .line 78
    move-wide/from16 v9, p1

    .line 79
    .line 80
    invoke-static {v2, v9, v10}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->O(Lcom/tencent/mobileqq/app/QQAppInterface;J)Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    iget-object v3, v0, Lcom/tencent/mobileqq/troop/filemanager/data/c;->n:Lcom/tencent/mobileqq/troop/data/n;

    .line 85
    .line 86
    iget-object v9, v3, Lcom/tencent/mobileqq/troop/data/n;->c:Ljava/lang/String;

    .line 87
    .line 88
    iget-boolean v10, v0, Lcom/tencent/mobileqq/troop/filemanager/data/c;->w:Z

    .line 89
    .line 90
    if-nez v10, :cond_4

    .line 91
    .line 92
    if-nez p5, :cond_2

    .line 93
    .line 94
    if-eqz v3, :cond_2

    .line 95
    .line 96
    iget-object v10, v3, Lcom/tencent/mobileqq/troop/data/n;->w:Ljava/lang/String;

    .line 97
    .line 98
    if-nez v10, :cond_2

    .line 99
    .line 100
    iget-object v3, v3, Lcom/tencent/mobileqq/troop/data/n;->a:Ljava/util/UUID;

    .line 101
    .line 102
    const/16 v10, 0x80

    .line 103
    .line 104
    invoke-virtual {v2, v3, v10}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->D(Ljava/util/UUID;I)Z

    .line 105
    .line 106
    .line 107
    :cond_2
    iget-object v2, v0, Lcom/tencent/mobileqq/troop/filemanager/data/c;->n:Lcom/tencent/mobileqq/troop/data/n;

    .line 108
    .line 109
    iget-object v2, v2, Lcom/tencent/mobileqq/troop/data/n;->w:Ljava/lang/String;

    .line 110
    .line 111
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExistsAndNotEmpty(Ljava/lang/String;)Z

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    if-eqz v2, :cond_3

    .line 116
    .line 117
    iget-object v2, v0, Lcom/tencent/mobileqq/troop/filemanager/data/c;->n:Lcom/tencent/mobileqq/troop/data/n;

    .line 118
    .line 119
    iget-object v2, v2, Lcom/tencent/mobileqq/troop/data/n;->c:Ljava/lang/String;

    .line 120
    .line 121
    invoke-static {v2}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getFileType(Ljava/lang/String;)I

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    iget-object v3, v0, Lcom/tencent/mobileqq/troop/filemanager/data/c;->g:Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;

    .line 126
    .line 127
    iget-object v10, v0, Lcom/tencent/mobileqq/troop/filemanager/data/c;->n:Lcom/tencent/mobileqq/troop/data/n;

    .line 128
    .line 129
    iget-object v10, v10, Lcom/tencent/mobileqq/troop/data/n;->w:Ljava/lang/String;

    .line 130
    .line 131
    invoke-static {v3, v10, v2}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->setFileIcon(Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;Ljava/lang/String;I)V

    .line 132
    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_3
    iget-object v2, v0, Lcom/tencent/mobileqq/troop/filemanager/data/c;->n:Lcom/tencent/mobileqq/troop/data/n;

    .line 136
    .line 137
    iget-object v2, v2, Lcom/tencent/mobileqq/troop/data/n;->c:Ljava/lang/String;

    .line 138
    .line 139
    invoke-static {v2}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getFileIconResId(Ljava/lang/String;)I

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    iget-object v3, v0, Lcom/tencent/mobileqq/troop/filemanager/data/c;->g:Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;

    .line 144
    .line 145
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;->setDefaultImage(I)V

    .line 146
    .line 147
    .line 148
    :goto_0
    iget-object v2, v0, Lcom/tencent/mobileqq/troop/filemanager/data/c;->g:Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;

    .line 149
    .line 150
    const v3, 0x7f12639b

    .line 151
    .line 152
    .line 153
    invoke-static {v3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    invoke-virtual {v2, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 158
    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_4
    iget-object v2, v0, Lcom/tencent/mobileqq/troop/filemanager/data/c;->g:Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;

    .line 162
    .line 163
    const v3, 0x7f0827a7

    .line 164
    .line 165
    .line 166
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;->setDefaultImage(I)V

    .line 167
    .line 168
    .line 169
    iget-object v2, v0, Lcom/tencent/mobileqq/troop/filemanager/data/c;->g:Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;

    .line 170
    .line 171
    const v3, 0x7f1263a4

    .line 172
    .line 173
    .line 174
    invoke-static {v3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    invoke-virtual {v2, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 179
    .line 180
    .line 181
    :goto_1
    iget-boolean v2, v0, Lcom/tencent/mobileqq/troop/filemanager/data/c;->w:Z

    .line 182
    .line 183
    if-nez v2, :cond_5

    .line 184
    .line 185
    iget-object v2, v0, Lcom/tencent/mobileqq/troop/filemanager/data/c;->n:Lcom/tencent/mobileqq/troop/data/n;

    .line 186
    .line 187
    invoke-virtual {v2}, Lcom/tencent/mobileqq/troop/data/n;->f()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    iget-object v3, v0, Lcom/tencent/mobileqq/troop/filemanager/data/c;->n:Lcom/tencent/mobileqq/troop/data/n;

    .line 192
    .line 193
    invoke-virtual {v3}, Lcom/tencent/mobileqq/troop/data/n;->h()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    iget-object v10, v0, Lcom/tencent/mobileqq/troop/filemanager/data/c;->n:Lcom/tencent/mobileqq/troop/data/n;

    .line 198
    .line 199
    iget-object v10, v10, Lcom/tencent/mobileqq/troop/data/n;->E:Ljava/lang/String;

    .line 200
    .line 201
    iget-object v11, v0, Lcom/tencent/mobileqq/troop/filemanager/data/c;->h:Landroid/widget/TextView;

    .line 202
    .line 203
    invoke-virtual {v11, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 204
    .line 205
    .line 206
    iget-object v9, v0, Lcom/tencent/mobileqq/troop/filemanager/data/c;->h:Landroid/widget/TextView;

    .line 207
    .line 208
    invoke-virtual {v9, v5}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 209
    .line 210
    .line 211
    iget-object v9, v0, Lcom/tencent/mobileqq/troop/filemanager/data/c;->h:Landroid/widget/TextView;

    .line 212
    .line 213
    sget-object v11, Landroid/text/TextUtils$TruncateAt;->MIDDLE:Landroid/text/TextUtils$TruncateAt;

    .line 214
    .line 215
    invoke-virtual {v9, v11}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 216
    .line 217
    .line 218
    move-object v14, v2

    .line 219
    move-object v12, v10

    .line 220
    goto/16 :goto_3

    .line 221
    .line 222
    :cond_5
    iget-object v2, v0, Lcom/tencent/mobileqq/troop/filemanager/data/c;->h:Landroid/widget/TextView;

    .line 223
    .line 224
    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 225
    .line 226
    .line 227
    iget-object v2, v0, Lcom/tencent/mobileqq/troop/filemanager/data/c;->h:Landroid/widget/TextView;

    .line 228
    .line 229
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 230
    .line 231
    .line 232
    iget-object v2, v0, Lcom/tencent/mobileqq/troop/filemanager/data/c;->h:Landroid/widget/TextView;

    .line 233
    .line 234
    sget-object v3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 235
    .line 236
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 237
    .line 238
    .line 239
    iget-object v2, v0, Lcom/tencent/mobileqq/troop/filemanager/data/c;->n:Lcom/tencent/mobileqq/troop/data/n;

    .line 240
    .line 241
    iget-object v2, v2, Lcom/tencent/mobileqq/troop/data/n;->D:Ljava/util/Map;

    .line 242
    .line 243
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 244
    .line 245
    .line 246
    move-result v2

    .line 247
    if-lez v2, :cond_6

    .line 248
    .line 249
    iget-object v2, v0, Lcom/tencent/mobileqq/troop/filemanager/data/c;->b:Landroid/content/Context;

    .line 250
    .line 251
    const v3, 0x7f122e30

    .line 252
    .line 253
    .line 254
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    new-array v3, v6, [Ljava/lang/Object;

    .line 259
    .line 260
    iget-object v9, v0, Lcom/tencent/mobileqq/troop/filemanager/data/c;->n:Lcom/tencent/mobileqq/troop/data/n;

    .line 261
    .line 262
    iget-object v9, v9, Lcom/tencent/mobileqq/troop/data/n;->D:Ljava/util/Map;

    .line 263
    .line 264
    invoke-interface {v9}, Ljava/util/Map;->size()I

    .line 265
    .line 266
    .line 267
    move-result v9

    .line 268
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 269
    .line 270
    .line 271
    move-result-object v9

    .line 272
    aput-object v9, v3, v7

    .line 273
    .line 274
    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    goto :goto_2

    .line 279
    :cond_6
    iget-object v2, v0, Lcom/tencent/mobileqq/troop/filemanager/data/c;->n:Lcom/tencent/mobileqq/troop/data/n;

    .line 280
    .line 281
    iget v3, v2, Lcom/tencent/mobileqq/troop/data/n;->C:I

    .line 282
    .line 283
    if-gez v3, :cond_7

    .line 284
    .line 285
    iput v7, v2, Lcom/tencent/mobileqq/troop/data/n;->C:I

    .line 286
    .line 287
    :cond_7
    iget-object v2, v0, Lcom/tencent/mobileqq/troop/filemanager/data/c;->b:Landroid/content/Context;

    .line 288
    .line 289
    const v3, 0x7f122e0d

    .line 290
    .line 291
    .line 292
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    new-array v3, v6, [Ljava/lang/Object;

    .line 297
    .line 298
    iget-object v9, v0, Lcom/tencent/mobileqq/troop/filemanager/data/c;->n:Lcom/tencent/mobileqq/troop/data/n;

    .line 299
    .line 300
    iget v9, v9, Lcom/tencent/mobileqq/troop/data/n;->C:I

    .line 301
    .line 302
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 303
    .line 304
    .line 305
    move-result-object v9

    .line 306
    aput-object v9, v3, v7

    .line 307
    .line 308
    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    :goto_2
    iget-object v3, v0, Lcom/tencent/mobileqq/troop/filemanager/data/c;->n:Lcom/tencent/mobileqq/troop/data/n;

    .line 313
    .line 314
    iget-object v3, v3, Lcom/tencent/mobileqq/troop/data/n;->F:Ljava/lang/String;

    .line 315
    .line 316
    iget-object v9, v0, Lcom/tencent/mobileqq/troop/filemanager/data/c;->i:Landroid/widget/TextView;

    .line 317
    .line 318
    new-instance v10, Ljava/lang/StringBuilder;

    .line 319
    .line 320
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    iget-object v3, v0, Lcom/tencent/mobileqq/troop/filemanager/data/c;->b:Landroid/content/Context;

    .line 327
    .line 328
    const v11, 0x7f120f34

    .line 329
    .line 330
    .line 331
    invoke-virtual {v3, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v3

    .line 335
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    invoke-virtual {v9, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 346
    .line 347
    .line 348
    move-object v3, v8

    .line 349
    move-object v12, v3

    .line 350
    move-object v14, v12

    .line 351
    :goto_3
    iget-boolean v2, v0, Lcom/tencent/mobileqq/troop/filemanager/data/c;->x:Z

    .line 352
    .line 353
    if-eqz v2, :cond_8

    .line 354
    .line 355
    move-object v3, v8

    .line 356
    :cond_8
    iget-object v2, v0, Lcom/tencent/mobileqq/troop/filemanager/data/c;->n:Lcom/tencent/mobileqq/troop/data/n;

    .line 357
    .line 358
    iget v9, v2, Lcom/tencent/mobileqq/troop/data/n;->i:I

    .line 359
    .line 360
    if-eqz v9, :cond_9

    .line 361
    .line 362
    iget v2, v2, Lcom/tencent/mobileqq/troop/data/n;->e:I

    .line 363
    .line 364
    const/16 v10, 0x66

    .line 365
    .line 366
    if-eq v2, v10, :cond_9

    .line 367
    .line 368
    int-to-long v9, v9

    .line 369
    invoke-static {v1, v9, v10}, Lcom/tencent/mobileqq/troop/filemanager/data/c;->a(Landroid/content/Context;J)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    goto :goto_4

    .line 374
    :cond_9
    const/4 v1, 0x0

    .line 375
    :goto_4
    move-object v15, v1

    .line 376
    iget-object v1, v0, Lcom/tencent/mobileqq/troop/filemanager/data/c;->n:Lcom/tencent/mobileqq/troop/data/n;

    .line 377
    .line 378
    iget v1, v1, Lcom/tencent/mobileqq/troop/data/n;->p:I

    .line 379
    .line 380
    invoke-static {v1}, Lcom/tencent/mobileqq/troop/data/a;->b(I)Z

    .line 381
    .line 382
    .line 383
    move-result v1

    .line 384
    if-eqz v1, :cond_a

    .line 385
    .line 386
    :goto_5
    move v1, v7

    .line 387
    goto :goto_6

    .line 388
    :cond_a
    iget-boolean v1, v0, Lcom/tencent/mobileqq/troop/filemanager/data/c;->x:Z

    .line 389
    .line 390
    if-eqz v1, :cond_b

    .line 391
    .line 392
    goto :goto_5

    .line 393
    :cond_b
    move v1, v6

    .line 394
    :goto_6
    iget-object v2, v0, Lcom/tencent/mobileqq/troop/filemanager/data/c;->n:Lcom/tencent/mobileqq/troop/data/n;

    .line 395
    .line 396
    iget v9, v2, Lcom/tencent/mobileqq/troop/data/n;->p:I

    .line 397
    .line 398
    const/16 v10, 0x8

    .line 399
    .line 400
    if-eqz v9, :cond_d

    .line 401
    .line 402
    if-eq v9, v6, :cond_d

    .line 403
    .line 404
    if-eq v9, v5, :cond_d

    .line 405
    .line 406
    if-eq v9, v10, :cond_d

    .line 407
    .line 408
    const/16 v5, 0x9

    .line 409
    .line 410
    if-ne v9, v5, :cond_c

    .line 411
    .line 412
    goto :goto_7

    .line 413
    :cond_c
    move v5, v7

    .line 414
    goto :goto_8

    .line 415
    :cond_d
    :goto_7
    move v5, v6

    .line 416
    :goto_8
    const/16 v11, 0xb

    .line 417
    .line 418
    if-eq v9, v11, :cond_f

    .line 419
    .line 420
    const/4 v11, 0x6

    .line 421
    if-ne v9, v11, :cond_e

    .line 422
    .line 423
    goto :goto_9

    .line 424
    :cond_e
    invoke-virtual {v0, v7}, Lcom/tencent/mobileqq/troop/filemanager/data/c;->i(Z)V

    .line 425
    .line 426
    .line 427
    goto :goto_a

    .line 428
    :cond_f
    :goto_9
    iget-object v2, v2, Lcom/tencent/mobileqq/troop/data/n;->t:Ljava/lang/String;

    .line 429
    .line 430
    invoke-static {v2}, Lcom/tencent/mobileqq/filemanager/util/p;->f(Ljava/lang/String;)Z

    .line 431
    .line 432
    .line 433
    move-result v2

    .line 434
    if-eqz v2, :cond_10

    .line 435
    .line 436
    invoke-virtual {v0, v6}, Lcom/tencent/mobileqq/troop/filemanager/data/c;->i(Z)V

    .line 437
    .line 438
    .line 439
    goto :goto_a

    .line 440
    :cond_10
    invoke-virtual {v0, v7}, Lcom/tencent/mobileqq/troop/filemanager/data/c;->i(Z)V

    .line 441
    .line 442
    .line 443
    :goto_a
    iget-object v2, v0, Lcom/tencent/mobileqq/troop/filemanager/data/c;->z:Landroid/util/SparseIntArray;

    .line 444
    .line 445
    iget-object v6, v0, Lcom/tencent/mobileqq/troop/filemanager/data/c;->n:Lcom/tencent/mobileqq/troop/data/n;

    .line 446
    .line 447
    iget v6, v6, Lcom/tencent/mobileqq/troop/data/n;->p:I

    .line 448
    .line 449
    const/4 v9, -0x1

    .line 450
    invoke-virtual {v2, v6, v9}, Landroid/util/SparseIntArray;->get(II)I

    .line 451
    .line 452
    .line 453
    move-result v2

    .line 454
    invoke-direct {v0, v5, v2}, Lcom/tencent/mobileqq/troop/filemanager/data/c;->o(ZI)V

    .line 455
    .line 456
    .line 457
    if-nez v1, :cond_11

    .line 458
    .line 459
    move-object v13, v8

    .line 460
    goto :goto_b

    .line 461
    :cond_11
    move-object v13, v3

    .line 462
    :goto_b
    iget-boolean v1, v0, Lcom/tencent/mobileqq/troop/filemanager/data/c;->u:Z

    .line 463
    .line 464
    if-eqz v1, :cond_13

    .line 465
    .line 466
    iget-object v1, v0, Lcom/tencent/mobileqq/troop/filemanager/data/c;->k:Lcom/tencent/mobileqq/widget/CircleFileStateView;

    .line 467
    .line 468
    invoke-virtual {v1, v10}, Landroid/view/View;->setVisibility(I)V

    .line 469
    .line 470
    .line 471
    iget-object v1, v0, Lcom/tencent/mobileqq/troop/filemanager/data/c;->n:Lcom/tencent/mobileqq/troop/data/n;

    .line 472
    .line 473
    iget-boolean v1, v1, Lcom/tencent/mobileqq/troop/data/n;->B:Z

    .line 474
    .line 475
    if-eqz v1, :cond_12

    .line 476
    .line 477
    iget-object v1, v0, Lcom/tencent/mobileqq/troop/filemanager/data/c;->l:Landroid/widget/CheckBox;

    .line 478
    .line 479
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 480
    .line 481
    .line 482
    goto :goto_c

    .line 483
    :cond_12
    iget-object v1, v0, Lcom/tencent/mobileqq/troop/filemanager/data/c;->l:Landroid/widget/CheckBox;

    .line 484
    .line 485
    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 486
    .line 487
    .line 488
    iget-object v1, v0, Lcom/tencent/mobileqq/troop/filemanager/data/c;->l:Landroid/widget/CheckBox;

    .line 489
    .line 490
    iget-boolean v2, v0, Lcom/tencent/mobileqq/troop/filemanager/data/c;->v:Z

    .line 491
    .line 492
    invoke-virtual {v1, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 493
    .line 494
    .line 495
    goto :goto_c

    .line 496
    :cond_13
    iget-object v1, v0, Lcom/tencent/mobileqq/troop/filemanager/data/c;->l:Landroid/widget/CheckBox;

    .line 497
    .line 498
    invoke-virtual {v1, v10}, Landroid/view/View;->setVisibility(I)V

    .line 499
    .line 500
    .line 501
    :goto_c
    iget-object v10, v0, Lcom/tencent/mobileqq/troop/filemanager/data/c;->b:Landroid/content/Context;

    .line 502
    .line 503
    iget-object v11, v0, Lcom/tencent/mobileqq/troop/filemanager/data/c;->i:Landroid/widget/TextView;

    .line 504
    .line 505
    iget-object v1, v0, Lcom/tencent/mobileqq/troop/filemanager/data/c;->y:Ljava/lang/String;

    .line 506
    .line 507
    const/16 v17, 0x1

    .line 508
    .line 509
    iget-object v2, v0, Lcom/tencent/mobileqq/troop/filemanager/data/c;->s:Lcom/tencent/mobileqq/filemanager/util/af$f;

    .line 510
    .line 511
    move-object/from16 v16, v1

    .line 512
    .line 513
    move-object/from16 v18, v2

    .line 514
    .line 515
    invoke-static/range {v10 .. v18}, Lcom/tencent/mobileqq/filemanager/util/QFileUtils;->l0(Landroid/content/Context;Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/tencent/mobileqq/filemanager/util/af$f;)V

    .line 516
    .line 517
    .line 518
    return-void
.end method
