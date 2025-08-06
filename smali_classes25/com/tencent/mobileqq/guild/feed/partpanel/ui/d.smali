.class public Lcom/tencent/mobileqq/guild/feed/partpanel/ui/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/guild/aio/input/at/quickAt/ui/GuildAtPanelTouchController$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/feed/partpanel/ui/d$a;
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

.field private final c:Landroid/content/Context;

.field protected d:Lcom/tencent/mobileqq/guild/feed/partpanel/ui/f;

.field protected e:Lcom/tencent/mobileqq/guild/feed/partpanel/ui/c;

.field protected f:I

.field private g:I

.field private final h:[I

.field private final i:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/c;

    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/c;-><init>()V

    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/d;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/guild/feed/partpanel/ui/c;)V

    return-void
.end method

.method constructor <init>(Landroid/content/Context;Lcom/tencent/mobileqq/guild/feed/partpanel/ui/c;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/guild/feed/partpanel/ui/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/d;->a:Z

    const/4 v0, -0x1

    .line 4
    iput v0, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/d;->f:I

    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/d;->g:I

    const/4 v0, 0x2

    new-array v0, v0, [I

    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/d;->h:[I

    .line 7
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/d;->i:Landroid/graphics/Rect;

    .line 8
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/f;

    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/f;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/d;->d:Lcom/tencent/mobileqq/guild/feed/partpanel/ui/f;

    .line 9
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/d;->c:Landroid/content/Context;

    .line 10
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/d;->e:Lcom/tencent/mobileqq/guild/feed/partpanel/ui/c;

    return-void
.end method

.method private f()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/d;->e:Lcom/tencent/mobileqq/guild/feed/partpanel/ui/c;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/c;->a:Lcom/tencent/mobileqq/guild/feed/partpanel/ui/c$b;

    .line 4
    .line 5
    iget v0, v0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/c$b;->a:I

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/d;->d:Lcom/tencent/mobileqq/guild/feed/partpanel/ui/f;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/f;->c()Landroid/widget/ListView;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/d;->e:Lcom/tencent/mobileqq/guild/feed/partpanel/ui/c;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/c;->a:Lcom/tencent/mobileqq/guild/feed/partpanel/ui/c$b;

    .line 25
    .line 26
    iget v2, v0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/c$b;->b:I

    .line 27
    .line 28
    add-int/2addr v1, v2

    .line 29
    iget v0, v0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/c$b;->d:I

    .line 30
    .line 31
    add-int/2addr v1, v0

    .line 32
    return v1
.end method


# virtual methods
.method public a(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/d;->d:Lcom/tencent/mobileqq/guild/feed/partpanel/ui/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/f;->c()Landroid/widget/ListView;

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
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/d;->f()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/d;->e:Lcom/tencent/mobileqq/guild/feed/partpanel/ui/c;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/c;->a:Lcom/tencent/mobileqq/guild/feed/partpanel/ui/c$b;

    .line 8
    .line 9
    iget v1, v0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/c$b;->b:I

    .line 10
    .line 11
    sub-int v1, p2, v1

    .line 12
    .line 13
    iget v0, v0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/c$b;->c:I

    .line 14
    .line 15
    sub-int/2addr v1, v0

    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "calculateStatus|maxListHeight="

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, " windowHeight="

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo p2, " listHeight="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    const-string/jumbo v0, "GuildPartPanelUIHelper"

    .line 53
    .line 54
    .line 55
    const/4 v2, 0x1

    .line 56
    invoke-static {v0, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    if-ge p1, v1, :cond_0

    .line 60
    .line 61
    return v2

    .line 62
    :cond_0
    const/4 p1, 0x2

    .line 63
    return p1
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
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/d;->e:Lcom/tencent/mobileqq/guild/feed/partpanel/ui/c;

    .line 6
    .line 7
    iget-object p1, p1, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/c;->a:Lcom/tencent/mobileqq/guild/feed/partpanel/ui/c$b;

    .line 8
    .line 9
    iget p1, p1, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/c$b;->c:I

    .line 10
    .line 11
    return p1
.end method

.method public d(ZI)I
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/d;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/d;->f()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/d;->e:Lcom/tencent/mobileqq/guild/feed/partpanel/ui/c;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/c;->a:Lcom/tencent/mobileqq/guild/feed/partpanel/ui/c$b;

    .line 14
    .line 15
    iget v0, v0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/c$b;->k:I

    .line 16
    .line 17
    sub-int v0, p2, v0

    .line 18
    .line 19
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iput v0, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/d;->f:I

    .line 24
    .line 25
    new-instance v0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "visualHeight: "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget v1, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/d;->f:I

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v1, ", usableWindowHeight: "

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ", listHeight: "

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const-string/jumbo v0, "GuildPartPanelUIHelper"

    .line 64
    .line 65
    .line 66
    const/4 v1, 0x1

    .line 67
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const/4 p1, -0x1

    .line 71
    if-eq p2, p1, :cond_1

    .line 72
    .line 73
    iget p1, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/d;->f:I

    .line 74
    .line 75
    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    iput p1, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/d;->f:I

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/d;->d:Lcom/tencent/mobileqq/guild/feed/partpanel/ui/f;

    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/f;->c()Landroid/widget/ListView;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    iput p1, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/d;->f:I

    .line 93
    .line 94
    :cond_1
    :goto_0
    iget p1, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/d;->f:I

    .line 95
    .line 96
    return p1
.end method

.method public e(Z)I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/d;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/d;->c:Landroid/content/Context;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/util/cf;->a(Landroid/content/Context;)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iput p1, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/d;->g:I

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, -0x1

    .line 17
    iput p1, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/d;->g:I

    .line 18
    .line 19
    :cond_1
    :goto_0
    iget p1, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/d;->g:I

    .line 20
    .line 21
    return p1
.end method

.method public g()Lcom/tencent/mobileqq/guild/feed/partpanel/ui/d$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/d;->d:Lcom/tencent/mobileqq/guild/feed/partpanel/ui/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public h()Lcom/tencent/mobileqq/guild/feed/partpanel/ui/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/d;->e:Lcom/tencent/mobileqq/guild/feed/partpanel/ui/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public i()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/d;->d:Lcom/tencent/mobileqq/guild/feed/partpanel/ui/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/f;->d()Landroid/view/View;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/d;->h:[I

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/d;->h:[I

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
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/d;->i:Landroid/graphics/Rect;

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
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/d;->i:Landroid/graphics/Rect;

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
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/d;->i:Landroid/graphics/Rect;

    .line 45
    .line 46
    return-object p1
.end method

.method public k()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/d;->b:Ljava/lang/ref/WeakReference;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/d;->b:Ljava/lang/ref/WeakReference;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/d;->c:Landroid/content/Context;

    .line 22
    .line 23
    const-string/jumbo v1, "input_method"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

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
    iput-object v1, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/d;->b:Ljava/lang/ref/WeakReference;

    .line 38
    .line 39
    :goto_1
    if-eqz v0, :cond_2

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/d;->i()Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const/4 v2, 0x0

    .line 50
    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 51
    .line 52
    .line 53
    :cond_2
    return-void
.end method

.method public l(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/d;->a:Z

    .line 2
    .line 3
    or-int/2addr p1, v0

    .line 4
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/d;->a:Z

    .line 5
    .line 6
    return-void
.end method
