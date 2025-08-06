.class public abstract Lcom/tencent/mobileqq/troop/trooptodo/o;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/image/DownloadParams$DecodeHandler;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/troop/trooptodo/o$t;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static a:Ljava/lang/String;

.field public static final b:Lcom/tencent/image/DownloadParams$DecodeHandler;

.field public static final c:Lcom/tencent/image/DownloadParams$DecodeHandler;

.field public static final d:Lcom/tencent/image/DownloadParams$DecodeHandler;

.field public static final e:Lcom/tencent/image/DownloadParams$DecodeHandler;

.field public static final f:Lcom/tencent/image/DownloadParams$DecodeHandler;

.field public static final g:Lcom/tencent/image/DownloadParams$DecodeHandler;

.field public static final h:Lcom/tencent/image/DownloadParams$DecodeHandler;

.field public static final i:Lcom/tencent/image/DownloadParams$DecodeHandler;

.field public static final j:Lcom/tencent/image/DownloadParams$DecodeHandler;

.field public static final k:Lcom/tencent/image/DownloadParams$DecodeHandler;

.field public static final l:Lcom/tencent/image/DownloadParams$DecodeHandler;

.field public static final m:Lcom/tencent/image/DownloadParams$DecodeHandler;

.field public static final n:Lcom/tencent/image/DownloadParams$DecodeHandler;

.field public static final o:Lcom/tencent/image/DownloadParams$DecodeHandler;

.field public static final p:Lcom/tencent/image/DownloadParams$DecodeHandler;

.field public static final q:Lcom/tencent/image/DownloadParams$DecodeHandler;

.field public static final r:Lcom/tencent/image/DownloadParams$DecodeHandler;

.field public static final s:Lcom/tencent/image/DownloadParams$DecodeHandler;

.field public static final t:Lcom/tencent/image/DownloadParams$DecodeHandler;

.field public static final u:Lcom/tencent/image/DownloadParams$DecodeHandler;

.field public static final v:Lcom/tencent/image/DownloadParams$DecodeHandler;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x102e1

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/troop/trooptodo/o;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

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
    const-string/jumbo v0, "URLDrawableDecodeHandler"

    .line 24
    .line 25
    .line 26
    sput-object v0, Lcom/tencent/mobileqq/troop/trooptodo/o;->a:Ljava/lang/String;

    .line 27
    .line 28
    new-instance v0, Lcom/tencent/mobileqq/troop/trooptodo/o$k;

    .line 29
    .line 30
    invoke-direct {v0}, Lcom/tencent/mobileqq/troop/trooptodo/o$k;-><init>()V

    .line 31
    .line 32
    .line 33
    sput-object v0, Lcom/tencent/mobileqq/troop/trooptodo/o;->b:Lcom/tencent/image/DownloadParams$DecodeHandler;

    .line 34
    .line 35
    new-instance v0, Lcom/tencent/mobileqq/troop/trooptodo/o$l;

    .line 36
    .line 37
    invoke-direct {v0}, Lcom/tencent/mobileqq/troop/trooptodo/o$l;-><init>()V

    .line 38
    .line 39
    .line 40
    sput-object v0, Lcom/tencent/mobileqq/troop/trooptodo/o;->c:Lcom/tencent/image/DownloadParams$DecodeHandler;

    .line 41
    .line 42
    new-instance v0, Lcom/tencent/mobileqq/troop/trooptodo/o$m;

    .line 43
    .line 44
    invoke-direct {v0}, Lcom/tencent/mobileqq/troop/trooptodo/o$m;-><init>()V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lcom/tencent/mobileqq/troop/trooptodo/o;->d:Lcom/tencent/image/DownloadParams$DecodeHandler;

    .line 48
    .line 49
    new-instance v0, Lcom/tencent/mobileqq/troop/trooptodo/o$n;

    .line 50
    .line 51
    invoke-direct {v0}, Lcom/tencent/mobileqq/troop/trooptodo/o$n;-><init>()V

    .line 52
    .line 53
    .line 54
    sput-object v0, Lcom/tencent/mobileqq/troop/trooptodo/o;->e:Lcom/tencent/image/DownloadParams$DecodeHandler;

    .line 55
    .line 56
    new-instance v0, Lcom/tencent/mobileqq/troop/trooptodo/o$o;

    .line 57
    .line 58
    invoke-direct {v0}, Lcom/tencent/mobileqq/troop/trooptodo/o$o;-><init>()V

    .line 59
    .line 60
    .line 61
    sput-object v0, Lcom/tencent/mobileqq/troop/trooptodo/o;->f:Lcom/tencent/image/DownloadParams$DecodeHandler;

    .line 62
    .line 63
    new-instance v0, Lcom/tencent/mobileqq/troop/trooptodo/o$p;

    .line 64
    .line 65
    invoke-direct {v0}, Lcom/tencent/mobileqq/troop/trooptodo/o$p;-><init>()V

    .line 66
    .line 67
    .line 68
    sput-object v0, Lcom/tencent/mobileqq/troop/trooptodo/o;->g:Lcom/tencent/image/DownloadParams$DecodeHandler;

    .line 69
    .line 70
    new-instance v0, Lcom/tencent/mobileqq/troop/trooptodo/o$q;

    .line 71
    .line 72
    invoke-direct {v0}, Lcom/tencent/mobileqq/troop/trooptodo/o$q;-><init>()V

    .line 73
    .line 74
    .line 75
    sput-object v0, Lcom/tencent/mobileqq/troop/trooptodo/o;->h:Lcom/tencent/image/DownloadParams$DecodeHandler;

    .line 76
    .line 77
    new-instance v0, Lcom/tencent/mobileqq/troop/trooptodo/o$r;

    .line 78
    .line 79
    invoke-direct {v0}, Lcom/tencent/mobileqq/troop/trooptodo/o$r;-><init>()V

    .line 80
    .line 81
    .line 82
    sput-object v0, Lcom/tencent/mobileqq/troop/trooptodo/o;->i:Lcom/tencent/image/DownloadParams$DecodeHandler;

    .line 83
    .line 84
    new-instance v0, Lcom/tencent/mobileqq/troop/trooptodo/o$s;

    .line 85
    .line 86
    invoke-direct {v0}, Lcom/tencent/mobileqq/troop/trooptodo/o$s;-><init>()V

    .line 87
    .line 88
    .line 89
    sput-object v0, Lcom/tencent/mobileqq/troop/trooptodo/o;->j:Lcom/tencent/image/DownloadParams$DecodeHandler;

    .line 90
    .line 91
    new-instance v0, Lcom/tencent/mobileqq/troop/trooptodo/o$a;

    .line 92
    .line 93
    invoke-direct {v0}, Lcom/tencent/mobileqq/troop/trooptodo/o$a;-><init>()V

    .line 94
    .line 95
    .line 96
    sput-object v0, Lcom/tencent/mobileqq/troop/trooptodo/o;->k:Lcom/tencent/image/DownloadParams$DecodeHandler;

    .line 97
    .line 98
    new-instance v0, Lcom/tencent/mobileqq/troop/trooptodo/o$b;

    .line 99
    .line 100
    invoke-direct {v0}, Lcom/tencent/mobileqq/troop/trooptodo/o$b;-><init>()V

    .line 101
    .line 102
    .line 103
    sput-object v0, Lcom/tencent/mobileqq/troop/trooptodo/o;->l:Lcom/tencent/image/DownloadParams$DecodeHandler;

    .line 104
    .line 105
    new-instance v0, Lcom/tencent/mobileqq/troop/trooptodo/o$c;

    .line 106
    .line 107
    invoke-direct {v0}, Lcom/tencent/mobileqq/troop/trooptodo/o$c;-><init>()V

    .line 108
    .line 109
    .line 110
    sput-object v0, Lcom/tencent/mobileqq/troop/trooptodo/o;->m:Lcom/tencent/image/DownloadParams$DecodeHandler;

    .line 111
    .line 112
    new-instance v0, Lcom/tencent/mobileqq/troop/trooptodo/o$d;

    .line 113
    .line 114
    invoke-direct {v0}, Lcom/tencent/mobileqq/troop/trooptodo/o$d;-><init>()V

    .line 115
    .line 116
    .line 117
    sput-object v0, Lcom/tencent/mobileqq/troop/trooptodo/o;->n:Lcom/tencent/image/DownloadParams$DecodeHandler;

    .line 118
    .line 119
    new-instance v0, Lcom/tencent/mobileqq/troop/trooptodo/o$e;

    .line 120
    .line 121
    invoke-direct {v0}, Lcom/tencent/mobileqq/troop/trooptodo/o$e;-><init>()V

    .line 122
    .line 123
    .line 124
    sput-object v0, Lcom/tencent/mobileqq/troop/trooptodo/o;->o:Lcom/tencent/image/DownloadParams$DecodeHandler;

    .line 125
    .line 126
    new-instance v0, Lcom/tencent/mobileqq/troop/trooptodo/o$f;

    .line 127
    .line 128
    invoke-direct {v0}, Lcom/tencent/mobileqq/troop/trooptodo/o$f;-><init>()V

    .line 129
    .line 130
    .line 131
    sput-object v0, Lcom/tencent/mobileqq/troop/trooptodo/o;->p:Lcom/tencent/image/DownloadParams$DecodeHandler;

    .line 132
    .line 133
    new-instance v0, Lcom/tencent/mobileqq/troop/trooptodo/o$t;

    .line 134
    .line 135
    const/16 v1, 0xa

    .line 136
    .line 137
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/troop/trooptodo/o$t;-><init>(I)V

    .line 138
    .line 139
    .line 140
    sput-object v0, Lcom/tencent/mobileqq/troop/trooptodo/o;->q:Lcom/tencent/image/DownloadParams$DecodeHandler;

    .line 141
    .line 142
    new-instance v0, Lcom/tencent/mobileqq/troop/trooptodo/o$t;

    .line 143
    .line 144
    const/16 v1, 0x14

    .line 145
    .line 146
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/troop/trooptodo/o$t;-><init>(I)V

    .line 147
    .line 148
    .line 149
    sput-object v0, Lcom/tencent/mobileqq/troop/trooptodo/o;->r:Lcom/tencent/image/DownloadParams$DecodeHandler;

    .line 150
    .line 151
    new-instance v0, Lcom/tencent/mobileqq/troop/trooptodo/o$g;

    .line 152
    .line 153
    invoke-direct {v0}, Lcom/tencent/mobileqq/troop/trooptodo/o$g;-><init>()V

    .line 154
    .line 155
    .line 156
    sput-object v0, Lcom/tencent/mobileqq/troop/trooptodo/o;->s:Lcom/tencent/image/DownloadParams$DecodeHandler;

    .line 157
    .line 158
    new-instance v0, Lcom/tencent/mobileqq/troop/trooptodo/o$h;

    .line 159
    .line 160
    invoke-direct {v0}, Lcom/tencent/mobileqq/troop/trooptodo/o$h;-><init>()V

    .line 161
    .line 162
    .line 163
    sput-object v0, Lcom/tencent/mobileqq/troop/trooptodo/o;->t:Lcom/tencent/image/DownloadParams$DecodeHandler;

    .line 164
    .line 165
    new-instance v0, Lcom/tencent/mobileqq/troop/trooptodo/o$i;

    .line 166
    .line 167
    invoke-direct {v0}, Lcom/tencent/mobileqq/troop/trooptodo/o$i;-><init>()V

    .line 168
    .line 169
    .line 170
    sput-object v0, Lcom/tencent/mobileqq/troop/trooptodo/o;->u:Lcom/tencent/image/DownloadParams$DecodeHandler;

    .line 171
    .line 172
    new-instance v0, Lcom/tencent/mobileqq/troop/trooptodo/o$j;

    .line 173
    .line 174
    invoke-direct {v0}, Lcom/tencent/mobileqq/troop/trooptodo/o$j;-><init>()V

    .line 175
    .line 176
    .line 177
    sput-object v0, Lcom/tencent/mobileqq/troop/trooptodo/o;->v:Lcom/tencent/image/DownloadParams$DecodeHandler;

    .line 178
    .line 179
    return-void
.end method

.method static bridge synthetic a()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/trooptodo/o;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final b(III)[I
    .locals 2

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput p0, v0, v1

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    aput p1, v0, p0

    .line 9
    .line 10
    const/4 p0, 0x2

    .line 11
    aput p2, v0, p0

    .line 12
    .line 13
    return-object v0
.end method

.method public static c(Landroid/graphics/Matrix;IIIIFF)V
    .locals 6

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    new-instance p0, Landroid/graphics/Matrix;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/graphics/Matrix;-><init>()V

    .line 6
    .line 7
    .line 8
    :cond_0
    mul-int v0, p1, p4

    .line 9
    .line 10
    mul-int v1, p3, p2

    .line 11
    .line 12
    if-le v0, v1, :cond_1

    .line 13
    .line 14
    int-to-float v0, p4

    .line 15
    int-to-float v1, p2

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    int-to-float v0, p3

    .line 18
    int-to-float v1, p1

    .line 19
    :goto_0
    div-float/2addr v0, v1

    .line 20
    int-to-float v1, p3

    .line 21
    const/high16 v2, 0x3f000000    # 0.5f

    .line 22
    .line 23
    mul-float/2addr v1, v2

    .line 24
    int-to-float v3, p4

    .line 25
    mul-float/2addr v3, v2

    .line 26
    int-to-float p1, p1

    .line 27
    mul-float/2addr p1, v0

    .line 28
    float-to-int p1, p1

    .line 29
    int-to-float p2, p2

    .line 30
    mul-float/2addr p2, v0

    .line 31
    float-to-int p2, p2

    .line 32
    int-to-float v4, p1

    .line 33
    mul-float/2addr p5, v4

    .line 34
    int-to-float v4, p2

    .line 35
    mul-float/2addr p6, v4

    .line 36
    const/4 v4, 0x0

    .line 37
    if-le p1, p3, :cond_2

    .line 38
    .line 39
    cmpl-float v5, p5, v1

    .line 40
    .line 41
    if-lez v5, :cond_2

    .line 42
    .line 43
    sub-float/2addr p5, v1

    .line 44
    sub-int/2addr p1, p3

    .line 45
    int-to-float p1, p1

    .line 46
    invoke-static {p1, p5}, Ljava/lang/Math;->min(FF)F

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    move p1, v4

    .line 52
    :goto_1
    if-le p2, p4, :cond_3

    .line 53
    .line 54
    cmpl-float p3, p6, v3

    .line 55
    .line 56
    if-lez p3, :cond_3

    .line 57
    .line 58
    sub-float/2addr p6, v3

    .line 59
    sub-int/2addr p2, p4

    .line 60
    int-to-float p2, p2

    .line 61
    invoke-static {p2, p6}, Ljava/lang/Math;->min(FF)F

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    :cond_3
    invoke-virtual {p0, v0, v0}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 66
    .line 67
    .line 68
    add-float/2addr p1, v2

    .line 69
    float-to-int p1, p1

    .line 70
    mul-int/lit8 p1, p1, -0x1

    .line 71
    .line 72
    int-to-float p1, p1

    .line 73
    add-float/2addr v4, v2

    .line 74
    float-to-int p2, v4

    .line 75
    mul-int/lit8 p2, p2, -0x1

    .line 76
    .line 77
    int-to-float p2, p2

    .line 78
    invoke-virtual {p0, p1, p2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 79
    .line 80
    .line 81
    return-void
.end method
