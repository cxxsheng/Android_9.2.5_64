.class public Lcom/tencent/biz/pubaccount/weishi/player/i;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/pubaccount/weishi/player/i$b;,
        Lcom/tencent/biz/pubaccount/weishi/player/i$d;,
        Lcom/tencent/biz/pubaccount/weishi/player/i$c;
    }
.end annotation


# static fields
.field public static final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const v0, 0x13417fa

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/biz/pubaccount/weishi/player/i;->a:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method

.method public static A(Lcom/tencent/biz/pubaccount/weishi/player/e;)Ljava/lang/String;
    .locals 0
    .param p0    # Lcom/tencent/biz/pubaccount/weishi/player/e;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    iget-object p0, p0, Lcom/tencent/biz/pubaccount/weishi/player/e;->c:Lcom/tencent/biz/pubaccount/weishi/player/l;

    .line 4
    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    iget-object p0, p0, Lcom/tencent/biz/pubaccount/weishi/player/l;->f:Ljava/lang/String;

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return-object p0

    .line 13
    :cond_1
    :goto_0
    const-string/jumbo p0, ""

    .line 14
    .line 15
    .line 16
    return-object p0
.end method

.method private static B(Lcom/tencent/biz/pubaccount/weishi/player/i$d;)F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/i$d;->c:I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget p0, p0, Lcom/tencent/biz/pubaccount/weishi/player/i$d;->d:I

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    int-to-float v0, v0

    .line 11
    int-to-float p0, p0

    .line 12
    div-float/2addr v0, p0

    .line 13
    return v0

    .line 14
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 15
    return p0
.end method

.method public static C(II)Z
    .locals 0

    .line 1
    if-lez p0, :cond_0

    .line 2
    .line 3
    if-lez p1, :cond_0

    .line 4
    .line 5
    int-to-float p1, p1

    .line 6
    int-to-float p0, p0

    .line 7
    div-float/2addr p1, p0

    .line 8
    const p0, 0x3fc71c72

    .line 9
    .line 10
    .line 11
    cmpl-float p0, p1, p0

    .line 12
    .line 13
    if-lez p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    :goto_0
    return p0
.end method

.method private static D(II)Z
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/util/ba;->o()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/util/ba;->n()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    if-lez v0, :cond_1

    .line 11
    .line 12
    if-lez v1, :cond_1

    .line 13
    .line 14
    int-to-float v0, v0

    .line 15
    int-to-float v1, v1

    .line 16
    div-float/2addr v0, v1

    .line 17
    const/high16 v1, 0x3f200000    # 0.625f

    .line 18
    .line 19
    cmpl-float v1, v0, v1

    .line 20
    .line 21
    if-gtz v1, :cond_0

    .line 22
    .line 23
    const/high16 v1, 0x3ee00000    # 0.4375f

    .line 24
    .line 25
    cmpg-float v0, v0, v1

    .line 26
    .line 27
    if-gez v0, :cond_1

    .line 28
    .line 29
    :cond_0
    return v2

    .line 30
    :cond_1
    if-lez p0, :cond_2

    .line 31
    .line 32
    if-lez p1, :cond_2

    .line 33
    .line 34
    int-to-float p1, p1

    .line 35
    int-to-float p0, p0

    .line 36
    div-float/2addr p1, p0

    .line 37
    const p0, 0x3fc71c72

    .line 38
    .line 39
    .line 40
    cmpg-float p0, p1, p0

    .line 41
    .line 42
    if-gtz p0, :cond_2

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    const/4 v2, 0x0

    .line 46
    :goto_0
    return v2
.end method

.method public static E(Lcom/tencent/biz/pubaccount/weishi/player/e;Lcom/tencent/biz/pubaccount/weishi/player/e;)Z
    .locals 3
    .param p0    # Lcom/tencent/biz/pubaccount/weishi/player/e;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/biz/pubaccount/weishi/player/e;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {p0}, Lcom/tencent/biz/pubaccount/weishi/player/i;->y(Lcom/tencent/biz/pubaccount/weishi/player/e;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0}, Lcom/tencent/biz/pubaccount/weishi/player/i;->A(Lcom/tencent/biz/pubaccount/weishi/player/e;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p1}, Lcom/tencent/biz/pubaccount/weishi/player/i;->y(Lcom/tencent/biz/pubaccount/weishi/player/e;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {p1}, Lcom/tencent/biz/pubaccount/weishi/player/i;->A(Lcom/tencent/biz/pubaccount/weishi/player/e;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-eqz p0, :cond_0

    .line 40
    .line 41
    const/4 p0, 0x1

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 p0, 0x0

    .line 44
    :goto_0
    return p0
.end method

.method public static F(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/biz/pubaccount/weishi/player/i;->o(Ljava/lang/String;)Ljava/net/URL;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const-string/jumbo p0, ""

    .line 8
    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    invoke-virtual {p0}, Ljava/net/URL;->getHost()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static G(Ljava/lang/String;)Ljava/util/Properties;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/Properties;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/Properties;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    new-instance v1, Ljava/io/StringReader;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/util/Properties;->load(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catch_0
    move-exception p0

    .line 16
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    :goto_0
    return-object v0
.end method

.method public static H(Lcom/tencent/biz/pubaccount/weishi/player/l;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/l;->x:Lcom/tencent/biz/pubaccount/weishi/player/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/player/k;->e()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iput-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/player/l;->f:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/player/k;->b()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iput v1, p0, Lcom/tencent/biz/pubaccount/weishi/player/l;->e:I

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/player/k;->f()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iput v1, p0, Lcom/tencent/biz/pubaccount/weishi/player/l;->b:I

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/player/k;->c()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    iput v1, p0, Lcom/tencent/biz/pubaccount/weishi/player/l;->c:I

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/player/k;->a()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    iput v1, p0, Lcom/tencent/biz/pubaccount/weishi/player/l;->n:I

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/player/k;->d()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iput v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/l;->o:I

    .line 38
    .line 39
    return-void
.end method

.method public static I(Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, p0}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 20
    .line 21
    .line 22
    :goto_0
    return-void
.end method

.method public static J(Ljava/util/Set;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, ","

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const/4 v1, 0x2

    .line 46
    if-le v0, v1, :cond_1

    .line 47
    .line 48
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    add-int/lit8 v0, v0, -0x1

    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/StringIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    goto :goto_1

    .line 60
    :catch_0
    move-exception v0

    .line 61
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 62
    .line 63
    .line 64
    :cond_1
    :goto_1
    return-object p0
.end method

.method private static K(Lcom/tencent/biz/pubaccount/weishi/player/i$d;II)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/i$d;->b:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    instance-of v1, v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 19
    .line 20
    const/4 v2, 0x5

    .line 21
    if-ne p2, v2, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 p1, -0x1

    .line 25
    :goto_0
    iput p1, v1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 26
    .line 27
    invoke-static {p0}, Lcom/tencent/biz/pubaccount/weishi/player/i;->n(Lcom/tencent/biz/pubaccount/weishi/player/i$d;)I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    iput p0, v1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 34
    .line 35
    .line 36
    :cond_2
    :goto_1
    return-void
.end method

.method private static L(Landroid/view/View;III)V
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v0, v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 17
    .line 18
    iput p1, v0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 19
    .line 20
    iput p2, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 21
    .line 22
    invoke-virtual {v0, p3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    :goto_0
    return-void
.end method

.method private static M(Lcom/tencent/biz/pubaccount/weishi/player/i$d;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/i$d;->a:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    instance-of v1, v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 19
    .line 20
    iput p1, v1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 21
    .line 22
    invoke-static {p0}, Lcom/tencent/biz/pubaccount/weishi/player/i;->n(Lcom/tencent/biz/pubaccount/weishi/player/i$d;)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    iput p0, v1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_0
    return-void
.end method

.method public static N(Ljava/lang/String;I)I
    .locals 1

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return p1

    .line 8
    :cond_0
    :try_start_0
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    return p0

    .line 13
    :catch_0
    move-exception p0

    .line 14
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 15
    .line 16
    .line 17
    return p1
.end method

.method static bridge synthetic a(Lcom/tencent/biz/pubaccount/weishi/player/i$d;II)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/biz/pubaccount/weishi/player/i;->K(Lcom/tencent/biz/pubaccount/weishi/player/i$d;II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic b(Lcom/tencent/biz/pubaccount/weishi/player/i$d;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/player/i;->M(Lcom/tencent/biz/pubaccount/weishi/player/i$d;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static c(Ljava/util/List;Ljava/util/List;I)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager$c;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/biz/pubaccount/weishi/player/l;",
            ">;I)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-le v0, p2, :cond_0

    .line 6
    .line 7
    if-ltz p2, :cond_0

    .line 8
    .line 9
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lcom/tencent/biz/pubaccount/weishi/player/l;

    .line 14
    .line 15
    new-instance p2, Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager$c;

    .line 16
    .line 17
    iget-object v1, p1, Lcom/tencent/biz/pubaccount/weishi/player/l;->f:Ljava/lang/String;

    .line 18
    .line 19
    iget v2, p1, Lcom/tencent/biz/pubaccount/weishi/player/l;->d:I

    .line 20
    .line 21
    iget v0, p1, Lcom/tencent/biz/pubaccount/weishi/player/l;->e:I

    .line 22
    .line 23
    int-to-long v3, v0

    .line 24
    iget-boolean v5, p1, Lcom/tencent/biz/pubaccount/weishi/player/l;->v:Z

    .line 25
    .line 26
    move-object v0, p2

    .line 27
    invoke-direct/range {v0 .. v5}, Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager$c;-><init>(Ljava/lang/String;IJZ)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p1, Lcom/tencent/biz/pubaccount/weishi/player/l;->a:Ljava/lang/String;

    .line 31
    .line 32
    iput-object v0, p2, Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager$c;->a:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v0, p1, Lcom/tencent/biz/pubaccount/weishi/player/l;->j:Ljava/lang/String;

    .line 35
    .line 36
    iput-object v0, p2, Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager$c;->c:Ljava/lang/String;

    .line 37
    .line 38
    iget-boolean p1, p1, Lcom/tencent/biz/pubaccount/weishi/player/l;->w:Z

    .line 39
    .line 40
    iput-boolean p1, p2, Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager$c;->h:Z

    .line 41
    .line 42
    invoke-interface {p0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method

.method public static d(Ljava/util/List;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)I"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p0, v0}, Lcom/tencent/biz/pubaccount/weishi/player/i;->e(Ljava/util/List;Z)I

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    return p0
.end method

.method public static e(Ljava/util/List;Z)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;Z)I"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance p1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {p1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 6
    .line 7
    .line 8
    move-object p0, p1

    .line 9
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const/4 v0, 0x0

    .line 14
    if-lez p1, :cond_3

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Ljava/lang/Integer;

    .line 31
    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    add-int/2addr v0, v1

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    div-int/2addr v0, p1

    .line 42
    :cond_3
    return v0
.end method

.method public static f(Lcom/tencent/biz/pubaccount/weishi/player/i$d;)I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0}, Lcom/tencent/biz/pubaccount/weishi/player/i;->M(Lcom/tencent/biz/pubaccount/weishi/player/i$d;I)V

    .line 3
    .line 4
    .line 5
    iget v1, p0, Lcom/tencent/biz/pubaccount/weishi/player/i$d;->c:I

    .line 6
    .line 7
    iget v2, p0, Lcom/tencent/biz/pubaccount/weishi/player/i$d;->d:I

    .line 8
    .line 9
    invoke-static {v1, v2}, Lcom/tencent/biz/pubaccount/weishi/player/i;->t(II)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x5

    .line 14
    invoke-static {p0, v1, v2}, Lcom/tencent/biz/pubaccount/weishi/player/i;->K(Lcom/tencent/biz/pubaccount/weishi/player/i$d;II)V

    .line 15
    .line 16
    .line 17
    return v0
.end method

.method public static g(Landroid/app/Activity;Lcom/tencent/biz/pubaccount/weishi/player/i$d;)I
    .locals 5

    .line 1
    iget v0, p1, Lcom/tencent/biz/pubaccount/weishi/player/i$d;->c:I

    .line 2
    .line 3
    iget v1, p1, Lcom/tencent/biz/pubaccount/weishi/player/i$d;->d:I

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/player/i;->D(II)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x5

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v1, 0x1

    .line 14
    :goto_0
    invoke-static {p0, p1, v1}, Lcom/tencent/biz/pubaccount/weishi/player/i;->m(Landroid/app/Activity;Lcom/tencent/biz/pubaccount/weishi/player/i$d;I)Lcom/tencent/biz/pubaccount/weishi/player/i$b;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    iget-object v1, p1, Lcom/tencent/biz/pubaccount/weishi/player/i$d;->a:Landroid/view/View;

    .line 19
    .line 20
    iget v2, p0, Lcom/tencent/biz/pubaccount/weishi/player/i$b;->a:I

    .line 21
    .line 22
    iget v3, p0, Lcom/tencent/biz/pubaccount/weishi/player/i$b;->b:I

    .line 23
    .line 24
    iget v4, p0, Lcom/tencent/biz/pubaccount/weishi/player/i$b;->c:I

    .line 25
    .line 26
    invoke-static {v1, v2, v3, v4}, Lcom/tencent/biz/pubaccount/weishi/player/i;->L(Landroid/view/View;III)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p1, Lcom/tencent/biz/pubaccount/weishi/player/i$d;->b:Landroid/view/View;

    .line 30
    .line 31
    iget v1, p0, Lcom/tencent/biz/pubaccount/weishi/player/i$b;->d:I

    .line 32
    .line 33
    iget v2, p0, Lcom/tencent/biz/pubaccount/weishi/player/i$b;->e:I

    .line 34
    .line 35
    iget p0, p0, Lcom/tencent/biz/pubaccount/weishi/player/i$b;->f:I

    .line 36
    .line 37
    invoke-static {p1, v1, v2, p0}, Lcom/tencent/biz/pubaccount/weishi/player/i;->L(Landroid/view/View;III)V

    .line 38
    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    const/4 p0, 0x0

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/4 p0, 0x2

    .line 45
    :goto_1
    return p0
.end method

.method public static h(Landroid/app/Activity;Lcom/tencent/biz/pubaccount/weishi/player/i$d;Lcom/tencent/biz/pubaccount/weishi/player/i$c;)I
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/biz/pubaccount/weishi/player/i$a;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcom/tencent/biz/pubaccount/weishi/player/i$a;-><init>(Lcom/tencent/biz/pubaccount/weishi/player/i$d;Lcom/tencent/biz/pubaccount/weishi/player/i$c;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1, v0}, Lcom/tencent/biz/pubaccount/weishi/player/i;->i(Landroid/app/Activity;Lcom/tencent/biz/pubaccount/weishi/player/i$d;Lcom/tencent/biz/pubaccount/weishi/player/i$c;)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method private static i(Landroid/app/Activity;Lcom/tencent/biz/pubaccount/weishi/player/i$d;Lcom/tencent/biz/pubaccount/weishi/player/i$c;)I
    .locals 21

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    .line 1
    invoke-static/range {p0 .. p0}, Lcom/tencent/biz/pubaccount/weishi/util/ba;->j(Landroid/app/Activity;)I

    move-result v2

    .line 2
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/util/ba;->o()I

    move-result v3

    .line 3
    invoke-static/range {p0 .. p0}, Lcom/tencent/biz/pubaccount/weishi/util/ba;->q(Landroid/app/Activity;)I

    move-result v4

    sget v5, Lcom/tencent/biz/pubaccount/weishi/util/ba;->d:I

    add-int/2addr v4, v5

    sub-int v5, v2, v4

    .line 4
    iget v6, v0, Lcom/tencent/biz/pubaccount/weishi/player/i$d;->f:I

    sub-int/2addr v5, v6

    .line 5
    iget v7, v0, Lcom/tencent/biz/pubaccount/weishi/player/i$d;->e:I

    sub-int v8, v5, v7

    .line 6
    iget v9, v0, Lcom/tencent/biz/pubaccount/weishi/player/i$d;->d:I

    if-lez v9, :cond_0

    iget v11, v0, Lcom/tencent/biz/pubaccount/weishi/player/i$d;->c:I

    if-lez v11, :cond_0

    int-to-float v9, v9

    int-to-float v11, v11

    div-float/2addr v9, v11

    goto :goto_0

    :cond_0
    const/4 v9, 0x0

    :goto_0
    int-to-float v11, v5

    int-to-float v12, v3

    div-float/2addr v11, v12

    int-to-float v13, v8

    div-float/2addr v13, v12

    const v14, 0x3f666666    # 0.9f

    mul-float/2addr v14, v13

    const v15, 0x3f733333    # 0.95f

    mul-float/2addr v15, v13

    sub-int v16, v2, v6

    cmpl-float v17, v9, v11

    const/4 v10, 0x5

    const/16 v18, 0x2

    const/16 v19, 0x0

    if-lez v17, :cond_1

    sub-int v16, v2, v6

    const/4 v6, 0x1

    move/from16 v12, v16

    move/from16 v7, v19

    goto :goto_2

    :cond_1
    cmpl-float v6, v9, v13

    if-lez v6, :cond_2

    cmpg-float v6, v9, v11

    if-gtz v6, :cond_2

    move v7, v4

    move v12, v5

    move/from16 v6, v18

    goto :goto_2

    :cond_2
    cmpl-float v6, v9, v15

    if-lez v6, :cond_3

    cmpg-float v6, v9, v13

    if-gtz v6, :cond_3

    add-int/2addr v7, v4

    const/4 v6, 0x3

    move v12, v8

    goto :goto_2

    :cond_3
    cmpl-float v6, v9, v14

    if-lez v6, :cond_4

    cmpg-float v6, v9, v15

    if-gtz v6, :cond_4

    mul-float/2addr v12, v9

    float-to-int v6, v12

    add-int/2addr v7, v4

    const/4 v12, 0x4

    move/from16 v20, v12

    move v12, v6

    move/from16 v6, v20

    goto :goto_2

    :cond_4
    cmpg-float v6, v9, v14

    if-gtz v6, :cond_6

    const/4 v6, 0x0

    cmpl-float v6, v9, v6

    if-lez v6, :cond_5

    mul-float/2addr v12, v9

    float-to-int v6, v12

    goto :goto_1

    :cond_5
    const/4 v6, -0x1

    :goto_1
    move/from16 v16, v6

    move v7, v4

    move v6, v10

    move/from16 v12, v16

    goto :goto_2

    :cond_6
    move/from16 v12, v16

    move/from16 v6, v19

    move v7, v6

    :goto_2
    if-eqz v1, :cond_7

    .line 7
    invoke-interface {v1, v7, v12, v6}, Lcom/tencent/biz/pubaccount/weishi/player/i$c;->a(III)V

    .line 8
    :cond_7
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "[WSPlayerUtils.java][setPlayerLayout] ratioType:"

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v7, ", videoRate:"

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string/jumbo v7, ", h1Rate90f:"

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string/jumbo v7, ", h1Rate95f:"

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string/jumbo v7, ", h1Rate:"

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string/jumbo v7, ", h2Rate:"

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string/jumbo v7, ", videoWidth:"

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v7, v0, Lcom/tencent/biz/pubaccount/weishi/player/i$d;->c:I

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v7, ", videoHeight:"

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v7, v0, Lcom/tencent/biz/pubaccount/weishi/player/i$d;->d:I

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v7, ", h1:"

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v7, ", h2:"

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v5, ", statusHeight:"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v4, ", bottomBarHeight:"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v0, Lcom/tencent/biz/pubaccount/weishi/player/i$d;->f:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", screenWidth:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", screenHeight:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", playerHeight:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "WSPlayerUtils"

    invoke-static {v1, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->j(Ljava/lang/String;Ljava/lang/String;)V

    if-ne v6, v10, :cond_8

    move/from16 v18, v19

    :cond_8
    return v18
.end method

.method private static j(FF)Lcom/tencent/biz/pubaccount/weishi/player/i$b;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/biz/pubaccount/weishi/player/i$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/biz/pubaccount/weishi/player/i$b;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, -0x1

    .line 7
    iput v1, v0, Lcom/tencent/biz/pubaccount/weishi/player/i$b;->d:I

    .line 8
    .line 9
    iput v1, v0, Lcom/tencent/biz/pubaccount/weishi/player/i$b;->a:I

    .line 10
    .line 11
    div-float/2addr p0, p1

    .line 12
    float-to-int p0, p0

    .line 13
    iput p0, v0, Lcom/tencent/biz/pubaccount/weishi/player/i$b;->e:I

    .line 14
    .line 15
    iput p0, v0, Lcom/tencent/biz/pubaccount/weishi/player/i$b;->b:I

    .line 16
    .line 17
    const/16 p0, 0xf

    .line 18
    .line 19
    iput p0, v0, Lcom/tencent/biz/pubaccount/weishi/player/i$b;->f:I

    .line 20
    .line 21
    iput p0, v0, Lcom/tencent/biz/pubaccount/weishi/player/i$b;->c:I

    .line 22
    .line 23
    return-object v0
.end method

.method private static k(Landroid/app/Activity;Lcom/tencent/biz/pubaccount/weishi/player/i$d;IFF)Lcom/tencent/biz/pubaccount/weishi/player/i$b;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/biz/pubaccount/weishi/player/i$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/biz/pubaccount/weishi/player/i$b;-><init>()V

    .line 4
    .line 5
    .line 6
    cmpl-float p4, p4, p3

    .line 7
    .line 8
    const/4 v1, -0x1

    .line 9
    if-lez p4, :cond_0

    .line 10
    .line 11
    invoke-static {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/player/i;->u(Landroid/app/Activity;Lcom/tencent/biz/pubaccount/weishi/player/i$d;)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    int-to-float p0, p0

    .line 16
    mul-float/2addr p3, p0

    .line 17
    float-to-int p0, p3

    .line 18
    iput p0, v0, Lcom/tencent/biz/pubaccount/weishi/player/i$b;->d:I

    .line 19
    .line 20
    iput p0, v0, Lcom/tencent/biz/pubaccount/weishi/player/i$b;->a:I

    .line 21
    .line 22
    iput v1, v0, Lcom/tencent/biz/pubaccount/weishi/player/i$b;->e:I

    .line 23
    .line 24
    iput v1, v0, Lcom/tencent/biz/pubaccount/weishi/player/i$b;->b:I

    .line 25
    .line 26
    const/16 p0, 0xe

    .line 27
    .line 28
    iput p0, v0, Lcom/tencent/biz/pubaccount/weishi/player/i$b;->f:I

    .line 29
    .line 30
    iput p0, v0, Lcom/tencent/biz/pubaccount/weishi/player/i$b;->c:I

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iput v1, v0, Lcom/tencent/biz/pubaccount/weishi/player/i$b;->d:I

    .line 34
    .line 35
    iput v1, v0, Lcom/tencent/biz/pubaccount/weishi/player/i$b;->a:I

    .line 36
    .line 37
    int-to-float p0, p2

    .line 38
    div-float/2addr p0, p3

    .line 39
    float-to-int p0, p0

    .line 40
    iput p0, v0, Lcom/tencent/biz/pubaccount/weishi/player/i$b;->e:I

    .line 41
    .line 42
    iput p0, v0, Lcom/tencent/biz/pubaccount/weishi/player/i$b;->b:I

    .line 43
    .line 44
    const/16 p0, 0xf

    .line 45
    .line 46
    iput p0, v0, Lcom/tencent/biz/pubaccount/weishi/player/i$b;->f:I

    .line 47
    .line 48
    iput p0, v0, Lcom/tencent/biz/pubaccount/weishi/player/i$b;->c:I

    .line 49
    .line 50
    :goto_0
    return-object v0
.end method

.method private static l(Lcom/tencent/biz/pubaccount/weishi/player/i$d;I)Lcom/tencent/biz/pubaccount/weishi/player/i$b;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/biz/pubaccount/weishi/player/i$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/biz/pubaccount/weishi/player/i$b;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, -0x1

    .line 7
    iput v1, v0, Lcom/tencent/biz/pubaccount/weishi/player/i$b;->d:I

    .line 8
    .line 9
    iput v1, v0, Lcom/tencent/biz/pubaccount/weishi/player/i$b;->a:I

    .line 10
    .line 11
    iput v1, v0, Lcom/tencent/biz/pubaccount/weishi/player/i$b;->b:I

    .line 12
    .line 13
    const/16 v2, 0xe

    .line 14
    .line 15
    iput v2, v0, Lcom/tencent/biz/pubaccount/weishi/player/i$b;->f:I

    .line 16
    .line 17
    iput v2, v0, Lcom/tencent/biz/pubaccount/weishi/player/i$b;->c:I

    .line 18
    .line 19
    invoke-static {p0}, Lcom/tencent/biz/pubaccount/weishi/player/i;->x(Lcom/tencent/biz/pubaccount/weishi/player/i$d;)F

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    const v2, 0x3fc71c72

    .line 24
    .line 25
    .line 26
    cmpl-float v2, p0, v2

    .line 27
    .line 28
    if-lez v2, :cond_0

    .line 29
    .line 30
    iput v1, v0, Lcom/tencent/biz/pubaccount/weishi/player/i$b;->e:I

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    int-to-float p1, p1

    .line 34
    mul-float/2addr p1, p0

    .line 35
    float-to-int p0, p1

    .line 36
    iput p0, v0, Lcom/tencent/biz/pubaccount/weishi/player/i$b;->e:I

    .line 37
    .line 38
    :goto_0
    return-object v0
.end method

.method private static m(Landroid/app/Activity;Lcom/tencent/biz/pubaccount/weishi/player/i$d;I)Lcom/tencent/biz/pubaccount/weishi/player/i$b;
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/biz/pubaccount/weishi/player/i$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/biz/pubaccount/weishi/player/i$b;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, -0x1

    .line 7
    iput v1, v0, Lcom/tencent/biz/pubaccount/weishi/player/i$b;->d:I

    .line 8
    .line 9
    iput v1, v0, Lcom/tencent/biz/pubaccount/weishi/player/i$b;->a:I

    .line 10
    .line 11
    iput v1, v0, Lcom/tencent/biz/pubaccount/weishi/player/i$b;->e:I

    .line 12
    .line 13
    iput v1, v0, Lcom/tencent/biz/pubaccount/weishi/player/i$b;->b:I

    .line 14
    .line 15
    const/16 v1, 0xe

    .line 16
    .line 17
    iput v1, v0, Lcom/tencent/biz/pubaccount/weishi/player/i$b;->f:I

    .line 18
    .line 19
    iput v1, v0, Lcom/tencent/biz/pubaccount/weishi/player/i$b;->c:I

    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/util/ba;->o()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/util/ba;->n()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-static {p1}, Lcom/tencent/biz/pubaccount/weishi/player/i;->B(Lcom/tencent/biz/pubaccount/weishi/player/i$d;)F

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    const/4 v4, 0x5

    .line 34
    if-ne p2, v4, :cond_2

    .line 35
    .line 36
    const/4 p2, 0x0

    .line 37
    cmpl-float p2, v3, p2

    .line 38
    .line 39
    if-lez p2, :cond_2

    .line 40
    .line 41
    if-lez v2, :cond_2

    .line 42
    .line 43
    int-to-float p2, v1

    .line 44
    int-to-float v0, v2

    .line 45
    div-float v0, p2, v0

    .line 46
    .line 47
    const/high16 v2, 0x3f200000    # 0.625f

    .line 48
    .line 49
    cmpl-float v2, v0, v2

    .line 50
    .line 51
    if-lez v2, :cond_0

    .line 52
    .line 53
    invoke-static {p0, p1, v1, v3, v0}, Lcom/tencent/biz/pubaccount/weishi/player/i;->k(Landroid/app/Activity;Lcom/tencent/biz/pubaccount/weishi/player/i$d;IFF)Lcom/tencent/biz/pubaccount/weishi/player/i$b;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    const/high16 p0, 0x3ee00000    # 0.4375f

    .line 59
    .line 60
    cmpg-float p0, v0, p0

    .line 61
    .line 62
    if-gez p0, :cond_1

    .line 63
    .line 64
    invoke-static {p2, v3}, Lcom/tencent/biz/pubaccount/weishi/player/i;->j(FF)Lcom/tencent/biz/pubaccount/weishi/player/i$b;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    goto :goto_0

    .line 69
    :cond_1
    invoke-static {p1, v1}, Lcom/tencent/biz/pubaccount/weishi/player/i;->l(Lcom/tencent/biz/pubaccount/weishi/player/i$d;I)Lcom/tencent/biz/pubaccount/weishi/player/i$b;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    :cond_2
    :goto_0
    return-object v0
.end method

.method private static n(Lcom/tencent/biz/pubaccount/weishi/player/i$d;)I
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/util/ba;->o()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/util/ba;->n()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, -0x1

    .line 10
    if-lt v0, v1, :cond_1

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    iget v3, p0, Lcom/tencent/biz/pubaccount/weishi/player/i$d;->d:I

    .line 15
    .line 16
    if-nez v3, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    int-to-float v0, v0

    .line 20
    int-to-float v1, v1

    .line 21
    div-float/2addr v0, v1

    .line 22
    iget p0, p0, Lcom/tencent/biz/pubaccount/weishi/player/i$d;->c:I

    .line 23
    .line 24
    int-to-float p0, p0

    .line 25
    int-to-float v3, v3

    .line 26
    div-float/2addr p0, v3

    .line 27
    cmpl-float v0, v0, p0

    .line 28
    .line 29
    if-lez v0, :cond_1

    .line 30
    .line 31
    mul-float/2addr p0, v1

    .line 32
    float-to-int p0, p0

    .line 33
    return p0

    .line 34
    :cond_1
    :goto_0
    return v2
.end method

.method public static o(Ljava/lang/String;)Ljava/net/URL;
    .locals 1

    .line 1
    :try_start_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/net/URL;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    return-object v0

    .line 13
    :catch_0
    move-exception p0

    .line 14
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 15
    .line 16
    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return-object p0
.end method

.method public static p(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/open/base/g;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static q(Ljava/lang/String;J)Ljava/lang/String;
    .locals 3

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    :try_start_0
    new-instance v1, Ljava/net/URL;

    .line 5
    .line 6
    invoke-direct {v1, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/net/URL;->getPath()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    const-string/jumbo v2, "/"

    .line 18
    .line 19
    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    :try_start_1
    invoke-virtual {p0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    const/16 v1, 0x2f

    .line 29
    .line 30
    invoke-virtual {p0, v1}, Ljava/lang/String;->lastIndexOf(I)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    add-int/lit8 v1, v1, 0x1

    .line 35
    .line 36
    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo p0, "-"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {p0, v2, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    const/16 p1, 0x64

    .line 70
    .line 71
    if-le p0, p1, :cond_1

    .line 72
    .line 73
    new-instance p0, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string/jumbo p2, "_"

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    sub-int/2addr p2, p1

    .line 89
    invoke-virtual {v0, p2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 100
    goto :goto_0

    .line 101
    :catch_0
    move-exception p0

    .line 102
    new-instance p1, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    const-string/jumbo p2, "error:"

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    const-string/jumbo p1, "WSPlayerUtils"

    .line 125
    .line 126
    .line 127
    invoke-static {p1, p0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    :cond_1
    :goto_0
    return-object v0
.end method

.method public static r(Ljava/lang/String;J)J
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/biz/pubaccount/weishi/player/i;->w(Ljava/lang/String;J)Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const-wide/16 p0, 0x0

    .line 8
    .line 9
    return-wide p0

    .line 10
    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->length()J

    .line 11
    .line 12
    .line 13
    move-result-wide p0

    .line 14
    return-wide p0
.end method

.method public static s(I)Ljava/lang/String;
    .locals 0

    .line 1
    packed-switch p0, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    const-string/jumbo p0, " PLAY_STATE_UNKNOWN "

    .line 5
    .line 6
    .line 7
    return-object p0

    .line 8
    :pswitch_0
    const-string/jumbo p0, " PLAY_STATE_COMPLETE "

    .line 9
    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_1
    const-string/jumbo p0, " PLAY_STATE_ERROR "

    .line 13
    .line 14
    .line 15
    return-object p0

    .line 16
    :pswitch_2
    const-string/jumbo p0, " PLAY_STATE_PAUSED "

    .line 17
    .line 18
    .line 19
    return-object p0

    .line 20
    :pswitch_3
    const-string/jumbo p0, " PLAY_STATE_BUFFERING "

    .line 21
    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_4
    const-string/jumbo p0, " PLAY_STATE_PLAYING "

    .line 25
    .line 26
    .line 27
    return-object p0

    .line 28
    :pswitch_5
    const-string/jumbo p0, " PLAY_STATE_PREPARED "

    .line 29
    .line 30
    .line 31
    return-object p0

    .line 32
    :pswitch_6
    const-string/jumbo p0, " PLAY_STATE_PREPARING "

    .line 33
    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_7
    const-string/jumbo p0, " PLAY_STATE_IDLE "

    .line 37
    .line 38
    .line 39
    return-object p0

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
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

.method private static t(II)I
    .locals 0

    .line 1
    if-lez p0, :cond_1

    .line 2
    .line 3
    if-gtz p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    int-to-float p1, p1

    .line 7
    int-to-float p0, p0

    .line 8
    div-float/2addr p1, p0

    .line 9
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/util/ba;->o()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    int-to-float p0, p0

    .line 14
    mul-float/2addr p0, p1

    .line 15
    float-to-int p0, p0

    .line 16
    return p0

    .line 17
    :cond_1
    :goto_0
    const/4 p0, -0x1

    .line 18
    return p0
.end method

.method private static u(Landroid/app/Activity;Lcom/tencent/biz/pubaccount/weishi/player/i$d;)I
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/util/ba;->n()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p1, Lcom/tencent/biz/pubaccount/weishi/player/i$d;->f:I

    .line 6
    .line 7
    sub-int/2addr v0, v1

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-static {p0}, Lcom/tencent/biz/pubaccount/weishi/util/ba;->j(Landroid/app/Activity;)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    iget p1, p1, Lcom/tencent/biz/pubaccount/weishi/player/i$d;->f:I

    .line 15
    .line 16
    sub-int v0, p0, p1

    .line 17
    .line 18
    :cond_0
    return v0
.end method

.method private static v()Ljava/io/File;
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getExternalCacheDir()Ljava/io/File;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return-object v0

    .line 13
    :cond_0
    new-instance v1, Ljava/io/File;

    .line 14
    .line 15
    const-string/jumbo v2, "superplayer/170303112"

    .line 16
    .line 17
    .line 18
    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-object v1
.end method

.method public static w(Ljava/lang/String;J)Ljava/io/File;
    .locals 5

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/biz/pubaccount/weishi/player/i;->q(Ljava/lang/String;J)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz p0, :cond_4

    .line 7
    .line 8
    const-wide/16 v2, 0x0

    .line 9
    .line 10
    cmp-long p0, p1, v2

    .line 11
    .line 12
    if-eqz p0, :cond_4

    .line 13
    .line 14
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/player/i;->v()Ljava/io/File;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    if-nez p0, :cond_1

    .line 26
    .line 27
    return-object v1

    .line 28
    :cond_1
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    if-nez p0, :cond_2

    .line 33
    .line 34
    return-object v1

    .line 35
    :cond_2
    array-length p1, p0

    .line 36
    const/4 p2, 0x0

    .line 37
    :goto_0
    if-ge p2, p1, :cond_4

    .line 38
    .line 39
    aget-object v2, p0, p2

    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_3

    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    const-string/jumbo v4, "mp4"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_3

    .line 63
    .line 64
    move-object v1, v2

    .line 65
    goto :goto_1

    .line 66
    :cond_3
    add-int/lit8 p2, p2, 0x1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_4
    :goto_1
    return-object v1
.end method

.method private static x(Lcom/tencent/biz/pubaccount/weishi/player/i$d;)F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/i$d;->c:I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget p0, p0, Lcom/tencent/biz/pubaccount/weishi/player/i$d;->d:I

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    int-to-float p0, p0

    .line 11
    int-to-float v0, v0

    .line 12
    div-float/2addr p0, v0

    .line 13
    return p0

    .line 14
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 15
    return p0
.end method

.method public static y(Lcom/tencent/biz/pubaccount/weishi/player/e;)Ljava/lang/String;
    .locals 0
    .param p0    # Lcom/tencent/biz/pubaccount/weishi/player/e;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    iget-object p0, p0, Lcom/tencent/biz/pubaccount/weishi/player/e;->c:Lcom/tencent/biz/pubaccount/weishi/player/l;

    .line 4
    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    iget-object p0, p0, Lcom/tencent/biz/pubaccount/weishi/player/l;->a:Ljava/lang/String;

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return-object p0

    .line 13
    :cond_1
    :goto_0
    const-string/jumbo p0, ""

    .line 14
    .line 15
    .line 16
    return-object p0
.end method

.method public static z(Ljava/util/List;IZ)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/biz/pubaccount/weishi/player/l;",
            ">;IZ)",
            "Ljava/util/List<",
            "Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager$c;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 9
    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    add-int/lit8 p1, p1, 0x1

    .line 14
    .line 15
    move p0, p1

    .line 16
    :goto_0
    add-int/lit8 p2, p1, 0x3

    .line 17
    .line 18
    if-ge p0, p2, :cond_1

    .line 19
    .line 20
    invoke-static {v0, v1, p0}, Lcom/tencent/biz/pubaccount/weishi/player/i;->c(Ljava/util/List;Ljava/util/List;I)V

    .line 21
    .line 22
    .line 23
    add-int/lit8 p0, p0, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    add-int/lit8 p1, p1, -0x1

    .line 27
    .line 28
    move p0, p1

    .line 29
    :goto_1
    add-int/lit8 p2, p1, -0x3

    .line 30
    .line 31
    if-le p0, p2, :cond_1

    .line 32
    .line 33
    invoke-static {v0, v1, p0}, Lcom/tencent/biz/pubaccount/weishi/player/i;->c(Ljava/util/List;Ljava/util/List;I)V

    .line 34
    .line 35
    .line 36
    add-int/lit8 p0, p0, -0x1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    return-object v0
.end method
