.class public Lcom/tencent/common/danmaku/tool/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/common/danmaku/tool/a$b;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final a:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/tencent/common/danmaku/tool/a$b;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/tencent/common/danmaku/tool/a$b;",
            ">;"
        }
    .end annotation
.end field

.field private final c:I

.field private d:I

.field private e:I

.field private f:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/common/danmaku/tool/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Ljava/util/LinkedList;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/common/danmaku/tool/a;->a:Ljava/util/LinkedList;

    .line 25
    .line 26
    new-instance v0, Ljava/util/LinkedList;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/common/danmaku/tool/a;->b:Ljava/util/LinkedList;

    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/common/danmaku/a;->b()Lcom/tencent/common/danmaku/a;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Lcom/tencent/common/danmaku/a;->a()Lcom/tencent/common/danmaku/b;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-interface {v0}, Lcom/tencent/common/danmaku/b;->e()Landroid/content/res/Resources;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 50
    .line 51
    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 52
    .line 53
    mul-int/2addr v1, v0

    .line 54
    mul-int/lit8 v1, v1, 0x6

    .line 55
    .line 56
    iput v1, p0, Lcom/tencent/common/danmaku/tool/a;->c:I

    .line 57
    .line 58
    return-void
.end method

.method private a()V
    .locals 5

    .line 1
    :cond_0
    :goto_0
    iget v0, p0, Lcom/tencent/common/danmaku/tool/a;->d:I

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/common/danmaku/tool/a;->c:I

    .line 4
    .line 5
    if-le v0, v1, :cond_4

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/common/danmaku/tool/a;->a:Ljava/util/LinkedList;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_3

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lcom/tencent/common/danmaku/tool/a$b;

    .line 25
    .line 26
    if-nez v1, :cond_2

    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_2
    invoke-static {v1}, Lcom/tencent/common/danmaku/tool/a$b;->c(Lcom/tencent/common/danmaku/tool/a$b;)I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    invoke-static {v2}, Lcom/tencent/common/danmaku/tool/a$b;->c(Lcom/tencent/common/danmaku/tool/a$b;)I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-le v3, v4, :cond_1

    .line 38
    .line 39
    :goto_2
    move-object v1, v2

    .line 40
    goto :goto_1

    .line 41
    :cond_3
    if-eqz v1, :cond_0

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/common/danmaku/tool/a;->a:Ljava/util/LinkedList;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    iget v0, p0, Lcom/tencent/common/danmaku/tool/a;->d:I

    .line 49
    .line 50
    invoke-static {v1}, Lcom/tencent/common/danmaku/tool/a$b;->d(Lcom/tencent/common/danmaku/tool/a$b;)I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    sub-int/2addr v0, v2

    .line 55
    iput v0, p0, Lcom/tencent/common/danmaku/tool/a;->d:I

    .line 56
    .line 57
    invoke-static {v1}, Lcom/tencent/common/danmaku/tool/a$b;->f(Lcom/tencent/common/danmaku/tool/a$b;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/common/danmaku/tool/a;->b:Ljava/util/LinkedList;

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_4
    return-void
.end method

.method private d()Lcom/tencent/common/danmaku/tool/a$b;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/common/danmaku/tool/a;->b:Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/common/danmaku/tool/a$b;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/common/danmaku/tool/a$b;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, v1}, Lcom/tencent/common/danmaku/tool/a$b;-><init>(Lcom/tencent/common/danmaku/tool/a$a;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-object v0
.end method


# virtual methods
.method public b()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/common/danmaku/tool/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/common/danmaku/tool/a;->a:Ljava/util/LinkedList;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lcom/tencent/common/danmaku/tool/a$b;

    .line 33
    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    invoke-static {v1}, Lcom/tencent/common/danmaku/tool/a$b;->f(Lcom/tencent/common/danmaku/tool/a$b;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    iget-object v0, p0, Lcom/tencent/common/danmaku/tool/a;->a:Ljava/util/LinkedList;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    .line 43
    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    iput v0, p0, Lcom/tencent/common/danmaku/tool/a;->d:I

    .line 47
    .line 48
    iput v0, p0, Lcom/tencent/common/danmaku/tool/a;->e:I

    .line 49
    .line 50
    iput v0, p0, Lcom/tencent/common/danmaku/tool/a;->f:I

    .line 51
    .line 52
    return-void
.end method

.method public c(II)Landroid/graphics/Bitmap;
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/common/danmaku/tool/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x3

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v1

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v4, v3

    .line 24
    .line 25
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    aput-object p1, v4, v2

    .line 30
    .line 31
    invoke-interface {v0, v2, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Landroid/graphics/Bitmap;

    .line 36
    .line 37
    return-object p1

    .line 38
    :cond_0
    iget v0, p0, Lcom/tencent/common/danmaku/tool/a;->e:I

    .line 39
    .line 40
    add-int/2addr v0, v3

    .line 41
    iput v0, p0, Lcom/tencent/common/danmaku/tool/a;->e:I

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/common/danmaku/tool/a;->a:Ljava/util/LinkedList;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const/4 v4, 0x0

    .line 50
    move-object v5, v4

    .line 51
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    if-eqz v6, :cond_3

    .line 56
    .line 57
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    check-cast v6, Lcom/tencent/common/danmaku/tool/a$b;

    .line 62
    .line 63
    invoke-static {v6}, Lcom/tencent/common/danmaku/tool/a$b;->a(Lcom/tencent/common/danmaku/tool/a$b;)I

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    if-lt v7, p1, :cond_1

    .line 68
    .line 69
    invoke-static {v6}, Lcom/tencent/common/danmaku/tool/a$b;->b(Lcom/tencent/common/danmaku/tool/a$b;)I

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    if-lt v7, p2, :cond_1

    .line 74
    .line 75
    if-nez v5, :cond_2

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    invoke-static {v5}, Lcom/tencent/common/danmaku/tool/a$b;->c(Lcom/tencent/common/danmaku/tool/a$b;)I

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    invoke-static {v6}, Lcom/tencent/common/danmaku/tool/a$b;->c(Lcom/tencent/common/danmaku/tool/a$b;)I

    .line 83
    .line 84
    .line 85
    move-result v8

    .line 86
    if-lt v7, v8, :cond_1

    .line 87
    .line 88
    :goto_1
    move-object v5, v6

    .line 89
    goto :goto_0

    .line 90
    :cond_3
    if-eqz v5, :cond_4

    .line 91
    .line 92
    iget-object p1, p0, Lcom/tencent/common/danmaku/tool/a;->a:Ljava/util/LinkedList;

    .line 93
    .line 94
    invoke-virtual {p1, v5}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    iget p1, p0, Lcom/tencent/common/danmaku/tool/a;->d:I

    .line 98
    .line 99
    invoke-static {v5}, Lcom/tencent/common/danmaku/tool/a$b;->d(Lcom/tencent/common/danmaku/tool/a$b;)I

    .line 100
    .line 101
    .line 102
    move-result p2

    .line 103
    sub-int/2addr p1, p2

    .line 104
    iput p1, p0, Lcom/tencent/common/danmaku/tool/a;->d:I

    .line 105
    .line 106
    invoke-static {v5}, Lcom/tencent/common/danmaku/tool/a$b;->e(Lcom/tencent/common/danmaku/tool/a$b;)Landroid/graphics/Bitmap;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    iget-object p2, p0, Lcom/tencent/common/danmaku/tool/a;->b:Ljava/util/LinkedList;

    .line 111
    .line 112
    invoke-virtual {p2, v5}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    return-object p1

    .line 116
    :cond_4
    :try_start_0
    iget v0, p0, Lcom/tencent/common/danmaku/tool/a;->f:I

    .line 117
    .line 118
    add-int/2addr v0, v3

    .line 119
    iput v0, p0, Lcom/tencent/common/danmaku/tool/a;->f:I

    .line 120
    .line 121
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_4444:Landroid/graphics/Bitmap$Config;

    .line 122
    .line 123
    invoke-static {p1, p2, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 124
    .line 125
    .line 126
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 127
    return-object p1

    .line 128
    :catch_0
    move-exception p1

    .line 129
    new-array p2, v2, [Ljava/lang/Object;

    .line 130
    .line 131
    const-string/jumbo v0, "create bitmap out of memory"

    .line 132
    .line 133
    .line 134
    aput-object v0, p2, v1

    .line 135
    .line 136
    aput-object p1, p2, v3

    .line 137
    .line 138
    const-string/jumbo p1, "BitmapCacheManager"

    .line 139
    .line 140
    .line 141
    invoke-static {p1, p2}, Lcom/tencent/common/danmaku/util/e;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    return-object v4
.end method

.method public e(Landroid/graphics/Bitmap;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/common/danmaku/tool/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    if-eqz p1, :cond_2

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget v0, p0, Lcom/tencent/common/danmaku/tool/a;->d:I

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getRowBytes()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    mul-int/2addr v1, v2

    .line 36
    add-int/2addr v0, v1

    .line 37
    iput v0, p0, Lcom/tencent/common/danmaku/tool/a;->d:I

    .line 38
    .line 39
    invoke-direct {p0}, Lcom/tencent/common/danmaku/tool/a;->d()Lcom/tencent/common/danmaku/tool/a$b;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v0, p1}, Lcom/tencent/common/danmaku/tool/a$b;->g(Lcom/tencent/common/danmaku/tool/a$b;Landroid/graphics/Bitmap;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/common/danmaku/tool/a;->a:Ljava/util/LinkedList;

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-direct {p0}, Lcom/tencent/common/danmaku/tool/a;->a()V

    .line 52
    .line 53
    .line 54
    :cond_2
    :goto_0
    return-void
.end method
