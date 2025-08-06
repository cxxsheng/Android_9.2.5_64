.class public Li4/c;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static q:Ljava/lang/String; = "AlbumWidgetBar"

.field private static final r:[I


# instance fields
.field private a:Lcom/qzone/publish/utils/PublishBoxForTitle;

.field private b:Lcom/qzone/publish/utils/DownloadBoxForTitle;

.field private c:Landroid/view/ViewGroup;

.field private d:Landroid/view/ViewGroup;

.field private e:Landroid/view/ViewGroup;

.field private f:Landroid/view/ViewGroup;

.field private g:Landroid/view/ViewGroup;

.field private h:Landroid/view/ViewGroup;

.field private i:Landroid/view/View;

.field private j:Landroid/view/View;

.field private k:Landroid/widget/ImageView;

.field private l:Landroid/view/View;

.field private m:Landroid/widget/ImageView;

.field private n:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/view/ViewGroup;",
            ">;"
        }
    .end annotation
.end field

.field private o:Li4/b;

.field private p:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v0, Li4/c;->r:[I

    .line 8
    .line 9
    return-void

    .line 10
    nop

    .line 11
    :array_0
    .array-data 4
        0x7f0a58e4
        0x7f0a58e1
        0x7f0a58e5
        0x7f0a2f06
        0x7f0a58e2
    .end array-data
.end method

.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    const v0, 0x7f0a58e8

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Landroid/view/ViewStub;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Landroid/view/ViewGroup;

    .line 22
    .line 23
    iput-object p1, p0, Li4/c;->c:Landroid/view/ViewGroup;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    sget-object p1, Li4/c;->q:Ljava/lang/String;

    .line 27
    .line 28
    const-string/jumbo v0, "QZonePersonalAlbumWidgetTitleBar init error : viewstub widgetBarRootStubis null"

    .line 29
    .line 30
    .line 31
    invoke-static {p1, v0}, Lcom/qzone/proxy/feedcomponent/util/j;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    sget-object p1, Li4/c;->q:Ljava/lang/String;

    .line 36
    .line 37
    const-string/jumbo v0, "QZonePersonalAlbumWidgetTitleBar init error : passed titleBarRootis null"

    .line 38
    .line 39
    .line 40
    invoke-static {p1, v0}, Lcom/qzone/proxy/feedcomponent/util/j;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :goto_0
    return-void
.end method

.method private B()V
    .locals 2

    .line 1
    iget-object v0, p0, Li4/c;->c:Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, p0, Li4/c;->d:Landroid/view/ViewGroup;

    .line 7
    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    const v1, 0x7f0a58de

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/view/ViewGroup;

    .line 18
    .line 19
    iput-object v0, p0, Li4/c;->d:Landroid/view/ViewGroup;

    .line 20
    .line 21
    :cond_1
    iget-object v0, p0, Li4/c;->e:Landroid/view/ViewGroup;

    .line 22
    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    iget-object v0, p0, Li4/c;->c:Landroid/view/ViewGroup;

    .line 26
    .line 27
    const v1, 0x7f0a58df

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Landroid/view/ViewGroup;

    .line 35
    .line 36
    iput-object v0, p0, Li4/c;->e:Landroid/view/ViewGroup;

    .line 37
    .line 38
    :cond_2
    iget-object v0, p0, Li4/c;->f:Landroid/view/ViewGroup;

    .line 39
    .line 40
    if-nez v0, :cond_3

    .line 41
    .line 42
    iget-object v0, p0, Li4/c;->c:Landroid/view/ViewGroup;

    .line 43
    .line 44
    const v1, 0x7f0a58e0

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Landroid/view/ViewGroup;

    .line 52
    .line 53
    iput-object v0, p0, Li4/c;->f:Landroid/view/ViewGroup;

    .line 54
    .line 55
    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, Li4/c;->n:Ljava/util/ArrayList;

    .line 61
    .line 62
    iget-object v1, p0, Li4/c;->d:Landroid/view/ViewGroup;

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Li4/c;->n:Ljava/util/ArrayList;

    .line 68
    .line 69
    iget-object v1, p0, Li4/c;->e:Landroid/view/ViewGroup;

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Li4/c;->n:Ljava/util/ArrayList;

    .line 75
    .line 76
    iget-object v1, p0, Li4/c;->f:Landroid/view/ViewGroup;

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Li4/c;->j()Landroid/view/ViewGroup;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Li4/c;->d()Landroid/view/ViewGroup;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Li4/c;->l()Landroid/view/View;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Li4/c;->m()Landroid/view/View;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, Li4/c;->h()Landroid/view/View;

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method private C([I[I)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    array-length v1, p1

    .line 8
    const/4 v2, 0x2

    .line 9
    if-ne v1, v2, :cond_1

    .line 10
    .line 11
    array-length v1, p1

    .line 12
    array-length v2, p2

    .line 13
    if-ne v1, v2, :cond_1

    .line 14
    .line 15
    aget v1, p1, v0

    .line 16
    .line 17
    aget v2, p2, v0

    .line 18
    .line 19
    if-ne v1, v2, :cond_1

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    aget p1, p1, v1

    .line 23
    .line 24
    aget p2, p2, v1

    .line 25
    .line 26
    if-ne p1, p2, :cond_1

    .line 27
    .line 28
    return v1

    .line 29
    :cond_1
    :goto_0
    return v0
.end method

.method private D([I)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    aget v1, p1, v0

    .line 3
    .line 4
    const/16 v2, -0x63

    .line 5
    .line 6
    if-eq v1, v2, :cond_5

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    aget p1, p1, v3

    .line 10
    .line 11
    if-ne p1, v2, :cond_0

    .line 12
    .line 13
    goto :goto_2

    .line 14
    :cond_0
    const/16 v2, 0x63

    .line 15
    .line 16
    if-eq p1, v2, :cond_2

    .line 17
    .line 18
    iget-object v3, p0, Li4/c;->e:Landroid/view/ViewGroup;

    .line 19
    .line 20
    invoke-direct {p0, p1, v3}, Li4/c;->c(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    sget-object p1, Li4/c;->q:Ljava/lang/String;

    .line 31
    .line 32
    const-string/jumbo v3, "[setTargetWidget] error : left locatedView = null"

    .line 33
    .line 34
    .line 35
    invoke-static {p1, v3}, Lcom/qzone/proxy/feedcomponent/util/j;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_2
    :goto_0
    if-eq v1, v2, :cond_4

    .line 39
    .line 40
    iget-object p1, p0, Li4/c;->d:Landroid/view/ViewGroup;

    .line 41
    .line 42
    invoke-direct {p0, v1, p1}, Li4/c;->c(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-eqz p1, :cond_3

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_3
    sget-object p1, Li4/c;->q:Ljava/lang/String;

    .line 53
    .line 54
    const-string/jumbo v0, "[setTargetWidget] error : right locatedView = null"

    .line 55
    .line 56
    .line 57
    invoke-static {p1, v0}, Lcom/qzone/proxy/feedcomponent/util/j;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_4
    :goto_1
    return-void

    .line 61
    :cond_5
    :goto_2
    sget-object p1, Li4/c;->q:Ljava/lang/String;

    .line 62
    .line 63
    const-string/jumbo v0, "[locateTargetWidget] error : status = ERROR_STATUS"

    .line 64
    .line 65
    .line 66
    invoke-static {p1, v0}, Lcom/qzone/proxy/feedcomponent/util/j;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method private J(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Li4/c;->o:Li4/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object p1, Li4/c;->q:Ljava/lang/String;

    .line 6
    .line 7
    const-string/jumbo v0, "[showWidget] error : mWidgetMgr == null"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lcom/qzone/proxy/feedcomponent/util/j;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {v0, p1}, Li4/b;->r(I)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Li4/c;->o:Li4/b;

    .line 18
    .line 19
    invoke-virtual {p1}, Li4/b;->f()[I

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-direct {p0, p1}, Li4/c;->K([I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private K([I)V
    .locals 2

    .line 1
    iget-object v0, p0, Li4/c;->d:Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget-object v0, p0, Li4/c;->e:Landroid/view/ViewGroup;

    .line 6
    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    iget-object v0, p0, Li4/c;->f:Landroid/view/ViewGroup;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    if-eqz p1, :cond_3

    .line 15
    .line 16
    array-length v0, p1

    .line 17
    const/4 v1, 0x2

    .line 18
    if-eq v0, v1, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    iget-object v0, p0, Li4/c;->p:[I

    .line 22
    .line 23
    invoke-direct {p0, v0, p1}, Li4/c;->C([I[I)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    return-void

    .line 30
    :cond_2
    invoke-direct {p0, p1}, Li4/c;->L([I)V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0, p1}, Li4/c;->D([I)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Li4/c;->p:[I

    .line 37
    .line 38
    return-void

    .line 39
    :cond_3
    :goto_0
    sget-object p1, Li4/c;->q:Ljava/lang/String;

    .line 40
    .line 41
    const-string/jumbo v0, "[updateUI] error : newStatus is null or length != 2"

    .line 42
    .line 43
    .line 44
    invoke-static {p1, v0}, Lcom/qzone/proxy/feedcomponent/util/j;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_4
    :goto_1
    sget-object p1, Li4/c;->q:Ljava/lang/String;

    .line 49
    .line 50
    const-string/jumbo v0, "[updateUI] error : container widget is null"

    .line 51
    .line 52
    .line 53
    invoke-static {p1, v0}, Lcom/qzone/proxy/feedcomponent/util/j;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method private L([I)V
    .locals 6

    .line 1
    iget-object v0, p0, Li4/c;->p:[I

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    array-length v1, v0

    .line 6
    const/4 v2, 0x2

    .line 7
    if-eq v1, v2, :cond_0

    .line 8
    .line 9
    goto :goto_3

    .line 10
    :cond_0
    const/4 v1, 0x0

    .line 11
    aget v2, p1, v1

    .line 12
    .line 13
    const/16 v3, -0x63

    .line 14
    .line 15
    if-eq v2, v3, :cond_6

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    aget v4, p1, v2

    .line 19
    .line 20
    if-eq v4, v3, :cond_6

    .line 21
    .line 22
    aget v5, v0, v1

    .line 23
    .line 24
    if-eq v5, v3, :cond_6

    .line 25
    .line 26
    aget v0, v0, v2

    .line 27
    .line 28
    if-ne v0, v3, :cond_1

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_1
    const/16 v2, 0x8

    .line 32
    .line 33
    const/16 v3, 0x63

    .line 34
    .line 35
    if-eq v0, v3, :cond_3

    .line 36
    .line 37
    if-eq v0, v4, :cond_3

    .line 38
    .line 39
    iget-object v4, p0, Li4/c;->e:Landroid/view/ViewGroup;

    .line 40
    .line 41
    invoke-direct {p0, v0, v4}, Li4/c;->c(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    sget-object v0, Li4/c;->q:Ljava/lang/String;

    .line 52
    .line 53
    const-string/jumbo v4, "[workoutDiff] error : right locatedView = null"

    .line 54
    .line 55
    .line 56
    invoke-static {v0, v4}, Lcom/qzone/proxy/feedcomponent/util/j;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_3
    :goto_0
    if-eq v5, v3, :cond_5

    .line 60
    .line 61
    aget p1, p1, v1

    .line 62
    .line 63
    if-eq v5, p1, :cond_5

    .line 64
    .line 65
    iget-object p1, p0, Li4/c;->d:Landroid/view/ViewGroup;

    .line 66
    .line 67
    invoke-direct {p0, v5, p1}, Li4/c;->c(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-eqz p1, :cond_4

    .line 72
    .line 73
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_4
    sget-object p1, Li4/c;->q:Ljava/lang/String;

    .line 78
    .line 79
    const-string/jumbo v0, "[workoutDiff] error : left locatedView = null"

    .line 80
    .line 81
    .line 82
    invoke-static {p1, v0}, Lcom/qzone/proxy/feedcomponent/util/j;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_5
    :goto_1
    return-void

    .line 86
    :cond_6
    :goto_2
    sget-object p1, Li4/c;->q:Ljava/lang/String;

    .line 87
    .line 88
    const-string/jumbo v0, "[workoutDiff] error : status = ERROR_STATUS"

    .line 89
    .line 90
    .line 91
    invoke-static {p1, v0}, Lcom/qzone/proxy/feedcomponent/util/j;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :cond_7
    :goto_3
    return-void
.end method

.method private c(ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    sget-object p1, Li4/c;->q:Ljava/lang/String;

    .line 5
    .line 6
    const-string/jumbo p2, "[findWidgetById] error : targetContainer is null"

    .line 7
    .line 8
    .line 9
    invoke-static {p1, p2}, Lcom/qzone/proxy/feedcomponent/util/j;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    const/4 v1, 0x0

    .line 14
    const/4 v2, -0x1

    .line 15
    move-object v4, v0

    .line 16
    move-object v5, v4

    .line 17
    move v3, v1

    .line 18
    move v6, v2

    .line 19
    :goto_0
    iget-object v7, p0, Li4/c;->n:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v7

    .line 25
    if-ge v3, v7, :cond_5

    .line 26
    .line 27
    iget-object v7, p0, Li4/c;->n:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    check-cast v7, Landroid/view/ViewGroup;

    .line 34
    .line 35
    if-eqz v7, :cond_4

    .line 36
    .line 37
    invoke-virtual {v7}, Landroid/view/ViewGroup;->getChildCount()I

    .line 38
    .line 39
    .line 40
    move-result v8

    .line 41
    if-nez v8, :cond_1

    .line 42
    .line 43
    goto :goto_3

    .line 44
    :cond_1
    move v8, v1

    .line 45
    :goto_1
    invoke-virtual {v7}, Landroid/view/ViewGroup;->getChildCount()I

    .line 46
    .line 47
    .line 48
    move-result v9

    .line 49
    if-ge v8, v9, :cond_3

    .line 50
    .line 51
    invoke-virtual {v7, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v9

    .line 55
    invoke-virtual {v9}, Landroid/view/View;->getId()I

    .line 56
    .line 57
    .line 58
    move-result v10

    .line 59
    if-ne v10, p1, :cond_2

    .line 60
    .line 61
    move-object v4, v7

    .line 62
    move v6, v8

    .line 63
    move-object v5, v9

    .line 64
    goto :goto_2

    .line 65
    :cond_2
    add-int/lit8 v8, v8, 0x1

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    :goto_2
    if-eqz v4, :cond_4

    .line 69
    .line 70
    if-eqz v5, :cond_4

    .line 71
    .line 72
    if-eq v6, v2, :cond_4

    .line 73
    .line 74
    goto :goto_4

    .line 75
    :cond_4
    :goto_3
    add-int/lit8 v3, v3, 0x1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_5
    :goto_4
    if-eqz v4, :cond_8

    .line 79
    .line 80
    if-eqz v5, :cond_8

    .line 81
    .line 82
    if-ne v6, v2, :cond_6

    .line 83
    .line 84
    goto :goto_5

    .line 85
    :cond_6
    if-ne v4, p2, :cond_7

    .line 86
    .line 87
    return-object v5

    .line 88
    :cond_7
    invoke-virtual {v4, v6}, Landroid/view/ViewGroup;->removeViewAt(I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 92
    .line 93
    .line 94
    return-object v5

    .line 95
    :cond_8
    :goto_5
    sget-object p1, Li4/c;->q:Ljava/lang/String;

    .line 96
    .line 97
    const-string/jumbo p2, "[findWidgetById] error : can not find the view by widget id"

    .line 98
    .line 99
    .line 100
    invoke-static {p1, p2}, Lcom/qzone/proxy/feedcomponent/util/j;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    return-object v0
.end method

.method private u(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Li4/c;->o:Li4/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object p1, Li4/c;->q:Ljava/lang/String;

    .line 6
    .line 7
    const-string/jumbo v0, "[showWidget] error : mWidgetMgr == null"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lcom/qzone/proxy/feedcomponent/util/j;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {v0, p1}, Li4/b;->j(I)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Li4/c;->o:Li4/b;

    .line 18
    .line 19
    invoke-virtual {p1}, Li4/b;->f()[I

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-direct {p0, p1}, Li4/c;->K([I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private y()Z
    .locals 1

    .line 1
    iget-object v0, p0, Li4/c;->c:Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method


# virtual methods
.method public A()V
    .locals 1

    .line 1
    invoke-direct {p0}, Li4/c;->y()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Li4/c;->a:Lcom/qzone/publish/utils/PublishBoxForTitle;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/qzone/publish/utils/PublishBoxForTitle;->g()V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method public E()V
    .locals 1

    .line 1
    invoke-direct {p0}, Li4/c;->y()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Li4/c;->b:Lcom/qzone/publish/utils/DownloadBoxForTitle;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    const v0, 0x7f0a58e1

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, v0}, Li4/c;->J(I)V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public F()V
    .locals 1

    .line 1
    invoke-direct {p0}, Li4/c;->y()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Li4/c;->h()Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const v0, 0x7f0a58e2

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, v0}, Li4/c;->J(I)V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public G()V
    .locals 1

    .line 1
    invoke-direct {p0}, Li4/c;->y()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Li4/c;->a:Lcom/qzone/publish/utils/PublishBoxForTitle;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    const v0, 0x7f0a58e4

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, v0}, Li4/c;->J(I)V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public H()V
    .locals 1

    .line 1
    invoke-direct {p0}, Li4/c;->y()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Li4/c;->l()Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const v0, 0x7f0a58e5

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, v0}, Li4/c;->J(I)V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public I()V
    .locals 1

    .line 1
    invoke-direct {p0}, Li4/c;->y()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Li4/c;->m()Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const v0, 0x7f0a2f06

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, v0}, Li4/c;->J(I)V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public a()V
    .locals 1

    .line 1
    invoke-direct {p0}, Li4/c;->y()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Li4/c;->b:Lcom/qzone/publish/utils/DownloadBoxForTitle;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/qzone/publish/utils/DownloadBoxForTitle;->e()V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method public b()V
    .locals 1

    .line 1
    invoke-direct {p0}, Li4/c;->y()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Li4/c;->a:Lcom/qzone/publish/utils/PublishBoxForTitle;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/qzone/publish/utils/PublishBoxForTitle;->d()V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method public d()Landroid/view/ViewGroup;
    .locals 2

    .line 1
    invoke-direct {p0}, Li4/c;->y()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return-object v0

    .line 9
    :cond_0
    iget-object v0, p0, Li4/c;->h:Landroid/view/ViewGroup;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Li4/c;->c:Landroid/view/ViewGroup;

    .line 14
    .line 15
    const v1, 0x7f0a58e1

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Landroid/view/ViewStub;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Landroid/view/ViewGroup;

    .line 31
    .line 32
    iput-object v0, p0, Li4/c;->h:Landroid/view/ViewGroup;

    .line 33
    .line 34
    const/16 v1, 0x8

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    :cond_1
    iget-object v0, p0, Li4/c;->h:Landroid/view/ViewGroup;

    .line 40
    .line 41
    return-object v0
.end method

.method public e()Lcom/qzone/publish/utils/DownloadBoxForTitle;
    .locals 1

    .line 1
    iget-object v0, p0, Li4/c;->b:Lcom/qzone/publish/utils/DownloadBoxForTitle;

    .line 2
    .line 3
    return-object v0
.end method

.method public f()[I
    .locals 1

    .line 1
    sget-object v0, Li4/c;->r:[I

    .line 2
    .line 3
    return-object v0
.end method

.method public g()Landroid/widget/ImageView;
    .locals 2

    .line 1
    invoke-direct {p0}, Li4/c;->y()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0}, Li4/c;->h()Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Li4/c;->m:Landroid/widget/ImageView;

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Li4/c;->h()Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Li4/c;->h()Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const v1, 0x7f0a58e3

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Landroid/widget/ImageView;

    .line 36
    .line 37
    iput-object v0, p0, Li4/c;->m:Landroid/widget/ImageView;

    .line 38
    .line 39
    const v1, 0x7f125c25

    .line 40
    .line 41
    .line 42
    invoke-static {v1}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    iget-object v0, p0, Li4/c;->m:Landroid/widget/ImageView;

    .line 50
    .line 51
    return-object v0

    .line 52
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 53
    return-object v0
.end method

.method public h()Landroid/view/View;
    .locals 2

    .line 1
    invoke-direct {p0}, Li4/c;->y()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return-object v0

    .line 9
    :cond_0
    iget-object v0, p0, Li4/c;->l:Landroid/view/View;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Li4/c;->c:Landroid/view/ViewGroup;

    .line 14
    .line 15
    const v1, 0x7f0a58e2

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Landroid/view/ViewStub;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Li4/c;->l:Landroid/view/View;

    .line 31
    .line 32
    const/16 v1, 0x8

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object v0, p0, Li4/c;->l:Landroid/view/View;

    .line 38
    .line 39
    return-object v0
.end method

.method public i()Lcom/qzone/publish/utils/PublishBoxForTitle;
    .locals 1

    .line 1
    iget-object v0, p0, Li4/c;->a:Lcom/qzone/publish/utils/PublishBoxForTitle;

    .line 2
    .line 3
    return-object v0
.end method

.method public j()Landroid/view/ViewGroup;
    .locals 2

    .line 1
    invoke-direct {p0}, Li4/c;->y()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return-object v0

    .line 9
    :cond_0
    iget-object v0, p0, Li4/c;->g:Landroid/view/ViewGroup;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Li4/c;->c:Landroid/view/ViewGroup;

    .line 14
    .line 15
    const v1, 0x7f0a58e4

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Landroid/view/ViewStub;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Landroid/view/ViewGroup;

    .line 31
    .line 32
    iput-object v0, p0, Li4/c;->g:Landroid/view/ViewGroup;

    .line 33
    .line 34
    const/16 v1, 0x8

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    :cond_1
    iget-object v0, p0, Li4/c;->g:Landroid/view/ViewGroup;

    .line 40
    .line 41
    return-object v0
.end method

.method public k()Landroid/widget/ImageView;
    .locals 2

    .line 1
    invoke-direct {p0}, Li4/c;->y()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0}, Li4/c;->l()Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Li4/c;->k:Landroid/widget/ImageView;

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Li4/c;->l()Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Li4/c;->l()Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const v1, 0x7f0a58e6

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Landroid/widget/ImageView;

    .line 36
    .line 37
    iput-object v0, p0, Li4/c;->k:Landroid/widget/ImageView;

    .line 38
    .line 39
    const v1, 0x7f125c1e

    .line 40
    .line 41
    .line 42
    invoke-static {v1}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    iget-object v0, p0, Li4/c;->k:Landroid/widget/ImageView;

    .line 50
    .line 51
    return-object v0

    .line 52
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 53
    return-object v0
.end method

.method public l()Landroid/view/View;
    .locals 2

    .line 1
    invoke-direct {p0}, Li4/c;->y()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return-object v0

    .line 9
    :cond_0
    iget-object v0, p0, Li4/c;->j:Landroid/view/View;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Li4/c;->c:Landroid/view/ViewGroup;

    .line 14
    .line 15
    const v1, 0x7f0a58e5

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Landroid/view/ViewStub;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Li4/c;->j:Landroid/view/View;

    .line 31
    .line 32
    const/16 v1, 0x8

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object v0, p0, Li4/c;->j:Landroid/view/View;

    .line 38
    .line 39
    return-object v0
.end method

.method public m()Landroid/view/View;
    .locals 2

    .line 1
    invoke-direct {p0}, Li4/c;->y()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return-object v0

    .line 9
    :cond_0
    iget-object v0, p0, Li4/c;->i:Landroid/view/View;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Li4/c;->c:Landroid/view/ViewGroup;

    .line 14
    .line 15
    const v1, 0x7f0a58e7

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Landroid/view/ViewStub;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Li4/c;->i:Landroid/view/View;

    .line 31
    .line 32
    const v1, 0x7f0a2f06

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Li4/c;->i:Landroid/view/View;

    .line 39
    .line 40
    const/16 v1, 0x8

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    :cond_1
    iget-object v0, p0, Li4/c;->i:Landroid/view/View;

    .line 46
    .line 47
    return-object v0
.end method

.method public n(I)Li4/a;
    .locals 4

    .line 1
    new-instance v0, Li4/a;

    .line 2
    .line 3
    invoke-direct {v0}, Li4/a;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x8

    .line 7
    .line 8
    iput v1, v0, Li4/a;->f:I

    .line 9
    .line 10
    const/4 v1, 0x3

    .line 11
    const v2, 0x7f0a58e4

    .line 12
    .line 13
    .line 14
    if-ne p1, v2, :cond_0

    .line 15
    .line 16
    iput v1, v0, Li4/a;->d:I

    .line 17
    .line 18
    const/4 p1, 0x5

    .line 19
    iput p1, v0, Li4/a;->e:I

    .line 20
    .line 21
    iput v2, v0, Li4/a;->a:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const v2, 0x7f0a58e1

    .line 25
    .line 26
    .line 27
    if-ne p1, v2, :cond_1

    .line 28
    .line 29
    iput v1, v0, Li4/a;->d:I

    .line 30
    .line 31
    const/4 p1, 0x4

    .line 32
    iput p1, v0, Li4/a;->e:I

    .line 33
    .line 34
    iput v2, v0, Li4/a;->a:I

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const v2, 0x7f0a58e5

    .line 38
    .line 39
    .line 40
    if-ne p1, v2, :cond_2

    .line 41
    .line 42
    const/4 p1, 0x1

    .line 43
    iput p1, v0, Li4/a;->d:I

    .line 44
    .line 45
    iput v1, v0, Li4/a;->e:I

    .line 46
    .line 47
    iput v2, v0, Li4/a;->a:I

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    const/4 v2, 0x2

    .line 51
    const v3, 0x7f0a2f06

    .line 52
    .line 53
    .line 54
    if-ne p1, v3, :cond_3

    .line 55
    .line 56
    iput v2, v0, Li4/a;->d:I

    .line 57
    .line 58
    iput v1, v0, Li4/a;->e:I

    .line 59
    .line 60
    iput v3, v0, Li4/a;->a:I

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    const v1, 0x7f0a58e2

    .line 64
    .line 65
    .line 66
    if-ne p1, v1, :cond_4

    .line 67
    .line 68
    iput v2, v0, Li4/a;->d:I

    .line 69
    .line 70
    const/4 p1, 0x0

    .line 71
    iput p1, v0, Li4/a;->e:I

    .line 72
    .line 73
    iput v1, v0, Li4/a;->a:I

    .line 74
    .line 75
    :goto_0
    return-object v0

    .line 76
    :cond_4
    const/4 p1, 0x0

    .line 77
    return-object p1
.end method

.method public o()Landroid/view/ViewGroup;
    .locals 1

    .line 1
    iget-object v0, p0, Li4/c;->f:Landroid/view/ViewGroup;

    .line 2
    .line 3
    return-object v0
.end method

.method public p()V
    .locals 1

    .line 1
    invoke-direct {p0}, Li4/c;->y()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Li4/c;->b:Lcom/qzone/publish/utils/DownloadBoxForTitle;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    const v0, 0x7f0a58e1

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, v0}, Li4/c;->u(I)V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public q()V
    .locals 1

    .line 1
    invoke-direct {p0}, Li4/c;->y()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Li4/c;->h()Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const v0, 0x7f0a58e2

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, v0}, Li4/c;->u(I)V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public r()V
    .locals 1

    .line 1
    invoke-direct {p0}, Li4/c;->y()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Li4/c;->a:Lcom/qzone/publish/utils/PublishBoxForTitle;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    const v0, 0x7f0a58e4

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, v0}, Li4/c;->u(I)V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public s()V
    .locals 1

    .line 1
    invoke-direct {p0}, Li4/c;->y()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Li4/c;->l()Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const v0, 0x7f0a58e5

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, v0}, Li4/c;->u(I)V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public t()V
    .locals 1

    .line 1
    invoke-direct {p0}, Li4/c;->y()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Li4/c;->m()Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const v0, 0x7f0a2f06

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, v0}, Li4/c;->u(I)V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public v(Lcom/qzone/publish/utils/DownloadBoxForTitle$d;Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/publish/utils/DownloadBoxForTitle;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcom/qzone/publish/utils/DownloadBoxForTitle;-><init>(Lcom/qzone/publish/utils/DownloadBoxForTitle$d;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Li4/c;->b:Lcom/qzone/publish/utils/DownloadBoxForTitle;

    .line 7
    .line 8
    return-void
.end method

.method public w(Lcom/qzone/publish/utils/PublishBoxForTitle$b;Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/publish/utils/PublishBoxForTitle;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcom/qzone/publish/utils/PublishBoxForTitle;-><init>(Lcom/qzone/publish/utils/PublishBoxForTitle$b;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Li4/c;->a:Lcom/qzone/publish/utils/PublishBoxForTitle;

    .line 7
    .line 8
    return-void
.end method

.method public x()V
    .locals 1

    .line 1
    invoke-direct {p0}, Li4/c;->B()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Li4/b;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Li4/b;-><init>(Li4/c;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Li4/c;->o:Li4/b;

    .line 10
    .line 11
    return-void
.end method

.method public z()V
    .locals 1

    .line 1
    invoke-direct {p0}, Li4/c;->y()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Li4/c;->b:Lcom/qzone/publish/utils/DownloadBoxForTitle;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/qzone/publish/utils/DownloadBoxForTitle;->o()V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method
