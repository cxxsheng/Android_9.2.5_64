.class public Lcom/tencent/mobileqq/lyric/widget/b;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:Z

.field public m:Z

.field public n:I

.field public o:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/lyric/widget/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method


# virtual methods
.method public a(Landroid/content/res/TypedArray;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/lyric/widget/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget v0, Lcom/tencent/mobileqq/R$styleable;->ModuleLyricView_lyricTextSize:I

    .line 17
    .line 18
    const/16 v1, 0x10

    .line 19
    .line 20
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iput v0, p0, Lcom/tencent/mobileqq/lyric/widget/b;->a:I

    .line 25
    .line 26
    sget v0, Lcom/tencent/mobileqq/R$styleable;->ModuleLyricView_lyricTextColor:I

    .line 27
    .line 28
    const/16 v1, 0xff

    .line 29
    .line 30
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iput v0, p0, Lcom/tencent/mobileqq/lyric/widget/b;->b:I

    .line 35
    .line 36
    sget v0, Lcom/tencent/mobileqq/R$styleable;->ModuleLyricView_lyricTextThinColor:I

    .line 37
    .line 38
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iput v0, p0, Lcom/tencent/mobileqq/lyric/widget/b;->c:I

    .line 43
    .line 44
    sget v0, Lcom/tencent/mobileqq/R$styleable;->ModuleLyricView_lyricLineHeight:I

    .line 45
    .line 46
    const/16 v2, 0x14

    .line 47
    .line 48
    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iput v0, p0, Lcom/tencent/mobileqq/lyric/widget/b;->d:I

    .line 53
    .line 54
    sget v0, Lcom/tencent/mobileqq/R$styleable;->ModuleLyricView_lyricLineMargin:I

    .line 55
    .line 56
    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iput v0, p0, Lcom/tencent/mobileqq/lyric/widget/b;->i:I

    .line 61
    .line 62
    sget v0, Lcom/tencent/mobileqq/R$styleable;->ModuleLyricView_lyricFoldLineMargin:I

    .line 63
    .line 64
    const/16 v3, 0xf

    .line 65
    .line 66
    invoke-virtual {p1, v0, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iput v0, p0, Lcom/tencent/mobileqq/lyric/widget/b;->j:I

    .line 71
    .line 72
    sget v0, Lcom/tencent/mobileqq/R$styleable;->ModuleLyricView_lyricHilightSize:I

    .line 73
    .line 74
    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    iput v0, p0, Lcom/tencent/mobileqq/lyric/widget/b;->e:I

    .line 79
    .line 80
    sget v0, Lcom/tencent/mobileqq/R$styleable;->ModuleLyricView_lyricHilightColor:I

    .line 81
    .line 82
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    iput v0, p0, Lcom/tencent/mobileqq/lyric/widget/b;->f:I

    .line 87
    .line 88
    sget v0, Lcom/tencent/mobileqq/R$styleable;->ModuleLyricView_lyricHilightThinColor:I

    .line 89
    .line 90
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    iput v0, p0, Lcom/tencent/mobileqq/lyric/widget/b;->g:I

    .line 95
    .line 96
    sget v0, Lcom/tencent/mobileqq/R$styleable;->ModuleLyricView_lyricHilightHeight:I

    .line 97
    .line 98
    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    iput v0, p0, Lcom/tencent/mobileqq/lyric/widget/b;->h:I

    .line 103
    .line 104
    sget v0, Lcom/tencent/mobileqq/R$styleable;->ModuleLyricView_lyricPadding:I

    .line 105
    .line 106
    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    iput v0, p0, Lcom/tencent/mobileqq/lyric/widget/b;->k:I

    .line 111
    .line 112
    sget v0, Lcom/tencent/mobileqq/R$styleable;->ModuleLyricView_lyricLiteratim:I

    .line 113
    .line 114
    const/4 v1, 0x0

    .line 115
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    iput-boolean v0, p0, Lcom/tencent/mobileqq/lyric/widget/b;->l:Z

    .line 120
    .line 121
    sget v0, Lcom/tencent/mobileqq/R$styleable;->ModuleLyricView_lyricLeftAttachPadding:I

    .line 122
    .line 123
    const/16 v2, 0xa

    .line 124
    .line 125
    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    iput v0, p0, Lcom/tencent/mobileqq/lyric/widget/b;->n:I

    .line 130
    .line 131
    sget v0, Lcom/tencent/mobileqq/R$styleable;->ModuleLyricView_lyricLeftAlign:I

    .line 132
    .line 133
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    iput-boolean v0, p0, Lcom/tencent/mobileqq/lyric/widget/b;->o:Z

    .line 138
    .line 139
    sget v0, Lcom/tencent/mobileqq/R$styleable;->ModuleLyricView_lyricHiLightLyricBold:I

    .line 140
    .line 141
    const/4 v1, 0x1

    .line 142
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    iput-boolean p1, p0, Lcom/tencent/mobileqq/lyric/widget/b;->m:Z

    .line 147
    .line 148
    return-void
.end method
