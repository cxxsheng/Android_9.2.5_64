.class public Lcom/tencent/open/agent/OpenVirtualAccountCardContainer;
.super Landroid/widget/RelativeLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/open/agent/OpenVirtualAccountCardContainer$c;,
        Lcom/tencent/open/agent/OpenVirtualAccountCardContainer$e;,
        Lcom/tencent/open/agent/OpenVirtualAccountCardContainer$d;
    }
.end annotation


# static fields
.field private static final D:[I

.field private static final E:[I

.field private static final F:[I


# instance fields
.field public C:Lcom/tencent/open/agent/OpenVirtualAccountCardContainer$d;

.field private d:Landroid/view/LayoutInflater;

.field private e:Landroid/content/Context;

.field private f:Landroid/view/View;

.field private h:Landroid/view/View;

.field private i:Landroid/view/View;

.field private m:Landroid/view/View;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    const v2, 0x7f120bf5

    .line 5
    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    aput v2, v1, v3

    .line 9
    .line 10
    sput-object v1, Lcom/tencent/open/agent/OpenVirtualAccountCardContainer;->D:[I

    .line 11
    .line 12
    new-array v1, v0, [I

    .line 13
    .line 14
    const v2, 0x7f080964

    .line 15
    .line 16
    .line 17
    aput v2, v1, v3

    .line 18
    .line 19
    sput-object v1, Lcom/tencent/open/agent/OpenVirtualAccountCardContainer;->E:[I

    .line 20
    .line 21
    new-array v0, v0, [I

    .line 22
    .line 23
    const v1, 0x7f0a3820

    .line 24
    .line 25
    .line 26
    aput v1, v0, v3

    .line 27
    .line 28
    sput-object v0, Lcom/tencent/open/agent/OpenVirtualAccountCardContainer;->F:[I

    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/open/agent/OpenVirtualAccountCardContainer;->e:Landroid/content/Context;

    .line 5
    .line 6
    const-string/jumbo p2, "layout_inflater"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Landroid/view/LayoutInflater;

    .line 14
    .line 15
    iput-object p1, p0, Lcom/tencent/open/agent/OpenVirtualAccountCardContainer;->d:Landroid/view/LayoutInflater;

    .line 16
    .line 17
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/open/agent/OpenVirtualAccountCardContainer;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/open/agent/OpenVirtualAccountCardContainer;->e:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/open/agent/OpenVirtualAccountCardContainer;)Landroid/view/LayoutInflater;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/open/agent/OpenVirtualAccountCardContainer;->d:Landroid/view/LayoutInflater;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/open/agent/OpenVirtualAccountCardContainer;)Lcom/tencent/open/agent/OpenVirtualAccountCardContainer$c;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/open/agent/OpenVirtualAccountCardContainer;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/open/agent/OpenVirtualAccountCardContainer;->h(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic e(Lcom/tencent/open/agent/OpenVirtualAccountCardContainer;Landroid/widget/ImageView;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/open/agent/OpenVirtualAccountCardContainer;->i(Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic f(Lcom/tencent/open/agent/OpenVirtualAccountCardContainer;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/open/agent/OpenVirtualAccountCardContainer;->j(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private h(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/open/agent/OpenVirtualAccountCardContainer;->m:Landroid/view/View;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/16 p1, 0x8

    .line 8
    .line 9
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private i(Landroid/widget/ImageView;Ljava/lang/String;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "OpenVirtualAccountCardContainer"

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    const/4 v1, 0x0

    .line 8
    :try_start_0
    iget-object v2, p0, Lcom/tencent/open/agent/OpenVirtualAccountCardContainer;->e:Landroid/content/Context;

    .line 9
    .line 10
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const v3, 0x7f081855

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    .line 20
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    goto :goto_0

    .line 22
    :catch_0
    move-exception v2

    .line 23
    const-string/jumbo v3, "-->create color drawable oom."

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v3, v2}, Lcom/tencent/open/agent/util/t;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    move-object v2, v1

    .line 30
    :goto_0
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    iput-object v2, v3, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 35
    .line 36
    iput-object v2, v3, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    const/4 v4, 0x0

    .line 40
    const/4 v5, 0x2

    .line 41
    :try_start_1
    invoke-static {p2, v3}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 42
    .line 43
    .line 44
    move-result-object v1
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    .line 45
    goto :goto_1

    .line 46
    :catch_1
    move-exception v3

    .line 47
    const/4 v6, 0x4

    .line 48
    new-array v6, v6, [Ljava/lang/Object;

    .line 49
    .line 50
    const-string/jumbo v7, "setVirtualIcon exception url="

    .line 51
    .line 52
    .line 53
    aput-object v7, v6, v4

    .line 54
    .line 55
    aput-object p2, v6, v2

    .line 56
    .line 57
    const-string/jumbo p2, ",excption="

    .line 58
    .line 59
    .line 60
    aput-object p2, v6, v5

    .line 61
    .line 62
    const/4 p2, 0x3

    .line 63
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    aput-object v3, v6, p2

    .line 68
    .line 69
    invoke-static {v0, v6}, Lcom/tencent/open/agent/util/t;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :goto_1
    if-eqz v1, :cond_3

    .line 73
    .line 74
    invoke-static {}, Lcom/tencent/open/agent/util/p;->j()Lcom/tencent/image/DownloadParams$DecodeHandler;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    invoke-virtual {v1, p2}, Lcom/tencent/image/URLDrawable;->setDecodeHandler(Lcom/tencent/image/DownloadParams$DecodeHandler;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    if-ne p2, v5, :cond_1

    .line 86
    .line 87
    invoke-virtual {v1}, Lcom/tencent/image/URLDrawable;->restartDownload()V

    .line 88
    .line 89
    .line 90
    :cond_1
    invoke-virtual {v1}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    if-eq p2, v5, :cond_2

    .line 95
    .line 96
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 97
    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_2
    new-array p1, v2, [Ljava/lang/Object;

    .line 101
    .line 102
    const-string/jumbo p2, "getImageError: "

    .line 103
    .line 104
    .line 105
    aput-object p2, p1, v4

    .line 106
    .line 107
    invoke-static {v0, p1}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    :cond_3
    :goto_2
    return-void
.end method

.method private j(I)V
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    const/16 v1, 0x8

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    if-lt p1, v0, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/open/agent/OpenVirtualAccountCardContainer;->f:Landroid/view/View;

    .line 8
    .line 9
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/open/agent/OpenVirtualAccountCardContainer;->h:Landroid/view/View;

    .line 13
    .line 14
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object p1, p0, Lcom/tencent/open/agent/OpenVirtualAccountCardContainer;->f:Landroid/view/View;

    .line 19
    .line 20
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/open/agent/OpenVirtualAccountCardContainer;->h:Landroid/view/View;

    .line 24
    .line 25
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    :goto_0
    return-void
.end method


# virtual methods
.method public g()J
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/open/agent/OpenVirtualAccountCardContainer;->C:Lcom/tencent/open/agent/OpenVirtualAccountCardContainer$d;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/open/agent/OpenVirtualAccountCardContainer$d;->a(Lcom/tencent/open/agent/OpenVirtualAccountCardContainer$d;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/open/agent/OpenVirtualAccountCardContainer;->C:Lcom/tencent/open/agent/OpenVirtualAccountCardContainer$d;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/open/agent/OpenVirtualAccountCardContainer$d;->a(Lcom/tencent/open/agent/OpenVirtualAccountCardContainer$d;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-lez v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/open/agent/OpenVirtualAccountCardContainer;->C:Lcom/tencent/open/agent/OpenVirtualAccountCardContainer$d;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/open/agent/OpenVirtualAccountCardContainer$d;->a(Lcom/tencent/open/agent/OpenVirtualAccountCardContainer$d;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Loq3/h;

    .line 42
    .line 43
    iget-boolean v2, v1, Loq3/h;->d:Z

    .line 44
    .line 45
    if-eqz v2, :cond_0

    .line 46
    .line 47
    iget-wide v0, v1, Loq3/h;->c:J

    .line 48
    .line 49
    return-wide v0

    .line 50
    :cond_1
    const-wide/16 v0, 0x0

    .line 51
    .line 52
    return-wide v0
.end method

.method protected onFinishInflate()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/widget/RelativeLayout;->onFinishInflate()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    new-array v0, v0, [Ljava/lang/Object;

    .line 6
    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "onFinishInflate "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    new-instance v2, Ljava/lang/Throwable;

    .line 19
    .line 20
    invoke-direct {v2}, Ljava/lang/Throwable;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-static {v2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const/4 v2, 0x0

    .line 35
    aput-object v1, v0, v2

    .line 36
    .line 37
    const-string/jumbo v1, "OpenVirtualAccountCardContainer"

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v0}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    const v0, 0x7f0a0089

    .line 44
    .line 45
    .line 46
    invoke-super {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Lcom/tencent/open/agent/OpenVirtualAccountCardContainer;->i:Landroid/view/View;

    .line 51
    .line 52
    new-instance v1, Lcom/tencent/open/agent/OpenVirtualAccountCardContainer$a;

    .line 53
    .line 54
    invoke-direct {v1, p0}, Lcom/tencent/open/agent/OpenVirtualAccountCardContainer$a;-><init>(Lcom/tencent/open/agent/OpenVirtualAccountCardContainer;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 58
    .line 59
    .line 60
    const v0, 0x7f0a12a9

    .line 61
    .line 62
    .line 63
    invoke-super {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iput-object v0, p0, Lcom/tencent/open/agent/OpenVirtualAccountCardContainer;->f:Landroid/view/View;

    .line 68
    .line 69
    const v0, 0x7f0a7836

    .line 70
    .line 71
    .line 72
    invoke-super {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iput-object v0, p0, Lcom/tencent/open/agent/OpenVirtualAccountCardContainer;->h:Landroid/view/View;

    .line 77
    .line 78
    const v0, 0x7f0a6154

    .line 79
    .line 80
    .line 81
    invoke-super {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iput-object v0, p0, Lcom/tencent/open/agent/OpenVirtualAccountCardContainer;->m:Landroid/view/View;

    .line 86
    .line 87
    const v0, 0x7f0a7837

    .line 88
    .line 89
    .line 90
    invoke-super {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Lcom/tencent/open/agent/FitHeightListView;

    .line 95
    .line 96
    new-instance v1, Lcom/tencent/open/agent/OpenVirtualAccountCardContainer$d;

    .line 97
    .line 98
    invoke-direct {v1, p0}, Lcom/tencent/open/agent/OpenVirtualAccountCardContainer$d;-><init>(Lcom/tencent/open/agent/OpenVirtualAccountCardContainer;)V

    .line 99
    .line 100
    .line 101
    iput-object v1, p0, Lcom/tencent/open/agent/OpenVirtualAccountCardContainer;->C:Lcom/tencent/open/agent/OpenVirtualAccountCardContainer$d;

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 104
    .line 105
    .line 106
    new-instance v1, Lcom/tencent/open/agent/OpenVirtualAccountCardContainer$b;

    .line 107
    .line 108
    invoke-direct {v1, p0}, Lcom/tencent/open/agent/OpenVirtualAccountCardContainer$b;-><init>(Lcom/tencent/open/agent/OpenVirtualAccountCardContainer;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v1}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method public setOnDeleteVirtualListener(Lcom/tencent/open/agent/OpenVirtualAccountCardContainer$c;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setVirtualData(Ljava/util/List;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Loq3/h;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/open/agent/OpenVirtualAccountCardContainer;->C:Lcom/tencent/open/agent/OpenVirtualAccountCardContainer$d;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/open/agent/OpenVirtualAccountCardContainer$d;->d(Ljava/util/List;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
