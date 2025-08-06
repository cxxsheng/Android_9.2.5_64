.class public Lcom/tencent/mobileqq/search/view/AutoHintLayout;
.super Landroid/widget/LinearLayout;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/widget/SoftKeyboardStateHelper$SoftKeyboardStateListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/search/view/AutoHintLayout$b;,
        Lcom/tencent/mobileqq/search/view/AutoHintLayout$AnimRunnable;
    }
.end annotation


# instance fields
.field private C:I

.field private D:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private E:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private F:I

.field private G:Z

.field private H:Z

.field private I:Z

.field private J:Z

.field private K:Z

.field private L:I

.field private final d:Lcom/tencent/mobileqq/search/view/b;

.field private e:Lcom/tencent/mobileqq/search/view/AutoHintLayout$AnimRunnable;

.field private final f:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "Lcom/tencent/mobileqq/search/view/AutoHintLayout$b;",
            ">;"
        }
    .end annotation
.end field

.field private h:Landroid/widget/EditText;

.field private i:Z

.field private m:J


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/search/view/AutoHintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 3
    new-instance p1, Landroidx/collection/ArraySet;

    invoke-direct {p1}, Landroidx/collection/ArraySet;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/search/view/AutoHintLayout;->f:Ljava/util/Collection;

    const-wide/16 p1, 0xbb8

    .line 4
    iput-wide p1, p0, Lcom/tencent/mobileqq/search/view/AutoHintLayout;->m:J

    const/16 p1, 0x1f4

    .line 5
    iput p1, p0, Lcom/tencent/mobileqq/search/view/AutoHintLayout;->C:I

    const/4 p1, 0x0

    .line 6
    iput p1, p0, Lcom/tencent/mobileqq/search/view/AutoHintLayout;->L:I

    .line 7
    invoke-virtual {p0, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 8
    new-instance p1, Lcom/tencent/mobileqq/search/view/b;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/search/view/b;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/search/view/AutoHintLayout;->d:Lcom/tencent/mobileqq/search/view/b;

    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/search/view/AutoHintLayout;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/search/view/AutoHintLayout;->C:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/search/view/AutoHintLayout;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/search/view/AutoHintLayout;->m:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/search/view/AutoHintLayout;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/view/AutoHintLayout;->h()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/search/view/AutoHintLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/view/AutoHintLayout;->s()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/search/view/AutoHintLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/view/AutoHintLayout;->u()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/search/view/AutoHintLayout;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/search/view/AutoHintLayout;->w(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/search/view/AutoHintLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/view/AutoHintLayout;->x()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private h()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/search/view/AutoHintLayout;->K:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/tencent/mobileqq/search/view/AutoHintLayout;->J:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/search/view/AutoHintLayout;->h:Landroid/widget/EditText;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/widget/TextView;->isCursorVisible()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    return v0
.end method

.method private j()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/view/AutoHintLayout;->h:Landroid/widget/EditText;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :goto_0
    return v0
.end method

.method private k()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/view/AutoHintLayout;->D:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget v0, p0, Lcom/tencent/mobileqq/search/view/AutoHintLayout;->F:I

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/search/view/AutoHintLayout;->D:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-ge v0, v1, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    :goto_0
    return v0
.end method

.method private l()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/view/AutoHintLayout;->f:Ljava/util/Collection;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/mobileqq/search/view/AutoHintLayout$b;

    .line 18
    .line 19
    iget-object v2, p0, Lcom/tencent/mobileqq/search/view/AutoHintLayout;->E:Ljava/util/List;

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    iget v3, p0, Lcom/tencent/mobileqq/search/view/AutoHintLayout;->F:I

    .line 24
    .line 25
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-ge v3, v2, :cond_0

    .line 30
    .line 31
    iget-object v2, p0, Lcom/tencent/mobileqq/search/view/AutoHintLayout;->E:Ljava/util/List;

    .line 32
    .line 33
    iget v3, p0, Lcom/tencent/mobileqq/search/view/AutoHintLayout;->F:I

    .line 34
    .line 35
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Ljava/lang/String;

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_0
    const/4 v2, 0x0

    .line 43
    :goto_1
    iget v3, p0, Lcom/tencent/mobileqq/search/view/AutoHintLayout;->F:I

    .line 44
    .line 45
    iget-object v4, p0, Lcom/tencent/mobileqq/search/view/AutoHintLayout;->D:Ljava/util/List;

    .line 46
    .line 47
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    check-cast v4, Ljava/lang/String;

    .line 52
    .line 53
    invoke-interface {v1, v3, v4, v2}, Lcom/tencent/mobileqq/search/view/AutoHintLayout$b;->onHintChange(ILjava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    return-void
.end method

.method private p(Landroid/widget/EditText;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/search/view/AutoHintLayout;->h:Landroid/widget/EditText;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/search/view/AutoHintLayout;->d:Lcom/tencent/mobileqq/search/view/b;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/widget/TextView;->getHintTextColors()Landroid/content/res/ColorStateList;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/search/view/b;->s(Landroid/content/res/ColorStateList;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/mobileqq/search/view/AutoHintLayout;->d:Lcom/tencent/mobileqq/search/view/b;

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/search/view/AutoHintLayout;->h:Landroid/widget/EditText;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/widget/TextView;->getTextSize()F

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/search/view/b;->t(F)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/mobileqq/search/view/AutoHintLayout;->d:Lcom/tencent/mobileqq/search/view/b;

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/search/view/AutoHintLayout;->h:Landroid/widget/EditText;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/search/view/b;->v(Landroid/graphics/Typeface;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/mobileqq/search/view/AutoHintLayout;->d:Lcom/tencent/mobileqq/search/view/b;

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/search/view/AutoHintLayout;->h:Landroid/widget/EditText;

    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/widget/TextView;->getGravity()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/search/view/b;->p(I)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/mobileqq/search/view/AutoHintLayout;->d:Lcom/tencent/mobileqq/search/view/b;

    .line 46
    .line 47
    iget v0, p0, Lcom/tencent/mobileqq/search/view/AutoHintLayout;->C:I

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/search/view/b;->l(I)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/mobileqq/search/view/AutoHintLayout;->h:Landroid/widget/EditText;

    .line 53
    .line 54
    new-instance v0, Lcom/tencent/mobileqq/search/view/AutoHintLayout$a;

    .line 55
    .line 56
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/search/view/AutoHintLayout$a;-><init>(Lcom/tencent/mobileqq/search/view/AutoHintLayout;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method private q(Ljava/lang/String;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/view/AutoHintLayout;->d:Lcom/tencent/mobileqq/search/view/b;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/search/view/b;->r(Ljava/lang/String;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private s()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/search/view/AutoHintLayout;->G:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/tencent/mobileqq/search/view/AutoHintLayout;->I:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/search/view/AutoHintLayout;->e:Lcom/tencent/mobileqq/search/view/AutoHintLayout$AnimRunnable;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    new-instance v0, Lcom/tencent/mobileqq/search/view/AutoHintLayout$AnimRunnable;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/search/view/AutoHintLayout$AnimRunnable;-><init>(Lcom/tencent/mobileqq/search/view/AutoHintLayout;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/mobileqq/search/view/AutoHintLayout;->e:Lcom/tencent/mobileqq/search/view/AutoHintLayout$AnimRunnable;

    .line 20
    .line 21
    :cond_1
    const/4 v0, 0x1

    .line 22
    iput-boolean v0, p0, Lcom/tencent/mobileqq/search/view/AutoHintLayout;->G:Z

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/search/view/AutoHintLayout;->e:Lcom/tencent/mobileqq/search/view/AutoHintLayout$AnimRunnable;

    .line 25
    .line 26
    iget-wide v1, p0, Lcom/tencent/mobileqq/search/view/AutoHintLayout;->m:J

    .line 27
    .line 28
    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 29
    .line 30
    .line 31
    :cond_2
    :goto_0
    return-void
.end method

.method private u()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/search/view/AutoHintLayout;->G:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/search/view/AutoHintLayout;->e:Lcom/tencent/mobileqq/search/view/AutoHintLayout$AnimRunnable;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lcom/tencent/mobileqq/search/view/AutoHintLayout;->G:Z

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lcom/tencent/mobileqq/search/view/AutoHintLayout;->e:Lcom/tencent/mobileqq/search/view/AutoHintLayout$AnimRunnable;

    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private w(Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/view/AutoHintLayout;->D:Ljava/util/List;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/search/view/AutoHintLayout;->F:I

    .line 4
    .line 5
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const-string/jumbo v2, ", anim = "

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, "AutoHintLayout"

    .line 19
    .line 20
    .line 21
    const/4 v4, 0x1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    new-instance v1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v5, "[updateHint] hintText = "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-static {v3, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v5, "[updateHint] mPos = "

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    iget v5, p0, Lcom/tencent/mobileqq/search/view/AutoHintLayout;->F:I

    .line 64
    .line 65
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v5, " hintText = "

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-static {v3, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :goto_0
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/search/view/AutoHintLayout;->q(Ljava/lang/String;Z)V

    .line 91
    .line 92
    .line 93
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/view/AutoHintLayout;->l()V

    .line 94
    .line 95
    .line 96
    iget p1, p0, Lcom/tencent/mobileqq/search/view/AutoHintLayout;->F:I

    .line 97
    .line 98
    add-int/2addr p1, v4

    .line 99
    iput p1, p0, Lcom/tencent/mobileqq/search/view/AutoHintLayout;->F:I

    .line 100
    .line 101
    iget-object v0, p0, Lcom/tencent/mobileqq/search/view/AutoHintLayout;->D:Ljava/util/List;

    .line 102
    .line 103
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-lt p1, v0, :cond_1

    .line 108
    .line 109
    const/4 p1, 0x0

    .line 110
    iput p1, p0, Lcom/tencent/mobileqq/search/view/AutoHintLayout;->F:I

    .line 111
    .line 112
    :cond_1
    return-void
.end method

.method private x()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/view/AutoHintLayout;->k()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/view/AutoHintLayout;->j()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    move v0, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v0, v1

    .line 18
    :goto_0
    iput-boolean v0, p0, Lcom/tencent/mobileqq/search/view/AutoHintLayout;->J:Z

    .line 19
    .line 20
    iget-object v3, p0, Lcom/tencent/mobileqq/search/view/AutoHintLayout;->d:Lcom/tencent/mobileqq/search/view/b;

    .line 21
    .line 22
    iget v4, p0, Lcom/tencent/mobileqq/search/view/AutoHintLayout;->L:I

    .line 23
    .line 24
    if-eq v4, v2, :cond_1

    .line 25
    .line 26
    move v1, v2

    .line 27
    :cond_1
    invoke-virtual {v3, v0, v1}, Lcom/tencent/mobileqq/search/view/b;->u(ZZ)V

    .line 28
    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 2
    .line 3
    .line 4
    instance-of p2, p1, Landroid/widget/EditText;

    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    check-cast p1, Landroid/widget/EditText;

    .line 9
    .line 10
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/search/view/AutoHintLayout;->p(Landroid/widget/EditText;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->draw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/search/view/AutoHintLayout;->d:Lcom/tencent/mobileqq/search/view/b;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/search/view/b;->d(Landroid/graphics/Canvas;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method protected drawableStateChanged()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/search/view/AutoHintLayout;->i:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/tencent/mobileqq/search/view/AutoHintLayout;->i:Z

    .line 8
    .line 9
    invoke-super {p0}, Landroid/widget/LinearLayout;->drawableStateChanged()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/search/view/AutoHintLayout;->d:Lcom/tencent/mobileqq/search/view/b;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/search/view/b;->n([I)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput-boolean v0, p0, Lcom/tencent/mobileqq/search/view/AutoHintLayout;->i:Z

    .line 23
    .line 24
    return-void
.end method

.method public i()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/view/AutoHintLayout;->d:Lcom/tencent/mobileqq/search/view/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/view/b;->h()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public m(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/search/view/AutoHintLayout;->L:I

    .line 2
    .line 3
    return-void
.end method

.method public n(Lcom/tencent/mobileqq/search/view/AutoHintLayout$b;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/search/view/AutoHintLayout;->f:Ljava/util/Collection;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/search/view/AutoHintLayout;->f:Ljava/util/Collection;

    .line 12
    .line 13
    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public o()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/view/AutoHintLayout;->h:Landroid/widget/EditText;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/search/view/AutoHintLayout;->setHintList(Ljava/util/List;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/search/view/AutoHintLayout;->h:Landroid/widget/EditText;

    .line 11
    .line 12
    const v1, 0x7f126f06

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setHint(I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/LinearLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/search/view/AutoHintLayout;->I:Z

    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/tencent/mobileqq/search/view/AutoHintLayout;->H:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/view/AutoHintLayout;->s()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/LinearLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/search/view/AutoHintLayout;->I:Z

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/view/AutoHintLayout;->u()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 2

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/LinearLayout;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/search/view/AutoHintLayout;->h:Landroid/widget/EditText;

    .line 5
    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    new-instance p1, Landroid/graphics/Rect;

    .line 9
    .line 10
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object p2, p0, Lcom/tencent/mobileqq/search/view/AutoHintLayout;->h:Landroid/widget/EditText;

    .line 14
    .line 15
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    iget-object p3, p0, Lcom/tencent/mobileqq/search/view/AutoHintLayout;->h:Landroid/widget/EditText;

    .line 20
    .line 21
    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    .line 22
    .line 23
    .line 24
    move-result p3

    .line 25
    const/4 p4, 0x0

    .line 26
    invoke-virtual {p1, p4, p4, p2, p3}, Landroid/graphics/Rect;->set(IIII)V

    .line 27
    .line 28
    .line 29
    iget-object p2, p0, Lcom/tencent/mobileqq/search/view/AutoHintLayout;->h:Landroid/widget/EditText;

    .line 30
    .line 31
    invoke-virtual {p0, p2, p1}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 32
    .line 33
    .line 34
    iget p2, p1, Landroid/graphics/Rect;->left:I

    .line 35
    .line 36
    if-gez p2, :cond_0

    .line 37
    .line 38
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 39
    .line 40
    .line 41
    move-result p4

    .line 42
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/search/view/AutoHintLayout;->d:Lcom/tencent/mobileqq/search/view/b;

    .line 43
    .line 44
    iget p3, p1, Landroid/graphics/Rect;->left:I

    .line 45
    .line 46
    iget-object p5, p0, Lcom/tencent/mobileqq/search/view/AutoHintLayout;->h:Landroid/widget/EditText;

    .line 47
    .line 48
    invoke-virtual {p5}, Landroid/widget/TextView;->getCompoundPaddingLeft()I

    .line 49
    .line 50
    .line 51
    move-result p5

    .line 52
    add-int/2addr p3, p5

    .line 53
    add-int/2addr p3, p4

    .line 54
    iget p5, p1, Landroid/graphics/Rect;->top:I

    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/search/view/AutoHintLayout;->h:Landroid/widget/EditText;

    .line 57
    .line 58
    invoke-virtual {v0}, Landroid/widget/TextView;->getCompoundPaddingTop()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    add-int/2addr p5, v0

    .line 63
    iget v0, p1, Landroid/graphics/Rect;->right:I

    .line 64
    .line 65
    iget-object v1, p0, Lcom/tencent/mobileqq/search/view/AutoHintLayout;->h:Landroid/widget/EditText;

    .line 66
    .line 67
    invoke-virtual {v1}, Landroid/widget/TextView;->getCompoundPaddingRight()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    sub-int/2addr v0, v1

    .line 72
    add-int/2addr v0, p4

    .line 73
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    .line 74
    .line 75
    iget-object p4, p0, Lcom/tencent/mobileqq/search/view/AutoHintLayout;->h:Landroid/widget/EditText;

    .line 76
    .line 77
    invoke-virtual {p4}, Landroid/widget/TextView;->getCompoundPaddingBottom()I

    .line 78
    .line 79
    .line 80
    move-result p4

    .line 81
    sub-int/2addr p1, p4

    .line 82
    invoke-virtual {p2, p3, p5, v0, p1}, Lcom/tencent/mobileqq/search/view/b;->q(IIII)V

    .line 83
    .line 84
    .line 85
    :cond_1
    return-void
.end method

.method public onSoftKeyboardClosed()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/search/view/AutoHintLayout;->H:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/view/AutoHintLayout;->s()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onSoftKeyboardOpened(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/view/AutoHintLayout;->u()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public r()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/search/view/AutoHintLayout;->H:Z

    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/view/AutoHintLayout;->s()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setAnimDuration(I)V
    .locals 1

    .line 1
    if-lez p1, :cond_0

    .line 2
    .line 3
    iput p1, p0, Lcom/tencent/mobileqq/search/view/AutoHintLayout;->C:I

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/search/view/AutoHintLayout;->d:Lcom/tencent/mobileqq/search/view/b;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/search/view/b;->l(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setAnimInterpolator(Landroid/animation/TimeInterpolator;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/view/AutoHintLayout;->d:Lcom/tencent/mobileqq/search/view/b;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/search/view/b;->m(Landroid/animation/TimeInterpolator;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setEnableFrondIconRunInAnim(ZLcom/tencent/mobileqq/widget/search/QUISearchBar;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    const-string/jumbo p2, "setEnableFrondIconRunInAnim  searchBar == null  config fail"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v0, "AutoHintLayout"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->getCustomResource()Lcom/tencent/mobileqq/widget/search/QUISearchBarResource;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/widget/search/QUISearchBarResource;->getSearchIcon(Lcom/tencent/mobileqq/widget/search/QUISearchBar;)Landroid/graphics/drawable/Drawable;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const/high16 p2, 0x41900000    # 18.0f

    .line 25
    .line 26
    invoke-static {p2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    const/4 v0, 0x0

    .line 31
    invoke-virtual {p1, v0, v0, p2, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 32
    .line 33
    .line 34
    iget-object p2, p0, Lcom/tencent/mobileqq/search/view/AutoHintLayout;->d:Lcom/tencent/mobileqq/search/view/b;

    .line 35
    .line 36
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/search/view/b;->o(Landroid/graphics/drawable/Drawable;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/search/view/AutoHintLayout;->d:Lcom/tencent/mobileqq/search/view/b;

    .line 41
    .line 42
    const/4 p2, 0x0

    .line 43
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/search/view/b;->o(Landroid/graphics/drawable/Drawable;)V

    .line 44
    .line 45
    .line 46
    :goto_0
    return-void
.end method

.method public setHintHelperGravity(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/view/AutoHintLayout;->d:Lcom/tencent/mobileqq/search/view/b;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/search/view/b;->p(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setHintList(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "AutoHintLayout"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const-string/jumbo v2, "[setHintList] empty list"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v3, "[setHintList] hintList length = "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    iput-object p1, p0, Lcom/tencent/mobileqq/search/view/AutoHintLayout;->D:Ljava/util/List;

    .line 40
    .line 41
    const/4 p1, 0x0

    .line 42
    iput p1, p0, Lcom/tencent/mobileqq/search/view/AutoHintLayout;->F:I

    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/search/view/AutoHintLayout;->h:Landroid/widget/EditText;

    .line 45
    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/view/AutoHintLayout;->k()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/mobileqq/search/view/AutoHintLayout;->D:Ljava/util/List;

    .line 56
    .line 57
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-ne v0, v1, :cond_2

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    move v1, p1

    .line 65
    :goto_1
    iput-boolean v1, p0, Lcom/tencent/mobileqq/search/view/AutoHintLayout;->K:Z

    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/mobileqq/search/view/AutoHintLayout;->h:Landroid/widget/EditText;

    .line 68
    .line 69
    const-string/jumbo v1, ""

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 73
    .line 74
    .line 75
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/view/AutoHintLayout;->x()V

    .line 76
    .line 77
    .line 78
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/search/view/AutoHintLayout;->w(Z)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/tencent/mobileqq/search/view/AutoHintLayout;->r()V

    .line 82
    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_3
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/view/AutoHintLayout;->x()V

    .line 86
    .line 87
    .line 88
    :goto_2
    return-void
.end method

.method public setInterval(J)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    iput-wide p1, p0, Lcom/tencent/mobileqq/search/view/AutoHintLayout;->m:J

    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public setReportDataList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/search/view/AutoHintLayout;->E:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public t()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/search/view/AutoHintLayout;->H:Z

    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/view/AutoHintLayout;->u()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public v(Lcom/tencent/mobileqq/search/view/AutoHintLayout$b;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/search/view/AutoHintLayout;->f:Ljava/util/Collection;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public y(IILcom/tencent/mobileqq/widget/search/QUISearchBar;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/search/view/AutoHintLayout;->d:Lcom/tencent/mobileqq/search/view/b;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/view/b;->i()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-virtual {p0, p1, p3}, Lcom/tencent/mobileqq/search/view/AutoHintLayout;->setEnableFrondIconRunInAnim(ZLcom/tencent/mobileqq/widget/search/QUISearchBar;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method
