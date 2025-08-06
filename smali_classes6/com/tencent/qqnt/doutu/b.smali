.class public Lcom/tencent/qqnt/doutu/b;
.super Landroid/widget/BaseAdapter;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Liy3/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqnt/doutu/b$b;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static R:I


# instance fields
.field public C:Ljava/lang/String;

.field public D:Ljava/lang/String;

.field public E:Ljava/lang/String;

.field private F:Landroid/graphics/drawable/ColorDrawable;

.field public G:Lmqq/os/MqqHandler;

.field private H:Z

.field private I:I

.field private J:Lcom/tencent/mobileqq/doutu/DoutuData;

.field public K:Lcom/tencent/qqnt/doutu/c;

.field public L:J

.field public M:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public N:Lcom/tencent/mobileqq/doutu/DoutuData;

.field public P:Lcom/tencent/qqnt/doutu/g;

.field Q:Lcom/tencent/image/URLDrawableDownListener;

.field public d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/doutu/DoutuData;",
            ">;"
        }
    .end annotation
.end field

.field public e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/doutu/DoutuData;",
            ">;"
        }
    .end annotation
.end field

.field private f:I

.field private h:I

.field private i:I

.field private m:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x7d0b

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/qqnt/doutu/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v1, 0xc

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const/4 v0, 0x4

    .line 24
    sput v0, Lcom/tencent/qqnt/doutu/b;->R:I

    .line 25
    .line 26
    return-void
.end method

.method public constructor <init>(Lcom/tencent/qqnt/doutu/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmqq/os/MqqHandler;ZLcom/tencent/qqnt/doutu/c;I)V
    .locals 6

    .line 1
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/qqnt/doutu/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/16 v1, 0x9

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    new-array v1, v1, [Ljava/lang/Object;

    .line 19
    .line 20
    aput-object p0, v1, v2

    .line 21
    .line 22
    aput-object p1, v1, v3

    .line 23
    .line 24
    const/4 p1, 0x2

    .line 25
    aput-object p2, v1, p1

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    aput-object p3, v1, p1

    .line 29
    .line 30
    const/4 p1, 0x4

    .line 31
    aput-object p4, v1, p1

    .line 32
    .line 33
    const/4 p1, 0x5

    .line 34
    aput-object p5, v1, p1

    .line 35
    .line 36
    const/4 p1, 0x6

    .line 37
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    aput-object p2, v1, p1

    .line 42
    .line 43
    const/4 p1, 0x7

    .line 44
    aput-object p7, v1, p1

    .line 45
    .line 46
    const/16 p1, 0x8

    .line 47
    .line 48
    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    aput-object p2, v1, p1

    .line 53
    .line 54
    invoke-interface {v0, v3, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_0
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 59
    .line 60
    invoke-direct {v0}, Landroid/graphics/drawable/ColorDrawable;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object v0, p0, Lcom/tencent/qqnt/doutu/b;->F:Landroid/graphics/drawable/ColorDrawable;

    .line 64
    .line 65
    iput-boolean v2, p0, Lcom/tencent/qqnt/doutu/b;->H:Z

    .line 66
    .line 67
    const/4 v0, -0x1

    .line 68
    iput v0, p0, Lcom/tencent/qqnt/doutu/b;->I:I

    .line 69
    .line 70
    new-instance v0, Lcom/tencent/mobileqq/doutu/DoutuData;

    .line 71
    .line 72
    const-string/jumbo v4, "abababababababababababab"

    .line 73
    .line 74
    .line 75
    const/4 v5, 0x0

    .line 76
    invoke-direct {v0, v4, v5}, Lcom/tencent/mobileqq/doutu/DoutuData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iput-object v0, p0, Lcom/tencent/qqnt/doutu/b;->J:Lcom/tencent/mobileqq/doutu/DoutuData;

    .line 80
    .line 81
    const-wide/16 v4, 0x0

    .line 82
    .line 83
    iput-wide v4, p0, Lcom/tencent/qqnt/doutu/b;->L:J

    .line 84
    .line 85
    new-instance v0, Lcom/tencent/qqnt/doutu/b$a;

    .line 86
    .line 87
    invoke-direct {v0, p0}, Lcom/tencent/qqnt/doutu/b$a;-><init>(Lcom/tencent/qqnt/doutu/b;)V

    .line 88
    .line 89
    .line 90
    iput-object v0, p0, Lcom/tencent/qqnt/doutu/b;->Q:Lcom/tencent/image/URLDrawableDownListener;

    .line 91
    .line 92
    iput-object p2, p0, Lcom/tencent/qqnt/doutu/b;->C:Ljava/lang/String;

    .line 93
    .line 94
    iput-object p3, p0, Lcom/tencent/qqnt/doutu/b;->D:Ljava/lang/String;

    .line 95
    .line 96
    iput-object p4, p0, Lcom/tencent/qqnt/doutu/b;->E:Ljava/lang/String;

    .line 97
    .line 98
    iput-object p5, p0, Lcom/tencent/qqnt/doutu/b;->G:Lmqq/os/MqqHandler;

    .line 99
    .line 100
    iput-object p1, p0, Lcom/tencent/qqnt/doutu/b;->P:Lcom/tencent/qqnt/doutu/g;

    .line 101
    .line 102
    iput-object p7, p0, Lcom/tencent/qqnt/doutu/b;->K:Lcom/tencent/qqnt/doutu/c;

    .line 103
    .line 104
    if-eqz p6, :cond_1

    .line 105
    .line 106
    if-eqz p7, :cond_1

    .line 107
    .line 108
    iget-object p1, p7, Lcom/tencent/qqnt/doutu/c;->b:Ljava/lang/String;

    .line 109
    .line 110
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    if-nez p1, :cond_1

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_1
    move v3, v2

    .line 118
    :goto_0
    iput-boolean v3, p0, Lcom/tencent/qqnt/doutu/b;->H:Z

    .line 119
    .line 120
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 121
    .line 122
    .line 123
    move-result-wide p1

    .line 124
    iput-wide p1, p0, Lcom/tencent/qqnt/doutu/b;->L:J

    .line 125
    .line 126
    const/high16 p1, 0x42a00000    # 80.0f

    .line 127
    .line 128
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 129
    .line 130
    .line 131
    move-result p2

    .line 132
    iput p2, p0, Lcom/tencent/qqnt/doutu/b;->f:I

    .line 133
    .line 134
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    iput p1, p0, Lcom/tencent/qqnt/doutu/b;->h:I

    .line 139
    .line 140
    const/high16 p1, 0x428c0000    # 70.0f

    .line 141
    .line 142
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 143
    .line 144
    .line 145
    move-result p2

    .line 146
    iput p2, p0, Lcom/tencent/qqnt/doutu/b;->i:I

    .line 147
    .line 148
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    iput p1, p0, Lcom/tencent/qqnt/doutu/b;->m:I

    .line 153
    .line 154
    if-lez p8, :cond_2

    .line 155
    .line 156
    iget-boolean p1, p0, Lcom/tencent/qqnt/doutu/b;->H:Z

    .line 157
    .line 158
    if-eqz p1, :cond_2

    .line 159
    .line 160
    sput p8, Lcom/tencent/qqnt/doutu/b;->R:I

    .line 161
    .line 162
    :cond_2
    iget-boolean p1, p0, Lcom/tencent/qqnt/doutu/b;->H:Z

    .line 163
    .line 164
    if-nez p1, :cond_3

    .line 165
    .line 166
    sput v1, Lcom/tencent/qqnt/doutu/b;->R:I

    .line 167
    .line 168
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getScreenWidth()I

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    iget p2, p0, Lcom/tencent/qqnt/doutu/b;->f:I

    .line 173
    .line 174
    div-int/2addr p1, p2

    .line 175
    sget p2, Lcom/tencent/qqnt/doutu/b;->R:I

    .line 176
    .line 177
    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    .line 178
    .line 179
    .line 180
    move-result p1

    .line 181
    sput p1, Lcom/tencent/qqnt/doutu/b;->R:I

    .line 182
    .line 183
    :cond_3
    new-instance p1, Ljava/util/ArrayList;

    .line 184
    .line 185
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 186
    .line 187
    .line 188
    iput-object p1, p0, Lcom/tencent/qqnt/doutu/b;->d:Ljava/util/List;

    .line 189
    .line 190
    :goto_1
    sget p1, Lcom/tencent/qqnt/doutu/b;->R:I

    .line 191
    .line 192
    if-ge v2, p1, :cond_4

    .line 193
    .line 194
    iget-object p1, p0, Lcom/tencent/qqnt/doutu/b;->d:Ljava/util/List;

    .line 195
    .line 196
    new-instance p2, Lcom/tencent/mobileqq/doutu/DoutuData;

    .line 197
    .line 198
    invoke-direct {p2}, Lcom/tencent/mobileqq/doutu/DoutuData;-><init>()V

    .line 199
    .line 200
    .line 201
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    add-int/lit8 v2, v2, 0x1

    .line 205
    .line 206
    goto :goto_1

    .line 207
    :cond_4
    new-instance p1, Ljava/util/HashMap;

    .line 208
    .line 209
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 210
    .line 211
    .line 212
    iput-object p1, p0, Lcom/tencent/qqnt/doutu/b;->M:Ljava/util/HashMap;

    .line 213
    .line 214
    return-void
.end method


# virtual methods
.method public a()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/qqnt/doutu/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/doutu/b;->d:Ljava/util/List;

    .line 18
    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/qqnt/doutu/b;->e:Ljava/util/List;

    .line 22
    .line 23
    if-eqz v1, :cond_3

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iget-object v1, p0, Lcom/tencent/qqnt/doutu/b;->e:Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-lt v0, v1, :cond_1

    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    iget-object v2, p0, Lcom/tencent/qqnt/doutu/b;->d:Ljava/util/List;

    .line 39
    .line 40
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 41
    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    :goto_0
    if-ge v2, v1, :cond_2

    .line 45
    .line 46
    sget v3, Lcom/tencent/qqnt/doutu/b;->R:I

    .line 47
    .line 48
    add-int/2addr v3, v0

    .line 49
    if-ge v2, v3, :cond_2

    .line 50
    .line 51
    iget-object v3, p0, Lcom/tencent/qqnt/doutu/b;->d:Ljava/util/List;

    .line 52
    .line 53
    iget-object v4, p0, Lcom/tencent/qqnt/doutu/b;->e:Ljava/util/List;

    .line 54
    .line 55
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    check-cast v4, Lcom/tencent/mobileqq/doutu/DoutuData;

    .line 60
    .line 61
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    add-int/lit8 v2, v2, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 68
    .line 69
    .line 70
    :cond_3
    return-void
.end method

.method public b(Ljava/util/List;ZJ)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/doutu/DoutuData;",
            ">;ZJ)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/doutu/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0xa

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
    aput-object p0, v4, v1

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    aput-object p1, v4, v1

    .line 22
    .line 23
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    aput-object p1, v4, v2

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v4, p1

    .line 35
    .line 36
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    const-string/jumbo v3, "DoutuEmotionAdapter"

    .line 45
    .line 46
    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v4, "addSmartPicList removeEmptyData:"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    iget-wide v4, p0, Lcom/tencent/qqnt/doutu/b;->L:J

    .line 71
    .line 72
    cmp-long v0, p3, v4

    .line 73
    .line 74
    if-eqz v0, :cond_3

    .line 75
    .line 76
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-eqz p1, :cond_2

    .line 81
    .line 82
    new-instance p1, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    const-string/jumbo p2, "addSmartPicList key:"

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string/jumbo p2, ", timeKey:"

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    iget-wide p2, p0, Lcom/tencent/qqnt/doutu/b;->L:J

    .line 103
    .line 104
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 112
    .line 113
    .line 114
    :cond_2
    return-void

    .line 115
    :cond_3
    iget-object p3, p0, Lcom/tencent/qqnt/doutu/b;->d:Ljava/util/List;

    .line 116
    .line 117
    if-eqz p3, :cond_a

    .line 118
    .line 119
    iget-object p3, p0, Lcom/tencent/qqnt/doutu/b;->e:Ljava/util/List;

    .line 120
    .line 121
    if-eqz p3, :cond_a

    .line 122
    .line 123
    if-nez p1, :cond_4

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 127
    .line 128
    .line 129
    move-result p3

    .line 130
    iget p4, p0, Lcom/tencent/qqnt/doutu/b;->I:I

    .line 131
    .line 132
    if-lez p4, :cond_5

    .line 133
    .line 134
    iget-object v0, p0, Lcom/tencent/qqnt/doutu/b;->e:Ljava/util/List;

    .line 135
    .line 136
    invoke-interface {v0, p4, p1}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    .line 137
    .line 138
    .line 139
    iget p4, p0, Lcom/tencent/qqnt/doutu/b;->I:I

    .line 140
    .line 141
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    add-int/2addr p4, p1

    .line 146
    iput p4, p0, Lcom/tencent/qqnt/doutu/b;->I:I

    .line 147
    .line 148
    :cond_5
    iget-object p1, p0, Lcom/tencent/qqnt/doutu/b;->d:Ljava/util/List;

    .line 149
    .line 150
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    add-int/2addr p1, p3

    .line 155
    new-instance p3, Ljava/util/ArrayList;

    .line 156
    .line 157
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 158
    .line 159
    .line 160
    :goto_0
    if-ge v1, p1, :cond_8

    .line 161
    .line 162
    iget-object p4, p0, Lcom/tencent/qqnt/doutu/b;->e:Ljava/util/List;

    .line 163
    .line 164
    invoke-interface {p4}, Ljava/util/List;->size()I

    .line 165
    .line 166
    .line 167
    move-result p4

    .line 168
    if-ge v1, p4, :cond_8

    .line 169
    .line 170
    if-eqz p2, :cond_6

    .line 171
    .line 172
    iget-object p4, p0, Lcom/tencent/qqnt/doutu/b;->e:Ljava/util/List;

    .line 173
    .line 174
    invoke-interface {p4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p4

    .line 178
    check-cast p4, Lcom/tencent/mobileqq/doutu/DoutuData;

    .line 179
    .line 180
    iget-object p4, p4, Lcom/tencent/mobileqq/doutu/DoutuData;->picMd5:Ljava/lang/String;

    .line 181
    .line 182
    if-eqz p4, :cond_6

    .line 183
    .line 184
    iget-object p4, p0, Lcom/tencent/qqnt/doutu/b;->e:Ljava/util/List;

    .line 185
    .line 186
    invoke-interface {p4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object p4

    .line 190
    check-cast p4, Lcom/tencent/mobileqq/doutu/DoutuData;

    .line 191
    .line 192
    iget-object p4, p4, Lcom/tencent/mobileqq/doutu/DoutuData;->picMd5:Ljava/lang/String;

    .line 193
    .line 194
    const-string/jumbo v0, "abababababababababababab"

    .line 195
    .line 196
    .line 197
    invoke-virtual {p4, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 198
    .line 199
    .line 200
    move-result p4

    .line 201
    if-nez p4, :cond_7

    .line 202
    .line 203
    :cond_6
    iget-object p4, p0, Lcom/tencent/qqnt/doutu/b;->e:Ljava/util/List;

    .line 204
    .line 205
    invoke-interface {p4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object p4

    .line 209
    check-cast p4, Lcom/tencent/mobileqq/doutu/DoutuData;

    .line 210
    .line 211
    invoke-interface {p3, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    :cond_7
    add-int/lit8 v1, v1, 0x1

    .line 215
    .line 216
    goto :goto_0

    .line 217
    :cond_8
    if-eqz p2, :cond_9

    .line 218
    .line 219
    iget-object p1, p0, Lcom/tencent/qqnt/doutu/b;->e:Ljava/util/List;

    .line 220
    .line 221
    iget-object p2, p0, Lcom/tencent/qqnt/doutu/b;->J:Lcom/tencent/mobileqq/doutu/DoutuData;

    .line 222
    .line 223
    invoke-interface {p1, p2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    const/4 p1, -0x1

    .line 227
    iput p1, p0, Lcom/tencent/qqnt/doutu/b;->I:I

    .line 228
    .line 229
    :cond_9
    invoke-virtual {p0, p3}, Lcom/tencent/qqnt/doutu/b;->e(Ljava/util/List;)V

    .line 230
    .line 231
    .line 232
    return-void

    .line 233
    :cond_a
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 234
    .line 235
    .line 236
    move-result p1

    .line 237
    if-eqz p1, :cond_b

    .line 238
    .line 239
    new-instance p1, Ljava/lang/StringBuilder;

    .line 240
    .line 241
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 242
    .line 243
    .line 244
    const-string/jumbo p2, "addSmartPicList list:"

    .line 245
    .line 246
    .line 247
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    iget-object p2, p0, Lcom/tencent/qqnt/doutu/b;->d:Ljava/util/List;

    .line 251
    .line 252
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    const-string/jumbo p2, ", listAll:"

    .line 256
    .line 257
    .line 258
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    iget-object p2, p0, Lcom/tencent/qqnt/doutu/b;->e:Ljava/util/List;

    .line 262
    .line 263
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 271
    .line 272
    .line 273
    :cond_b
    return-void
.end method

.method public c(J)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/doutu/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-wide v0, p0, Lcom/tencent/qqnt/doutu/b;->L:J

    .line 18
    .line 19
    cmp-long v0, p1, v0

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    new-instance v0, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, "removeLoading key:"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo p1, ", timeKey:"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-wide p1, p0, Lcom/tencent/qqnt/doutu/b;->L:J

    .line 50
    .line 51
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const-string/jumbo p2, "DoutuEmotionAdapter"

    .line 59
    .line 60
    .line 61
    const/4 v0, 0x2

    .line 62
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    return-void

    .line 66
    :cond_2
    iget-object p1, p0, Lcom/tencent/qqnt/doutu/b;->d:Ljava/util/List;

    .line 67
    .line 68
    if-eqz p1, :cond_4

    .line 69
    .line 70
    iget-object p2, p0, Lcom/tencent/qqnt/doutu/b;->e:Ljava/util/List;

    .line 71
    .line 72
    if-eqz p2, :cond_4

    .line 73
    .line 74
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    iget-object p2, p0, Lcom/tencent/qqnt/doutu/b;->e:Ljava/util/List;

    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/qqnt/doutu/b;->J:Lcom/tencent/mobileqq/doutu/DoutuData;

    .line 81
    .line 82
    invoke-interface {p2, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    new-instance p2, Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 88
    .line 89
    .line 90
    const/4 v0, 0x0

    .line 91
    :goto_0
    if-ge v0, p1, :cond_3

    .line 92
    .line 93
    iget-object v1, p0, Lcom/tencent/qqnt/doutu/b;->e:Ljava/util/List;

    .line 94
    .line 95
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-ge v0, v1, :cond_3

    .line 100
    .line 101
    iget-object v1, p0, Lcom/tencent/qqnt/doutu/b;->e:Ljava/util/List;

    .line 102
    .line 103
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    check-cast v1, Lcom/tencent/mobileqq/doutu/DoutuData;

    .line 108
    .line 109
    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    add-int/lit8 v0, v0, 0x1

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_3
    invoke-virtual {p0, p2}, Lcom/tencent/qqnt/doutu/b;->e(Ljava/util/List;)V

    .line 116
    .line 117
    .line 118
    :cond_4
    const/4 p1, -0x1

    .line 119
    iput p1, p0, Lcom/tencent/qqnt/doutu/b;->I:I

    .line 120
    .line 121
    return-void
.end method

.method public d()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/doutu/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const-string/jumbo v0, "DoutuEmotionAdapter"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "[doutu]resetData"

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqnt/doutu/b;->d:Ljava/util/List;

    .line 32
    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    new-instance v0, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcom/tencent/qqnt/doutu/b;->d:Ljava/util/List;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 44
    .line 45
    .line 46
    :goto_0
    iget-object v0, p0, Lcom/tencent/qqnt/doutu/b;->e:Ljava/util/List;

    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-lez v0, :cond_3

    .line 56
    .line 57
    :goto_1
    sget v0, Lcom/tencent/qqnt/doutu/b;->R:I

    .line 58
    .line 59
    if-ge v1, v0, :cond_4

    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/qqnt/doutu/b;->e:Ljava/util/List;

    .line 62
    .line 63
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-ge v1, v0, :cond_4

    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/qqnt/doutu/b;->d:Ljava/util/List;

    .line 70
    .line 71
    iget-object v2, p0, Lcom/tencent/qqnt/doutu/b;->e:Ljava/util/List;

    .line 72
    .line 73
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    check-cast v2, Lcom/tencent/mobileqq/doutu/DoutuData;

    .line 78
    .line 79
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    add-int/lit8 v1, v1, 0x1

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_3
    :goto_2
    const/16 v0, 0x9

    .line 86
    .line 87
    if-ge v1, v0, :cond_4

    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/qqnt/doutu/b;->d:Ljava/util/List;

    .line 90
    .line 91
    new-instance v2, Lcom/tencent/mobileqq/doutu/DoutuData;

    .line 92
    .line 93
    invoke-direct {v2}, Lcom/tencent/mobileqq/doutu/DoutuData;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    add-int/lit8 v1, v1, 0x1

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_4
    iget-boolean v0, p0, Lcom/tencent/qqnt/doutu/b;->H:Z

    .line 103
    .line 104
    if-eqz v0, :cond_6

    .line 105
    .line 106
    iget-object v0, p0, Lcom/tencent/qqnt/doutu/b;->e:Ljava/util/List;

    .line 107
    .line 108
    if-eqz v0, :cond_6

    .line 109
    .line 110
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-lez v0, :cond_6

    .line 115
    .line 116
    iget-object v0, p0, Lcom/tencent/qqnt/doutu/b;->e:Ljava/util/List;

    .line 117
    .line 118
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    sget v1, Lcom/tencent/qqnt/doutu/b;->R:I

    .line 123
    .line 124
    if-lt v0, v1, :cond_5

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_5
    iget-object v0, p0, Lcom/tencent/qqnt/doutu/b;->e:Ljava/util/List;

    .line 128
    .line 129
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    :goto_3
    iput v1, p0, Lcom/tencent/qqnt/doutu/b;->I:I

    .line 134
    .line 135
    iget-object v0, p0, Lcom/tencent/qqnt/doutu/b;->e:Ljava/util/List;

    .line 136
    .line 137
    iget-object v2, p0, Lcom/tencent/qqnt/doutu/b;->J:Lcom/tencent/mobileqq/doutu/DoutuData;

    .line 138
    .line 139
    invoke-interface {v0, v1, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    iget-object v0, p0, Lcom/tencent/qqnt/doutu/b;->d:Ljava/util/List;

    .line 143
    .line 144
    iget v1, p0, Lcom/tencent/qqnt/doutu/b;->I:I

    .line 145
    .line 146
    iget-object v2, p0, Lcom/tencent/qqnt/doutu/b;->J:Lcom/tencent/mobileqq/doutu/DoutuData;

    .line 147
    .line 148
    invoke-interface {v0, v1, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    :cond_6
    return-void
.end method

.method public e(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/doutu/DoutuData;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/doutu/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/qqnt/doutu/b;->d:Ljava/util/List;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    new-instance v0, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/qqnt/doutu/b;->d:Ljava/util/List;

    .line 26
    .line 27
    :cond_1
    if-eqz p1, :cond_2

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/qqnt/doutu/b;->d:Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/qqnt/doutu/b;->d:Ljava/util/List;

    .line 35
    .line 36
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 40
    .line 41
    .line 42
    :cond_2
    return-void
.end method

.method public getCount()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/doutu/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/qqnt/doutu/b;->d:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/List;->size()I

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
    sget-object v0, Lcom/tencent/qqnt/doutu/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/qqnt/doutu/b;->d:Ljava/util/List;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-ge p1, v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/qqnt/doutu/b;->d:Ljava/util/List;

    .line 28
    .line 29
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1

    .line 34
    :cond_1
    const/4 p1, 0x0

    .line 35
    return-object p1
.end method

.method public getItemId(I)J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/doutu/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v3, p1

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/qqnt/doutu/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    const/4 v2, 0x3

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x4

    .line 10
    const/4 v6, 0x2

    .line 11
    const/4 v7, 0x1

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v8, 0x7

    .line 15
    invoke-interface {v0, v8}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v9

    .line 19
    if-eqz v9, :cond_0

    .line 20
    .line 21
    new-array v5, v5, [Ljava/lang/Object;

    .line 22
    .line 23
    aput-object v1, v5, v4

    .line 24
    .line 25
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    aput-object v4, v5, v7

    .line 30
    .line 31
    aput-object p2, v5, v6

    .line 32
    .line 33
    aput-object p3, v5, v2

    .line 34
    .line 35
    invoke-interface {v0, v8, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Landroid/view/View;

    .line 40
    .line 41
    move-object/from16 v4, p2

    .line 42
    .line 43
    goto/16 :goto_8

    .line 44
    .line 45
    :cond_0
    iget-object v0, v1, Lcom/tencent/qqnt/doutu/b;->d:Ljava/util/List;

    .line 46
    .line 47
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    const-string/jumbo v9, "DoutuEmotionAdapter"

    .line 52
    .line 53
    .line 54
    if-lt v3, v0, :cond_1

    .line 55
    .line 56
    new-instance v0, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v2, "get view position exception , position = "

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v2, ",size = "

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget-object v2, v1, Lcom/tencent/qqnt/doutu/b;->d:Ljava/util/List;

    .line 77
    .line 78
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-static {v9, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :goto_0
    move-object/from16 v4, p2

    .line 93
    .line 94
    :goto_1
    const/4 v0, 0x0

    .line 95
    goto/16 :goto_8

    .line 96
    .line 97
    :cond_1
    iget-object v0, v1, Lcom/tencent/qqnt/doutu/b;->d:Ljava/util/List;

    .line 98
    .line 99
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    move-object v10, v0

    .line 104
    check-cast v10, Lcom/tencent/mobileqq/doutu/DoutuData;

    .line 105
    .line 106
    if-nez v10, :cond_2

    .line 107
    .line 108
    new-instance v0, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    const-string/jumbo v2, "getView emoticon empty position = "

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-static {v9, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_2
    if-eqz p2, :cond_4

    .line 131
    .line 132
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    if-nez v0, :cond_3

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_3
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    check-cast v0, Lcom/tencent/qqnt/doutu/b$b;

    .line 144
    .line 145
    move-object/from16 v8, p2

    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_4
    :goto_2
    new-instance v0, Lcom/tencent/qqnt/doutu/b$b;

    .line 149
    .line 150
    invoke-direct {v0}, Lcom/tencent/qqnt/doutu/b$b;-><init>()V

    .line 151
    .line 152
    .line 153
    invoke-virtual/range {p3 .. p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 154
    .line 155
    .line 156
    move-result-object v11

    .line 157
    new-instance v12, Landroid/widget/RelativeLayout;

    .line 158
    .line 159
    invoke-direct {v12, v11}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 160
    .line 161
    .line 162
    iput-object v12, v0, Lcom/tencent/qqnt/doutu/b$b;->a:Landroid/widget/RelativeLayout;

    .line 163
    .line 164
    new-instance v12, Landroid/view/ViewGroup$LayoutParams;

    .line 165
    .line 166
    iget v13, v1, Lcom/tencent/qqnt/doutu/b;->f:I

    .line 167
    .line 168
    iget v14, v1, Lcom/tencent/qqnt/doutu/b;->h:I

    .line 169
    .line 170
    invoke-direct {v12, v13, v14}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 171
    .line 172
    .line 173
    iget-object v13, v0, Lcom/tencent/qqnt/doutu/b$b;->a:Landroid/widget/RelativeLayout;

    .line 174
    .line 175
    invoke-virtual {v13, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 176
    .line 177
    .line 178
    new-instance v12, Lcom/tencent/image/URLImageView;

    .line 179
    .line 180
    invoke-direct {v12, v11}, Lcom/tencent/image/URLImageView;-><init>(Landroid/content/Context;)V

    .line 181
    .line 182
    .line 183
    iput-object v12, v0, Lcom/tencent/qqnt/doutu/b$b;->b:Lcom/tencent/image/URLImageView;

    .line 184
    .line 185
    new-instance v12, Landroid/widget/RelativeLayout$LayoutParams;

    .line 186
    .line 187
    iget v13, v1, Lcom/tencent/qqnt/doutu/b;->i:I

    .line 188
    .line 189
    iget v14, v1, Lcom/tencent/qqnt/doutu/b;->m:I

    .line 190
    .line 191
    invoke-direct {v12, v13, v14}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 192
    .line 193
    .line 194
    const/16 v13, 0xd

    .line 195
    .line 196
    const/4 v14, -0x1

    .line 197
    invoke-virtual {v12, v13, v14}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 198
    .line 199
    .line 200
    iget-object v15, v0, Lcom/tencent/qqnt/doutu/b$b;->a:Landroid/widget/RelativeLayout;

    .line 201
    .line 202
    iget-object v8, v0, Lcom/tencent/qqnt/doutu/b$b;->b:Lcom/tencent/image/URLImageView;

    .line 203
    .line 204
    invoke-virtual {v15, v8, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 205
    .line 206
    .line 207
    new-instance v8, Landroid/widget/ProgressBar;

    .line 208
    .line 209
    invoke-direct {v8, v11}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;)V

    .line 210
    .line 211
    .line 212
    iput-object v8, v0, Lcom/tencent/qqnt/doutu/b$b;->c:Landroid/widget/ProgressBar;

    .line 213
    .line 214
    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 215
    .line 216
    .line 217
    move-result-object v11

    .line 218
    const v12, 0x7f0808d5

    .line 219
    .line 220
    .line 221
    invoke-virtual {v11, v12}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 222
    .line 223
    .line 224
    move-result-object v11

    .line 225
    invoke-virtual {v8, v11}, Landroid/widget/ProgressBar;->setIndeterminateDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 226
    .line 227
    .line 228
    new-instance v8, Landroid/widget/RelativeLayout$LayoutParams;

    .line 229
    .line 230
    const/high16 v11, 0x41f00000    # 30.0f

    .line 231
    .line 232
    invoke-static {v11}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 233
    .line 234
    .line 235
    move-result v12

    .line 236
    invoke-static {v11}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 237
    .line 238
    .line 239
    move-result v11

    .line 240
    invoke-direct {v8, v12, v11}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v8, v13, v14}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 244
    .line 245
    .line 246
    iget-object v11, v0, Lcom/tencent/qqnt/doutu/b$b;->a:Landroid/widget/RelativeLayout;

    .line 247
    .line 248
    iget-object v12, v0, Lcom/tencent/qqnt/doutu/b$b;->c:Landroid/widget/ProgressBar;

    .line 249
    .line 250
    invoke-virtual {v11, v12, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 251
    .line 252
    .line 253
    iget-object v8, v0, Lcom/tencent/qqnt/doutu/b$b;->a:Landroid/widget/RelativeLayout;

    .line 254
    .line 255
    invoke-virtual {v8, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    :goto_3
    move-object v11, v0

    .line 259
    iput-object v10, v11, Lcom/tencent/qqnt/doutu/b$b;->d:Lcom/tencent/mobileqq/doutu/DoutuData;

    .line 260
    .line 261
    iput v3, v11, Lcom/tencent/qqnt/doutu/b$b;->e:I

    .line 262
    .line 263
    iget-object v0, v11, Lcom/tencent/qqnt/doutu/b$b;->c:Landroid/widget/ProgressBar;

    .line 264
    .line 265
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 266
    .line 267
    .line 268
    iget-object v0, v10, Lcom/tencent/mobileqq/doutu/DoutuData;->thumbDownUrl:Ljava/lang/String;

    .line 269
    .line 270
    if-eqz v0, :cond_b

    .line 271
    .line 272
    :try_start_0
    new-instance v4, Ljava/net/URL;

    .line 273
    .line 274
    invoke-direct {v4, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 275
    .line 276
    .line 277
    goto :goto_4

    .line 278
    :catch_0
    move-exception v0

    .line 279
    new-instance v4, Ljava/lang/StringBuilder;

    .line 280
    .line 281
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 282
    .line 283
    .line 284
    const-string/jumbo v12, "getView url exception e = "

    .line 285
    .line 286
    .line 287
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    invoke-static {v9, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 302
    .line 303
    .line 304
    const/4 v4, 0x0

    .line 305
    :goto_4
    if-nez v4, :cond_5

    .line 306
    .line 307
    const-string/jumbo v0, "getView url = null"

    .line 308
    .line 309
    .line 310
    invoke-static {v9, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 311
    .line 312
    .line 313
    move-object v4, v8

    .line 314
    goto/16 :goto_1

    .line 315
    .line 316
    :cond_5
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    iget-object v12, v1, Lcom/tencent/qqnt/doutu/b;->F:Landroid/graphics/drawable/ColorDrawable;

    .line 321
    .line 322
    iput-object v12, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 323
    .line 324
    iput-object v12, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 325
    .line 326
    iput-boolean v7, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mPlayGifImage:Z

    .line 327
    .line 328
    iput-object v10, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mExtraInfo:Ljava/lang/Object;

    .line 329
    .line 330
    invoke-static {v4, v0}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/net/URL;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    invoke-virtual {v0}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 335
    .line 336
    .line 337
    move-result v4

    .line 338
    if-eq v4, v7, :cond_8

    .line 339
    .line 340
    invoke-virtual {v0, v10}, Lcom/tencent/image/URLDrawable;->setTag(Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    sget-object v4, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 344
    .line 345
    invoke-virtual {v4}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 346
    .line 347
    .line 348
    move-result-object v4

    .line 349
    if-eqz v4, :cond_6

    .line 350
    .line 351
    const-string/jumbo v5, "my_uin"

    .line 352
    .line 353
    .line 354
    invoke-virtual {v4}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v4

    .line 358
    invoke-virtual {v0, v5, v4}, Lcom/tencent/image/URLDrawable;->addHeader(Ljava/lang/String;Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    goto :goto_5

    .line 362
    :cond_6
    const-string/jumbo v4, "[getView] urldrawable add my uin header error, app is null!"

    .line 363
    .line 364
    .line 365
    invoke-static {v9, v7, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 366
    .line 367
    .line 368
    :goto_5
    invoke-virtual {v0}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 369
    .line 370
    .line 371
    move-result v4

    .line 372
    if-eq v4, v6, :cond_7

    .line 373
    .line 374
    invoke-virtual {v0}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 375
    .line 376
    .line 377
    move-result v4

    .line 378
    if-ne v4, v2, :cond_a

    .line 379
    .line 380
    :cond_7
    invoke-virtual {v0}, Lcom/tencent/image/URLDrawable;->restartDownload()V

    .line 381
    .line 382
    .line 383
    goto :goto_6

    .line 384
    :cond_8
    iget-object v2, v11, Lcom/tencent/qqnt/doutu/b$b;->c:Landroid/widget/ProgressBar;

    .line 385
    .line 386
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 387
    .line 388
    .line 389
    iget-object v2, v1, Lcom/tencent/qqnt/doutu/b;->M:Ljava/util/HashMap;

    .line 390
    .line 391
    if-nez v2, :cond_9

    .line 392
    .line 393
    new-instance v2, Ljava/util/HashMap;

    .line 394
    .line 395
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 396
    .line 397
    .line 398
    iput-object v2, v1, Lcom/tencent/qqnt/doutu/b;->M:Ljava/util/HashMap;

    .line 399
    .line 400
    :cond_9
    iget-object v2, v1, Lcom/tencent/qqnt/doutu/b;->M:Ljava/util/HashMap;

    .line 401
    .line 402
    iget-object v4, v10, Lcom/tencent/mobileqq/doutu/DoutuData;->picMd5:Ljava/lang/String;

    .line 403
    .line 404
    iget-object v5, v10, Lcom/tencent/mobileqq/doutu/DoutuData;->picDownUrl:Ljava/lang/String;

    .line 405
    .line 406
    invoke-virtual {v2, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    :cond_a
    :goto_6
    iget-object v2, v11, Lcom/tencent/qqnt/doutu/b$b;->b:Lcom/tencent/image/URLImageView;

    .line 410
    .line 411
    invoke-virtual {v2, v0}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 412
    .line 413
    .line 414
    iget-object v0, v11, Lcom/tencent/qqnt/doutu/b$b;->b:Lcom/tencent/image/URLImageView;

    .line 415
    .line 416
    iget-object v2, v1, Lcom/tencent/qqnt/doutu/b;->Q:Lcom/tencent/image/URLDrawableDownListener;

    .line 417
    .line 418
    invoke-virtual {v0, v2}, Lcom/tencent/image/URLImageView;->setURLDrawableDownListener(Lcom/tencent/image/URLDrawableDownListener;)V

    .line 419
    .line 420
    .line 421
    iget-object v0, v11, Lcom/tencent/qqnt/doutu/b$b;->b:Lcom/tencent/image/URLImageView;

    .line 422
    .line 423
    invoke-virtual {v0, v11}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 424
    .line 425
    .line 426
    iget-object v0, v11, Lcom/tencent/qqnt/doutu/b$b;->b:Lcom/tencent/image/URLImageView;

    .line 427
    .line 428
    invoke-virtual {v0, v7}, Landroid/view/View;->setFocusable(Z)V

    .line 429
    .line 430
    .line 431
    iget-object v0, v11, Lcom/tencent/qqnt/doutu/b$b;->b:Lcom/tencent/image/URLImageView;

    .line 432
    .line 433
    invoke-virtual {v0, v7}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v8, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 437
    .line 438
    .line 439
    goto :goto_7

    .line 440
    :cond_b
    iget-object v0, v11, Lcom/tencent/qqnt/doutu/b$b;->b:Lcom/tencent/image/URLImageView;

    .line 441
    .line 442
    iget-object v2, v1, Lcom/tencent/qqnt/doutu/b;->F:Landroid/graphics/drawable/ColorDrawable;

    .line 443
    .line 444
    invoke-virtual {v0, v2}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 445
    .line 446
    .line 447
    :goto_7
    move-object v0, v8

    .line 448
    move-object v4, v0

    .line 449
    :goto_8
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 450
    .line 451
    .line 452
    move-result-object v2

    .line 453
    invoke-virtual/range {p0 .. p1}, Lcom/tencent/qqnt/doutu/b;->getItemId(I)J

    .line 454
    .line 455
    .line 456
    move-result-wide v6

    .line 457
    move/from16 v3, p1

    .line 458
    .line 459
    move-object/from16 v5, p3

    .line 460
    .line 461
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onListGetView(ILandroid/view/View;Landroid/view/ViewGroup;J)V

    .line 462
    .line 463
    .line 464
    return-object v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    sget-object v2, Lcom/tencent/qqnt/doutu/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    const/16 v3, 0x8

    .line 17
    .line 18
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-eqz v4, :cond_0

    .line 23
    .line 24
    invoke-interface {v2, v3, v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    goto/16 :goto_1

    .line 28
    .line 29
    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    instance-of v3, v2, Lcom/tencent/qqnt/doutu/b$b;

    .line 36
    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    check-cast v2, Lcom/tencent/qqnt/doutu/b$b;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const/4 v2, 0x0

    .line 43
    :goto_0
    if-nez v2, :cond_2

    .line 44
    .line 45
    goto/16 :goto_1

    .line 46
    .line 47
    :cond_2
    iget-object v9, v2, Lcom/tencent/qqnt/doutu/b$b;->d:Lcom/tencent/mobileqq/doutu/DoutuData;

    .line 48
    .line 49
    if-eqz v9, :cond_7

    .line 50
    .line 51
    iget-object v3, v9, Lcom/tencent/mobileqq/doutu/DoutuData;->thumbDownUrl:Ljava/lang/String;

    .line 52
    .line 53
    if-nez v3, :cond_3

    .line 54
    .line 55
    goto/16 :goto_1

    .line 56
    .line 57
    :cond_3
    iget-object v3, v2, Lcom/tencent/qqnt/doutu/b$b;->b:Lcom/tencent/image/URLImageView;

    .line 58
    .line 59
    invoke-virtual {v3}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    check-cast v3, Lcom/tencent/image/URLDrawable;

    .line 64
    .line 65
    if-nez v3, :cond_4

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_4
    invoke-virtual {v3}, Lcom/tencent/image/URLDrawable;->getFileInLocal()Ljava/io/File;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    if-nez v3, :cond_5

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_5
    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    iget-object v3, v0, Lcom/tencent/qqnt/doutu/b;->P:Lcom/tencent/qqnt/doutu/g;

    .line 80
    .line 81
    if-eqz v3, :cond_6

    .line 82
    .line 83
    iget-object v5, v0, Lcom/tencent/qqnt/doutu/b;->C:Ljava/lang/String;

    .line 84
    .line 85
    iget-object v6, v0, Lcom/tencent/qqnt/doutu/b;->D:Ljava/lang/String;

    .line 86
    .line 87
    iget-object v7, v0, Lcom/tencent/qqnt/doutu/b;->E:Ljava/lang/String;

    .line 88
    .line 89
    move-object v8, v9

    .line 90
    invoke-interface/range {v3 .. v8}, Lcom/tencent/qqnt/doutu/g;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/doutu/DoutuData;)V

    .line 91
    .line 92
    .line 93
    :cond_6
    const-class v3, Lcom/tencent/qqnt/aio/adapter/api/IReportControllerApi;

    .line 94
    .line 95
    invoke-static {v3}, Lcom/tencent/qqnt/aio/adapter/a;->b(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    move-object v10, v3

    .line 100
    check-cast v10, Lcom/tencent/qqnt/aio/adapter/api/IReportControllerApi;

    .line 101
    .line 102
    const/4 v11, 0x0

    .line 103
    const-string/jumbo v12, ""

    .line 104
    .line 105
    .line 106
    const-string/jumbo v13, ""

    .line 107
    .line 108
    .line 109
    const-string/jumbo v14, "0X800B54A"

    .line 110
    .line 111
    .line 112
    const-string/jumbo v15, "0X800B54A"

    .line 113
    .line 114
    .line 115
    const/16 v16, 0x0

    .line 116
    .line 117
    const/16 v17, 0x0

    .line 118
    .line 119
    const-string/jumbo v18, ""

    .line 120
    .line 121
    .line 122
    const-string/jumbo v19, ""

    .line 123
    .line 124
    .line 125
    const-string/jumbo v20, ""

    .line 126
    .line 127
    .line 128
    const-string/jumbo v21, ""

    .line 129
    .line 130
    .line 131
    invoke-interface/range {v10 .. v21}, Lcom/tencent/qqnt/aio/adapter/api/IReportControllerApi;->reportWith898(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    sget-object v3, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 135
    .line 136
    invoke-virtual {v3}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 137
    .line 138
    .line 139
    move-result-object v10

    .line 140
    const-string/jumbo v11, "dc00898"

    .line 141
    .line 142
    .line 143
    const-string/jumbo v12, ""

    .line 144
    .line 145
    .line 146
    const-string/jumbo v13, ""

    .line 147
    .line 148
    .line 149
    const-string/jumbo v14, "0X8007FAB"

    .line 150
    .line 151
    .line 152
    const-string/jumbo v15, "0X8007FAB"

    .line 153
    .line 154
    .line 155
    const-string/jumbo v18, ""

    .line 156
    .line 157
    .line 158
    iget v2, v2, Lcom/tencent/qqnt/doutu/b$b;->e:I

    .line 159
    .line 160
    add-int/lit8 v2, v2, 0x1

    .line 161
    .line 162
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v19

    .line 166
    iget-object v2, v9, Lcom/tencent/mobileqq/doutu/DoutuData;->picMd5:Ljava/lang/String;

    .line 167
    .line 168
    iget-object v3, v9, Lcom/tencent/mobileqq/doutu/DoutuData;->picDownUrl:Ljava/lang/String;

    .line 169
    .line 170
    move-object/from16 v20, v2

    .line 171
    .line 172
    move-object/from16 v21, v3

    .line 173
    .line 174
    invoke-static/range {v10 .. v21}, Lcom/tencent/mobileqq/temp/report/a;->a(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    iput-object v9, v0, Lcom/tencent/qqnt/doutu/b;->N:Lcom/tencent/mobileqq/doutu/DoutuData;

    .line 178
    .line 179
    iget-object v2, v0, Lcom/tencent/qqnt/doutu/b;->G:Lmqq/os/MqqHandler;

    .line 180
    .line 181
    if-eqz v2, :cond_7

    .line 182
    .line 183
    const/16 v3, 0x52

    .line 184
    .line 185
    invoke-virtual {v2, v3}, Lmqq/os/MqqHandler;->obtainMessage(I)Landroid/os/Message;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    invoke-virtual {v2}, Landroid/os/Message;->sendToTarget()V

    .line 190
    .line 191
    .line 192
    :cond_7
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    invoke-virtual {v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 197
    .line 198
    .line 199
    return-void
.end method
