.class public Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/DoodleSelectModeViewNew;
.super Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/DoodleSelectModeView;
.source "P"


# static fields
.field protected static final h:[[I

.field protected static final i:[[I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [[I

    .line 3
    .line 4
    new-array v2, v0, [I

    .line 5
    .line 6
    const v3, 0x7f0a0b1c

    .line 7
    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    aput v3, v2, v4

    .line 11
    .line 12
    aput-object v2, v1, v4

    .line 13
    .line 14
    sput-object v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/DoodleSelectModeViewNew;->h:[[I

    .line 15
    .line 16
    const/4 v1, 0x4

    .line 17
    new-array v1, v1, [[I

    .line 18
    .line 19
    new-array v2, v0, [I

    .line 20
    .line 21
    const v3, 0x7f0a0a5d

    .line 22
    .line 23
    .line 24
    aput v3, v2, v4

    .line 25
    .line 26
    aput-object v2, v1, v4

    .line 27
    .line 28
    new-array v2, v0, [I

    .line 29
    .line 30
    const v3, 0x7f0a0b6d

    .line 31
    .line 32
    .line 33
    aput v3, v2, v4

    .line 34
    .line 35
    aput-object v2, v1, v0

    .line 36
    .line 37
    new-array v2, v0, [I

    .line 38
    .line 39
    const v3, 0x7f0a0a6d

    .line 40
    .line 41
    .line 42
    aput v3, v2, v4

    .line 43
    .line 44
    const/4 v3, 0x2

    .line 45
    aput-object v2, v1, v3

    .line 46
    .line 47
    new-array v0, v0, [I

    .line 48
    .line 49
    const v2, 0x7f0a0a4f

    .line 50
    .line 51
    .line 52
    aput v2, v0, v4

    .line 53
    .line 54
    const/4 v2, 0x3

    .line 55
    aput-object v0, v1, v2

    .line 56
    .line 57
    sput-object v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/DoodleSelectModeViewNew;->i:[[I

    .line 58
    .line 59
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/DoodleSelectModeView;-><init>(Landroid/content/Context;)V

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
    invoke-direct {p0, p1, p2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/DoodleSelectModeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method static bridge synthetic c(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/DoodleSelectModeViewNew;Landroid/view/View;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/DoodleSelectModeViewNew;->d(Landroid/view/View;Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private d(Landroid/view/View;Ljava/lang/String;I)V
    .locals 1

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lir/a;->a()Ljava/util/Map;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    const-string/jumbo v0, "image_edit_draw_type"

    .line 9
    .line 10
    .line 11
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    invoke-interface {p2, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    invoke-static {p1, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementParams(Ljava/lang/Object;Ljava/util/Map;)V

    .line 19
    .line 20
    .line 21
    sget-object p2, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 22
    .line 23
    invoke-static {p1, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 24
    .line 25
    .line 26
    sget-object p2, Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;

    .line 27
    .line 28
    invoke-static {p1, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementEndExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;)V

    .line 29
    .line 30
    .line 31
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
    sget-object p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/DoodleSelectModeViewNew;->i:[[I

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    sget-object p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/DoodleSelectModeViewNew;->h:[[I

    .line 8
    .line 9
    :goto_0
    return-object p1
.end method

.method protected b()I
    .locals 1

    .line 1
    const v0, 0x7f0d00fa

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public setUseCase(I)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/DoodleSelectModeViewNew;->a(I)[[I

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/a;

    .line 6
    .line 7
    invoke-direct {v0, p0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/a;-><init>(Landroid/view/View;[[I)V

    .line 8
    .line 9
    .line 10
    new-instance p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/DoodleSelectModeViewNew$a;

    .line 11
    .line 12
    invoke-direct {p1, p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/DoodleSelectModeViewNew$a;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/DoodleSelectModeViewNew;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditButtonManager;->m(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditButtonManager$f;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
