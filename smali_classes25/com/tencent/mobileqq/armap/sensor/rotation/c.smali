.class public Lcom/tencent/mobileqq/armap/sensor/rotation/c;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;",
            ">;"
        }
    .end annotation
.end field

.field private b:Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;

.field private c:Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;

.field private d:Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;

.field private e:Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;

.field private f:Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;

.field private g:Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;

.field private h:Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;

.field private i:Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;

.field private j:Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;

.field private k:Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;

.field private l:Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;

.field private m:Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix4;

.field private n:Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix4;

.field private o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;",
            ">;"
        }
    .end annotation
.end field

.field private p:Lcom/tencent/mobileqq/armap/sensor/rotation/e;

.field private q:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/armap/sensor/rotation/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    const/16 v1, 0x319

    .line 22
    .line 23
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/c;->a:Ljava/util/ArrayList;

    .line 27
    .line 28
    new-instance v0, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;

    .line 29
    .line 30
    invoke-direct {v0}, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/c;->b:Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;

    .line 34
    .line 35
    new-instance v0, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;

    .line 36
    .line 37
    invoke-direct {v0}, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/c;->c:Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;

    .line 41
    .line 42
    new-instance v0, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;

    .line 43
    .line 44
    invoke-direct {v0}, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/c;->d:Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;

    .line 48
    .line 49
    new-instance v0, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;

    .line 50
    .line 51
    invoke-direct {v0}, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/c;->e:Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;

    .line 55
    .line 56
    new-instance v0, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;

    .line 57
    .line 58
    invoke-direct {v0}, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object v0, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/c;->f:Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;

    .line 62
    .line 63
    new-instance v0, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;

    .line 64
    .line 65
    invoke-direct {v0}, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object v0, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/c;->g:Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;

    .line 69
    .line 70
    new-instance v0, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;

    .line 71
    .line 72
    invoke-direct {v0}, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;-><init>()V

    .line 73
    .line 74
    .line 75
    iput-object v0, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/c;->h:Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;

    .line 76
    .line 77
    new-instance v0, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;

    .line 78
    .line 79
    invoke-direct {v0}, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;-><init>()V

    .line 80
    .line 81
    .line 82
    iput-object v0, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/c;->i:Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;

    .line 83
    .line 84
    new-instance v0, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;

    .line 85
    .line 86
    invoke-direct {v0}, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;-><init>()V

    .line 87
    .line 88
    .line 89
    iput-object v0, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/c;->j:Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;

    .line 90
    .line 91
    new-instance v0, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;

    .line 92
    .line 93
    invoke-direct {v0}, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;-><init>()V

    .line 94
    .line 95
    .line 96
    iput-object v0, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/c;->k:Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;

    .line 97
    .line 98
    new-instance v0, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;

    .line 99
    .line 100
    invoke-direct {v0}, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;-><init>()V

    .line 101
    .line 102
    .line 103
    iput-object v0, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/c;->l:Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;

    .line 104
    .line 105
    new-instance v0, Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix4;

    .line 106
    .line 107
    invoke-direct {v0}, Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix4;-><init>()V

    .line 108
    .line 109
    .line 110
    iput-object v0, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/c;->m:Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix4;

    .line 111
    .line 112
    new-instance v0, Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix4;

    .line 113
    .line 114
    invoke-direct {v0}, Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix4;-><init>()V

    .line 115
    .line 116
    .line 117
    iput-object v0, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/c;->n:Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix4;

    .line 118
    .line 119
    new-instance v0, Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 122
    .line 123
    .line 124
    iput-object v0, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/c;->o:Ljava/util/List;

    .line 125
    .line 126
    new-instance v0, Lcom/tencent/mobileqq/armap/sensor/rotation/e;

    .line 127
    .line 128
    invoke-direct {v0}, Lcom/tencent/mobileqq/armap/sensor/rotation/e;-><init>()V

    .line 129
    .line 130
    .line 131
    iput-object v0, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/c;->p:Lcom/tencent/mobileqq/armap/sensor/rotation/e;

    .line 132
    .line 133
    const/4 v0, 0x0

    .line 134
    iput-object v0, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/c;->q:Ljava/util/ArrayList;

    .line 135
    .line 136
    iget-object v0, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/c;->m:Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix4;

    .line 137
    .line 138
    const/high16 v1, 0x3f800000    # 1.0f

    .line 139
    .line 140
    const/high16 v2, -0x40800000    # -1.0f

    .line 141
    .line 142
    const/4 v3, 0x0

    .line 143
    invoke-virtual {v0, v3, v3, v1, v2}, Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix4;->setToOrtho2D(FFFF)Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix4;

    .line 144
    .line 145
    .line 146
    const/4 v0, 0x0

    .line 147
    :goto_0
    const/16 v1, 0x318

    .line 148
    .line 149
    if-ge v0, v1, :cond_1

    .line 150
    .line 151
    iget-object v1, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/c;->a:Ljava/util/ArrayList;

    .line 152
    .line 153
    new-instance v2, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;

    .line 154
    .line 155
    invoke-direct {v2}, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;-><init>()V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    add-int/lit8 v0, v0, 0x1

    .line 162
    .line 163
    goto :goto_0

    .line 164
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/c;->o:Ljava/util/List;

    .line 165
    .line 166
    iget-object v1, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/c;->a:Ljava/util/ArrayList;

    .line 167
    .line 168
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 169
    .line 170
    .line 171
    iget-object v0, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/c;->o:Ljava/util/List;

    .line 172
    .line 173
    iget-object v1, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/c;->f:Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;

    .line 174
    .line 175
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    iget-object v0, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/c;->o:Ljava/util/List;

    .line 179
    .line 180
    iget-object v1, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/c;->g:Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;

    .line 181
    .line 182
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    iget-object v0, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/c;->o:Ljava/util/List;

    .line 186
    .line 187
    iget-object v1, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/c;->h:Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;

    .line 188
    .line 189
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    return-void
.end method

.method private b()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/c;->f:Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/high16 v2, 0x3f800000    # 1.0f

    .line 5
    .line 6
    invoke-virtual {v0, v1, v1, v2}, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;->set(FFF)Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/c;->g:Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;

    .line 10
    .line 11
    const/high16 v3, -0x40800000    # -1.0f

    .line 12
    .line 13
    invoke-virtual {v0, v1, v1, v3}, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;->set(FFF)Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/c;->q:Ljava/util/ArrayList;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    new-instance v0, Ljava/util/ArrayList;

    .line 22
    .line 23
    const/16 v3, 0x319

    .line 24
    .line 25
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/c;->q:Ljava/util/ArrayList;

    .line 29
    .line 30
    move v0, v1

    .line 31
    :goto_0
    const/16 v3, 0xb

    .line 32
    .line 33
    if-ge v0, v3, :cond_2

    .line 34
    .line 35
    add-int/lit8 v3, v0, -0x5

    .line 36
    .line 37
    mul-int/lit8 v3, v3, 0xf

    .line 38
    .line 39
    int-to-float v4, v3

    .line 40
    const v5, 0x3c8efa35

    .line 41
    .line 42
    .line 43
    mul-float/2addr v4, v5

    .line 44
    float-to-double v6, v4

    .line 45
    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    .line 46
    .line 47
    .line 48
    move-result-wide v6

    .line 49
    double-to-float v4, v6

    .line 50
    rsub-int/lit8 v3, v3, 0x5a

    .line 51
    .line 52
    int-to-float v3, v3

    .line 53
    mul-float/2addr v3, v5

    .line 54
    float-to-double v6, v3

    .line 55
    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    .line 56
    .line 57
    .line 58
    move-result-wide v6

    .line 59
    double-to-float v3, v6

    .line 60
    move v6, v1

    .line 61
    :goto_1
    const/16 v7, 0x48

    .line 62
    .line 63
    if-ge v6, v7, :cond_0

    .line 64
    .line 65
    mul-int/lit8 v7, v6, 0x5

    .line 66
    .line 67
    int-to-float v7, v7

    .line 68
    mul-float/2addr v7, v5

    .line 69
    float-to-double v7, v7

    .line 70
    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    .line 71
    .line 72
    .line 73
    move-result-wide v9

    .line 74
    double-to-float v9, v9

    .line 75
    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    .line 76
    .line 77
    .line 78
    move-result-wide v7

    .line 79
    double-to-float v7, v7

    .line 80
    new-instance v8, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;

    .line 81
    .line 82
    mul-float/2addr v9, v4

    .line 83
    mul-float/2addr v9, v2

    .line 84
    neg-float v7, v7

    .line 85
    mul-float/2addr v7, v4

    .line 86
    mul-float/2addr v7, v2

    .line 87
    mul-float v10, v3, v2

    .line 88
    .line 89
    invoke-direct {v8, v9, v7, v10}, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;-><init>(FFF)V

    .line 90
    .line 91
    .line 92
    iget-object v7, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/c;->q:Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    iget-object v7, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/c;->a:Ljava/util/ArrayList;

    .line 98
    .line 99
    mul-int/lit8 v9, v0, 0x48

    .line 100
    .line 101
    add-int/2addr v9, v6

    .line 102
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    check-cast v7, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;

    .line 107
    .line 108
    invoke-virtual {v7, v8}, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;->set(Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;)Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;

    .line 109
    .line 110
    .line 111
    add-int/lit8 v6, v6, 0x1

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/c;->a:Ljava/util/ArrayList;

    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    :goto_2
    if-ge v1, v0, :cond_2

    .line 124
    .line 125
    iget-object v2, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/c;->a:Ljava/util/ArrayList;

    .line 126
    .line 127
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    check-cast v2, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;

    .line 132
    .line 133
    iget-object v3, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/c;->q:Ljava/util/ArrayList;

    .line 134
    .line 135
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    check-cast v3, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;

    .line 140
    .line 141
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;->set(Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;)Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;

    .line 142
    .line 143
    .line 144
    add-int/lit8 v1, v1, 0x1

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/c;->h:Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;

    .line 148
    .line 149
    iget-object v1, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/c;->a:Ljava/util/ArrayList;

    .line 150
    .line 151
    const/16 v2, 0x168

    .line 152
    .line 153
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    check-cast v1, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;

    .line 158
    .line 159
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;->set(Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;)Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;

    .line 160
    .line 161
    .line 162
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix4;I[F)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/armap/sensor/rotation/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    const/4 v5, 0x4

    .line 17
    new-array v5, v5, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object v0, v5, v3

    .line 20
    .line 21
    aput-object p1, v5, v4

    .line 22
    .line 23
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    aput-object v3, v5, v2

    .line 28
    .line 29
    const/4 v3, 0x3

    .line 30
    aput-object p3, v5, v3

    .line 31
    .line 32
    invoke-interface {v1, v2, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    invoke-virtual/range {p0 .. p2}, Lcom/tencent/mobileqq/armap/sensor/rotation/c;->c(Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix4;I)V

    .line 37
    .line 38
    .line 39
    iget-object v1, v0, Lcom/tencent/mobileqq/armap/sensor/rotation/c;->g:Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;

    .line 40
    .line 41
    iget-object v5, v0, Lcom/tencent/mobileqq/armap/sensor/rotation/c;->e:Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;

    .line 42
    .line 43
    const/high16 v6, 0x43fa0000    # 500.0f

    .line 44
    .line 45
    const/high16 v7, -0x3b860000    # -1000.0f

    .line 46
    .line 47
    invoke-virtual {v5, v6, v6, v7}, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;->set(FFF)Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;

    .line 48
    .line 49
    .line 50
    iget-object v5, v0, Lcom/tencent/mobileqq/armap/sensor/rotation/c;->d:Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;

    .line 51
    .line 52
    const/4 v8, 0x0

    .line 53
    invoke-virtual {v5, v6, v6, v8}, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;->set(FFF)Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;

    .line 54
    .line 55
    .line 56
    iget-object v5, v0, Lcom/tencent/mobileqq/armap/sensor/rotation/c;->e:Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;

    .line 57
    .line 58
    iget-object v9, v0, Lcom/tencent/mobileqq/armap/sensor/rotation/c;->g:Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;

    .line 59
    .line 60
    invoke-static {v5, v9}, Lcom/tencent/mobileqq/armap/sensor/rotation/d;->c(Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;)F

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    iget-object v9, v0, Lcom/tencent/mobileqq/armap/sensor/rotation/c;->e:Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;

    .line 65
    .line 66
    iget-object v10, v0, Lcom/tencent/mobileqq/armap/sensor/rotation/c;->f:Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;

    .line 67
    .line 68
    invoke-static {v9, v10}, Lcom/tencent/mobileqq/armap/sensor/rotation/d;->c(Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;)F

    .line 69
    .line 70
    .line 71
    move-result v9

    .line 72
    iget-object v10, v0, Lcom/tencent/mobileqq/armap/sensor/rotation/c;->d:Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;

    .line 73
    .line 74
    iget-object v11, v0, Lcom/tencent/mobileqq/armap/sensor/rotation/c;->g:Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;

    .line 75
    .line 76
    invoke-static {v10, v11}, Lcom/tencent/mobileqq/armap/sensor/rotation/d;->c(Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;)F

    .line 77
    .line 78
    .line 79
    move-result v10

    .line 80
    iget-object v11, v0, Lcom/tencent/mobileqq/armap/sensor/rotation/c;->d:Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;

    .line 81
    .line 82
    iget-object v12, v0, Lcom/tencent/mobileqq/armap/sensor/rotation/c;->e:Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;

    .line 83
    .line 84
    invoke-static {v11, v12}, Lcom/tencent/mobileqq/armap/sensor/rotation/d;->c(Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;)F

    .line 85
    .line 86
    .line 87
    move-result v11

    .line 88
    iget-object v12, v0, Lcom/tencent/mobileqq/armap/sensor/rotation/c;->g:Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;

    .line 89
    .line 90
    iget-object v13, v0, Lcom/tencent/mobileqq/armap/sensor/rotation/c;->e:Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;

    .line 91
    .line 92
    invoke-static {v12, v13}, Lcom/tencent/mobileqq/armap/sensor/rotation/d;->c(Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;)F

    .line 93
    .line 94
    .line 95
    move-result v12

    .line 96
    invoke-static {v10, v11, v12}, Lcom/tencent/mobileqq/armap/sensor/rotation/d;->d(FFF)F

    .line 97
    .line 98
    .line 99
    move-result v13

    .line 100
    invoke-static {v12, v13}, Lcom/tencent/mobileqq/armap/sensor/rotation/d;->a(FF)F

    .line 101
    .line 102
    .line 103
    move-result v12

    .line 104
    const v13, 0x42652ee1

    .line 105
    .line 106
    .line 107
    mul-float/2addr v12, v13

    .line 108
    const/high16 v14, 0x42b40000    # 90.0f

    .line 109
    .line 110
    sub-float/2addr v12, v14

    .line 111
    cmpl-float v5, v5, v9

    .line 112
    .line 113
    if-lez v5, :cond_1

    .line 114
    .line 115
    neg-float v12, v12

    .line 116
    :cond_1
    invoke-static {v12}, Ljava/lang/Float;->isNaN(F)Z

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    if-eqz v5, :cond_2

    .line 121
    .line 122
    move v12, v8

    .line 123
    :cond_2
    iget-object v5, v0, Lcom/tencent/mobileqq/armap/sensor/rotation/c;->e:Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;

    .line 124
    .line 125
    invoke-virtual {v5, v6, v6, v7}, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;->set(FFF)Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;

    .line 126
    .line 127
    .line 128
    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    const/high16 v7, 0x42960000    # 75.0f

    .line 133
    .line 134
    cmpg-float v5, v5, v7

    .line 135
    .line 136
    const/high16 v9, 0x44480000    # 800.0f

    .line 137
    .line 138
    const/high16 v14, 0x43480000    # 200.0f

    .line 139
    .line 140
    if-gez v5, :cond_d

    .line 141
    .line 142
    const v5, 0x7f7fffff    # Float.MAX_VALUE

    .line 143
    .line 144
    .line 145
    move v2, v3

    .line 146
    move v15, v2

    .line 147
    :goto_0
    const/16 v3, 0x318

    .line 148
    .line 149
    if-ge v15, v3, :cond_4

    .line 150
    .line 151
    iget-object v3, v0, Lcom/tencent/mobileqq/armap/sensor/rotation/c;->a:Ljava/util/ArrayList;

    .line 152
    .line 153
    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    check-cast v3, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;

    .line 158
    .line 159
    iget v7, v3, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;->z:F

    .line 160
    .line 161
    cmpg-float v7, v7, v8

    .line 162
    .line 163
    if-gez v7, :cond_3

    .line 164
    .line 165
    iget-object v7, v0, Lcom/tencent/mobileqq/armap/sensor/rotation/c;->e:Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;

    .line 166
    .line 167
    invoke-static {v7, v3}, Lcom/tencent/mobileqq/armap/sensor/rotation/d;->c(Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;)F

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    cmpg-float v7, v3, v5

    .line 172
    .line 173
    if-gez v7, :cond_3

    .line 174
    .line 175
    move v5, v3

    .line 176
    move v2, v15

    .line 177
    :cond_3
    add-int/lit8 v15, v15, 0x1

    .line 178
    .line 179
    const/high16 v7, 0x42960000    # 75.0f

    .line 180
    .line 181
    goto :goto_0

    .line 182
    :cond_4
    rem-int/lit8 v7, v2, 0x48

    .line 183
    .line 184
    if-nez v7, :cond_5

    .line 185
    .line 186
    add-int/lit8 v15, v2, 0x1

    .line 187
    .line 188
    add-int/lit8 v16, v2, 0x48

    .line 189
    .line 190
    :goto_1
    add-int/lit8 v16, v16, -0x1

    .line 191
    .line 192
    :goto_2
    move/from16 v4, v16

    .line 193
    .line 194
    goto :goto_3

    .line 195
    :cond_5
    add-int/lit8 v15, v2, 0x1

    .line 196
    .line 197
    rem-int/lit8 v16, v15, 0x48

    .line 198
    .line 199
    if-nez v16, :cond_6

    .line 200
    .line 201
    add-int/lit8 v15, v2, -0x1

    .line 202
    .line 203
    add-int/lit8 v16, v2, -0x48

    .line 204
    .line 205
    goto :goto_1

    .line 206
    :cond_6
    add-int/lit8 v16, v2, -0x1

    .line 207
    .line 208
    goto :goto_2

    .line 209
    :goto_3
    if-ltz v15, :cond_b

    .line 210
    .line 211
    if-ltz v4, :cond_b

    .line 212
    .line 213
    if-ge v15, v3, :cond_b

    .line 214
    .line 215
    if-ge v4, v3, :cond_b

    .line 216
    .line 217
    iget-object v3, v0, Lcom/tencent/mobileqq/armap/sensor/rotation/c;->e:Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;

    .line 218
    .line 219
    iget-object v10, v0, Lcom/tencent/mobileqq/armap/sensor/rotation/c;->a:Ljava/util/ArrayList;

    .line 220
    .line 221
    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v10

    .line 225
    check-cast v10, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;

    .line 226
    .line 227
    invoke-static {v3, v10}, Lcom/tencent/mobileqq/armap/sensor/rotation/d;->c(Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;)F

    .line 228
    .line 229
    .line 230
    move-result v3

    .line 231
    iget-object v10, v0, Lcom/tencent/mobileqq/armap/sensor/rotation/c;->e:Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;

    .line 232
    .line 233
    iget-object v11, v0, Lcom/tencent/mobileqq/armap/sensor/rotation/c;->a:Ljava/util/ArrayList;

    .line 234
    .line 235
    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v11

    .line 239
    check-cast v11, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;

    .line 240
    .line 241
    invoke-static {v10, v11}, Lcom/tencent/mobileqq/armap/sensor/rotation/d;->c(Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;)F

    .line 242
    .line 243
    .line 244
    move-result v10

    .line 245
    cmpg-float v11, v3, v10

    .line 246
    .line 247
    if-gez v11, :cond_7

    .line 248
    .line 249
    move v10, v3

    .line 250
    goto :goto_4

    .line 251
    :cond_7
    move v15, v4

    .line 252
    :goto_4
    if-ge v15, v2, :cond_8

    .line 253
    .line 254
    add-int/lit8 v3, v2, 0x1

    .line 255
    .line 256
    rem-int/lit8 v3, v3, 0x48

    .line 257
    .line 258
    if-nez v3, :cond_9

    .line 259
    .line 260
    if-ne v15, v4, :cond_9

    .line 261
    .line 262
    goto :goto_5

    .line 263
    :cond_8
    if-nez v7, :cond_a

    .line 264
    .line 265
    if-ne v15, v4, :cond_a

    .line 266
    .line 267
    :cond_9
    move v11, v5

    .line 268
    move v3, v15

    .line 269
    goto :goto_6

    .line 270
    :cond_a
    :goto_5
    move v3, v2

    .line 271
    move v11, v10

    .line 272
    move v10, v5

    .line 273
    goto :goto_6

    .line 274
    :cond_b
    const/4 v3, 0x0

    .line 275
    const/4 v15, 0x0

    .line 276
    :goto_6
    const/16 v4, 0x317

    .line 277
    .line 278
    if-gt v15, v4, :cond_c

    .line 279
    .line 280
    if-ltz v15, :cond_c

    .line 281
    .line 282
    iget-object v1, v0, Lcom/tencent/mobileqq/armap/sensor/rotation/c;->a:Ljava/util/ArrayList;

    .line 283
    .line 284
    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    check-cast v1, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;

    .line 289
    .line 290
    :cond_c
    rem-int/lit8 v3, v3, 0x48

    .line 291
    .line 292
    int-to-float v3, v3

    .line 293
    const/high16 v4, 0x40a00000    # 5.0f

    .line 294
    .line 295
    mul-float/2addr v3, v4

    .line 296
    iget-object v5, v0, Lcom/tencent/mobileqq/armap/sensor/rotation/c;->a:Ljava/util/ArrayList;

    .line 297
    .line 298
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    check-cast v2, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;

    .line 303
    .line 304
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/armap/sensor/rotation/d;->c(Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;)F

    .line 305
    .line 306
    .line 307
    move-result v1

    .line 308
    float-to-double v2, v3

    .line 309
    float-to-double v4, v4

    .line 310
    invoke-static {v10, v11, v1}, Lcom/tencent/mobileqq/armap/sensor/rotation/d;->d(FFF)F

    .line 311
    .line 312
    .line 313
    move-result v7

    .line 314
    invoke-static {v11, v7}, Lcom/tencent/mobileqq/armap/sensor/rotation/d;->b(FF)F

    .line 315
    .line 316
    .line 317
    move-result v7

    .line 318
    float-to-double v6, v7

    .line 319
    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    .line 320
    .line 321
    .line 322
    move-result-wide v6

    .line 323
    float-to-double v10, v10

    .line 324
    mul-double/2addr v6, v10

    .line 325
    float-to-double v10, v1

    .line 326
    div-double/2addr v6, v10

    .line 327
    mul-double/2addr v4, v6

    .line 328
    add-double/2addr v2, v4

    .line 329
    const-wide v4, 0x4066800000000000L    # 180.0

    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    sub-double/2addr v2, v4

    .line 335
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/armap/sensor/rotation/d;->e(D)F

    .line 336
    .line 337
    .line 338
    move-result v1

    .line 339
    goto/16 :goto_8

    .line 340
    .line 341
    :cond_d
    iget-object v1, v0, Lcom/tencent/mobileqq/armap/sensor/rotation/c;->i:Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;

    .line 342
    .line 343
    const/high16 v2, 0x43fa0000    # 500.0f

    .line 344
    .line 345
    invoke-virtual {v1, v2, v14, v8}, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;->set(FFF)Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;

    .line 346
    .line 347
    .line 348
    iget-object v1, v0, Lcom/tencent/mobileqq/armap/sensor/rotation/c;->j:Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;

    .line 349
    .line 350
    invoke-virtual {v1, v2, v9, v8}, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;->set(FFF)Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;

    .line 351
    .line 352
    .line 353
    iget-object v1, v0, Lcom/tencent/mobileqq/armap/sensor/rotation/c;->k:Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;

    .line 354
    .line 355
    invoke-virtual {v1, v14, v2, v8}, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;->set(FFF)Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;

    .line 356
    .line 357
    .line 358
    iget-object v1, v0, Lcom/tencent/mobileqq/armap/sensor/rotation/c;->l:Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;

    .line 359
    .line 360
    invoke-virtual {v1, v9, v2, v8}, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;->set(FFF)Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;

    .line 361
    .line 362
    .line 363
    iget-object v1, v0, Lcom/tencent/mobileqq/armap/sensor/rotation/c;->h:Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;

    .line 364
    .line 365
    iget-object v2, v0, Lcom/tencent/mobileqq/armap/sensor/rotation/c;->i:Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;

    .line 366
    .line 367
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/armap/sensor/rotation/d;->c(Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;)F

    .line 368
    .line 369
    .line 370
    move-result v1

    .line 371
    iget-object v2, v0, Lcom/tencent/mobileqq/armap/sensor/rotation/c;->h:Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;

    .line 372
    .line 373
    iget-object v3, v0, Lcom/tencent/mobileqq/armap/sensor/rotation/c;->j:Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;

    .line 374
    .line 375
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/armap/sensor/rotation/d;->c(Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;)F

    .line 376
    .line 377
    .line 378
    move-result v2

    .line 379
    iget-object v3, v0, Lcom/tencent/mobileqq/armap/sensor/rotation/c;->h:Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;

    .line 380
    .line 381
    iget-object v4, v0, Lcom/tencent/mobileqq/armap/sensor/rotation/c;->k:Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;

    .line 382
    .line 383
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/armap/sensor/rotation/d;->c(Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;)F

    .line 384
    .line 385
    .line 386
    move-result v3

    .line 387
    iget-object v4, v0, Lcom/tencent/mobileqq/armap/sensor/rotation/c;->h:Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;

    .line 388
    .line 389
    iget-object v5, v0, Lcom/tencent/mobileqq/armap/sensor/rotation/c;->l:Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;

    .line 390
    .line 391
    invoke-static {v4, v5}, Lcom/tencent/mobileqq/armap/sensor/rotation/d;->c(Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;)F

    .line 392
    .line 393
    .line 394
    move-result v4

    .line 395
    iget-object v5, v0, Lcom/tencent/mobileqq/armap/sensor/rotation/c;->d:Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;

    .line 396
    .line 397
    iget-object v6, v0, Lcom/tencent/mobileqq/armap/sensor/rotation/c;->h:Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;

    .line 398
    .line 399
    invoke-static {v5, v6}, Lcom/tencent/mobileqq/armap/sensor/rotation/d;->c(Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;)F

    .line 400
    .line 401
    .line 402
    move-result v5

    .line 403
    iget-object v6, v0, Lcom/tencent/mobileqq/armap/sensor/rotation/c;->d:Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;

    .line 404
    .line 405
    iget-object v7, v0, Lcom/tencent/mobileqq/armap/sensor/rotation/c;->i:Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;

    .line 406
    .line 407
    invoke-static {v6, v7}, Lcom/tencent/mobileqq/armap/sensor/rotation/d;->c(Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;)F

    .line 408
    .line 409
    .line 410
    move-result v6

    .line 411
    iget-object v7, v0, Lcom/tencent/mobileqq/armap/sensor/rotation/c;->h:Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;

    .line 412
    .line 413
    iget-object v10, v0, Lcom/tencent/mobileqq/armap/sensor/rotation/c;->i:Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;

    .line 414
    .line 415
    invoke-static {v7, v10}, Lcom/tencent/mobileqq/armap/sensor/rotation/d;->c(Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;)F

    .line 416
    .line 417
    .line 418
    move-result v7

    .line 419
    invoke-static {v5, v6, v7}, Lcom/tencent/mobileqq/armap/sensor/rotation/d;->d(FFF)F

    .line 420
    .line 421
    .line 422
    move-result v5

    .line 423
    invoke-static {v7, v5}, Lcom/tencent/mobileqq/armap/sensor/rotation/d;->a(FF)F

    .line 424
    .line 425
    .line 426
    move-result v5

    .line 427
    neg-float v5, v5

    .line 428
    mul-float/2addr v5, v13

    .line 429
    cmpg-float v1, v1, v2

    .line 430
    .line 431
    const/high16 v2, 0x43340000    # 180.0f

    .line 432
    .line 433
    if-gez v1, :cond_e

    .line 434
    .line 435
    cmpg-float v1, v3, v4

    .line 436
    .line 437
    if-gez v1, :cond_10

    .line 438
    .line 439
    const/high16 v1, 0x43b40000    # 360.0f

    .line 440
    .line 441
    sub-float v5, v1, v5

    .line 442
    .line 443
    goto :goto_7

    .line 444
    :cond_e
    cmpg-float v1, v3, v4

    .line 445
    .line 446
    if-gez v1, :cond_f

    .line 447
    .line 448
    add-float/2addr v5, v2

    .line 449
    goto :goto_7

    .line 450
    :cond_f
    sub-float v5, v2, v5

    .line 451
    .line 452
    :cond_10
    :goto_7
    cmpl-float v1, v12, v8

    .line 453
    .line 454
    if-lez v1, :cond_11

    .line 455
    .line 456
    sub-float v5, v2, v5

    .line 457
    .line 458
    :cond_11
    float-to-double v1, v5

    .line 459
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/armap/sensor/rotation/d;->e(D)F

    .line 460
    .line 461
    .line 462
    move-result v1

    .line 463
    :goto_8
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 464
    .line 465
    .line 466
    move-result v2

    .line 467
    if-eqz v2, :cond_12

    .line 468
    .line 469
    move v1, v8

    .line 470
    :cond_12
    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    .line 471
    .line 472
    .line 473
    move-result v2

    .line 474
    const/high16 v3, 0x42960000    # 75.0f

    .line 475
    .line 476
    cmpg-float v2, v2, v3

    .line 477
    .line 478
    if-gez v2, :cond_17

    .line 479
    .line 480
    iget-object v2, v0, Lcom/tencent/mobileqq/armap/sensor/rotation/c;->b:Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;

    .line 481
    .line 482
    const/high16 v3, 0x43fa0000    # 500.0f

    .line 483
    .line 484
    invoke-virtual {v2, v3, v14, v8}, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;->set(FFF)Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;

    .line 485
    .line 486
    .line 487
    iget-object v2, v0, Lcom/tencent/mobileqq/armap/sensor/rotation/c;->c:Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;

    .line 488
    .line 489
    invoke-virtual {v2, v3, v9, v8}, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;->set(FFF)Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;

    .line 490
    .line 491
    .line 492
    cmpg-float v2, v12, v8

    .line 493
    .line 494
    if-gez v2, :cond_13

    .line 495
    .line 496
    iget-object v2, v0, Lcom/tencent/mobileqq/armap/sensor/rotation/c;->c:Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;

    .line 497
    .line 498
    iget-object v3, v0, Lcom/tencent/mobileqq/armap/sensor/rotation/c;->f:Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;

    .line 499
    .line 500
    const/4 v4, 0x0

    .line 501
    goto :goto_9

    .line 502
    :cond_13
    iget-object v2, v0, Lcom/tencent/mobileqq/armap/sensor/rotation/c;->b:Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;

    .line 503
    .line 504
    iget-object v3, v0, Lcom/tencent/mobileqq/armap/sensor/rotation/c;->g:Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;

    .line 505
    .line 506
    const/4 v4, 0x1

    .line 507
    :goto_9
    iget v5, v2, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;->x:F

    .line 508
    .line 509
    iget-object v6, v0, Lcom/tencent/mobileqq/armap/sensor/rotation/c;->d:Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;

    .line 510
    .line 511
    iget v7, v6, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;->x:F

    .line 512
    .line 513
    sub-float v9, v5, v7

    .line 514
    .line 515
    sub-float/2addr v5, v7

    .line 516
    mul-float/2addr v9, v5

    .line 517
    iget v5, v2, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;->y:F

    .line 518
    .line 519
    iget v6, v6, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;->y:F

    .line 520
    .line 521
    sub-float v7, v5, v6

    .line 522
    .line 523
    sub-float/2addr v5, v6

    .line 524
    mul-float/2addr v7, v5

    .line 525
    add-float/2addr v9, v7

    .line 526
    float-to-double v5, v9

    .line 527
    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    .line 528
    .line 529
    .line 530
    move-result-wide v5

    .line 531
    double-to-float v5, v5

    .line 532
    iget v6, v2, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;->x:F

    .line 533
    .line 534
    iget v7, v3, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;->x:F

    .line 535
    .line 536
    sub-float v9, v6, v7

    .line 537
    .line 538
    sub-float/2addr v6, v7

    .line 539
    mul-float/2addr v9, v6

    .line 540
    iget v6, v2, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;->y:F

    .line 541
    .line 542
    iget v7, v3, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;->y:F

    .line 543
    .line 544
    sub-float v10, v6, v7

    .line 545
    .line 546
    sub-float/2addr v6, v7

    .line 547
    mul-float/2addr v10, v6

    .line 548
    add-float/2addr v9, v10

    .line 549
    float-to-double v6, v9

    .line 550
    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    .line 551
    .line 552
    .line 553
    move-result-wide v6

    .line 554
    double-to-float v6, v6

    .line 555
    iget-object v7, v0, Lcom/tencent/mobileqq/armap/sensor/rotation/c;->d:Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;

    .line 556
    .line 557
    iget v9, v7, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;->x:F

    .line 558
    .line 559
    iget v10, v3, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;->x:F

    .line 560
    .line 561
    sub-float v11, v9, v10

    .line 562
    .line 563
    sub-float/2addr v9, v10

    .line 564
    mul-float/2addr v11, v9

    .line 565
    iget v7, v7, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;->y:F

    .line 566
    .line 567
    iget v9, v3, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;->y:F

    .line 568
    .line 569
    sub-float v10, v7, v9

    .line 570
    .line 571
    sub-float/2addr v7, v9

    .line 572
    mul-float/2addr v10, v7

    .line 573
    add-float/2addr v11, v10

    .line 574
    float-to-double v9, v11

    .line 575
    invoke-static {v9, v10}, Ljava/lang/Math;->sqrt(D)D

    .line 576
    .line 577
    .line 578
    move-result-wide v9

    .line 579
    double-to-float v7, v9

    .line 580
    mul-float v9, v5, v5

    .line 581
    .line 582
    mul-float v10, v7, v7

    .line 583
    .line 584
    add-float/2addr v9, v10

    .line 585
    mul-float/2addr v6, v6

    .line 586
    sub-float/2addr v9, v6

    .line 587
    const/high16 v6, 0x40000000    # 2.0f

    .line 588
    .line 589
    mul-float/2addr v5, v6

    .line 590
    mul-float/2addr v5, v7

    .line 591
    div-float/2addr v9, v5

    .line 592
    const/high16 v5, 0x3f800000    # 1.0f

    .line 593
    .line 594
    cmpg-float v5, v9, v5

    .line 595
    .line 596
    if-gez v5, :cond_17

    .line 597
    .line 598
    float-to-double v5, v9

    .line 599
    invoke-static {v5, v6}, Ljava/lang/Math;->acos(D)D

    .line 600
    .line 601
    .line 602
    move-result-wide v5

    .line 603
    double-to-float v5, v5

    .line 604
    mul-float/2addr v5, v13

    .line 605
    if-eqz v4, :cond_14

    .line 606
    .line 607
    iget v2, v2, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;->x:F

    .line 608
    .line 609
    iget v3, v3, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;->x:F

    .line 610
    .line 611
    sub-float/2addr v2, v3

    .line 612
    cmpg-float v2, v2, v8

    .line 613
    .line 614
    if-gez v2, :cond_15

    .line 615
    .line 616
    goto :goto_a

    .line 617
    :cond_14
    iget v2, v2, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;->x:F

    .line 618
    .line 619
    iget v3, v3, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;->x:F

    .line 620
    .line 621
    sub-float/2addr v2, v3

    .line 622
    cmpl-float v2, v2, v8

    .line 623
    .line 624
    if-lez v2, :cond_15

    .line 625
    .line 626
    :goto_a
    neg-float v5, v5

    .line 627
    :cond_15
    float-to-double v2, v5

    .line 628
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/armap/sensor/rotation/d;->e(D)F

    .line 629
    .line 630
    .line 631
    move-result v2

    .line 632
    const/high16 v3, 0x40400000    # 3.0f

    .line 633
    .line 634
    cmpg-float v3, v2, v3

    .line 635
    .line 636
    if-lez v3, :cond_17

    .line 637
    .line 638
    const v3, 0x43b28000    # 357.0f

    .line 639
    .line 640
    .line 641
    cmpl-float v3, v2, v3

    .line 642
    .line 643
    if-ltz v3, :cond_16

    .line 644
    .line 645
    goto :goto_b

    .line 646
    :cond_16
    float-to-double v2, v2

    .line 647
    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    .line 648
    .line 649
    div-double/2addr v2, v4

    .line 650
    invoke-static {v2, v3}, Ljava/lang/Math;->round(D)J

    .line 651
    .line 652
    .line 653
    move-result-wide v2

    .line 654
    long-to-float v2, v2

    .line 655
    const/high16 v3, 0x3f000000    # 0.5f

    .line 656
    .line 657
    mul-float/2addr v2, v3

    .line 658
    goto :goto_c

    .line 659
    :cond_17
    :goto_b
    move v2, v8

    .line 660
    :goto_c
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 661
    .line 662
    .line 663
    move-result v3

    .line 664
    if-eqz v3, :cond_18

    .line 665
    .line 666
    goto :goto_d

    .line 667
    :cond_18
    move v8, v2

    .line 668
    :goto_d
    const/4 v2, 0x0

    .line 669
    aput v1, p3, v2

    .line 670
    .line 671
    const/4 v1, 0x1

    .line 672
    aput v12, p3, v1

    .line 673
    .line 674
    const/4 v1, 0x2

    .line 675
    aput v8, p3, v1

    .line 676
    .line 677
    return-void
.end method

.method public c(Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix4;I)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/armap/sensor/rotation/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/armap/sensor/rotation/c;->b()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/c;->n:Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix4;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix4;->idt()Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix4;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v2, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/c;->m:Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix4;

    .line 26
    .line 27
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix4;->mul(Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix4;)Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix4;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix4;->mul(Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix4;)Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix4;

    .line 32
    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    const/high16 v0, 0x43fa0000    # 500.0f

    .line 36
    .line 37
    if-eqz p2, :cond_2

    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    if-eq p2, v2, :cond_2

    .line 41
    .line 42
    const/4 v2, 0x2

    .line 43
    if-eq p2, v2, :cond_1

    .line 44
    .line 45
    if-eq p2, v1, :cond_2

    .line 46
    .line 47
    goto/16 :goto_2

    .line 48
    .line 49
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/c;->o:Ljava/util/List;

    .line 50
    .line 51
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_3

    .line 60
    .line 61
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;

    .line 66
    .line 67
    iget-object v2, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/c;->p:Lcom/tencent/mobileqq/armap/sensor/rotation/e;

    .line 68
    .line 69
    iget v3, v1, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;->x:F

    .line 70
    .line 71
    iget v4, v1, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;->y:F

    .line 72
    .line 73
    neg-float v4, v4

    .line 74
    iget v5, v1, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;->z:F

    .line 75
    .line 76
    neg-float v5, v5

    .line 77
    invoke-virtual {v2, v3, v4, v5, p1}, Lcom/tencent/mobileqq/armap/sensor/rotation/e;->b(FFFF)Lcom/tencent/mobileqq/armap/sensor/rotation/e;

    .line 78
    .line 79
    .line 80
    iget-object v2, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/c;->p:Lcom/tencent/mobileqq/armap/sensor/rotation/e;

    .line 81
    .line 82
    iget-object v3, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/c;->n:Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix4;

    .line 83
    .line 84
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/armap/sensor/rotation/e;->a(Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix4;)Lcom/tencent/mobileqq/armap/sensor/rotation/e;

    .line 85
    .line 86
    .line 87
    iget-object v2, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/c;->p:Lcom/tencent/mobileqq/armap/sensor/rotation/e;

    .line 88
    .line 89
    iget v3, v2, Lcom/tencent/mobileqq/armap/sensor/rotation/e;->a:F

    .line 90
    .line 91
    neg-float v3, v3

    .line 92
    mul-float/2addr v3, v0

    .line 93
    add-float/2addr v3, v0

    .line 94
    iput v3, v1, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;->x:F

    .line 95
    .line 96
    iget v3, v2, Lcom/tencent/mobileqq/armap/sensor/rotation/e;->b:F

    .line 97
    .line 98
    neg-float v3, v3

    .line 99
    mul-float/2addr v3, v0

    .line 100
    add-float/2addr v3, v0

    .line 101
    add-float/2addr v3, p1

    .line 102
    iput v3, v1, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;->y:F

    .line 103
    .line 104
    iget v2, v2, Lcom/tencent/mobileqq/armap/sensor/rotation/e;->c:F

    .line 105
    .line 106
    mul-float/2addr v2, v0

    .line 107
    iput v2, v1, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;->z:F

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_2
    iget-object p2, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/c;->o:Ljava/util/List;

    .line 111
    .line 112
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-eqz v1, :cond_3

    .line 121
    .line 122
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    check-cast v1, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;

    .line 127
    .line 128
    iget-object v2, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/c;->p:Lcom/tencent/mobileqq/armap/sensor/rotation/e;

    .line 129
    .line 130
    iget v3, v1, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;->x:F

    .line 131
    .line 132
    iget v4, v1, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;->y:F

    .line 133
    .line 134
    neg-float v4, v4

    .line 135
    iget v5, v1, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;->z:F

    .line 136
    .line 137
    neg-float v5, v5

    .line 138
    invoke-virtual {v2, v3, v4, v5, p1}, Lcom/tencent/mobileqq/armap/sensor/rotation/e;->b(FFFF)Lcom/tencent/mobileqq/armap/sensor/rotation/e;

    .line 139
    .line 140
    .line 141
    iget-object v2, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/c;->p:Lcom/tencent/mobileqq/armap/sensor/rotation/e;

    .line 142
    .line 143
    iget-object v3, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/c;->n:Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix4;

    .line 144
    .line 145
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/armap/sensor/rotation/e;->a(Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix4;)Lcom/tencent/mobileqq/armap/sensor/rotation/e;

    .line 146
    .line 147
    .line 148
    iget-object v2, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/c;->p:Lcom/tencent/mobileqq/armap/sensor/rotation/e;

    .line 149
    .line 150
    iget v3, v2, Lcom/tencent/mobileqq/armap/sensor/rotation/e;->a:F

    .line 151
    .line 152
    mul-float/2addr v3, v0

    .line 153
    add-float/2addr v3, v0

    .line 154
    iput v3, v1, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;->x:F

    .line 155
    .line 156
    iget v3, v2, Lcom/tencent/mobileqq/armap/sensor/rotation/e;->b:F

    .line 157
    .line 158
    mul-float/2addr v3, v0

    .line 159
    add-float/2addr v3, v0

    .line 160
    add-float/2addr v3, p1

    .line 161
    iput v3, v1, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;->y:F

    .line 162
    .line 163
    iget v2, v2, Lcom/tencent/mobileqq/armap/sensor/rotation/e;->c:F

    .line 164
    .line 165
    mul-float/2addr v2, v0

    .line 166
    iput v2, v1, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;->z:F

    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_3
    :goto_2
    return-void
.end method
