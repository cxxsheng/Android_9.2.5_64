.class public Lcom/tencent/guild/aio/input/at/hashtag/ui/i;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/guild/aio/input/at/quickAt/ui/GuildAtPanelTouchController$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/guild/aio/input/at/hashtag/ui/i$b;
    }
.end annotation


# instance fields
.field public a:Z

.field private b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/inputmethod/InputMethodManager;",
            ">;"
        }
    .end annotation
.end field

.field private c:Landroid/app/Activity;

.field protected d:Lcom/tencent/guild/aio/input/at/hashtag/ui/j;

.field protected e:Lcom/tencent/guild/aio/input/at/hashtag/ui/h;

.field protected f:I

.field private g:I

.field private final h:[I

.field private final i:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/tencent/guild/aio/input/at/hashtag/ui/h;

    invoke-direct {v0}, Lcom/tencent/guild/aio/input/at/hashtag/ui/h;-><init>()V

    invoke-direct {p0, p1, v0}, Lcom/tencent/guild/aio/input/at/hashtag/ui/i;-><init>(Landroid/app/Activity;Lcom/tencent/guild/aio/input/at/hashtag/ui/h;)V

    return-void
.end method

.method constructor <init>(Landroid/app/Activity;Lcom/tencent/guild/aio/input/at/hashtag/ui/h;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/guild/aio/input/at/hashtag/ui/h;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/i;->a:Z

    const/4 v0, -0x1

    .line 4
    iput v0, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/i;->f:I

    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/i;->g:I

    const/4 v0, 0x2

    new-array v0, v0, [I

    .line 6
    iput-object v0, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/i;->h:[I

    .line 7
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/i;->i:Landroid/graphics/Rect;

    .line 8
    new-instance v0, Lcom/tencent/guild/aio/input/at/hashtag/ui/j;

    invoke-direct {v0}, Lcom/tencent/guild/aio/input/at/hashtag/ui/j;-><init>()V

    iput-object v0, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/i;->d:Lcom/tencent/guild/aio/input/at/hashtag/ui/j;

    .line 9
    iput-object p1, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/i;->c:Landroid/app/Activity;

    .line 10
    iput-object p2, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/i;->e:Lcom/tencent/guild/aio/input/at/hashtag/ui/h;

    return-void
.end method

.method private f()I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/i;->d:Lcom/tencent/guild/aio/input/at/hashtag/ui/j;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/guild/aio/input/at/hashtag/ui/j;->c()Landroid/widget/ListView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    return v1

    .line 15
    :cond_0
    move v2, v1

    .line 16
    :goto_0
    invoke-interface {v0}, Landroid/widget/Adapter;->getCount()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-ge v1, v3, :cond_4

    .line 21
    .line 22
    iget-object v3, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/i;->d:Lcom/tencent/guild/aio/input/at/hashtag/ui/j;

    .line 23
    .line 24
    invoke-virtual {v3}, Lcom/tencent/guild/aio/input/at/hashtag/ui/j;->c()Landroid/widget/ListView;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    const/4 v4, 0x0

    .line 29
    invoke-interface {v0, v1, v4, v3}, Landroid/widget/Adapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagListAdapter$d;

    .line 38
    .line 39
    sget-object v4, Lcom/tencent/guild/aio/input/at/hashtag/ui/i$a;->a:[I

    .line 40
    .line 41
    iget-object v3, v3, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagListAdapter$d;->f:Lcom/tencent/mobileqq/guild/util/HashTagViewType;

    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    aget v3, v4, v3

    .line 48
    .line 49
    const/4 v4, 0x1

    .line 50
    if-eq v3, v4, :cond_3

    .line 51
    .line 52
    const/4 v4, 0x2

    .line 53
    if-eq v3, v4, :cond_3

    .line 54
    .line 55
    const/4 v4, 0x3

    .line 56
    if-eq v3, v4, :cond_3

    .line 57
    .line 58
    const/4 v4, 0x4

    .line 59
    if-eq v3, v4, :cond_2

    .line 60
    .line 61
    const/4 v4, 0x5

    .line 62
    if-eq v3, v4, :cond_1

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_1
    iget-object v3, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/i;->e:Lcom/tencent/guild/aio/input/at/hashtag/ui/h;

    .line 66
    .line 67
    iget-object v3, v3, Lcom/tencent/guild/aio/input/at/hashtag/ui/h;->a:Lcom/tencent/guild/aio/input/at/hashtag/ui/h$b;

    .line 68
    .line 69
    iget v4, v3, Lcom/tencent/guild/aio/input/at/hashtag/ui/h$b;->c:I

    .line 70
    .line 71
    iget v3, v3, Lcom/tencent/guild/aio/input/at/hashtag/ui/h$b;->h:I

    .line 72
    .line 73
    add-int/2addr v4, v3

    .line 74
    add-int/2addr v2, v4

    .line 75
    goto :goto_2

    .line 76
    :cond_2
    iget-object v3, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/i;->e:Lcom/tencent/guild/aio/input/at/hashtag/ui/h;

    .line 77
    .line 78
    iget-object v3, v3, Lcom/tencent/guild/aio/input/at/hashtag/ui/h;->a:Lcom/tencent/guild/aio/input/at/hashtag/ui/h$b;

    .line 79
    .line 80
    iget v3, v3, Lcom/tencent/guild/aio/input/at/hashtag/ui/h$b;->a:I

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_3
    iget-object v3, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/i;->e:Lcom/tencent/guild/aio/input/at/hashtag/ui/h;

    .line 84
    .line 85
    iget-object v3, v3, Lcom/tencent/guild/aio/input/at/hashtag/ui/h;->a:Lcom/tencent/guild/aio/input/at/hashtag/ui/h$b;

    .line 86
    .line 87
    iget v3, v3, Lcom/tencent/guild/aio/input/at/hashtag/ui/h$b;->b:I

    .line 88
    .line 89
    :goto_1
    add-int/2addr v2, v3

    .line 90
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_4
    return v2
.end method


# virtual methods
.method public a(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/i;->d:Lcom/tencent/guild/aio/input/at/hashtag/ui/j;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/guild/aio/input/at/hashtag/ui/j;->c()Landroid/widget/ListView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Landroid/view/View;->canScrollVertically(I)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    xor-int/lit8 p1, p1, 0x1

    .line 14
    .line 15
    return p1

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    return p1
.end method

.method public b(Landroid/view/View;I)I
    .locals 2

    .line 1
    iget-object p2, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/i;->c:Landroid/app/Activity;

    .line 2
    .line 3
    invoke-virtual {p2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    const/4 v0, 0x2

    .line 16
    new-array v1, v0, [I

    .line 17
    .line 18
    invoke-virtual {p1, v1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    aget v1, v1, p1

    .line 23
    .line 24
    mul-int/lit8 p2, p2, 0x3

    .line 25
    .line 26
    div-int/lit8 p2, p2, 0x4

    .line 27
    .line 28
    if-ge v1, p2, :cond_0

    .line 29
    .line 30
    move v0, p1

    .line 31
    :cond_0
    return v0
.end method

.method public c(ZII)I
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    sub-int/2addr p3, p2

    .line 4
    return p3

    .line 5
    :cond_0
    iget-object p1, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/i;->e:Lcom/tencent/guild/aio/input/at/hashtag/ui/h;

    .line 6
    .line 7
    iget-object p1, p1, Lcom/tencent/guild/aio/input/at/hashtag/ui/h;->a:Lcom/tencent/guild/aio/input/at/hashtag/ui/h$b;

    .line 8
    .line 9
    iget p1, p1, Lcom/tencent/guild/aio/input/at/hashtag/ui/h$b;->e:I

    .line 10
    .line 11
    return p1
.end method

.method public d(ZI)I
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/i;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/i;->e:Lcom/tencent/guild/aio/input/at/hashtag/ui/h;

    .line 8
    .line 9
    iget-object p1, p1, Lcom/tencent/guild/aio/input/at/hashtag/ui/h;->a:Lcom/tencent/guild/aio/input/at/hashtag/ui/h$b;

    .line 10
    .line 11
    iget p1, p1, Lcom/tencent/guild/aio/input/at/hashtag/ui/h$b;->l:I

    .line 12
    .line 13
    sub-int p1, p2, p1

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/tencent/guild/aio/input/at/hashtag/ui/i;->f()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget-object v1, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/i;->e:Lcom/tencent/guild/aio/input/at/hashtag/ui/h;

    .line 20
    .line 21
    iget-object v1, v1, Lcom/tencent/guild/aio/input/at/hashtag/ui/h;->a:Lcom/tencent/guild/aio/input/at/hashtag/ui/h$b;

    .line 22
    .line 23
    iget v1, v1, Lcom/tencent/guild/aio/input/at/hashtag/ui/h$b;->d:I

    .line 24
    .line 25
    add-int/2addr v0, v1

    .line 26
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    iput p1, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/i;->f:I

    .line 31
    .line 32
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    new-instance p1, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v0, "visualHeight: "

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget v0, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/i;->f:I

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v0, " usableWindowHeight: "

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const-string/jumbo v0, "GuildHashtagUIHelper"

    .line 68
    .line 69
    .line 70
    const/4 v1, 0x4

    .line 71
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_0
    const/4 p1, -0x1

    .line 75
    if-eq p2, p1, :cond_2

    .line 76
    .line 77
    iget p1, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/i;->f:I

    .line 78
    .line 79
    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    iput p1, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/i;->f:I

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    iget-object p1, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/i;->d:Lcom/tencent/guild/aio/input/at/hashtag/ui/j;

    .line 87
    .line 88
    invoke-virtual {p1}, Lcom/tencent/guild/aio/input/at/hashtag/ui/j;->c()Landroid/widget/ListView;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    iput p1, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/i;->f:I

    .line 97
    .line 98
    :cond_2
    :goto_0
    iget p1, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/i;->f:I

    .line 99
    .line 100
    return p1
.end method

.method public e(Z)I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/i;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/i;->c:Landroid/app/Activity;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iput p1, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/i;->g:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p1, -0x1

    .line 25
    iput p1, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/i;->g:I

    .line 26
    .line 27
    :cond_1
    :goto_0
    iget p1, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/i;->g:I

    .line 28
    .line 29
    return p1
.end method

.method public g()Lcom/tencent/guild/aio/input/at/hashtag/ui/i$b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/i;->d:Lcom/tencent/guild/aio/input/at/hashtag/ui/j;

    .line 2
    .line 3
    return-object v0
.end method

.method public h()Lcom/tencent/guild/aio/input/at/hashtag/ui/h;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/i;->e:Lcom/tencent/guild/aio/input/at/hashtag/ui/h;

    .line 2
    .line 3
    return-object v0
.end method

.method public i()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/i;->d:Lcom/tencent/guild/aio/input/at/hashtag/ui/j;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/guild/aio/input/at/hashtag/ui/j;->d()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public j(Landroid/view/View;)Landroid/graphics/Rect;
    .locals 4
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/i;->h:[I

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/i;->h:[I

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    aget v2, v0, v1

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    aget v0, v0, v3

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-static {v3}, Lcom/tencent/common/config/AppSetting;->u(Landroid/content/Context;)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    iget-object v3, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/i;->i:Landroid/graphics/Rect;

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    add-int/2addr p1, v2

    .line 31
    invoke-virtual {v3, v2, v1, p1, v0}, Landroid/graphics/Rect;->set(IIII)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object v2, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/i;->i:Landroid/graphics/Rect;

    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    invoke-virtual {v2, v1, v1, p1, v0}, Landroid/graphics/Rect;->set(IIII)V

    .line 42
    .line 43
    .line 44
    :goto_0
    iget-object p1, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/i;->i:Landroid/graphics/Rect;

    .line 45
    .line 46
    return-object p1
.end method

.method public k()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/i;->b:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/i;->b:Ljava/lang/ref/WeakReference;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/i;->c:Landroid/app/Activity;

    .line 22
    .line 23
    const-string/jumbo v1, "input_method"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 31
    .line 32
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 33
    .line 34
    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iput-object v1, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/i;->b:Ljava/lang/ref/WeakReference;

    .line 38
    .line 39
    :goto_1
    if-eqz v0, :cond_2

    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/i;->c:Landroid/app/Activity;

    .line 42
    .line 43
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const/4 v2, 0x0

    .line 56
    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 57
    .line 58
    .line 59
    :cond_2
    return-void
.end method

.method public l(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/i;->a:Z

    .line 2
    .line 3
    or-int/2addr p1, v0

    .line 4
    iput-boolean p1, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/i;->a:Z

    .line 5
    .line 6
    return-void
.end method
