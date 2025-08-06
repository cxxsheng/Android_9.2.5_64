.class public Lcom/tencent/guild/aio/input/at/hashtag/ui/a;
.super Lcom/tencent/guild/aio/input/at/hashtag/ui/i;
.source "P"


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/guild/aio/input/at/hashtag/ui/i;-><init>(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private m()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/i;->e:Lcom/tencent/guild/aio/input/at/hashtag/ui/h;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/guild/aio/input/at/hashtag/ui/h;->a:Lcom/tencent/guild/aio/input/at/hashtag/ui/h$b;

    .line 4
    .line 5
    iget v0, v0, Lcom/tencent/guild/aio/input/at/hashtag/ui/h$b;->b:I

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/i;->d:Lcom/tencent/guild/aio/input/at/hashtag/ui/j;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/tencent/guild/aio/input/at/hashtag/ui/j;->c()Landroid/widget/ListView;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-interface {v1}, Landroid/widget/Adapter;->getCount()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    mul-int/2addr v1, v0

    .line 22
    iget-object v0, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/i;->e:Lcom/tencent/guild/aio/input/at/hashtag/ui/h;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/tencent/guild/aio/input/at/hashtag/ui/h;->a:Lcom/tencent/guild/aio/input/at/hashtag/ui/h$b;

    .line 25
    .line 26
    iget v0, v0, Lcom/tencent/guild/aio/input/at/hashtag/ui/h$b;->d:I

    .line 27
    .line 28
    add-int/2addr v1, v0

    .line 29
    return v1
.end method


# virtual methods
.method public b(Landroid/view/View;I)I
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/guild/aio/input/at/hashtag/ui/a;->m()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-object v0, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/i;->e:Lcom/tencent/guild/aio/input/at/hashtag/ui/h;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/tencent/guild/aio/input/at/hashtag/ui/h;->a:Lcom/tencent/guild/aio/input/at/hashtag/ui/h$b;

    .line 8
    .line 9
    iget v1, v0, Lcom/tencent/guild/aio/input/at/hashtag/ui/h$b;->d:I

    .line 10
    .line 11
    sub-int/2addr p2, v1

    .line 12
    iget v0, v0, Lcom/tencent/guild/aio/input/at/hashtag/ui/h$b;->e:I

    .line 13
    .line 14
    sub-int/2addr p2, v0

    .line 15
    if-ge p1, p2, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    return p1

    .line 19
    :cond_0
    const/4 p1, 0x2

    .line 20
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
    invoke-direct {p0}, Lcom/tencent/guild/aio/input/at/hashtag/ui/a;->m()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iget-object v0, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/i;->e:Lcom/tencent/guild/aio/input/at/hashtag/ui/h;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/tencent/guild/aio/input/at/hashtag/ui/h;->a:Lcom/tencent/guild/aio/input/at/hashtag/ui/h$b;

    .line 14
    .line 15
    iget v0, v0, Lcom/tencent/guild/aio/input/at/hashtag/ui/h$b;->l:I

    .line 16
    .line 17
    sub-int v0, p2, v0

    .line 18
    .line 19
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    iput p1, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/i;->f:I

    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    new-instance p1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v0, "visualHeight: "

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget v0, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/i;->f:I

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v0, ", usableWindowHeight: "

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const-string/jumbo v0, "GuildHashtagUIHelper"

    .line 61
    .line 62
    .line 63
    const/4 v1, 0x4

    .line 64
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_0
    const/4 p1, -0x1

    .line 68
    if-eq p2, p1, :cond_2

    .line 69
    .line 70
    iget p1, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/i;->f:I

    .line 71
    .line 72
    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    iput p1, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/i;->f:I

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    iget-object p1, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/i;->d:Lcom/tencent/guild/aio/input/at/hashtag/ui/j;

    .line 80
    .line 81
    invoke-virtual {p1}, Lcom/tencent/guild/aio/input/at/hashtag/ui/j;->c()Landroid/widget/ListView;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    iput p1, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/i;->f:I

    .line 90
    .line 91
    :cond_2
    :goto_0
    iget p1, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/i;->f:I

    .line 92
    .line 93
    return p1
.end method
