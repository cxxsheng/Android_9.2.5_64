.class public Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/DoodleSelectModeView;
.super Landroid/widget/FrameLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/DoodleSelectModeView$b;
    }
.end annotation


# static fields
.field private static final e:[[I

.field private static final f:[[I


# instance fields
.field protected d:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/DoodleSelectModeView$b;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [[I

    .line 3
    .line 4
    const/4 v2, 0x1

    .line 5
    new-array v3, v2, [I

    .line 6
    .line 7
    const v4, 0x7f0a0b1c

    .line 8
    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    aput v4, v3, v5

    .line 12
    .line 13
    aput-object v3, v1, v5

    .line 14
    .line 15
    new-array v3, v2, [I

    .line 16
    .line 17
    const v4, 0x7f0a0b4b

    .line 18
    .line 19
    .line 20
    aput v4, v3, v5

    .line 21
    .line 22
    aput-object v3, v1, v2

    .line 23
    .line 24
    sput-object v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/DoodleSelectModeView;->e:[[I

    .line 25
    .line 26
    const/4 v1, 0x4

    .line 27
    new-array v1, v1, [[I

    .line 28
    .line 29
    new-array v3, v2, [I

    .line 30
    .line 31
    const v4, 0x7f0a0b6d

    .line 32
    .line 33
    .line 34
    aput v4, v3, v5

    .line 35
    .line 36
    aput-object v3, v1, v5

    .line 37
    .line 38
    new-array v3, v2, [I

    .line 39
    .line 40
    const v4, 0x7f0a0a6d

    .line 41
    .line 42
    .line 43
    aput v4, v3, v5

    .line 44
    .line 45
    aput-object v3, v1, v2

    .line 46
    .line 47
    new-array v3, v2, [I

    .line 48
    .line 49
    const v4, 0x7f0a0a4f

    .line 50
    .line 51
    .line 52
    aput v4, v3, v5

    .line 53
    .line 54
    aput-object v3, v1, v0

    .line 55
    .line 56
    new-array v0, v2, [I

    .line 57
    .line 58
    const v2, 0x7f0a0aee

    .line 59
    .line 60
    .line 61
    aput v2, v0, v5

    .line 62
    .line 63
    const/4 v2, 0x3

    .line 64
    aput-object v0, v1, v2

    .line 65
    .line 66
    sput-object v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/DoodleSelectModeView;->f:[[I

    .line 67
    .line 68
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/DoodleSelectModeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/DoodleSelectModeView;->b()I

    move-result p2

    invoke-virtual {p1, p2, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    return-void
.end method


# virtual methods
.method protected a(I)[[I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    sget-object p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/DoodleSelectModeView;->f:[[I

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    sget-object p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/DoodleSelectModeView;->e:[[I

    .line 8
    .line 9
    :goto_0
    return-object p1
.end method

.method protected b()I
    .locals 1

    .line 1
    const v0, 0x7f0d00f9

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public setSelectModeListener(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/DoodleSelectModeView$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/DoodleSelectModeView;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/DoodleSelectModeView$b;

    .line 2
    .line 3
    return-void
.end method

.method public setUseCase(I)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/DoodleSelectModeView;->a(I)[[I

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditButtonManager;

    .line 6
    .line 7
    invoke-direct {v0, p0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditButtonManager;-><init>(Landroid/view/View;[[I)V

    .line 8
    .line 9
    .line 10
    new-instance p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/DoodleSelectModeView$a;

    .line 11
    .line 12
    invoke-direct {p1, p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/DoodleSelectModeView$a;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/DoodleSelectModeView;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditButtonManager;->m(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditButtonManager$f;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
