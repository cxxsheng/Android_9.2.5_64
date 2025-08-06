.class public Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditTextEffectView;
.super Landroid/support/v7/widget/RecyclerView;
.source "P"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditTextEffectView$b;,
        Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditTextEffectView$c;
    }
.end annotation


# static fields
.field public static final F:I

.field public static final G:I

.field public static final H:I


# instance fields
.field private C:I

.field public D:Z

.field E:Lcom/tencent/aelight/camera/aioeditor/capture/music/b;

.field d:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditTextEffectView$b;

.field e:Landroid/support/v7/widget/LinearLayoutManager;

.field f:Lcom/tencent/mobileqq/flashchat/d;

.field public h:Landroid/os/Handler;

.field public i:Ljava/util/Vector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Vector<",
            "Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextConfigManager$DynamicTextConfigBean;",
            ">;"
        }
    .end annotation
.end field

.field m:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/high16 v1, 0x41100000    # 9.0f

    .line 8
    .line 9
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    sput v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditTextEffectView;->G:I

    .line 14
    .line 15
    const/high16 v1, 0x41500000    # 13.0f

    .line 16
    .line 17
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    sput v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditTextEffectView;->F:I

    .line 22
    .line 23
    const/high16 v1, 0x40400000    # 3.0f

    .line 24
    .line 25
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    sput v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditTextEffectView;->H:I

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/tencent/mobileqq/flashchat/d;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/support/v7/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditTextEffectView;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditTextEffectView$b;

    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditTextEffectView;->h:Landroid/os/Handler;

    .line 8
    .line 9
    new-instance p1, Ljava/util/Vector;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/util/Vector;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditTextEffectView;->i:Ljava/util/Vector;

    .line 15
    .line 16
    const/4 p1, -0x1

    .line 17
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditTextEffectView;->m:I

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditTextEffectView;->D:Z

    .line 21
    .line 22
    new-instance v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditTextEffectView$a;

    .line 23
    .line 24
    invoke-direct {v0, p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditTextEffectView$a;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditTextEffectView;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditTextEffectView;->E:Lcom/tencent/aelight/camera/aioeditor/capture/music/b;

    .line 28
    .line 29
    new-instance v0, Landroid/os/Handler;

    .line 30
    .line 31
    invoke-direct {v0, p0}, Landroid/os/Handler;-><init>(Landroid/os/Handler$Callback;)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditTextEffectView;->h:Landroid/os/Handler;

    .line 35
    .line 36
    iput-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditTextEffectView;->f:Lcom/tencent/mobileqq/flashchat/d;

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Landroid/support/v7/widget/RecyclerView;->setClipToPadding(Z)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditTextEffectView;->f()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditTextEffectView;->g()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method private c(Ljava/util/List;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextConfigManager$DynamicTextConfigBean;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextConfigManager$DynamicTextConfigBean;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/16 v2, 0x22

    .line 10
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
    check-cast v1, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextConfigManager$DynamicTextConfigBean;

    .line 18
    .line 19
    iget v1, v1, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextConfigManager$DynamicTextConfigBean;->text_id:I

    .line 20
    .line 21
    if-lt v1, v2, :cond_0

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-le v0, v2, :cond_2

    .line 32
    .line 33
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    add-int/lit8 v0, v0, -0x1

    .line 38
    .line 39
    invoke-interface {p1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    return-object p1
.end method


# virtual methods
.method public d(I)I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditTextEffectView;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditTextEffectView$b;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditTextEffectView$b;->d:Ljava/util/List;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    :goto_0
    if-ge v1, v0, :cond_1

    .line 15
    .line 16
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditTextEffectView;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditTextEffectView$b;

    .line 17
    .line 18
    iget-object v2, v2, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditTextEffectView$b;->d:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextConfigManager$DynamicTextConfigBean;

    .line 25
    .line 26
    iget v2, v2, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextConfigManager$DynamicTextConfigBean;->text_id:I

    .line 27
    .line 28
    if-ne v2, p1, :cond_0

    .line 29
    .line 30
    return v1

    .line 31
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 p1, -0x1

    .line 35
    return p1
.end method

.method public e(I)Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextConfigManager$DynamicTextConfigBean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditTextEffectView;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditTextEffectView$b;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditTextEffectView$b;->d:Ljava/util/List;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextConfigManager$DynamicTextConfigBean;

    .line 14
    .line 15
    :goto_0
    return-object p1
.end method

.method public f()V
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0x9
    .end annotation

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/View;->setOverScrollMode(I)V

    .line 3
    .line 4
    .line 5
    new-instance v0, Landroid/support/v7/widget/LinearLayoutManager;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Landroid/support/v7/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditTextEffectView;->e:Landroid/support/v7/widget/LinearLayoutManager;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/LinearLayoutManager;->setOrientation(I)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditTextEffectView;->e:Landroid/support/v7/widget/LinearLayoutManager;

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Landroid/support/v7/widget/RecyclerView;->setLayoutManager(Landroid/support/v7/widget/RecyclerView$LayoutManager;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditTextEffectView$b;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditTextEffectView;->f:Lcom/tencent/mobileqq/flashchat/d;

    .line 28
    .line 29
    invoke-direct {v0, p0, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditTextEffectView$b;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditTextEffectView;Lcom/tencent/mobileqq/flashchat/d;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditTextEffectView;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditTextEffectView$b;

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Landroid/support/v7/widget/RecyclerView;->setAdapter(Landroid/support/v7/widget/RecyclerView$Adapter;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public g()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "loadData"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "EditTextEffectView"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    const/4 v0, 0x7

    .line 18
    invoke-static {v0}, Lcr/f;->c(I)Lcr/e;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextConfigManager;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextConfigManager;->o()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextConfigManager;->m()V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditTextEffectView;->i:Ljava/util/Vector;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/util/Vector;->clear()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextConfigManager;->i()Ljava/util/ArrayList;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditTextEffectView;->i:Ljava/util/Vector;

    .line 43
    .line 44
    invoke-direct {p0, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditTextEffectView;->c(Ljava/util/List;)Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v1, v0}, Ljava/util/Vector;->addAll(Ljava/util/Collection;)Z

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditTextEffectView;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditTextEffectView$b;

    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditTextEffectView;->i:Ljava/util/Vector;

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditTextEffectView$b;->q(Ljava/util/List;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditTextEffectView;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditTextEffectView$b;

    .line 59
    .line 60
    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public h(I)V
    .locals 8

    .line 1
    const/4 v0, -0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    goto :goto_2

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditTextEffectView;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditTextEffectView$b;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditTextEffectView$b;->d:Ljava/util/List;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-ge p1, v0, :cond_2

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditTextEffectView;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditTextEffectView$b;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditTextEffectView$b;->d:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextConfigManager$DynamicTextConfigBean;

    .line 27
    .line 28
    iget v0, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextConfigManager$DynamicTextConfigBean;->text_id:I

    .line 29
    .line 30
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditTextEffectView;->m:I

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditTextEffectView;->e:Landroid/support/v7/widget/LinearLayoutManager;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const/4 v2, 0x0

    .line 39
    move v3, v2

    .line 40
    :goto_0
    if-ge v3, v0, :cond_3

    .line 41
    .line 42
    iget-object v4, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditTextEffectView;->e:Landroid/support/v7/widget/LinearLayoutManager;

    .line 43
    .line 44
    invoke-virtual {v4, v3}, Landroid/support/v7/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-virtual {p0, v4}, Landroid/support/v7/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroid/support/v7/widget/RecyclerView$ViewHolder;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    check-cast v4, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditTextEffectView$c;

    .line 53
    .line 54
    iget v5, v4, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditTextEffectView$c;->F:I

    .line 55
    .line 56
    if-eq v5, p1, :cond_1

    .line 57
    .line 58
    invoke-virtual {v4, v2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditTextEffectView$c;->c(Z)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    invoke-virtual {v4, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditTextEffectView$c;->c(Z)V

    .line 63
    .line 64
    .line 65
    iget v4, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditTextEffectView;->C:I

    .line 66
    .line 67
    const/4 v5, 0x2

    .line 68
    new-array v5, v5, [Ljava/lang/String;

    .line 69
    .line 70
    const-string/jumbo v6, "0"

    .line 71
    .line 72
    .line 73
    aput-object v6, v5, v2

    .line 74
    .line 75
    iget v6, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditTextEffectView;->m:I

    .line 76
    .line 77
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    aput-object v6, v5, v1

    .line 82
    .line 83
    const-string/jumbo v6, "video_edit_new"

    .line 84
    .line 85
    .line 86
    const-string/jumbo v7, "text_element"

    .line 87
    .line 88
    .line 89
    invoke-static {v6, v7, v4, v2, v5}, Ld60/a;->n(Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    const-string/jumbo v2, "select position = "

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string/jumbo p1, " no item"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    const-string/jumbo v0, "EditTextEffectView"

    .line 120
    .line 121
    .line 122
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 123
    .line 124
    .line 125
    :cond_3
    :goto_2
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 1

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditTextEffectView;->g()V

    .line 8
    .line 9
    .line 10
    :goto_0
    const/4 p1, 0x0

    .line 11
    return p1
.end method

.method protected onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/support/v7/widget/RecyclerView;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Lcom/tencent/aelight/camera/aioeditor/capture/music/b;

    .line 14
    .line 15
    invoke-direct {v1}, Lcom/tencent/aelight/camera/aioeditor/capture/music/b;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditTextEffectView;->E:Lcom/tencent/aelight/camera/aioeditor/capture/music/b;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lmqq/app/AppRuntime;->registObserver(Lmqq/observer/BusinessObserver;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/support/v7/widget/RecyclerView;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditTextEffectView;->E:Lcom/tencent/aelight/camera/aioeditor/capture/music/b;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lmqq/app/AppRuntime;->unRegistObserver(Lmqq/observer/BusinessObserver;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method protected onVisibilityChanged(Landroid/view/View;I)V
    .locals 1

    .line 1
    const/4 p1, 0x2

    .line 2
    const-string/jumbo v0, "EditTextEffectView"

    .line 3
    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    if-eqz p2, :cond_1

    .line 12
    .line 13
    const-string/jumbo p2, "exittext panel visible"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-eqz p2, :cond_1

    .line 25
    .line 26
    const-string/jumbo p2, "exittext panel gone"

    .line 27
    .line 28
    .line 29
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    :goto_0
    return-void
.end method

.method public setEditPhoto(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditTextEffectView;->D:Z

    .line 2
    .line 3
    return-void
.end method

.method public setOpIn(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditTextEffectView;->C:I

    .line 2
    .line 3
    return-void
.end method
