.class public Lcom/tencent/mobileqq/wink/editor/clipping/dialog/a;
.super Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportDialog;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/wink/editor/clipping/dialog/a$b;,
        Lcom/tencent/mobileqq/wink/editor/clipping/dialog/a$a;
    }
.end annotation


# static fields
.field public static T:I


# instance fields
.field private final C:I

.field private final D:I

.field E:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Float;",
            "Landroid/widget/TextView;",
            ">;"
        }
    .end annotation
.end field

.field F:F

.field private G:Landroid/widget/TextView;

.field private H:Landroid/widget/TextView;

.field private I:Landroid/widget/TextView;

.field private J:Landroid/widget/TextView;

.field private K:Landroid/widget/TextView;

.field private L:Landroid/widget/TextView;

.field private M:Landroid/widget/TextView;

.field N:Lcom/tencent/mobileqq/wink/editor/clipping/dialog/a$b;

.field private P:I

.field private Q:I

.field private R:I

.field private S:Landroid/view/View;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/videocut/utils/e;->a:Lcom/tencent/videocut/utils/e;

    .line 2
    .line 3
    const/high16 v1, 0x42820000    # 65.0f

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/videocut/utils/e;->a(F)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    sput v0, Lcom/tencent/mobileqq/wink/editor/clipping/dialog/a;->T:I

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0

    .line 1
    const p2, 0x7f13021f

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportDialog;-><init>(Landroid/content/Context;I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const p2, 0x7f0617dc

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getColor(I)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    iput p1, p0, Lcom/tencent/mobileqq/wink/editor/clipping/dialog/a;->C:I

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const p2, 0x7f060398

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getColor(I)I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    iput p1, p0, Lcom/tencent/mobileqq/wink/editor/clipping/dialog/a;->D:I

    .line 40
    .line 41
    new-instance p1, Ljava/util/HashMap;

    .line 42
    .line 43
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/clipping/dialog/a;->E:Ljava/util/HashMap;

    .line 47
    .line 48
    const/high16 p1, 0x3f800000    # 1.0f

    .line 49
    .line 50
    iput p1, p0, Lcom/tencent/mobileqq/wink/editor/clipping/dialog/a;->F:F

    .line 51
    .line 52
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const/high16 p2, 0x43540000    # 212.0f

    .line 57
    .line 58
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    iput p1, p0, Lcom/tencent/mobileqq/wink/editor/clipping/dialog/a;->P:I

    .line 63
    .line 64
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    const/high16 p2, 0x41400000    # 12.0f

    .line 69
    .line 70
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    iput p1, p0, Lcom/tencent/mobileqq/wink/editor/clipping/dialog/a;->Q:I

    .line 75
    .line 76
    const/16 p1, 0x55

    .line 77
    .line 78
    iput p1, p0, Lcom/tencent/mobileqq/wink/editor/clipping/dialog/a;->R:I

    .line 79
    .line 80
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/dialog/a;->init()V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method static bridge synthetic S(Lcom/tencent/mobileqq/wink/editor/clipping/dialog/a;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/dialog/a;->C:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic T(Lcom/tencent/mobileqq/wink/editor/clipping/dialog/a;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/dialog/a;->D:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic U(Lcom/tencent/mobileqq/wink/editor/clipping/dialog/a;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/dialog/a;->G:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method private V(Landroid/view/View;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    sget-object p2, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 5
    .line 6
    invoke-static {p1, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 7
    .line 8
    .line 9
    sget-object p2, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 10
    .line 11
    invoke-static {p1, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private W()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/dialog/a;->E:Ljava/util/HashMap;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Ljava/util/Map$Entry;

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Ljava/lang/Float;

    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    iget v3, p0, Lcom/tencent/mobileqq/wink/editor/clipping/dialog/a;->F:F

    .line 36
    .line 37
    invoke-static {v2, v3}, Lua3/b;->a(FF)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Landroid/widget/TextView;

    .line 46
    .line 47
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setSelected(Z)V

    .line 48
    .line 49
    .line 50
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Landroid/widget/TextView;

    .line 55
    .line 56
    if-eqz v2, :cond_0

    .line 57
    .line 58
    iget v2, p0, Lcom/tencent/mobileqq/wink/editor/clipping/dialog/a;->D:I

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_0
    iget v2, p0, Lcom/tencent/mobileqq/wink/editor/clipping/dialog/a;->C:I

    .line 62
    .line 63
    :goto_1
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    return-void
.end method

.method private Y()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/dialog/a;->S:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroid/app/Dialog;->getOwnerActivity()Landroid/app/Activity;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->addToDetectionWhitelist(Landroid/app/Activity;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "pg_xsj_edit_page"

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/clipping/dialog/a;->S:Landroid/view/View;

    .line 17
    .line 18
    invoke-static {v1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sget-object v0, Lcom/tencent/mobileqq/wink/context/WinkContext;->G:Lcom/tencent/mobileqq/wink/context/WinkContext$b;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/context/WinkContext$b;->d()Lcom/tencent/mobileqq/wink/context/WinkContext;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/context/WinkContext;->l()Lcom/tencent/mobileqq/wink/context/DaTongParams;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/context/DaTongParams;->b()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/clipping/dialog/a;->S:Landroid/view/View;

    .line 36
    .line 37
    new-instance v2, Lcom/tencent/mobileqq/winkreport/datong/WinkDTParamBuilder;

    .line 38
    .line 39
    invoke-direct {v2}, Lcom/tencent/mobileqq/winkreport/datong/WinkDTParamBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    invoke-virtual {v2, v3, v0}, Lcom/tencent/mobileqq/winkreport/datong/WinkDTParamBuilder;->buildPageParams(Ljava/util/Map;Ljava/lang/String;)Lcom/tencent/qqlive/module/videoreport/PageParams;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageParams(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/PageParams;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/dialog/a;->S:Landroid/view/View;

    .line 51
    .line 52
    const/4 v1, 0x1

    .line 53
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->ignorePageInOutEvent(Ljava/lang/Object;Z)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method private init()V
    .locals 9

    .line 1
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const v1, 0x7f0d19b5

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/dialog/a;->S:Landroid/view/View;

    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/dialog/a;->Y()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/dialog/a;->S:Landroid/view/View;

    .line 23
    .line 24
    const v1, 0x7f0a738b

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Landroid/widget/TextView;

    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/dialog/a;->G:Landroid/widget/TextView;

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/dialog/a;->S:Landroid/view/View;

    .line 36
    .line 37
    const v1, 0x7f0a7305

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Landroid/widget/TextView;

    .line 45
    .line 46
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/dialog/a;->H:Landroid/widget/TextView;

    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/dialog/a;->S:Landroid/view/View;

    .line 49
    .line 50
    const v1, 0x7f0a730b

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Landroid/widget/TextView;

    .line 58
    .line 59
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/dialog/a;->I:Landroid/widget/TextView;

    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/dialog/a;->S:Landroid/view/View;

    .line 62
    .line 63
    const v1, 0x7f0a705c

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Landroid/widget/TextView;

    .line 71
    .line 72
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/dialog/a;->J:Landroid/widget/TextView;

    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/dialog/a;->S:Landroid/view/View;

    .line 75
    .line 76
    const v1, 0x7f0a7284

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Landroid/widget/TextView;

    .line 84
    .line 85
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/dialog/a;->K:Landroid/widget/TextView;

    .line 86
    .line 87
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/dialog/a;->S:Landroid/view/View;

    .line 88
    .line 89
    const v1, 0x7f0a738a

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Landroid/widget/TextView;

    .line 97
    .line 98
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/dialog/a;->L:Landroid/widget/TextView;

    .line 99
    .line 100
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/dialog/a;->S:Landroid/view/View;

    .line 101
    .line 102
    const v1, 0x7f0a7389

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Landroid/widget/TextView;

    .line 110
    .line 111
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/dialog/a;->M:Landroid/widget/TextView;

    .line 112
    .line 113
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/dialog/a;->G:Landroid/widget/TextView;

    .line 114
    .line 115
    new-instance v1, Lcom/tencent/mobileqq/wink/editor/clipping/dialog/a$a;

    .line 116
    .line 117
    const/high16 v2, 0x3f000000    # 0.5f

    .line 118
    .line 119
    invoke-direct {v1, p0, v2}, Lcom/tencent/mobileqq/wink/editor/clipping/dialog/a$a;-><init>(Lcom/tencent/mobileqq/wink/editor/clipping/dialog/a;F)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 123
    .line 124
    .line 125
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/dialog/a;->H:Landroid/widget/TextView;

    .line 126
    .line 127
    new-instance v1, Lcom/tencent/mobileqq/wink/editor/clipping/dialog/a$a;

    .line 128
    .line 129
    const/high16 v3, 0x3f400000    # 0.75f

    .line 130
    .line 131
    invoke-direct {v1, p0, v3}, Lcom/tencent/mobileqq/wink/editor/clipping/dialog/a$a;-><init>(Lcom/tencent/mobileqq/wink/editor/clipping/dialog/a;F)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 135
    .line 136
    .line 137
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/dialog/a;->I:Landroid/widget/TextView;

    .line 138
    .line 139
    new-instance v1, Lcom/tencent/mobileqq/wink/editor/clipping/dialog/a$a;

    .line 140
    .line 141
    const/high16 v4, 0x3f800000    # 1.0f

    .line 142
    .line 143
    invoke-direct {v1, p0, v4}, Lcom/tencent/mobileqq/wink/editor/clipping/dialog/a$a;-><init>(Lcom/tencent/mobileqq/wink/editor/clipping/dialog/a;F)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 147
    .line 148
    .line 149
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/dialog/a;->J:Landroid/widget/TextView;

    .line 150
    .line 151
    new-instance v1, Lcom/tencent/mobileqq/wink/editor/clipping/dialog/a$a;

    .line 152
    .line 153
    const/high16 v5, 0x3fa00000    # 1.25f

    .line 154
    .line 155
    invoke-direct {v1, p0, v5}, Lcom/tencent/mobileqq/wink/editor/clipping/dialog/a$a;-><init>(Lcom/tencent/mobileqq/wink/editor/clipping/dialog/a;F)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 159
    .line 160
    .line 161
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/dialog/a;->K:Landroid/widget/TextView;

    .line 162
    .line 163
    new-instance v1, Lcom/tencent/mobileqq/wink/editor/clipping/dialog/a$a;

    .line 164
    .line 165
    const/high16 v6, 0x3fc00000    # 1.5f

    .line 166
    .line 167
    invoke-direct {v1, p0, v6}, Lcom/tencent/mobileqq/wink/editor/clipping/dialog/a$a;-><init>(Lcom/tencent/mobileqq/wink/editor/clipping/dialog/a;F)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 171
    .line 172
    .line 173
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/dialog/a;->L:Landroid/widget/TextView;

    .line 174
    .line 175
    new-instance v1, Lcom/tencent/mobileqq/wink/editor/clipping/dialog/a$a;

    .line 176
    .line 177
    const/high16 v7, 0x40000000    # 2.0f

    .line 178
    .line 179
    invoke-direct {v1, p0, v7}, Lcom/tencent/mobileqq/wink/editor/clipping/dialog/a$a;-><init>(Lcom/tencent/mobileqq/wink/editor/clipping/dialog/a;F)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 183
    .line 184
    .line 185
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/dialog/a;->M:Landroid/widget/TextView;

    .line 186
    .line 187
    new-instance v1, Lcom/tencent/mobileqq/wink/editor/clipping/dialog/a$a;

    .line 188
    .line 189
    const/high16 v8, 0x40400000    # 3.0f

    .line 190
    .line 191
    invoke-direct {v1, p0, v8}, Lcom/tencent/mobileqq/wink/editor/clipping/dialog/a$a;-><init>(Lcom/tencent/mobileqq/wink/editor/clipping/dialog/a;F)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 195
    .line 196
    .line 197
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/dialog/a;->E:Ljava/util/HashMap;

    .line 198
    .line 199
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/clipping/dialog/a;->G:Landroid/widget/TextView;

    .line 204
    .line 205
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/dialog/a;->E:Ljava/util/HashMap;

    .line 209
    .line 210
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/clipping/dialog/a;->H:Landroid/widget/TextView;

    .line 215
    .line 216
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/dialog/a;->E:Ljava/util/HashMap;

    .line 220
    .line 221
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/clipping/dialog/a;->I:Landroid/widget/TextView;

    .line 226
    .line 227
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/dialog/a;->E:Ljava/util/HashMap;

    .line 231
    .line 232
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/clipping/dialog/a;->J:Landroid/widget/TextView;

    .line 237
    .line 238
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/dialog/a;->E:Ljava/util/HashMap;

    .line 242
    .line 243
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/clipping/dialog/a;->K:Landroid/widget/TextView;

    .line 248
    .line 249
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/dialog/a;->E:Ljava/util/HashMap;

    .line 253
    .line 254
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/clipping/dialog/a;->L:Landroid/widget/TextView;

    .line 259
    .line 260
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/dialog/a;->E:Ljava/util/HashMap;

    .line 264
    .line 265
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/clipping/dialog/a;->M:Landroid/widget/TextView;

    .line 270
    .line 271
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/dialog/a;->G:Landroid/widget/TextView;

    .line 275
    .line 276
    const-string/jumbo v1, "em_xsj_speed_button"

    .line 277
    .line 278
    .line 279
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/wink/editor/clipping/dialog/a;->V(Landroid/view/View;Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    return-void
.end method


# virtual methods
.method public Z(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/wink/editor/clipping/dialog/a;->F:F

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/dialog/a;->W()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public a0(Lcom/tencent/mobileqq/wink/editor/clipping/dialog/a$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/clipping/dialog/a;->N:Lcom/tencent/mobileqq/wink/editor/clipping/dialog/a$b;

    .line 2
    .line 3
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/app/Dialog;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setGravity(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/wink/editor/clipping/dialog/a;->R:I

    .line 2
    .line 3
    return-void
.end method

.method public show()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0}, Landroid/app/Dialog;->show()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget v2, p0, Lcom/tencent/mobileqq/wink/editor/clipping/dialog/a;->R:I

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Landroid/view/Window;->setGravity(I)V

    .line 22
    .line 23
    .line 24
    iget v2, p0, Lcom/tencent/mobileqq/wink/editor/clipping/dialog/a;->P:I

    .line 25
    .line 26
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 27
    .line 28
    iget v2, p0, Lcom/tencent/mobileqq/wink/editor/clipping/dialog/a;->Q:I

    .line 29
    .line 30
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 31
    .line 32
    const v2, 0x3dcccccd    # 0.1f

    .line 33
    .line 34
    .line 35
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 38
    .line 39
    .line 40
    sget v1, Lcom/tencent/mobileqq/wink/editor/clipping/dialog/a;->T:I

    .line 41
    .line 42
    const/4 v2, -0x2

    .line 43
    invoke-virtual {v0, v1, v2}, Landroid/view/Window;->setLayout(II)V

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/clipping/dialog/a;->S:Landroid/view/View;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/view/Window;->setContentView(Landroid/view/View;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method
