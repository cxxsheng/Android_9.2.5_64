.class public Lcom/tencent/aelight/camera/aioeditor/capture/util/h;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final i:[I

.field public static final j:[I

.field public static final k:[I

.field public static final l:[I

.field public static final m:[I

.field public static final n:[I


# instance fields
.field private a:I

.field private b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "[I>;"
        }
    .end annotation
.end field

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v1, Lcom/tencent/aelight/camera/aioeditor/capture/util/h;->i:[I

    .line 8
    .line 9
    new-array v1, v0, [I

    .line 10
    .line 11
    fill-array-data v1, :array_1

    .line 12
    .line 13
    .line 14
    sput-object v1, Lcom/tencent/aelight/camera/aioeditor/capture/util/h;->j:[I

    .line 15
    .line 16
    new-array v1, v0, [I

    .line 17
    .line 18
    fill-array-data v1, :array_2

    .line 19
    .line 20
    .line 21
    sput-object v1, Lcom/tencent/aelight/camera/aioeditor/capture/util/h;->k:[I

    .line 22
    .line 23
    new-array v1, v0, [I

    .line 24
    .line 25
    fill-array-data v1, :array_3

    .line 26
    .line 27
    .line 28
    sput-object v1, Lcom/tencent/aelight/camera/aioeditor/capture/util/h;->l:[I

    .line 29
    .line 30
    new-array v0, v0, [I

    .line 31
    .line 32
    fill-array-data v0, :array_4

    .line 33
    .line 34
    .line 35
    sput-object v0, Lcom/tencent/aelight/camera/aioeditor/capture/util/h;->m:[I

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    new-array v0, v0, [I

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    const/16 v2, 0x68

    .line 42
    .line 43
    aput v2, v0, v1

    .line 44
    .line 45
    sput-object v0, Lcom/tencent/aelight/camera/aioeditor/capture/util/h;->n:[I

    .line 46
    .line 47
    return-void

    .line 48
    nop

    .line 49
    :array_0
    .array-data 4
        0x6a
        0x7f084888
        0x7f084888
        0x7f0a5171
    .end array-data

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    :array_1
    .array-data 4
        0x65
        0x7f084889
        0x7f084889
        0x7f0a5172
    .end array-data

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    :array_2
    .array-data 4
        0x67
        0x7f08488b
        0x7f08488b
        0x7f0a5174
    .end array-data

    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    :array_3
    .array-data 4
        0x68
        0x7f08488a
        0x7f08488a
        0x7f0a5173
    .end array-data

    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    :array_4
    .array-data 4
        0x6c
        0x7d050123
        0x7d050123
        0x7f0a5176
    .end array-data
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/util/h;->a:I

    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/util/h;->b:Ljava/util/ArrayList;

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/util/h;->c:Z

    .line 16
    .line 17
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/util/h;->d:Z

    .line 18
    .line 19
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/util/h;->e:Z

    .line 20
    .line 21
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/util/h;->f:Z

    .line 22
    .line 23
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/util/h;->g:Z

    .line 24
    .line 25
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/util/h;->h:Z

    .line 26
    .line 27
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/util/h;->a:I

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;I)Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;
    .locals 2

    .line 1
    const/16 v0, 0x65

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eq p2, v0, :cond_4

    .line 5
    .line 6
    const/16 v0, 0x6a

    .line 7
    .line 8
    if-eq p2, v0, :cond_3

    .line 9
    .line 10
    const/16 v0, 0x6c

    .line 11
    .line 12
    if-eq p2, v0, :cond_2

    .line 13
    .line 14
    const/16 v0, 0x67

    .line 15
    .line 16
    if-eq p2, v0, :cond_1

    .line 17
    .line 18
    const/16 v0, 0x68

    .line 19
    .line 20
    if-eq p2, v0, :cond_0

    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_5

    .line 27
    .line 28
    new-instance p1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v0, "bad id="

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const-string/jumbo p2, "ProviderViewBuilder"

    .line 47
    .line 48
    .line 49
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    iget-boolean p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/util/h;->h:Z

    .line 54
    .line 55
    if-eqz p2, :cond_5

    .line 56
    .line 57
    new-instance p2, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicProviderView;

    .line 58
    .line 59
    invoke-direct {p2, p1}, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicProviderView;-><init>(Landroid/content/Context;)V

    .line 60
    .line 61
    .line 62
    const p1, 0x7f0a0c83

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2, p1}, Landroid/view/View;->setId(I)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    new-instance p2, Lcom/tencent/aelight/camera/aioeditor/capture/view/StaticStickerProviderView;

    .line 70
    .line 71
    invoke-direct {p2, p1}, Lcom/tencent/aelight/camera/aioeditor/capture/view/StaticStickerProviderView;-><init>(Landroid/content/Context;)V

    .line 72
    .line 73
    .line 74
    const p1, 0x7f0a0c84

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2, p1}, Landroid/view/View;->setId(I)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_2
    new-instance p2, Lcom/tencent/aelight/camera/aioeditor/capture/view/TransitionProviderView;

    .line 82
    .line 83
    invoke-direct {p2, p1}, Lcom/tencent/aelight/camera/aioeditor/capture/view/TransitionProviderView;-><init>(Landroid/content/Context;)V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_3
    iget-boolean p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/util/h;->g:Z

    .line 88
    .line 89
    if-eqz p2, :cond_5

    .line 90
    .line 91
    new-instance p2, Lcom/tencent/aelight/camera/aioeditor/capture/view/ComboProviderView;

    .line 92
    .line 93
    invoke-direct {p2, p1}, Lcom/tencent/aelight/camera/aioeditor/capture/view/ComboProviderView;-><init>(Landroid/content/Context;)V

    .line 94
    .line 95
    .line 96
    const p1, 0x7f0a0c7e

    .line 97
    .line 98
    .line 99
    invoke-virtual {p2, p1}, Landroid/view/View;->setId(I)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_4
    iget-boolean p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/util/h;->e:Z

    .line 104
    .line 105
    if-eqz p2, :cond_5

    .line 106
    .line 107
    new-instance p2, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMFilterProviderView;

    .line 108
    .line 109
    invoke-direct {p2, p1}, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMFilterProviderView;-><init>(Landroid/content/Context;)V

    .line 110
    .line 111
    .line 112
    const p1, 0x7f0a0c7f

    .line 113
    .line 114
    .line 115
    invoke-virtual {p2, p1}, Landroid/view/View;->setId(I)V

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_5
    :goto_0
    const/4 p2, 0x0

    .line 120
    :goto_1
    if-eqz p2, :cond_8

    .line 121
    .line 122
    iget p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/util/h;->a:I

    .line 123
    .line 124
    invoke-virtual {p2, p1}, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->setCaptureScene(I)V

    .line 125
    .line 126
    .line 127
    iget p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/util/h;->a:I

    .line 128
    .line 129
    if-nez p1, :cond_6

    .line 130
    .line 131
    invoke-virtual {p2, v1}, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->setTabBarPosition(I)V

    .line 132
    .line 133
    .line 134
    const/16 p1, 0xce

    .line 135
    .line 136
    invoke-virtual {p2, p1}, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->m(I)V

    .line 137
    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_6
    const/4 p1, 0x1

    .line 141
    invoke-virtual {p2, p1}, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->setTabBarPosition(I)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p2}, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->r()Z

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    if-eqz p1, :cond_7

    .line 149
    .line 150
    const/16 p1, 0xd5

    .line 151
    .line 152
    invoke-virtual {p2, p1}, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->m(I)V

    .line 153
    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_7
    const/16 p1, 0xf9

    .line 157
    .line 158
    invoke-virtual {p2, p1}, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->m(I)V

    .line 159
    .line 160
    .line 161
    :cond_8
    :goto_2
    return-object p2
.end method

.method public b()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/util/h;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public c(I)I
    .locals 1

    .line 1
    if-ltz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/util/h;->b:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-le p1, v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/util/h;->b:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, [I

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    aget p1, p1, v0

    .line 22
    .line 23
    return p1

    .line 24
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 25
    return p1
.end method

.method public d(I)I
    .locals 1

    .line 1
    if-ltz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/util/h;->b:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-le p1, v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/util/h;->b:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, [I

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    aget p1, p1, v0

    .line 22
    .line 23
    return p1

    .line 24
    :cond_1
    :goto_0
    const/4 p1, -0x1

    .line 25
    return p1
.end method

.method public e(I)I
    .locals 1

    .line 1
    if-ltz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/util/h;->b:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-le p1, v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/util/h;->b:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, [I

    .line 19
    .line 20
    const/4 v0, 0x2

    .line 21
    aget p1, p1, v0

    .line 22
    .line 23
    return p1

    .line 24
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 25
    return p1
.end method

.method public f(I)Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/aelight/camera/aioeditor/capture/util/h;->n:[I

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    if-ge v3, v1, :cond_1

    .line 7
    .line 8
    aget v4, v0, v3

    .line 9
    .line 10
    if-ne v4, p1, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    return p1

    .line 14
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    return v2
.end method

.method public g()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/util/h;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/util/h;->a:I

    .line 7
    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    if-eq v0, v1, :cond_2

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x3

    .line 17
    if-eq v0, v1, :cond_2

    .line 18
    .line 19
    const/4 v1, 0x4

    .line 20
    if-eq v0, v1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/util/h;->c:Z

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/util/h;->b:Ljava/util/ArrayList;

    .line 28
    .line 29
    sget-object v1, Lcom/tencent/aelight/camera/aioeditor/capture/util/h;->i:[I

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/util/h;->b:Ljava/util/ArrayList;

    .line 35
    .line 36
    sget-object v1, Lcom/tencent/aelight/camera/aioeditor/capture/util/h;->j:[I

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/util/h;->b:Ljava/util/ArrayList;

    .line 42
    .line 43
    sget-object v1, Lcom/tencent/aelight/camera/aioeditor/capture/util/h;->k:[I

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    :cond_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/util/h;->b:Ljava/util/ArrayList;

    .line 49
    .line 50
    sget-object v1, Lcom/tencent/aelight/camera/aioeditor/capture/util/h;->l:[I

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/util/h;->b:Ljava/util/ArrayList;

    .line 56
    .line 57
    sget-object v1, Lcom/tencent/aelight/camera/aioeditor/capture/util/h;->m:[I

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/util/h;->c:Z

    .line 64
    .line 65
    if-eqz v0, :cond_6

    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/util/h;->b:Ljava/util/ArrayList;

    .line 68
    .line 69
    sget-object v1, Lcom/tencent/aelight/camera/aioeditor/capture/util/h;->i:[I

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/util/h;->b:Ljava/util/ArrayList;

    .line 75
    .line 76
    sget-object v1, Lcom/tencent/aelight/camera/aioeditor/capture/util/h;->j:[I

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/util/h;->b:Ljava/util/ArrayList;

    .line 82
    .line 83
    sget-object v1, Lcom/tencent/aelight/camera/aioeditor/capture/util/h;->k:[I

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_3
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/util/h;->c:Z

    .line 90
    .line 91
    if-eqz v0, :cond_6

    .line 92
    .line 93
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/util/h;->e:Z

    .line 94
    .line 95
    if-eqz v0, :cond_4

    .line 96
    .line 97
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/util/h;->b:Ljava/util/ArrayList;

    .line 98
    .line 99
    sget-object v1, Lcom/tencent/aelight/camera/aioeditor/capture/util/h;->j:[I

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    :cond_4
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/util/h;->h:Z

    .line 105
    .line 106
    if-eqz v0, :cond_5

    .line 107
    .line 108
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/util/h;->b:Ljava/util/ArrayList;

    .line 109
    .line 110
    sget-object v1, Lcom/tencent/aelight/camera/aioeditor/capture/util/h;->l:[I

    .line 111
    .line 112
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    :cond_5
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/util/h;->g:Z

    .line 116
    .line 117
    if-eqz v0, :cond_6

    .line 118
    .line 119
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/util/h;->b:Ljava/util/ArrayList;

    .line 120
    .line 121
    sget-object v1, Lcom/tencent/aelight/camera/aioeditor/capture/util/h;->i:[I

    .line 122
    .line 123
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    :cond_6
    :goto_0
    return-void
.end method

.method public h(I)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-ltz p1, :cond_2

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/util/h;->b:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-le p1, v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/util/h;->b:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, [I

    .line 20
    .line 21
    aget p1, p1, v0

    .line 22
    .line 23
    const/16 v1, 0x65

    .line 24
    .line 25
    const-string/jumbo v2, ""

    .line 26
    .line 27
    .line 28
    if-ne p1, v1, :cond_1

    .line 29
    .line 30
    const/4 p1, 0x1

    .line 31
    invoke-static {p1, v0, v2}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->F(IILjava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    return p1

    .line 36
    :cond_1
    const/16 v1, 0x6a

    .line 37
    .line 38
    if-ne p1, v1, :cond_2

    .line 39
    .line 40
    const/4 p1, 0x6

    .line 41
    invoke-static {p1, v0, v2}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->F(IILjava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    return p1

    .line 46
    :cond_2
    :goto_0
    return v0
.end method

.method public i(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/util/h;->d:Z

    .line 2
    .line 3
    return-void
.end method

.method public j(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/util/h;->g:Z

    .line 2
    .line 3
    return-void
.end method

.method public k(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/util/h;->c:Z

    .line 2
    .line 3
    return-void
.end method

.method public l(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/util/h;->f:Z

    .line 2
    .line 3
    return-void
.end method

.method public m(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/util/h;->e:Z

    .line 2
    .line 3
    return-void
.end method

.method public n(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/util/h;->h:Z

    .line 2
    .line 3
    return-void
.end method

.method public o(I)V
    .locals 3

    .line 1
    if-ltz p1, :cond_3

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/util/h;->b:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lt p1, v0, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/util/h;->b:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, [I

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    aget p1, p1, v0

    .line 22
    .line 23
    const/16 v1, 0x65

    .line 24
    .line 25
    const-string/jumbo v2, ""

    .line 26
    .line 27
    .line 28
    if-ne p1, v1, :cond_1

    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->n()Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const/4 v1, 0x1

    .line 35
    invoke-virtual {p1, v1, v0, v2}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->Y(IILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/16 v1, 0x6a

    .line 40
    .line 41
    if-ne p1, v1, :cond_2

    .line 42
    .line 43
    invoke-static {}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->n()Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const/4 v1, 0x6

    .line 48
    invoke-virtual {p1, v1, v0, v2}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->Y(IILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    :goto_0
    return-void

    .line 52
    :cond_3
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_4

    .line 57
    .line 58
    new-instance v0, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v1, "updateRedDotHasShow failed out bounds"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo p1, " size:"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/util/h;->b:Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    const-string/jumbo v0, "ProviderViewBuilder"

    .line 92
    .line 93
    .line 94
    const/4 v1, 0x2

    .line 95
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :cond_4
    return-void
.end method
