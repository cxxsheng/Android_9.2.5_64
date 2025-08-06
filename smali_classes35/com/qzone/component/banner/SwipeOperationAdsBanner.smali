.class public Lcom/qzone/component/banner/SwipeOperationAdsBanner;
.super Lcom/qzone/component/banner/Banner;
.source "P"

# interfaces
.implements Lcom/qzone/component/banner/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/component/banner/SwipeOperationAdsBanner$b;,
        Lcom/qzone/component/banner/SwipeOperationAdsBanner$c;
    }
.end annotation


# instance fields
.field C:Lcom/qzone/component/banner/SwipeOperationAdsBanner$c;

.field D:Lcom/qzone/feed/business/model/a;

.field E:Ljava/lang/String;

.field private h:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/qzone/component/banner/SwipeOpeationBannerChild$i;",
            ">;"
        }
    .end annotation
.end field

.field i:Lcom/qzone/widget/swipestack/SwipeStack;

.field m:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/component/banner/Banner;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/qzone/component/banner/Banner;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private v()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/component/banner/SwipeOperationAdsBanner;->m:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/component/banner/SwipeOperationAdsBanner;->D:Lcom/qzone/feed/business/model/a;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const v1, 0x7f0613f7

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-static {v0}, Landroid/graphics/Color;->green(I)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-static {v0}, Landroid/graphics/Color;->blue(I)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iget-object v3, p0, Lcom/qzone/component/banner/SwipeOperationAdsBanner;->D:Lcom/qzone/feed/business/model/a;

    .line 33
    .line 34
    iget v3, v3, Lcom/qzone/feed/business/model/a;->h:I

    .line 35
    .line 36
    invoke-static {v3, v1, v2, v0}, Landroid/graphics/Color;->argb(IIII)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-object v1, p0, Lcom/qzone/component/banner/SwipeOperationAdsBanner;->m:Landroid/view/View;

    .line 41
    .line 42
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    const-string/jumbo v3, "onDelClick:"

    .line 6
    .line 7
    .line 8
    aput-object v3, v1, v2

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    aput-object p1, v1, v2

    .line 16
    .line 17
    const-string/jumbo p1, "SwipeOperationAdsBanner"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0, v1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/qzone/component/banner/Banner;->g()V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/qzone/component/banner/SwipeOperationAdsBanner;->E:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {p1}, Lcom/qzone/component/banner/e;->c(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public b(I)V
    .locals 6

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    const-string/jumbo v3, "picClick:"

    .line 6
    .line 7
    .line 8
    aput-object v3, v1, v2

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    aput-object v3, v1, v2

    .line 16
    .line 17
    const-string/jumbo v2, "SwipeOperationAdsBanner"

    .line 18
    .line 19
    .line 20
    invoke-static {v2, v0, v1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    if-ltz p1, :cond_3

    .line 24
    .line 25
    iget-object v1, p0, Lcom/qzone/component/banner/SwipeOperationAdsBanner;->C:Lcom/qzone/component/banner/SwipeOperationAdsBanner$c;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/qzone/component/banner/SwipeOperationAdsBanner$c;->getCount()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-ge p1, v1, :cond_3

    .line 32
    .line 33
    iget-object v1, p0, Lcom/qzone/component/banner/SwipeOperationAdsBanner;->C:Lcom/qzone/component/banner/SwipeOperationAdsBanner$c;

    .line 34
    .line 35
    invoke-virtual {v1, p1}, Lcom/qzone/component/banner/SwipeOperationAdsBanner$c;->a(I)Lcom/qzone/component/banner/SwipeOpeationBannerChild$i;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iget-object v3, v1, Lcom/qzone/component/banner/SwipeOpeationBannerChild$i;->n:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_0

    .line 46
    .line 47
    iget-object v3, v1, Lcom/qzone/component/banner/SwipeOpeationBannerChild$i;->o:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-nez v3, :cond_2

    .line 54
    .line 55
    :cond_0
    new-instance v3, Ljava/util/HashMap;

    .line 56
    .line 57
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v4, "key1"

    .line 61
    .line 62
    .line 63
    const-string/jumbo v5, "adbanner"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-eqz v4, :cond_1

    .line 74
    .line 75
    new-instance v4, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v5, "----jump url:"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    iget-object v5, v1, Lcom/qzone/component/banner/SwipeOpeationBannerChild$i;->o:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-static {v2, v0, v4}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    new-instance v4, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    const-string/jumbo v5, "----schemeUrl url:"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    iget-object v5, v1, Lcom/qzone/component/banner/SwipeOpeationBannerChild$i;->n:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    invoke-static {v2, v0, v4}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 119
    .line 120
    .line 121
    :cond_1
    new-instance v0, Lwo/g;

    .line 122
    .line 123
    iget-object v2, v1, Lcom/qzone/component/banner/SwipeOpeationBannerChild$i;->n:Ljava/lang/String;

    .line 124
    .line 125
    invoke-direct {v0, v2}, Lwo/g;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    iget-object v1, v1, Lcom/qzone/component/banner/SwipeOpeationBannerChild$i;->o:Ljava/lang/String;

    .line 129
    .line 130
    iput-object v1, v0, Lwo/g;->b:Ljava/lang/String;

    .line 131
    .line 132
    iput-object v3, v0, Lwo/g;->g:Ljava/util/Map;

    .line 133
    .line 134
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-static {v1, v0}, Lwo/d;->b(Landroid/content/Context;Lwo/g;)I

    .line 139
    .line 140
    .line 141
    :cond_2
    iget-object v0, p0, Lcom/qzone/component/banner/SwipeOperationAdsBanner;->E:Ljava/lang/String;

    .line 142
    .line 143
    invoke-static {v0, p1}, Lcom/qzone/component/banner/e;->b(Ljava/lang/String;I)V

    .line 144
    .line 145
    .line 146
    :cond_3
    return-void
.end method

.method public d()I
    .locals 1

    .line 1
    const/16 v0, 0x2bc

    .line 2
    .line 3
    return v0
.end method

.method public e()I
    .locals 1

    .line 1
    const/16 v0, 0x15

    .line 2
    .line 3
    return v0
.end method

.method public h(Landroid/view/ViewStub;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/qzone/component/banner/SwipeOperationAdsBanner;->m:Landroid/view/View;

    .line 6
    .line 7
    const v0, 0x7f0a6755    # 1.8397E38f

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/qzone/widget/swipestack/SwipeStack;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/qzone/component/banner/SwipeOperationAdsBanner;->i:Lcom/qzone/widget/swipestack/SwipeStack;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/qzone/component/banner/SwipeOperationAdsBanner;->i:Lcom/qzone/widget/swipestack/SwipeStack;

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-virtual {v0, v1}, Lcom/qzone/widget/swipestack/SwipeStack;->setmLoop(Z)V

    .line 25
    .line 26
    .line 27
    new-instance v0, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/qzone/component/banner/SwipeOperationAdsBanner;->h:Ljava/util/ArrayList;

    .line 33
    .line 34
    new-instance v0, Lcom/qzone/component/banner/SwipeOperationAdsBanner$c;

    .line 35
    .line 36
    iget-object v2, p0, Lcom/qzone/component/banner/SwipeOperationAdsBanner;->h:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {v0, p0, v2}, Lcom/qzone/component/banner/SwipeOperationAdsBanner$c;-><init>(Lcom/qzone/component/banner/SwipeOperationAdsBanner;Ljava/util/List;)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/qzone/component/banner/SwipeOperationAdsBanner;->C:Lcom/qzone/component/banner/SwipeOperationAdsBanner$c;

    .line 42
    .line 43
    iget-object v2, p0, Lcom/qzone/component/banner/SwipeOperationAdsBanner;->i:Lcom/qzone/widget/swipestack/SwipeStack;

    .line 44
    .line 45
    invoke-virtual {v2, v0}, Lcom/qzone/widget/swipestack/SwipeStack;->setAdapter(Landroid/widget/Adapter;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/qzone/component/banner/SwipeOperationAdsBanner;->i:Lcom/qzone/widget/swipestack/SwipeStack;

    .line 49
    .line 50
    new-instance v2, Lcom/qzone/component/banner/SwipeOperationAdsBanner$a;

    .line 51
    .line 52
    invoke-direct {v2, p0}, Lcom/qzone/component/banner/SwipeOperationAdsBanner$a;-><init>(Lcom/qzone/component/banner/SwipeOperationAdsBanner;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v2}, Lcom/qzone/widget/swipestack/SwipeStack;->setmListener(Lcom/qzone/widget/swipestack/SwipeStack$d;)V

    .line 56
    .line 57
    .line 58
    iput-boolean v1, p0, Lcom/qzone/component/banner/Banner;->e:Z

    .line 59
    .line 60
    const/16 v0, 0x8

    .line 61
    .line 62
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public i(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/component/banner/Banner;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    if-eqz p1, :cond_1

    .line 7
    .line 8
    iget-object p1, p0, Lcom/qzone/component/banner/SwipeOperationAdsBanner;->m:Landroid/view/View;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    iget-object p1, p0, Lcom/qzone/component/banner/SwipeOperationAdsBanner;->m:Landroid/view/View;

    .line 16
    .line 17
    const/16 v0, 0x8

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lcom/qzone/component/banner/e;->e()V

    .line 23
    .line 24
    .line 25
    :goto_0
    return-void
.end method

.method public l()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/component/banner/Banner;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/qzone/component/banner/SwipeOperationAdsBanner;->m:Landroid/view/View;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public u(Lcom/qzone/feed/business/model/a;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "SwipeOperationAdsBanner"

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qzone/component/banner/SwipeOperationAdsBanner;->D:Lcom/qzone/feed/business/model/a;

    .line 5
    .line 6
    invoke-direct {p0}, Lcom/qzone/component/banner/SwipeOperationAdsBanner;->v()V

    .line 7
    .line 8
    .line 9
    if-eqz p1, :cond_4

    .line 10
    .line 11
    :try_start_0
    iget-object p1, p1, Lcom/qzone/feed/business/model/a;->g:Lcom/qzone/component/banner/BusinessADBannerData;

    .line 12
    .line 13
    iget-object v1, p1, Lcom/qzone/component/banner/BusinessADBannerData;->dynBannerJsonData:Ljava/lang/String;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/qzone/component/banner/BusinessADBannerData;->strTraceInfo:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p1, p0, Lcom/qzone/component/banner/SwipeOperationAdsBanner;->E:Ljava/lang/String;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-static {p1, v2}, Lcom/qzone/component/banner/e;->d(Ljava/lang/String;I)V

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    new-array v3, p1, [Ljava/lang/Object;

    .line 25
    .line 26
    const-string/jumbo v4, "bannerData:"

    .line 27
    .line 28
    .line 29
    aput-object v4, v3, v2

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    aput-object v1, v3, v2

    .line 33
    .line 34
    invoke-static {v0, p1, v3}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v1}, Lcom/qzone/component/banner/SwipeOpeationBannerChild$i;->a(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_1

    .line 50
    .line 51
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Lcom/qzone/component/banner/SwipeOpeationBannerChild$i;

    .line 56
    .line 57
    if-eqz v2, :cond_0

    .line 58
    .line 59
    iget-object v3, v2, Lcom/qzone/component/banner/SwipeOpeationBannerChild$i;->o:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-nez v3, :cond_0

    .line 66
    .line 67
    iget-object v3, v2, Lcom/qzone/component/banner/SwipeOpeationBannerChild$i;->o:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v4, p0, Lcom/qzone/component/banner/SwipeOperationAdsBanner;->E:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v3, v4}, Lcom/qzone/component/banner/BusinessADBannerData;->getJumpTraceInfoUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    iput-object v3, v2, Lcom/qzone/component/banner/SwipeOpeationBannerChild$i;->o:Ljava/lang/String;

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    iget-object v1, p0, Lcom/qzone/component/banner/SwipeOperationAdsBanner;->i:Lcom/qzone/widget/swipestack/SwipeStack;

    .line 79
    .line 80
    if-eqz v1, :cond_2

    .line 81
    .line 82
    invoke-virtual {v1}, Lcom/qzone/widget/swipestack/SwipeStack;->z()V

    .line 83
    .line 84
    .line 85
    :cond_2
    iget-object v1, p0, Lcom/qzone/component/banner/SwipeOperationAdsBanner;->h:Ljava/util/ArrayList;

    .line 86
    .line 87
    if-eqz v1, :cond_3

    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 90
    .line 91
    .line 92
    iget-object v1, p0, Lcom/qzone/component/banner/SwipeOperationAdsBanner;->h:Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 95
    .line 96
    .line 97
    :cond_3
    iget-object p1, p0, Lcom/qzone/component/banner/SwipeOperationAdsBanner;->C:Lcom/qzone/component/banner/SwipeOperationAdsBanner$c;

    .line 98
    .line 99
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0}, Lcom/qzone/component/banner/Banner;->c()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :catchall_0
    move-exception p1

    .line 107
    invoke-virtual {p0}, Lcom/qzone/component/banner/Banner;->g()V

    .line 108
    .line 109
    .line 110
    invoke-static {v0, v0, p1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 111
    .line 112
    .line 113
    :cond_4
    :goto_1
    return-void
.end method
