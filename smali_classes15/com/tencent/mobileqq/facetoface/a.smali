.class public Lcom/tencent/mobileqq/facetoface/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/facetoface/a$f;,
        Lcom/tencent/mobileqq/facetoface/a$e;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static C:[B


# instance fields
.field public A:Lcom/tencent/mobileqq/app/QQAppInterface;

.field public B:Landroid/content/Context;

.field a:I

.field b:D

.field c:F

.field d:F

.field e:Z

.field f:I

.field g:Z

.field public h:I

.field public i:I

.field j:Landroid/widget/ImageView;

.field public k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/facetoface/Face2FaceFriendBubbleView;",
            ">;"
        }
    .end annotation
.end field

.field l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field n:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field p:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field q:I

.field r:I

.field s:I

.field t:Lcom/tencent/mobileqq/facetoface/e;

.field u:I

.field v:I

.field w:I

.field x:I

.field y:Landroid/view/animation/RotateAnimation;

.field z:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x12094

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/facetoface/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x12

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    new-array v0, v0, [B

    .line 26
    .line 27
    sput-object v0, Lcom/tencent/mobileqq/facetoface/a;->C:[B

    .line 28
    .line 29
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/facetoface/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iput v1, p0, Lcom/tencent/mobileqq/facetoface/a;->a:I

    .line 20
    .line 21
    const-wide/16 v2, 0x0

    .line 22
    .line 23
    iput-wide v2, p0, Lcom/tencent/mobileqq/facetoface/a;->b:D

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput v0, p0, Lcom/tencent/mobileqq/facetoface/a;->c:F

    .line 27
    .line 28
    iput v0, p0, Lcom/tencent/mobileqq/facetoface/a;->d:F

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    iput-boolean v0, p0, Lcom/tencent/mobileqq/facetoface/a;->e:Z

    .line 32
    .line 33
    const/4 v2, -0x1

    .line 34
    iput v2, p0, Lcom/tencent/mobileqq/facetoface/a;->f:I

    .line 35
    .line 36
    iput-boolean v0, p0, Lcom/tencent/mobileqq/facetoface/a;->g:Z

    .line 37
    .line 38
    iput v0, p0, Lcom/tencent/mobileqq/facetoface/a;->q:I

    .line 39
    .line 40
    iput v2, p0, Lcom/tencent/mobileqq/facetoface/a;->r:I

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    iput-object v2, p0, Lcom/tencent/mobileqq/facetoface/a;->t:Lcom/tencent/mobileqq/facetoface/e;

    .line 44
    .line 45
    iput v0, p0, Lcom/tencent/mobileqq/facetoface/a;->u:I

    .line 46
    .line 47
    iput v0, p0, Lcom/tencent/mobileqq/facetoface/a;->v:I

    .line 48
    .line 49
    iput v0, p0, Lcom/tencent/mobileqq/facetoface/a;->w:I

    .line 50
    .line 51
    iput v0, p0, Lcom/tencent/mobileqq/facetoface/a;->x:I

    .line 52
    .line 53
    const/16 v2, 0xa

    .line 54
    .line 55
    new-array v2, v2, [Ljava/lang/Integer;

    .line 56
    .line 57
    const v3, 0x7f0a1d17

    .line 58
    .line 59
    .line 60
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    aput-object v3, v2, v0

    .line 65
    .line 66
    const v0, 0x7f0a1d19

    .line 67
    .line 68
    .line 69
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    aput-object v0, v2, v1

    .line 74
    .line 75
    const v0, 0x7f0a1d1a

    .line 76
    .line 77
    .line 78
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const/4 v1, 0x2

    .line 83
    aput-object v0, v2, v1

    .line 84
    .line 85
    const v0, 0x7f0a1d1b

    .line 86
    .line 87
    .line 88
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    const/4 v1, 0x3

    .line 93
    aput-object v0, v2, v1

    .line 94
    .line 95
    const v0, 0x7f0a1d1c

    .line 96
    .line 97
    .line 98
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    const/4 v1, 0x4

    .line 103
    aput-object v0, v2, v1

    .line 104
    .line 105
    const v0, 0x7f0a1d1d

    .line 106
    .line 107
    .line 108
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    const/4 v1, 0x5

    .line 113
    aput-object v0, v2, v1

    .line 114
    .line 115
    const v0, 0x7f0a1d1e

    .line 116
    .line 117
    .line 118
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    const/4 v1, 0x6

    .line 123
    aput-object v0, v2, v1

    .line 124
    .line 125
    const v0, 0x7f0a1d1f

    .line 126
    .line 127
    .line 128
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    const/4 v1, 0x7

    .line 133
    aput-object v0, v2, v1

    .line 134
    .line 135
    const v0, 0x7f0a1d20

    .line 136
    .line 137
    .line 138
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    const/16 v1, 0x8

    .line 143
    .line 144
    aput-object v0, v2, v1

    .line 145
    .line 146
    const v0, 0x7f0a1d18

    .line 147
    .line 148
    .line 149
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    const/16 v1, 0x9

    .line 154
    .line 155
    aput-object v0, v2, v1

    .line 156
    .line 157
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    iput-object v0, p0, Lcom/tencent/mobileqq/facetoface/a;->z:Ljava/util/List;

    .line 162
    .line 163
    iput-object p1, p0, Lcom/tencent/mobileqq/facetoface/a;->A:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 164
    .line 165
    iput-object p2, p0, Lcom/tencent/mobileqq/facetoface/a;->B:Landroid/content/Context;

    .line 166
    .line 167
    return-void
.end method

.method private static f(II)I
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sub-int/2addr p1, p0

    .line 6
    add-int/lit8 p1, p1, 0x1

    .line 7
    .line 8
    int-to-double v2, p1

    .line 9
    mul-double/2addr v0, v2

    .line 10
    int-to-double p0, p0

    .line 11
    add-double/2addr v0, p0

    .line 12
    double-to-int p0, v0

    .line 13
    return p0
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/facetoface/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/facetoface/a;->n:Ljava/util/Map;

    .line 17
    .line 18
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/facetoface/a;->l:Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/facetoface/a;->l:Ljava/util/List;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/facetoface/a;->n:Ljava/util/Map;

    .line 35
    .line 36
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Ljava/lang/Integer;

    .line 41
    .line 42
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void
.end method

.method public b()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/facetoface/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/facetoface/a;->n:Ljava/util/Map;

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/facetoface/a;->l:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/facetoface/a;->m:Ljava/util/List;

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/facetoface/a;->o:Ljava/util/List;

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/facetoface/a;->p:Ljava/util/List;

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/facetoface/a;->k:Ljava/util/List;

    .line 43
    .line 44
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public c(Ljava/lang/String;)Lcom/tencent/mobileqq/facetoface/Face2FaceFriendBubbleView;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/facetoface/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/facetoface/Face2FaceFriendBubbleView;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/facetoface/a;->n:Ljava/util/Map;

    .line 20
    .line 21
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/facetoface/a;->k:Ljava/util/List;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/facetoface/a;->n:Ljava/util/Map;

    .line 30
    .line 31
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Ljava/lang/Integer;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Lcom/tencent/mobileqq/facetoface/Face2FaceFriendBubbleView;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    const/4 p1, 0x0

    .line 49
    :goto_0
    return-object p1
.end method

.method public d(II)F
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/facetoface/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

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
    const/4 v2, 0x3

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
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Ljava/lang/Float;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    return p1

    .line 44
    :cond_0
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 45
    .line 46
    .line 47
    move-result-wide v0

    .line 48
    sub-int/2addr p2, p1

    .line 49
    int-to-double v2, p2

    .line 50
    mul-double/2addr v0, v2

    .line 51
    int-to-double p1, p1

    .line 52
    add-double/2addr v0, p1

    .line 53
    double-to-float p1, v0

    .line 54
    return p1
.end method

.method public e(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/view/View;ILjava/lang/String;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    sget-object v4, Lcom/tencent/mobileqq/facetoface/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 10
    .line 11
    const/4 v5, 0x5

    .line 12
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v6

    .line 16
    const/4 v7, 0x4

    .line 17
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v8

    .line 21
    const/4 v9, 0x3

    .line 22
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v10

    .line 26
    const/4 v11, 0x2

    .line 27
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v12

    .line 31
    const/4 v13, 0x1

    .line 32
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v14

    .line 36
    const/4 v15, 0x0

    .line 37
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v16

    .line 41
    if-eqz v4, :cond_0

    .line 42
    .line 43
    invoke-interface {v4, v11}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 44
    .line 45
    .line 46
    move-result v17

    .line 47
    if-eqz v17, :cond_0

    .line 48
    .line 49
    new-array v5, v5, [Ljava/lang/Object;

    .line 50
    .line 51
    aput-object v0, v5, v15

    .line 52
    .line 53
    aput-object v1, v5, v13

    .line 54
    .line 55
    aput-object v2, v5, v11

    .line 56
    .line 57
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    aput-object v1, v5, v9

    .line 62
    .line 63
    aput-object v3, v5, v7

    .line 64
    .line 65
    invoke-interface {v4, v11, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_0
    iget-object v4, v0, Lcom/tencent/mobileqq/facetoface/a;->B:Landroid/content/Context;

    .line 70
    .line 71
    if-nez v4, :cond_1

    .line 72
    .line 73
    return-void

    .line 74
    :cond_1
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    iget v4, v4, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 83
    .line 84
    iput v4, v0, Lcom/tencent/mobileqq/facetoface/a;->h:I

    .line 85
    .line 86
    iget-object v4, v0, Lcom/tencent/mobileqq/facetoface/a;->B:Landroid/content/Context;

    .line 87
    .line 88
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    iget v4, v4, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 97
    .line 98
    iput v4, v0, Lcom/tencent/mobileqq/facetoface/a;->i:I

    .line 99
    .line 100
    const v4, 0x7f0a10a4

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    check-cast v4, Landroid/widget/ImageView;

    .line 108
    .line 109
    iput-object v4, v0, Lcom/tencent/mobileqq/facetoface/a;->j:Landroid/widget/ImageView;

    .line 110
    .line 111
    move/from16 v4, p3

    .line 112
    .line 113
    if-ne v4, v13, :cond_3

    .line 114
    .line 115
    invoke-static/range {p4 .. p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    if-nez v4, :cond_3

    .line 120
    .line 121
    const v4, 0x7f0a10a5

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    check-cast v4, Landroid/widget/ImageView;

    .line 129
    .line 130
    invoke-virtual {v4, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 131
    .line 132
    .line 133
    iget-object v4, v0, Lcom/tencent/mobileqq/facetoface/a;->j:Landroid/widget/ImageView;

    .line 134
    .line 135
    const v5, 0x7f080ccc

    .line 136
    .line 137
    .line 138
    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1, v3, v9, v15, v15}, Lcom/tencent/mobileqq/app/QQAppInterface;->getTroopFaceBitmap(Ljava/lang/String;BZZ)Landroid/graphics/Bitmap;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    if-nez v1, :cond_2

    .line 146
    .line 147
    invoke-static {}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->getDefaultTroopFaceBitmap()Landroid/graphics/Bitmap;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    :cond_2
    const v3, 0x7f0a6df9

    .line 152
    .line 153
    .line 154
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    check-cast v3, Landroid/widget/ImageView;

    .line 159
    .line 160
    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v3, v15}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 164
    .line 165
    .line 166
    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    .line 167
    .line 168
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 169
    .line 170
    .line 171
    iput-object v1, v0, Lcom/tencent/mobileqq/facetoface/a;->k:Ljava/util/List;

    .line 172
    .line 173
    move v1, v15

    .line 174
    :goto_0
    const/16 v3, 0xa

    .line 175
    .line 176
    if-ge v1, v3, :cond_4

    .line 177
    .line 178
    iget-object v3, v0, Lcom/tencent/mobileqq/facetoface/a;->z:Ljava/util/List;

    .line 179
    .line 180
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    check-cast v3, Ljava/lang/Integer;

    .line 185
    .line 186
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    check-cast v3, Lcom/tencent/mobileqq/facetoface/Face2FaceFriendBubbleView;

    .line 195
    .line 196
    invoke-virtual {v3, v13}, Lcom/tencent/mobileqq/facetoface/Face2FaceFriendBubbleView;->setStatusWithAnimation(I)V

    .line 197
    .line 198
    .line 199
    iget-object v4, v0, Lcom/tencent/mobileqq/facetoface/a;->B:Landroid/content/Context;

    .line 200
    .line 201
    check-cast v4, Landroid/view/View$OnClickListener;

    .line 202
    .line 203
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 204
    .line 205
    .line 206
    iget-object v4, v0, Lcom/tencent/mobileqq/facetoface/a;->k:Ljava/util/List;

    .line 207
    .line 208
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    add-int/lit8 v1, v1, 0x1

    .line 212
    .line 213
    goto :goto_0

    .line 214
    :cond_4
    new-instance v1, Ljava/util/LinkedList;

    .line 215
    .line 216
    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    .line 217
    .line 218
    .line 219
    iput-object v1, v0, Lcom/tencent/mobileqq/facetoface/a;->l:Ljava/util/List;

    .line 220
    .line 221
    new-instance v1, Ljava/util/HashMap;

    .line 222
    .line 223
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 224
    .line 225
    .line 226
    iput-object v1, v0, Lcom/tencent/mobileqq/facetoface/a;->n:Ljava/util/Map;

    .line 227
    .line 228
    new-instance v1, Ljava/util/LinkedList;

    .line 229
    .line 230
    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    .line 231
    .line 232
    .line 233
    iput-object v1, v0, Lcom/tencent/mobileqq/facetoface/a;->m:Ljava/util/List;

    .line 234
    .line 235
    new-array v2, v3, [Ljava/lang/Integer;

    .line 236
    .line 237
    aput-object v16, v2, v15

    .line 238
    .line 239
    aput-object v14, v2, v13

    .line 240
    .line 241
    aput-object v12, v2, v11

    .line 242
    .line 243
    aput-object v10, v2, v9

    .line 244
    .line 245
    aput-object v8, v2, v7

    .line 246
    .line 247
    const/4 v3, 0x5

    .line 248
    aput-object v6, v2, v3

    .line 249
    .line 250
    const/4 v3, 0x6

    .line 251
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 252
    .line 253
    .line 254
    move-result-object v4

    .line 255
    aput-object v4, v2, v3

    .line 256
    .line 257
    const/4 v4, 0x7

    .line 258
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    aput-object v5, v2, v4

    .line 263
    .line 264
    const/16 v5, 0x8

    .line 265
    .line 266
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 267
    .line 268
    .line 269
    move-result-object v18

    .line 270
    aput-object v18, v2, v5

    .line 271
    .line 272
    const/16 v18, 0x9

    .line 273
    .line 274
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 275
    .line 276
    .line 277
    move-result-object v19

    .line 278
    aput-object v19, v2, v18

    .line 279
    .line 280
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 285
    .line 286
    .line 287
    new-instance v1, Ljava/util/LinkedList;

    .line 288
    .line 289
    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    .line 290
    .line 291
    .line 292
    iput-object v1, v0, Lcom/tencent/mobileqq/facetoface/a;->o:Ljava/util/List;

    .line 293
    .line 294
    new-array v2, v3, [Ljava/lang/Integer;

    .line 295
    .line 296
    aput-object v12, v2, v15

    .line 297
    .line 298
    aput-object v10, v2, v13

    .line 299
    .line 300
    aput-object v8, v2, v11

    .line 301
    .line 302
    aput-object v6, v2, v9

    .line 303
    .line 304
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 305
    .line 306
    .line 307
    move-result-object v3

    .line 308
    aput-object v3, v2, v7

    .line 309
    .line 310
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    const/4 v4, 0x5

    .line 315
    aput-object v3, v2, v4

    .line 316
    .line 317
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 322
    .line 323
    .line 324
    new-instance v1, Ljava/util/LinkedList;

    .line 325
    .line 326
    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    .line 327
    .line 328
    .line 329
    iput-object v1, v0, Lcom/tencent/mobileqq/facetoface/a;->p:Ljava/util/List;

    .line 330
    .line 331
    new-array v2, v7, [Ljava/lang/Integer;

    .line 332
    .line 333
    aput-object v16, v2, v15

    .line 334
    .line 335
    aput-object v14, v2, v13

    .line 336
    .line 337
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 338
    .line 339
    .line 340
    move-result-object v3

    .line 341
    aput-object v3, v2, v11

    .line 342
    .line 343
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 344
    .line 345
    .line 346
    move-result-object v3

    .line 347
    aput-object v3, v2, v9

    .line 348
    .line 349
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 354
    .line 355
    .line 356
    return-void
.end method

.method public g(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/facetoface/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/facetoface/a;->n:Ljava/util/Map;

    .line 17
    .line 18
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/facetoface/a;->l:Ljava/util/List;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/facetoface/a;->n:Ljava/util/Map;

    .line 27
    .line 28
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public h(I)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/facetoface/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/facetoface/a;->k:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/mobileqq/facetoface/Face2FaceFriendBubbleView;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/mobileqq/facetoface/Face2FaceFriendBubbleView;->i()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/mobileqq/facetoface/a;->n:Ljava/util/Map;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/mobileqq/facetoface/Face2FaceFriendBubbleView;->i()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/mobileqq/facetoface/a;->n:Ljava/util/Map;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/tencent/mobileqq/facetoface/Face2FaceFriendBubbleView;->i()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    const/4 v1, 0x4

    .line 55
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 56
    .line 57
    .line 58
    const/4 v1, 0x1

    .line 59
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/facetoface/Face2FaceFriendBubbleView;->setStatusWithoutAnimation(I)V

    .line 60
    .line 61
    .line 62
    const/4 v1, 0x0

    .line 63
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 64
    .line 65
    .line 66
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_1

    .line 71
    .line 72
    sget-object v1, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;->E1:Ljava/lang/String;

    .line 73
    .line 74
    new-instance v2, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string/jumbo v3, "removeShowedFriendMap uinToHoleIndex remove( "

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Lcom/tencent/mobileqq/facetoface/Face2FaceFriendBubbleView;->i()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string/jumbo v0, ", "

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string/jumbo p1, " )"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    const/4 v0, 0x2

    .line 112
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :cond_1
    return-void
.end method

.method public i(IZ)V
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/facetoface/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0xe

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
    const/4 v4, 0x3

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v4, v1

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v4, v2

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v4, p1

    .line 32
    .line 33
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/facetoface/a;->B:Landroid/content/Context;

    .line 38
    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    if-ne p1, v2, :cond_3

    .line 43
    .line 44
    const/16 v0, 0x2d

    .line 45
    .line 46
    const/16 v3, 0xb4

    .line 47
    .line 48
    invoke-virtual {p0, v0, v3}, Lcom/tencent/mobileqq/facetoface/a;->d(II)F

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iput v0, p0, Lcom/tencent/mobileqq/facetoface/a;->d:F

    .line 53
    .line 54
    invoke-virtual {p0, v1, v2}, Lcom/tencent/mobileqq/facetoface/a;->d(II)F

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    float-to-double v0, v0

    .line 59
    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    .line 60
    .line 61
    cmpg-double v0, v0, v3

    .line 62
    .line 63
    if-gez v0, :cond_2

    .line 64
    .line 65
    iget v0, p0, Lcom/tencent/mobileqq/facetoface/a;->d:F

    .line 66
    .line 67
    const/high16 v1, -0x40800000    # -1.0f

    .line 68
    .line 69
    mul-float/2addr v0, v1

    .line 70
    iput v0, p0, Lcom/tencent/mobileqq/facetoface/a;->d:F

    .line 71
    .line 72
    :cond_2
    const/16 v0, 0x320

    .line 73
    .line 74
    const/16 v1, 0x5dc

    .line 75
    .line 76
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/facetoface/a;->d(II)F

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    float-to-long v0, v0

    .line 81
    goto :goto_0

    .line 82
    :cond_3
    const-wide/16 v0, 0x2ee

    .line 83
    .line 84
    :goto_0
    new-instance v10, Landroid/view/animation/RotateAnimation;

    .line 85
    .line 86
    iget v4, p0, Lcom/tencent/mobileqq/facetoface/a;->c:F

    .line 87
    .line 88
    iget v5, p0, Lcom/tencent/mobileqq/facetoface/a;->d:F

    .line 89
    .line 90
    const/4 v6, 0x1

    .line 91
    const/high16 v7, 0x3f000000    # 0.5f

    .line 92
    .line 93
    const/4 v8, 0x1

    .line 94
    const/high16 v9, 0x3f000000    # 0.5f

    .line 95
    .line 96
    move-object v3, v10

    .line 97
    invoke-direct/range {v3 .. v9}, Landroid/view/animation/RotateAnimation;-><init>(FFIFIF)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v10, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v10, v2}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 104
    .line 105
    .line 106
    new-instance v0, Lcom/tencent/mobileqq/facetoface/a$e;

    .line 107
    .line 108
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/facetoface/a$e;-><init>(Lcom/tencent/mobileqq/facetoface/a;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v10, v0}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Lcom/tencent/mobileqq/facetoface/a;->j:Landroid/widget/ImageView;

    .line 115
    .line 116
    invoke-virtual {v0, v10}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 117
    .line 118
    .line 119
    new-instance v0, Lcom/tencent/mobileqq/facetoface/a$c;

    .line 120
    .line 121
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/mobileqq/facetoface/a$c;-><init>(Lcom/tencent/mobileqq/facetoface/a;IZ)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v10, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 125
    .line 126
    .line 127
    return-void
.end method

.method public j()V
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/facetoface/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/facetoface/a;->B:Landroid/content/Context;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    const/16 v0, 0x320

    .line 23
    .line 24
    const/16 v1, 0x4b0

    .line 25
    .line 26
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/facetoface/a;->d(II)F

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    float-to-long v0, v0

    .line 31
    iget v3, p0, Lcom/tencent/mobileqq/facetoface/a;->d:F

    .line 32
    .line 33
    const/4 v2, 0x5

    .line 34
    const/16 v4, 0xc

    .line 35
    .line 36
    invoke-virtual {p0, v2, v4}, Lcom/tencent/mobileqq/facetoface/a;->d(II)F

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    float-to-int v2, v2

    .line 41
    iget-boolean v4, p0, Lcom/tencent/mobileqq/facetoface/a;->e:Z

    .line 42
    .line 43
    const/4 v9, 0x1

    .line 44
    if-eqz v4, :cond_2

    .line 45
    .line 46
    const/4 v4, 0x0

    .line 47
    iput-boolean v4, p0, Lcom/tencent/mobileqq/facetoface/a;->e:Z

    .line 48
    .line 49
    iget v4, p0, Lcom/tencent/mobileqq/facetoface/a;->c:F

    .line 50
    .line 51
    int-to-float v5, v2

    .line 52
    sub-float/2addr v4, v5

    .line 53
    iput v4, p0, Lcom/tencent/mobileqq/facetoface/a;->d:F

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    iput-boolean v9, p0, Lcom/tencent/mobileqq/facetoface/a;->e:Z

    .line 57
    .line 58
    iget v4, p0, Lcom/tencent/mobileqq/facetoface/a;->c:F

    .line 59
    .line 60
    int-to-float v5, v2

    .line 61
    add-float/2addr v4, v5

    .line 62
    iput v4, p0, Lcom/tencent/mobileqq/facetoface/a;->d:F

    .line 63
    .line 64
    :goto_0
    iget v4, p0, Lcom/tencent/mobileqq/facetoface/a;->d:F

    .line 65
    .line 66
    cmpl-float v5, v3, v4

    .line 67
    .line 68
    if-nez v5, :cond_4

    .line 69
    .line 70
    iget v5, p0, Lcom/tencent/mobileqq/facetoface/a;->c:F

    .line 71
    .line 72
    cmpl-float v4, v4, v5

    .line 73
    .line 74
    if-lez v4, :cond_3

    .line 75
    .line 76
    int-to-float v2, v2

    .line 77
    sub-float/2addr v5, v2

    .line 78
    iput v5, p0, Lcom/tencent/mobileqq/facetoface/a;->d:F

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_3
    int-to-float v2, v2

    .line 82
    add-float/2addr v5, v2

    .line 83
    iput v5, p0, Lcom/tencent/mobileqq/facetoface/a;->d:F

    .line 84
    .line 85
    :cond_4
    :goto_1
    new-instance v10, Landroid/view/animation/RotateAnimation;

    .line 86
    .line 87
    iget v4, p0, Lcom/tencent/mobileqq/facetoface/a;->d:F

    .line 88
    .line 89
    const/4 v5, 0x1

    .line 90
    const/high16 v6, 0x3f000000    # 0.5f

    .line 91
    .line 92
    const/4 v7, 0x1

    .line 93
    const/high16 v8, 0x3f000000    # 0.5f

    .line 94
    .line 95
    move-object v2, v10

    .line 96
    invoke-direct/range {v2 .. v8}, Landroid/view/animation/RotateAnimation;-><init>(FFIFIF)V

    .line 97
    .line 98
    .line 99
    iput-object v10, p0, Lcom/tencent/mobileqq/facetoface/a;->y:Landroid/view/animation/RotateAnimation;

    .line 100
    .line 101
    invoke-virtual {v10, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Lcom/tencent/mobileqq/facetoface/a;->y:Landroid/view/animation/RotateAnimation;

    .line 105
    .line 106
    invoke-virtual {v0, v9}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lcom/tencent/mobileqq/facetoface/a;->y:Landroid/view/animation/RotateAnimation;

    .line 110
    .line 111
    new-instance v1, Lcom/tencent/mobileqq/facetoface/a$e;

    .line 112
    .line 113
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/facetoface/a$e;-><init>(Lcom/tencent/mobileqq/facetoface/a;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 117
    .line 118
    .line 119
    iget-object v0, p0, Lcom/tencent/mobileqq/facetoface/a;->j:Landroid/widget/ImageView;

    .line 120
    .line 121
    iget-object v1, p0, Lcom/tencent/mobileqq/facetoface/a;->y:Landroid/view/animation/RotateAnimation;

    .line 122
    .line 123
    invoke-virtual {v0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 124
    .line 125
    .line 126
    iget-object v0, p0, Lcom/tencent/mobileqq/facetoface/a;->y:Landroid/view/animation/RotateAnimation;

    .line 127
    .line 128
    new-instance v1, Lcom/tencent/mobileqq/facetoface/a$d;

    .line 129
    .line 130
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/facetoface/a$d;-><init>(Lcom/tencent/mobileqq/facetoface/a;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 134
    .line 135
    .line 136
    return-void
.end method

.method public k(Lcom/tencent/mobileqq/facetoface/e;Z)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/mobileqq/facetoface/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const/16 v6, 0xb

    .line 13
    .line 14
    invoke-interface {v2, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v7

    .line 18
    if-eqz v7, :cond_0

    .line 19
    .line 20
    const/4 v7, 0x3

    .line 21
    new-array v7, v7, [Ljava/lang/Object;

    .line 22
    .line 23
    aput-object v0, v7, v3

    .line 24
    .line 25
    aput-object v1, v7, v4

    .line 26
    .line 27
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    aput-object v1, v7, v5

    .line 32
    .line 33
    invoke-interface {v2, v6, v7}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    if-eqz v1, :cond_d

    .line 38
    .line 39
    iget-object v2, v0, Lcom/tencent/mobileqq/facetoface/a;->B:Landroid/content/Context;

    .line 40
    .line 41
    if-nez v2, :cond_1

    .line 42
    .line 43
    goto/16 :goto_2

    .line 44
    .line 45
    :cond_1
    iget-object v2, v1, Lcom/tencent/mobileqq/facetoface/e;->b:Ljava/lang/String;

    .line 46
    .line 47
    instance-of v6, v1, Lcom/tencent/mobileqq/facetoface/c;

    .line 48
    .line 49
    if-eqz v6, :cond_2

    .line 50
    .line 51
    new-instance v2, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    iget-object v6, v1, Lcom/tencent/mobileqq/facetoface/e;->b:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v6, "_"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    move-object v6, v1

    .line 68
    check-cast v6, Lcom/tencent/mobileqq/facetoface/c;

    .line 69
    .line 70
    iget-object v6, v6, Lcom/tencent/mobileqq/facetoface/c;->d:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    :cond_2
    iget-object v6, v0, Lcom/tencent/mobileqq/facetoface/a;->n:Ljava/util/Map;

    .line 80
    .line 81
    invoke-interface {v6, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    const/4 v7, -0x1

    .line 86
    if-eqz v6, :cond_3

    .line 87
    .line 88
    iget-object v6, v0, Lcom/tencent/mobileqq/facetoface/a;->n:Ljava/util/Map;

    .line 89
    .line 90
    invoke-interface {v6, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    check-cast v2, Ljava/lang/Integer;

    .line 95
    .line 96
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    goto :goto_0

    .line 101
    :cond_3
    move v2, v7

    .line 102
    :goto_0
    const/4 v6, 0x4

    .line 103
    const-string/jumbo v8, "startFriendDisappearAnimation disappear uin "

    .line 104
    .line 105
    .line 106
    if-ne v2, v7, :cond_5

    .line 107
    .line 108
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-eqz v2, :cond_4

    .line 113
    .line 114
    sget-object v2, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;->E1:Ljava/lang/String;

    .line 115
    .line 116
    new-instance v7, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    iget-object v9, v1, Lcom/tencent/mobileqq/facetoface/e;->b:Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {v9, v3, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v9

    .line 130
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string/jumbo v9, " is not in the hole"

    .line 134
    .line 135
    .line 136
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    invoke-static {v2, v5, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 144
    .line 145
    .line 146
    sget-object v2, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;->F1:Ljava/lang/String;

    .line 147
    .line 148
    new-instance v7, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    iget-object v1, v1, Lcom/tencent/mobileqq/facetoface/e;->b:Ljava/lang/String;

    .line 157
    .line 158
    invoke-virtual {v1, v3, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    invoke-static {v2, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 173
    .line 174
    .line 175
    iget v1, v0, Lcom/tencent/mobileqq/facetoface/a;->u:I

    .line 176
    .line 177
    add-int/2addr v1, v4

    .line 178
    iput v1, v0, Lcom/tencent/mobileqq/facetoface/a;->u:I

    .line 179
    .line 180
    :cond_4
    return-void

    .line 181
    :cond_5
    iget-object v7, v0, Lcom/tencent/mobileqq/facetoface/a;->k:Ljava/util/List;

    .line 182
    .line 183
    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v7

    .line 187
    check-cast v7, Lcom/tencent/mobileqq/facetoface/Face2FaceFriendBubbleView;

    .line 188
    .line 189
    if-eqz p2, :cond_6

    .line 190
    .line 191
    new-instance v15, Landroid/view/animation/ScaleAnimation;

    .line 192
    .line 193
    const/high16 v10, 0x3f800000    # 1.0f

    .line 194
    .line 195
    const v11, 0x3ecccccd    # 0.4f

    .line 196
    .line 197
    .line 198
    const/high16 v12, 0x3f800000    # 1.0f

    .line 199
    .line 200
    const v13, 0x3ecccccd    # 0.4f

    .line 201
    .line 202
    .line 203
    const/4 v14, 0x1

    .line 204
    const/high16 v16, 0x3f000000    # 0.5f

    .line 205
    .line 206
    const/16 v17, 0x1

    .line 207
    .line 208
    const/high16 v18, 0x3f000000    # 0.5f

    .line 209
    .line 210
    move-object v9, v15

    .line 211
    move-object v5, v15

    .line 212
    move/from16 v15, v16

    .line 213
    .line 214
    move/from16 v16, v17

    .line 215
    .line 216
    move/from16 v17, v18

    .line 217
    .line 218
    invoke-direct/range {v9 .. v17}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFIFIF)V

    .line 219
    .line 220
    .line 221
    new-instance v9, Landroid/view/animation/AlphaAnimation;

    .line 222
    .line 223
    const/4 v11, 0x0

    .line 224
    invoke-direct {v9, v10, v11}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 225
    .line 226
    .line 227
    new-instance v10, Landroid/view/animation/AnimationSet;

    .line 228
    .line 229
    invoke-direct {v10, v4}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v10, v5}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v10, v9}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 236
    .line 237
    .line 238
    const-wide/16 v11, 0x3e8

    .line 239
    .line 240
    invoke-virtual {v10, v11, v12}, Landroid/view/animation/AnimationSet;->setDuration(J)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v10, v4}, Landroid/view/animation/AnimationSet;->setFillAfter(Z)V

    .line 244
    .line 245
    .line 246
    new-instance v5, Lcom/tencent/mobileqq/facetoface/a$f;

    .line 247
    .line 248
    invoke-direct {v5, v0}, Lcom/tencent/mobileqq/facetoface/a$f;-><init>(Lcom/tencent/mobileqq/facetoface/a;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v10, v5}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 252
    .line 253
    .line 254
    new-instance v5, Lcom/tencent/mobileqq/facetoface/a$b;

    .line 255
    .line 256
    invoke-direct {v5, v0}, Lcom/tencent/mobileqq/facetoface/a$b;-><init>(Lcom/tencent/mobileqq/facetoface/a;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v10, v5}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 260
    .line 261
    .line 262
    if-eqz v7, :cond_6

    .line 263
    .line 264
    invoke-virtual {v7, v10}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 265
    .line 266
    .line 267
    :cond_6
    if-eqz v7, :cond_c

    .line 268
    .line 269
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 270
    .line 271
    .line 272
    move-result v5

    .line 273
    if-eqz v5, :cond_7

    .line 274
    .line 275
    sget-object v5, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;->E1:Ljava/lang/String;

    .line 276
    .line 277
    new-instance v7, Ljava/lang/StringBuilder;

    .line 278
    .line 279
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    iget-object v8, v1, Lcom/tencent/mobileqq/facetoface/e;->b:Ljava/lang/String;

    .line 286
    .line 287
    invoke-virtual {v8, v3, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    const/4 v6, 0x2

    .line 299
    invoke-static {v5, v6, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 300
    .line 301
    .line 302
    :cond_7
    iget-object v3, v0, Lcom/tencent/mobileqq/facetoface/a;->l:Ljava/util/List;

    .line 303
    .line 304
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 305
    .line 306
    .line 307
    move-result-object v5

    .line 308
    invoke-interface {v3, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result v3

    .line 312
    if-eqz v3, :cond_8

    .line 313
    .line 314
    iget-object v3, v0, Lcom/tencent/mobileqq/facetoface/a;->l:Ljava/util/List;

    .line 315
    .line 316
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 317
    .line 318
    .line 319
    move-result-object v5

    .line 320
    invoke-interface {v3, v5}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    :cond_8
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/facetoface/a;->h(I)V

    .line 324
    .line 325
    .line 326
    iget-object v3, v0, Lcom/tencent/mobileqq/facetoface/a;->B:Landroid/content/Context;

    .line 327
    .line 328
    check-cast v3, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;

    .line 329
    .line 330
    invoke-virtual {v3, v1}, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;->e4(Lcom/tencent/mobileqq/facetoface/e;)V

    .line 331
    .line 332
    .line 333
    iget-object v1, v0, Lcom/tencent/mobileqq/facetoface/a;->m:Ljava/util/List;

    .line 334
    .line 335
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 336
    .line 337
    .line 338
    move-result-object v3

    .line 339
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    const/4 v1, 0x2

    .line 343
    if-lt v2, v1, :cond_9

    .line 344
    .line 345
    const/4 v1, 0x7

    .line 346
    if-gt v2, v1, :cond_9

    .line 347
    .line 348
    iget-object v1, v0, Lcom/tencent/mobileqq/facetoface/a;->o:Ljava/util/List;

    .line 349
    .line 350
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    goto :goto_1

    .line 358
    :cond_9
    if-ltz v2, :cond_a

    .line 359
    .line 360
    if-le v2, v4, :cond_b

    .line 361
    .line 362
    :cond_a
    const/16 v1, 0x8

    .line 363
    .line 364
    if-lt v2, v1, :cond_c

    .line 365
    .line 366
    const/16 v1, 0x9

    .line 367
    .line 368
    if-gt v2, v1, :cond_c

    .line 369
    .line 370
    :cond_b
    iget-object v1, v0, Lcom/tencent/mobileqq/facetoface/a;->p:Ljava/util/List;

    .line 371
    .line 372
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    :cond_c
    :goto_1
    return-void

    .line 380
    :cond_d
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 381
    .line 382
    .line 383
    move-result v2

    .line 384
    if-eqz v2, :cond_e

    .line 385
    .line 386
    sget-object v2, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;->E1:Ljava/lang/String;

    .line 387
    .line 388
    new-instance v3, Ljava/lang/StringBuilder;

    .line 389
    .line 390
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 391
    .line 392
    .line 393
    const-string/jumbo v4, "startFriendDisappearAnimation disappear data is "

    .line 394
    .line 395
    .line 396
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    const-string/jumbo v1, " mContext "

    .line 403
    .line 404
    .line 405
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    iget-object v1, v0, Lcom/tencent/mobileqq/facetoface/a;->B:Landroid/content/Context;

    .line 409
    .line 410
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 411
    .line 412
    .line 413
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    const/4 v3, 0x2

    .line 418
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 419
    .line 420
    .line 421
    :cond_e
    return-void
.end method

.method public l(Lcom/tencent/mobileqq/facetoface/e;ZIZZ)V
    .locals 21

    .line 1
    move-object/from16 v13, p0

    .line 2
    .line 3
    move-object/from16 v14, p1

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/mobileqq/facetoface/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    const/4 v1, 0x5

    .line 8
    const/4 v2, 0x3

    .line 9
    const/4 v3, 0x6

    .line 10
    const/4 v15, 0x4

    .line 11
    const/4 v12, 0x2

    .line 12
    const/4 v11, 0x0

    .line 13
    const/4 v4, 0x1

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/16 v5, 0x9

    .line 17
    .line 18
    invoke-interface {v0, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 19
    .line 20
    .line 21
    move-result v6

    .line 22
    if-eqz v6, :cond_0

    .line 23
    .line 24
    new-array v3, v3, [Ljava/lang/Object;

    .line 25
    .line 26
    aput-object v13, v3, v11

    .line 27
    .line 28
    aput-object v14, v3, v4

    .line 29
    .line 30
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    aput-object v4, v3, v12

    .line 35
    .line 36
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    aput-object v4, v3, v2

    .line 41
    .line 42
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    aput-object v2, v3, v15

    .line 47
    .line 48
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    aput-object v2, v3, v1

    .line 53
    .line 54
    invoke-interface {v0, v5, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_0
    if-eqz v14, :cond_1b

    .line 59
    .line 60
    iget-object v0, v13, Lcom/tencent/mobileqq/facetoface/a;->B:Landroid/content/Context;

    .line 61
    .line 62
    if-nez v0, :cond_1

    .line 63
    .line 64
    goto/16 :goto_c

    .line 65
    .line 66
    :cond_1
    iget-object v0, v13, Lcom/tencent/mobileqq/facetoface/a;->m:Ljava/util/List;

    .line 67
    .line 68
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    const/4 v5, -0x1

    .line 73
    if-ne v0, v4, :cond_2

    .line 74
    .line 75
    iget-object v0, v13, Lcom/tencent/mobileqq/facetoface/a;->m:Ljava/util/List;

    .line 76
    .line 77
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Ljava/lang/Integer;

    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    :goto_0
    move v10, v0

    .line 88
    goto/16 :goto_1

    .line 89
    .line 90
    :cond_2
    iget-object v0, v13, Lcom/tencent/mobileqq/facetoface/a;->m:Ljava/util/List;

    .line 91
    .line 92
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-le v0, v4, :cond_6

    .line 97
    .line 98
    iget-object v0, v13, Lcom/tencent/mobileqq/facetoface/a;->o:Ljava/util/List;

    .line 99
    .line 100
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-ne v0, v4, :cond_3

    .line 105
    .line 106
    iget-object v0, v13, Lcom/tencent/mobileqq/facetoface/a;->o:Ljava/util/List;

    .line 107
    .line 108
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    check-cast v0, Ljava/lang/Integer;

    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    goto :goto_0

    .line 119
    :cond_3
    iget-object v0, v13, Lcom/tencent/mobileqq/facetoface/a;->o:Ljava/util/List;

    .line 120
    .line 121
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-le v0, v4, :cond_4

    .line 126
    .line 127
    iget-object v0, v13, Lcom/tencent/mobileqq/facetoface/a;->o:Ljava/util/List;

    .line 128
    .line 129
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 130
    .line 131
    .line 132
    move-result v6

    .line 133
    sub-int/2addr v6, v4

    .line 134
    invoke-static {v11, v6}, Lcom/tencent/mobileqq/facetoface/a;->f(II)I

    .line 135
    .line 136
    .line 137
    move-result v6

    .line 138
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    check-cast v0, Ljava/lang/Integer;

    .line 143
    .line 144
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    goto :goto_0

    .line 149
    :cond_4
    iget-object v0, v13, Lcom/tencent/mobileqq/facetoface/a;->p:Ljava/util/List;

    .line 150
    .line 151
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-nez v0, :cond_5

    .line 156
    .line 157
    iget-object v0, v13, Lcom/tencent/mobileqq/facetoface/a;->p:Ljava/util/List;

    .line 158
    .line 159
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    check-cast v0, Ljava/lang/Integer;

    .line 164
    .line 165
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    goto :goto_0

    .line 170
    :cond_5
    iget-object v0, v13, Lcom/tencent/mobileqq/facetoface/a;->p:Ljava/util/List;

    .line 171
    .line 172
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-le v0, v4, :cond_6

    .line 177
    .line 178
    iget-object v0, v13, Lcom/tencent/mobileqq/facetoface/a;->p:Ljava/util/List;

    .line 179
    .line 180
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 181
    .line 182
    .line 183
    move-result v6

    .line 184
    sub-int/2addr v6, v4

    .line 185
    invoke-static {v11, v6}, Lcom/tencent/mobileqq/facetoface/a;->f(II)I

    .line 186
    .line 187
    .line 188
    move-result v6

    .line 189
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    check-cast v0, Ljava/lang/Integer;

    .line 194
    .line 195
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    goto :goto_0

    .line 200
    :cond_6
    move v10, v5

    .line 201
    :goto_1
    if-ne v10, v5, :cond_7

    .line 202
    .line 203
    return-void

    .line 204
    :cond_7
    iget-object v0, v13, Lcom/tencent/mobileqq/facetoface/a;->k:Ljava/util/List;

    .line 205
    .line 206
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    move-object v9, v0

    .line 211
    check-cast v9, Lcom/tencent/mobileqq/facetoface/Face2FaceFriendBubbleView;

    .line 212
    .line 213
    iput v10, v13, Lcom/tencent/mobileqq/facetoface/a;->s:I

    .line 214
    .line 215
    if-nez v9, :cond_8

    .line 216
    .line 217
    return-void

    .line 218
    :cond_8
    iput-object v14, v13, Lcom/tencent/mobileqq/facetoface/a;->t:Lcom/tencent/mobileqq/facetoface/e;

    .line 219
    .line 220
    iget-object v0, v13, Lcom/tencent/mobileqq/facetoface/a;->A:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 221
    .line 222
    invoke-virtual {v9, v0, v14}, Lcom/tencent/mobileqq/facetoface/Face2FaceFriendBubbleView;->f(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/facetoface/e;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v9, v11}, Landroid/view/View;->setVisibility(I)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v9, v4}, Landroid/view/View;->setClickable(Z)V

    .line 229
    .line 230
    .line 231
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    if-eqz v0, :cond_a

    .line 236
    .line 237
    iget-object v0, v14, Lcom/tencent/mobileqq/facetoface/e;->b:Ljava/lang/String;

    .line 238
    .line 239
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    if-nez v0, :cond_9

    .line 244
    .line 245
    sget-object v0, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;->E1:Ljava/lang/String;

    .line 246
    .line 247
    new-instance v6, Ljava/lang/StringBuilder;

    .line 248
    .line 249
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 250
    .line 251
    .line 252
    const-string/jumbo v7, "startFriendInAnimation get ( currentUin= "

    .line 253
    .line 254
    .line 255
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    iget-object v7, v14, Lcom/tencent/mobileqq/facetoface/e;->b:Ljava/lang/String;

    .line 259
    .line 260
    invoke-virtual {v7, v11, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v7

    .line 264
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    const-string/jumbo v7, " , index = "

    .line 268
    .line 269
    .line 270
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    const-string/jumbo v7, " )"

    .line 277
    .line 278
    .line 279
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v6

    .line 286
    invoke-static {v0, v12, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 287
    .line 288
    .line 289
    goto :goto_2

    .line 290
    :cond_9
    sget-object v0, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;->E1:Ljava/lang/String;

    .line 291
    .line 292
    const-string/jumbo v6, "startFriendInAnimation get  currentUin= null"

    .line 293
    .line 294
    .line 295
    invoke-static {v0, v12, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 296
    .line 297
    .line 298
    :cond_a
    :goto_2
    iput v4, v13, Lcom/tencent/mobileqq/facetoface/a;->a:I

    .line 299
    .line 300
    iput-boolean v11, v13, Lcom/tencent/mobileqq/facetoface/a;->g:Z

    .line 301
    .line 302
    iput v5, v13, Lcom/tencent/mobileqq/facetoface/a;->f:I

    .line 303
    .line 304
    new-array v0, v12, [I

    .line 305
    .line 306
    iget-object v6, v13, Lcom/tencent/mobileqq/facetoface/a;->j:Landroid/widget/ImageView;

    .line 307
    .line 308
    invoke-virtual {v6, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 309
    .line 310
    .line 311
    aget v6, v0, v11

    .line 312
    .line 313
    iget-object v7, v13, Lcom/tencent/mobileqq/facetoface/a;->j:Landroid/widget/ImageView;

    .line 314
    .line 315
    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    .line 316
    .line 317
    .line 318
    move-result v7

    .line 319
    shr-int/2addr v7, v4

    .line 320
    add-int/2addr v6, v7

    .line 321
    aget v0, v0, v4

    .line 322
    .line 323
    iget-object v7, v13, Lcom/tencent/mobileqq/facetoface/a;->j:Landroid/widget/ImageView;

    .line 324
    .line 325
    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    .line 326
    .line 327
    .line 328
    move-result v7

    .line 329
    shr-int/2addr v7, v4

    .line 330
    add-int/2addr v0, v7

    .line 331
    new-array v7, v12, [I

    .line 332
    .line 333
    invoke-virtual {v9, v7}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 334
    .line 335
    .line 336
    aget v8, v7, v11

    .line 337
    .line 338
    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    .line 339
    .line 340
    .line 341
    move-result v16

    .line 342
    shr-int/lit8 v16, v16, 0x1

    .line 343
    .line 344
    add-int v8, v8, v16

    .line 345
    .line 346
    aget v16, v7, v4

    .line 347
    .line 348
    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    .line 349
    .line 350
    .line 351
    move-result v17

    .line 352
    shr-int/lit8 v17, v17, 0x1

    .line 353
    .line 354
    add-int v5, v16, v17

    .line 355
    .line 356
    sub-int v16, v6, v8

    .line 357
    .line 358
    invoke-static/range {v16 .. v16}, Ljava/lang/Math;->abs(I)I

    .line 359
    .line 360
    .line 361
    move-result v15

    .line 362
    sub-int v16, v0, v5

    .line 363
    .line 364
    invoke-static/range {v16 .. v16}, Ljava/lang/Math;->abs(I)I

    .line 365
    .line 366
    .line 367
    move-result v2

    .line 368
    int-to-double v11, v15

    .line 369
    int-to-double v3, v2

    .line 370
    div-double/2addr v11, v3

    .line 371
    iput-wide v11, v13, Lcom/tencent/mobileqq/facetoface/a;->b:D

    .line 372
    .line 373
    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    .line 374
    .line 375
    .line 376
    move-result v3

    .line 377
    const/4 v4, 0x1

    .line 378
    shr-int/2addr v3, v4

    .line 379
    add-int/2addr v3, v6

    .line 380
    if-nez v15, :cond_b

    .line 381
    .line 382
    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    .line 383
    .line 384
    .line 385
    move-result v3

    .line 386
    shr-int/2addr v3, v4

    .line 387
    add-int/2addr v3, v0

    .line 388
    if-le v5, v0, :cond_c

    .line 389
    .line 390
    iget v3, v13, Lcom/tencent/mobileqq/facetoface/a;->i:I

    .line 391
    .line 392
    sub-int/2addr v3, v0

    .line 393
    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    .line 394
    .line 395
    .line 396
    move-result v11

    .line 397
    shr-int/2addr v11, v4

    .line 398
    add-int/2addr v3, v11

    .line 399
    goto :goto_3

    .line 400
    :cond_b
    mul-int/2addr v3, v2

    .line 401
    div-int/2addr v3, v15

    .line 402
    :cond_c
    :goto_3
    const/4 v4, 0x0

    .line 403
    aget v11, v7, v4

    .line 404
    .line 405
    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    .line 406
    .line 407
    .line 408
    move-result v12

    .line 409
    add-int/2addr v11, v12

    .line 410
    sub-int v12, v3, v2

    .line 411
    .line 412
    const/4 v1, 0x2

    .line 413
    if-le v5, v0, :cond_d

    .line 414
    .line 415
    iput v1, v13, Lcom/tencent/mobileqq/facetoface/a;->a:I

    .line 416
    .line 417
    :cond_d
    if-le v8, v6, :cond_f

    .line 418
    .line 419
    iget v11, v13, Lcom/tencent/mobileqq/facetoface/a;->h:I

    .line 420
    .line 421
    aget v19, v7, v4

    .line 422
    .line 423
    sub-int v11, v11, v19

    .line 424
    .line 425
    if-ge v5, v0, :cond_e

    .line 426
    .line 427
    const/4 v4, 0x5

    .line 428
    iput v4, v13, Lcom/tencent/mobileqq/facetoface/a;->a:I

    .line 429
    .line 430
    goto :goto_4

    .line 431
    :cond_e
    const/4 v4, 0x6

    .line 432
    iput v4, v13, Lcom/tencent/mobileqq/facetoface/a;->a:I

    .line 433
    .line 434
    :cond_f
    :goto_4
    sub-int v4, v3, v0

    .line 435
    .line 436
    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    .line 437
    .line 438
    .line 439
    move-result v19

    .line 440
    const/16 v20, 0x1

    .line 441
    .line 442
    shr-int/lit8 v1, v19, 0x1

    .line 443
    .line 444
    if-ge v4, v1, :cond_10

    .line 445
    .line 446
    iget v1, v13, Lcom/tencent/mobileqq/facetoface/a;->i:I

    .line 447
    .line 448
    sub-int/2addr v1, v0

    .line 449
    sub-int v1, v3, v1

    .line 450
    .line 451
    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    .line 452
    .line 453
    .line 454
    move-result v4

    .line 455
    shr-int/lit8 v4, v4, 0x1

    .line 456
    .line 457
    if-lt v1, v4, :cond_15

    .line 458
    .line 459
    :cond_10
    if-ge v5, v0, :cond_12

    .line 460
    .line 461
    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    .line 462
    .line 463
    .line 464
    move-result v1

    .line 465
    shr-int/lit8 v1, v1, 0x1

    .line 466
    .line 467
    add-int v3, v0, v1

    .line 468
    .line 469
    aget v0, v7, v20

    .line 470
    .line 471
    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    .line 472
    .line 473
    .line 474
    move-result v1

    .line 475
    add-int/2addr v0, v1

    .line 476
    if-ge v8, v6, :cond_11

    .line 477
    .line 478
    const/4 v1, 0x3

    .line 479
    iput v1, v13, Lcom/tencent/mobileqq/facetoface/a;->a:I

    .line 480
    .line 481
    goto :goto_5

    .line 482
    :cond_11
    const/4 v1, 0x4

    .line 483
    iput v1, v13, Lcom/tencent/mobileqq/facetoface/a;->a:I

    .line 484
    .line 485
    :goto_5
    move v12, v0

    .line 486
    goto :goto_7

    .line 487
    :cond_12
    if-le v5, v0, :cond_14

    .line 488
    .line 489
    iget v1, v13, Lcom/tencent/mobileqq/facetoface/a;->i:I

    .line 490
    .line 491
    sub-int/2addr v1, v0

    .line 492
    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    .line 493
    .line 494
    .line 495
    move-result v0

    .line 496
    const/4 v3, 0x1

    .line 497
    shr-int/2addr v0, v3

    .line 498
    add-int/2addr v0, v1

    .line 499
    iget v1, v13, Lcom/tencent/mobileqq/facetoface/a;->i:I

    .line 500
    .line 501
    aget v4, v7, v3

    .line 502
    .line 503
    sub-int/2addr v1, v4

    .line 504
    if-ge v8, v6, :cond_13

    .line 505
    .line 506
    const/4 v3, 0x7

    .line 507
    iput v3, v13, Lcom/tencent/mobileqq/facetoface/a;->a:I

    .line 508
    .line 509
    goto :goto_6

    .line 510
    :cond_13
    const/16 v3, 0x8

    .line 511
    .line 512
    iput v3, v13, Lcom/tencent/mobileqq/facetoface/a;->a:I

    .line 513
    .line 514
    :goto_6
    move v3, v0

    .line 515
    move v12, v1

    .line 516
    :cond_14
    :goto_7
    mul-int/2addr v3, v15

    .line 517
    div-int/2addr v3, v2

    .line 518
    sub-int v11, v3, v15

    .line 519
    .line 520
    :cond_15
    iget v0, v13, Lcom/tencent/mobileqq/facetoface/a;->a:I

    .line 521
    .line 522
    packed-switch v0, :pswitch_data_0

    .line 523
    .line 524
    .line 525
    goto :goto_8

    .line 526
    :pswitch_0
    const/4 v0, 0x1

    .line 527
    iput v0, v13, Lcom/tencent/mobileqq/facetoface/a;->f:I

    .line 528
    .line 529
    iput-boolean v0, v13, Lcom/tencent/mobileqq/facetoface/a;->g:Z

    .line 530
    .line 531
    goto :goto_8

    .line 532
    :pswitch_1
    const/4 v0, 0x1

    .line 533
    neg-int v11, v11

    .line 534
    const/4 v1, -0x1

    .line 535
    iput v1, v13, Lcom/tencent/mobileqq/facetoface/a;->f:I

    .line 536
    .line 537
    iput-boolean v0, v13, Lcom/tencent/mobileqq/facetoface/a;->g:Z

    .line 538
    .line 539
    :goto_8
    const/4 v15, 0x0

    .line 540
    goto :goto_9

    .line 541
    :pswitch_2
    const/4 v0, 0x1

    .line 542
    iput v0, v13, Lcom/tencent/mobileqq/facetoface/a;->f:I

    .line 543
    .line 544
    iput-boolean v0, v13, Lcom/tencent/mobileqq/facetoface/a;->g:Z

    .line 545
    .line 546
    goto :goto_8

    .line 547
    :pswitch_3
    const/4 v0, 0x1

    .line 548
    neg-int v12, v12

    .line 549
    iput v0, v13, Lcom/tencent/mobileqq/facetoface/a;->f:I

    .line 550
    .line 551
    const/4 v15, 0x0

    .line 552
    iput-boolean v15, v13, Lcom/tencent/mobileqq/facetoface/a;->g:Z

    .line 553
    .line 554
    goto :goto_9

    .line 555
    :pswitch_4
    const/4 v0, 0x1

    .line 556
    const/4 v15, 0x0

    .line 557
    neg-int v12, v12

    .line 558
    iput v0, v13, Lcom/tencent/mobileqq/facetoface/a;->f:I

    .line 559
    .line 560
    iput-boolean v15, v13, Lcom/tencent/mobileqq/facetoface/a;->g:Z

    .line 561
    .line 562
    goto :goto_9

    .line 563
    :pswitch_5
    const/4 v15, 0x0

    .line 564
    neg-int v11, v11

    .line 565
    neg-int v12, v12

    .line 566
    const/4 v1, -0x1

    .line 567
    iput v1, v13, Lcom/tencent/mobileqq/facetoface/a;->f:I

    .line 568
    .line 569
    iput-boolean v15, v13, Lcom/tencent/mobileqq/facetoface/a;->g:Z

    .line 570
    .line 571
    goto :goto_9

    .line 572
    :pswitch_6
    const/4 v0, 0x1

    .line 573
    const/4 v1, -0x1

    .line 574
    const/4 v15, 0x0

    .line 575
    neg-int v11, v11

    .line 576
    iput v1, v13, Lcom/tencent/mobileqq/facetoface/a;->f:I

    .line 577
    .line 578
    iput-boolean v0, v13, Lcom/tencent/mobileqq/facetoface/a;->g:Z

    .line 579
    .line 580
    goto :goto_9

    .line 581
    :pswitch_7
    const/4 v1, -0x1

    .line 582
    const/4 v15, 0x0

    .line 583
    neg-int v11, v11

    .line 584
    neg-int v12, v12

    .line 585
    iput v1, v13, Lcom/tencent/mobileqq/facetoface/a;->f:I

    .line 586
    .line 587
    iput-boolean v15, v13, Lcom/tencent/mobileqq/facetoface/a;->g:Z

    .line 588
    .line 589
    :goto_9
    iget-wide v4, v13, Lcom/tencent/mobileqq/facetoface/a;->b:D

    .line 590
    .line 591
    iget-boolean v6, v13, Lcom/tencent/mobileqq/facetoface/a;->g:Z

    .line 592
    .line 593
    new-instance v8, Landroid/view/animation/TranslateAnimation;

    .line 594
    .line 595
    int-to-float v0, v11

    .line 596
    int-to-float v1, v12

    .line 597
    const/4 v2, 0x0

    .line 598
    invoke-direct {v8, v0, v2, v1, v2}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    .line 599
    .line 600
    .line 601
    const-wide/16 v0, 0x190

    .line 602
    .line 603
    invoke-virtual {v8, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 604
    .line 605
    .line 606
    new-instance v0, Lcom/tencent/mobileqq/facetoface/a$f;

    .line 607
    .line 608
    invoke-direct {v0, v13}, Lcom/tencent/mobileqq/facetoface/a$f;-><init>(Lcom/tencent/mobileqq/facetoface/a;)V

    .line 609
    .line 610
    .line 611
    invoke-virtual {v8, v0}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 612
    .line 613
    .line 614
    new-instance v12, Lcom/tencent/mobileqq/facetoface/a$a;

    .line 615
    .line 616
    move-object v0, v12

    .line 617
    const/16 v16, 0x2

    .line 618
    .line 619
    move-object/from16 v1, p0

    .line 620
    .line 621
    move-object/from16 v2, p1

    .line 622
    .line 623
    move v3, v10

    .line 624
    move/from16 v7, p5

    .line 625
    .line 626
    move-object v11, v8

    .line 627
    move-object/from16 v8, p1

    .line 628
    .line 629
    move-object/from16 p5, v9

    .line 630
    .line 631
    move/from16 v9, p2

    .line 632
    .line 633
    move/from16 v18, v10

    .line 634
    .line 635
    move/from16 v10, p4

    .line 636
    .line 637
    move-object v15, v11

    .line 638
    move-object/from16 v11, p5

    .line 639
    .line 640
    move-object v13, v12

    .line 641
    move/from16 v12, p3

    .line 642
    .line 643
    invoke-direct/range {v0 .. v12}, Lcom/tencent/mobileqq/facetoface/a$a;-><init>(Lcom/tencent/mobileqq/facetoface/a;Lcom/tencent/mobileqq/facetoface/e;IDZZLcom/tencent/mobileqq/facetoface/e;ZZLcom/tencent/mobileqq/facetoface/Face2FaceFriendBubbleView;I)V

    .line 644
    .line 645
    .line 646
    invoke-virtual {v15, v13}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 647
    .line 648
    .line 649
    move-object/from16 v0, p5

    .line 650
    .line 651
    invoke-virtual {v0, v15}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 652
    .line 653
    .line 654
    iget-object v0, v14, Lcom/tencent/mobileqq/facetoface/e;->b:Ljava/lang/String;

    .line 655
    .line 656
    instance-of v1, v14, Lcom/tencent/mobileqq/facetoface/c;

    .line 657
    .line 658
    if-eqz v1, :cond_16

    .line 659
    .line 660
    new-instance v0, Ljava/lang/StringBuilder;

    .line 661
    .line 662
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 663
    .line 664
    .line 665
    iget-object v1, v14, Lcom/tencent/mobileqq/facetoface/e;->b:Ljava/lang/String;

    .line 666
    .line 667
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 668
    .line 669
    .line 670
    const-string/jumbo v1, "_"

    .line 671
    .line 672
    .line 673
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 674
    .line 675
    .line 676
    move-object v1, v14

    .line 677
    check-cast v1, Lcom/tencent/mobileqq/facetoface/c;

    .line 678
    .line 679
    iget-object v1, v1, Lcom/tencent/mobileqq/facetoface/c;->d:Ljava/lang/String;

    .line 680
    .line 681
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 682
    .line 683
    .line 684
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 685
    .line 686
    .line 687
    move-result-object v0

    .line 688
    :cond_16
    move-object/from16 v1, p0

    .line 689
    .line 690
    iget-object v2, v1, Lcom/tencent/mobileqq/facetoface/a;->n:Ljava/util/Map;

    .line 691
    .line 692
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 693
    .line 694
    .line 695
    move-result-object v3

    .line 696
    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    iget-object v2, v1, Lcom/tencent/mobileqq/facetoface/a;->B:Landroid/content/Context;

    .line 700
    .line 701
    check-cast v2, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;

    .line 702
    .line 703
    move/from16 v3, p2

    .line 704
    .line 705
    move/from16 v4, p4

    .line 706
    .line 707
    invoke-virtual {v2, v14, v3, v4}, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;->a4(Lcom/tencent/mobileqq/facetoface/e;ZZ)V

    .line 708
    .line 709
    .line 710
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 711
    .line 712
    .line 713
    move-result v2

    .line 714
    if-eqz v2, :cond_17

    .line 715
    .line 716
    sget-object v2, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;->F1:Ljava/lang/String;

    .line 717
    .line 718
    new-instance v3, Ljava/lang/StringBuilder;

    .line 719
    .line 720
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 721
    .line 722
    .line 723
    const-string/jumbo v4, "uinToHoleIndex put identify="

    .line 724
    .line 725
    .line 726
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 727
    .line 728
    .line 729
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 730
    .line 731
    .line 732
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 733
    .line 734
    .line 735
    move-result-object v0

    .line 736
    const/4 v3, 0x2

    .line 737
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 738
    .line 739
    .line 740
    goto :goto_a

    .line 741
    :cond_17
    const/4 v3, 0x2

    .line 742
    :goto_a
    iget-object v0, v1, Lcom/tencent/mobileqq/facetoface/a;->m:Ljava/util/List;

    .line 743
    .line 744
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 745
    .line 746
    .line 747
    move-result-object v2

    .line 748
    invoke-interface {v0, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 749
    .line 750
    .line 751
    iget-object v0, v1, Lcom/tencent/mobileqq/facetoface/a;->o:Ljava/util/List;

    .line 752
    .line 753
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 754
    .line 755
    .line 756
    move-result-object v2

    .line 757
    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 758
    .line 759
    .line 760
    move-result v0

    .line 761
    if-eqz v0, :cond_18

    .line 762
    .line 763
    iget-object v0, v1, Lcom/tencent/mobileqq/facetoface/a;->o:Ljava/util/List;

    .line 764
    .line 765
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 766
    .line 767
    .line 768
    move-result-object v2

    .line 769
    invoke-interface {v0, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 770
    .line 771
    .line 772
    goto :goto_b

    .line 773
    :cond_18
    iget-object v0, v1, Lcom/tencent/mobileqq/facetoface/a;->p:Ljava/util/List;

    .line 774
    .line 775
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 776
    .line 777
    .line 778
    move-result-object v2

    .line 779
    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 780
    .line 781
    .line 782
    move-result v0

    .line 783
    if-eqz v0, :cond_19

    .line 784
    .line 785
    iget-object v0, v1, Lcom/tencent/mobileqq/facetoface/a;->p:Ljava/util/List;

    .line 786
    .line 787
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 788
    .line 789
    .line 790
    move-result-object v2

    .line 791
    invoke-interface {v0, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 792
    .line 793
    .line 794
    :cond_19
    :goto_b
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 795
    .line 796
    .line 797
    move-result v0

    .line 798
    if-eqz v0, :cond_1a

    .line 799
    .line 800
    sget-object v0, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;->E1:Ljava/lang/String;

    .line 801
    .line 802
    new-instance v2, Ljava/lang/StringBuilder;

    .line 803
    .line 804
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 805
    .line 806
    .line 807
    const-string/jumbo v4, "startFriendInAnimation currentUIn= "

    .line 808
    .line 809
    .line 810
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 811
    .line 812
    .line 813
    iget-object v4, v14, Lcom/tencent/mobileqq/facetoface/e;->b:Ljava/lang/String;

    .line 814
    .line 815
    const/4 v5, 0x4

    .line 816
    const/4 v6, 0x0

    .line 817
    invoke-virtual {v4, v6, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 818
    .line 819
    .line 820
    move-result-object v4

    .line 821
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 822
    .line 823
    .line 824
    const-string/jumbo v4, " startAnimation OK"

    .line 825
    .line 826
    .line 827
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 828
    .line 829
    .line 830
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 831
    .line 832
    .line 833
    move-result-object v2

    .line 834
    invoke-static {v0, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 835
    .line 836
    .line 837
    :cond_1a
    return-void

    .line 838
    :cond_1b
    :goto_c
    move v3, v12

    .line 839
    move-object v1, v13

    .line 840
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 841
    .line 842
    .line 843
    move-result v0

    .line 844
    if-eqz v0, :cond_1c

    .line 845
    .line 846
    sget-object v0, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;->E1:Ljava/lang/String;

    .line 847
    .line 848
    new-instance v2, Ljava/lang/StringBuilder;

    .line 849
    .line 850
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 851
    .line 852
    .line 853
    const-string/jumbo v4, "startFriendInAnimation  data is "

    .line 854
    .line 855
    .line 856
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 857
    .line 858
    .line 859
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 860
    .line 861
    .line 862
    const-string/jumbo v4, " mContext "

    .line 863
    .line 864
    .line 865
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 866
    .line 867
    .line 868
    iget-object v4, v1, Lcom/tencent/mobileqq/facetoface/a;->B:Landroid/content/Context;

    .line 869
    .line 870
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 871
    .line 872
    .line 873
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 874
    .line 875
    .line 876
    move-result-object v2

    .line 877
    invoke-static {v0, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 878
    .line 879
    .line 880
    :cond_1c
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public m()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/facetoface/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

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
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x2

    .line 24
    const-string/jumbo v1, "stopCompassShakeAnimation"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "Face2FaceAddFriendActivity"

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/facetoface/a;->y:Landroid/view/animation/RotateAnimation;

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/view/animation/Animation;->cancel()V

    .line 38
    .line 39
    .line 40
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/facetoface/a;->j:Landroid/widget/ImageView;

    .line 41
    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 45
    .line 46
    .line 47
    :cond_3
    return-void
.end method
