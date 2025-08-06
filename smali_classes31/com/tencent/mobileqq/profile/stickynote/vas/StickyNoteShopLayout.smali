.class public Lcom/tencent/mobileqq/profile/stickynote/vas/StickyNoteShopLayout;
.super Landroid/widget/FrameLayout;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/profile/stickynote/vas/StickyNoteShopLayout$b;
    }
.end annotation


# static fields
.field public static final E:Ljava/lang/String;


# instance fields
.field private C:I

.field private D:Landroid/support/v7/widget/RecyclerView$OnScrollListener;

.field private d:Landroid/support/v7/widget/RecyclerView;

.field private e:Lcom/tencent/mobileqq/profile/stickynote/vas/a;

.field private f:I

.field private h:Ljava/lang/String;

.field private i:Z

.field public m:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getFilesDir()Ljava/io/File;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "sticky_list_cache"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sput-object v0, Lcom/tencent/mobileqq/profile/stickynote/vas/StickyNoteShopLayout;->E:Ljava/lang/String;

    .line 37
    .line 38
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const-string/jumbo p1, ""

    .line 2
    iput-object p1, p0, Lcom/tencent/mobileqq/profile/stickynote/vas/StickyNoteShopLayout;->h:Ljava/lang/String;

    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, Lcom/tencent/mobileqq/profile/stickynote/vas/StickyNoteShopLayout;->i:Z

    const/4 v0, 0x2

    .line 4
    iput v0, p0, Lcom/tencent/mobileqq/profile/stickynote/vas/StickyNoteShopLayout;->m:I

    .line 5
    iput p1, p0, Lcom/tencent/mobileqq/profile/stickynote/vas/StickyNoteShopLayout;->C:I

    .line 6
    new-instance p1, Lcom/tencent/mobileqq/profile/stickynote/vas/StickyNoteShopLayout$a;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/profile/stickynote/vas/StickyNoteShopLayout$a;-><init>(Lcom/tencent/mobileqq/profile/stickynote/vas/StickyNoteShopLayout;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/profile/stickynote/vas/StickyNoteShopLayout;->D:Landroid/support/v7/widget/RecyclerView$OnScrollListener;

    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/profile/stickynote/vas/StickyNoteShopLayout;->k()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 8
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const-string/jumbo p1, ""

    .line 9
    iput-object p1, p0, Lcom/tencent/mobileqq/profile/stickynote/vas/StickyNoteShopLayout;->h:Ljava/lang/String;

    const/4 p1, 0x0

    .line 10
    iput-boolean p1, p0, Lcom/tencent/mobileqq/profile/stickynote/vas/StickyNoteShopLayout;->i:Z

    const/4 p2, 0x2

    .line 11
    iput p2, p0, Lcom/tencent/mobileqq/profile/stickynote/vas/StickyNoteShopLayout;->m:I

    .line 12
    iput p1, p0, Lcom/tencent/mobileqq/profile/stickynote/vas/StickyNoteShopLayout;->C:I

    .line 13
    new-instance p1, Lcom/tencent/mobileqq/profile/stickynote/vas/StickyNoteShopLayout$a;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/profile/stickynote/vas/StickyNoteShopLayout$a;-><init>(Lcom/tencent/mobileqq/profile/stickynote/vas/StickyNoteShopLayout;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/profile/stickynote/vas/StickyNoteShopLayout;->D:Landroid/support/v7/widget/RecyclerView$OnScrollListener;

    .line 14
    invoke-direct {p0}, Lcom/tencent/mobileqq/profile/stickynote/vas/StickyNoteShopLayout;->k()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 15
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-string/jumbo p1, ""

    .line 16
    iput-object p1, p0, Lcom/tencent/mobileqq/profile/stickynote/vas/StickyNoteShopLayout;->h:Ljava/lang/String;

    const/4 p1, 0x0

    .line 17
    iput-boolean p1, p0, Lcom/tencent/mobileqq/profile/stickynote/vas/StickyNoteShopLayout;->i:Z

    const/4 p2, 0x2

    .line 18
    iput p2, p0, Lcom/tencent/mobileqq/profile/stickynote/vas/StickyNoteShopLayout;->m:I

    .line 19
    iput p1, p0, Lcom/tencent/mobileqq/profile/stickynote/vas/StickyNoteShopLayout;->C:I

    .line 20
    new-instance p1, Lcom/tencent/mobileqq/profile/stickynote/vas/StickyNoteShopLayout$a;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/profile/stickynote/vas/StickyNoteShopLayout$a;-><init>(Lcom/tencent/mobileqq/profile/stickynote/vas/StickyNoteShopLayout;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/profile/stickynote/vas/StickyNoteShopLayout;->D:Landroid/support/v7/widget/RecyclerView$OnScrollListener;

    .line 21
    invoke-direct {p0}, Lcom/tencent/mobileqq/profile/stickynote/vas/StickyNoteShopLayout;->k()V

    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/profile/stickynote/vas/StickyNoteShopLayout;)Lcom/tencent/mobileqq/profile/stickynote/vas/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profile/stickynote/vas/StickyNoteShopLayout;->e:Lcom/tencent/mobileqq/profile/stickynote/vas/a;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/profile/stickynote/vas/StickyNoteShopLayout;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/profile/stickynote/vas/StickyNoteShopLayout;->f:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/profile/stickynote/vas/StickyNoteShopLayout;)Landroid/support/v7/widget/RecyclerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profile/stickynote/vas/StickyNoteShopLayout;->d:Landroid/support/v7/widget/RecyclerView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/profile/stickynote/vas/StickyNoteShopLayout;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/profile/stickynote/vas/StickyNoteShopLayout;->i:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/profile/stickynote/vas/StickyNoteShopLayout;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profile/stickynote/vas/StickyNoteShopLayout;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/profile/stickynote/vas/StickyNoteShopLayout;[I)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profile/stickynote/vas/StickyNoteShopLayout;->h([I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private h([I)I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    aget v1, p1, v0

    .line 3
    .line 4
    array-length v2, p1

    .line 5
    :goto_0
    if-ge v0, v2, :cond_1

    .line 6
    .line 7
    aget v3, p1, v0

    .line 8
    .line 9
    if-le v3, v1, :cond_0

    .line 10
    .line 11
    move v1, v3

    .line 12
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    return v1
.end method

.method private k()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f0d1708

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    const v0, 0x7f0a65bc

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Landroid/support/v7/widget/RecyclerView;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/profile/stickynote/vas/StickyNoteShopLayout;->d:Landroid/support/v7/widget/RecyclerView;

    .line 21
    .line 22
    new-instance v0, Landroid/support/v7/widget/StaggeredGridLayoutManager;

    .line 23
    .line 24
    const/4 v1, 0x3

    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-direct {v0, v1, v2}, Landroid/support/v7/widget/StaggeredGridLayoutManager;-><init>(II)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/profile/stickynote/vas/StickyNoteShopLayout;->d:Landroid/support/v7/widget/RecyclerView;

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Landroid/support/v7/widget/RecyclerView;->setLayoutManager(Landroid/support/v7/widget/RecyclerView$LayoutManager;)V

    .line 32
    .line 33
    .line 34
    new-instance v0, Lcom/tencent/mobileqq/profile/stickynote/vas/a;

    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const/4 v2, 0x0

    .line 41
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/profile/stickynote/vas/a;-><init>(Landroid/content/Context;Ljava/util/ArrayList;)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/tencent/mobileqq/profile/stickynote/vas/StickyNoteShopLayout;->e:Lcom/tencent/mobileqq/profile/stickynote/vas/a;

    .line 45
    .line 46
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/profile/stickynote/vas/a;->N(Lcom/tencent/mobileqq/profile/stickynote/vas/StickyNoteShopLayout;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/stickynote/vas/StickyNoteShopLayout;->d:Landroid/support/v7/widget/RecyclerView;

    .line 50
    .line 51
    iget-object v1, p0, Lcom/tencent/mobileqq/profile/stickynote/vas/StickyNoteShopLayout;->e:Lcom/tencent/mobileqq/profile/stickynote/vas/a;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->setAdapter(Landroid/support/v7/widget/RecyclerView$Adapter;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/stickynote/vas/StickyNoteShopLayout;->d:Landroid/support/v7/widget/RecyclerView;

    .line 57
    .line 58
    iget-object v1, p0, Lcom/tencent/mobileqq/profile/stickynote/vas/StickyNoteShopLayout;->D:Landroid/support/v7/widget/RecyclerView$OnScrollListener;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->setOnScrollListener(Landroid/support/v7/widget/RecyclerView$OnScrollListener;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/stickynote/vas/StickyNoteShopLayout;->d:Landroid/support/v7/widget/RecyclerView;

    .line 64
    .line 65
    const/4 v1, -0x1

    .line 66
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 67
    .line 68
    .line 69
    const v0, 0x7f0a710c

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 77
    .line 78
    .line 79
    const v0, 0x7f0a2b19

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Lcom/tencent/mobileqq/profile/stickynote/vas/StickyNoteShopLayout;->l()V

    .line 90
    .line 91
    .line 92
    return-void
.end method


# virtual methods
.method public g(I)I
    .locals 2

    .line 1
    sget v0, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->SCREEN_HIGHT:I

    .line 2
    .line 3
    div-int/lit8 v1, v0, 0x4

    .line 4
    .line 5
    if-le p1, v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    div-int/lit8 p1, v0, 0x3

    .line 9
    .line 10
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Landroid/view/View;->setMinimumHeight(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 20
    .line 21
    .line 22
    return p1
.end method

.method public i()Lcom/tencent/mobileqq/profile/stickynote/vas/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/stickynote/vas/StickyNoteShopLayout;->e:Lcom/tencent/mobileqq/profile/stickynote/vas/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public j()V
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/profile/stickynote/vas/StickyNoteShopLayout;->g(I)I

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public l()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/stickynote/vas/StickyNoteShopLayout;->d:Landroid/support/v7/widget/RecyclerView;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/profile/stickynote/vas/StickyNoteShopLayout;->e:Lcom/tencent/mobileqq/profile/stickynote/vas/a;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->setAdapter(Landroid/support/v7/widget/RecyclerView$Adapter;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public m(Z)V
    .locals 10

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, " appId:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/mobileqq/profile/stickynote/vas/StickyNoteShopLayout;->f:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, " mIsLoadLast:"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-boolean v1, p0, Lcom/tencent/mobileqq/profile/stickynote/vas/StickyNoteShopLayout;->i:Z

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, " isLoadMore:"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, " mStrAttachInfo:"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/mobileqq/profile/stickynote/vas/StickyNoteShopLayout;->h:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-string/jumbo v1, "StickyNoteShopLayout"

    .line 53
    .line 54
    .line 55
    const/4 v2, 0x2

    .line 56
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-boolean v0, p0, Lcom/tencent/mobileqq/profile/stickynote/vas/StickyNoteShopLayout;->i:Z

    .line 60
    .line 61
    if-eqz v0, :cond_0

    .line 62
    .line 63
    return-void

    .line 64
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/profile/stickynote/vas/StickyNoteShopLayout;->m:I

    .line 65
    .line 66
    if-ne v0, v2, :cond_1

    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/stickynote/vas/StickyNoteShopLayout;->e:Lcom/tencent/mobileqq/profile/stickynote/vas/a;

    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/tencent/mobileqq/profile/stickynote/vas/a;->B()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    const/16 v1, 0x1e

    .line 75
    .line 76
    if-lt v0, v1, :cond_1

    .line 77
    .line 78
    if-eqz p1, :cond_1

    .line 79
    .line 80
    return-void

    .line 81
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/vas/util/VasUtil;->getService()Lcom/tencent/mobileqq/vas/api/IVasService;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/api/IVasService;->getJceRequset()Lcom/tencent/mobileqq/vas/api/IJce;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    const-string/jumbo v1, "QC.HomepageLogicServer.HomepageLogicObj"

    .line 90
    .line 91
    .line 92
    const-string/jumbo v2, "QcHomePageLogic.GetSuixintieSigFontReq"

    .line 93
    .line 94
    .line 95
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/vas/api/IJce;->build(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/vas/api/IJce;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    new-instance v0, LQC/GetSuixintieSigFontReq;

    .line 100
    .line 101
    invoke-static {}, Lcom/tencent/mobileqq/vas/api/IJce$Util;->getLoginInfo()LQC/LoginInfo;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    iget v6, p0, Lcom/tencent/mobileqq/profile/stickynote/vas/StickyNoteShopLayout;->f:I

    .line 106
    .line 107
    iget v7, p0, Lcom/tencent/mobileqq/profile/stickynote/vas/StickyNoteShopLayout;->C:I

    .line 108
    .line 109
    const-string/jumbo v8, ""

    .line 110
    .line 111
    .line 112
    iget-object v9, p0, Lcom/tencent/mobileqq/profile/stickynote/vas/StickyNoteShopLayout;->h:Ljava/lang/String;

    .line 113
    .line 114
    move-object v4, v0

    .line 115
    invoke-direct/range {v4 .. v9}, LQC/GetSuixintieSigFontReq;-><init>(LQC/LoginInfo;IILjava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    iget v1, p0, Lcom/tencent/mobileqq/profile/stickynote/vas/StickyNoteShopLayout;->m:I

    .line 119
    .line 120
    const/4 v2, 0x1

    .line 121
    if-ne v1, v2, :cond_2

    .line 122
    .line 123
    const-string/jumbo v1, "getSuixintieSigFont"

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_2
    const-string/jumbo v1, "getExtendFriendSigFont"

    .line 128
    .line 129
    .line 130
    :goto_0
    move-object v4, v1

    .line 131
    new-instance v6, LQC/GetSuixintieSigFontRsp;

    .line 132
    .line 133
    invoke-direct {v6}, LQC/GetSuixintieSigFontRsp;-><init>()V

    .line 134
    .line 135
    .line 136
    new-instance v7, Lcom/tencent/mobileqq/profile/stickynote/vas/StickyNoteShopLayout$1;

    .line 137
    .line 138
    invoke-direct {v7, p0, p1}, Lcom/tencent/mobileqq/profile/stickynote/vas/StickyNoteShopLayout$1;-><init>(Lcom/tencent/mobileqq/profile/stickynote/vas/StickyNoteShopLayout;Z)V

    .line 139
    .line 140
    .line 141
    const/4 v8, 0x0

    .line 142
    move-object v5, v0

    .line 143
    invoke-interface/range {v3 .. v8}, Lcom/tencent/mobileqq/vas/api/IJce;->request(Ljava/lang/String;Lcom/qq/taf/jce/JceStruct;Lcom/qq/taf/jce/JceStruct;Lcom/tencent/mobileqq/app/BusinessObserver;Z)V

    .line 144
    .line 145
    .line 146
    if-nez p1, :cond_3

    .line 147
    .line 148
    new-instance p1, Lcom/tencent/mobileqq/profile/stickynote/vas/StickyNoteShopLayout$2;

    .line 149
    .line 150
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/profile/stickynote/vas/StickyNoteShopLayout$2;-><init>(Lcom/tencent/mobileqq/profile/stickynote/vas/StickyNoteShopLayout;)V

    .line 151
    .line 152
    .line 153
    invoke-static {p1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeOnFileThread(Ljava/lang/Runnable;)V

    .line 154
    .line 155
    .line 156
    :cond_3
    return-void
.end method

.method public n(IILandroid/content/Intent;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/profile/stickynote/vas/StickyNoteShopLayout;->e:Lcom/tencent/mobileqq/profile/stickynote/vas/a;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/profile/stickynote/vas/a;->G()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public o(I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/profile/stickynote/vas/StickyNoteShopLayout;->e:Lcom/tencent/mobileqq/profile/stickynote/vas/a;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/tencent/mobileqq/profile/stickynote/vas/a;->getItemCount()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/profile/stickynote/vas/StickyNoteShopLayout;->m(Z)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const v1, 0x7f0a710c

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    if-ne v0, v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/profile/stickynote/vas/StickyNoteShopLayout;->m(Z)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const v1, 0x7f0a2b19

    .line 23
    .line 24
    .line 25
    if-ne v0, v1, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/profile/stickynote/vas/StickyNoteShopLayout;->m(Z)V

    .line 28
    .line 29
    .line 30
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public setAppId(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/profile/stickynote/vas/StickyNoteShopLayout;->f:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/stickynote/vas/StickyNoteShopLayout;->e:Lcom/tencent/mobileqq/profile/stickynote/vas/a;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/profile/stickynote/vas/a;->K(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setItemId(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/stickynote/vas/StickyNoteShopLayout;->e:Lcom/tencent/mobileqq/profile/stickynote/vas/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/profile/stickynote/vas/a;->L(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setShopCallback(Lcom/tencent/mobileqq/profile/stickynote/vas/StickyNoteShopLayout$b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/stickynote/vas/StickyNoteShopLayout;->e:Lcom/tencent/mobileqq/profile/stickynote/vas/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/profile/stickynote/vas/a;->M(Lcom/tencent/mobileqq/profile/stickynote/vas/StickyNoteShopLayout$b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setUseId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/profile/stickynote/vas/StickyNoteShopLayout;->m:I

    .line 2
    .line 3
    return-void
.end method

.method public setUsingItem(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/profile/stickynote/vas/StickyNoteShopLayout;->C:I

    .line 2
    .line 3
    return-void
.end method
