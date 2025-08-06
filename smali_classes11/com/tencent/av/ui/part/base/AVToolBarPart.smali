.class public Lcom/tencent/av/ui/part/base/AVToolBarPart;
.super Lcom/tencent/biz/richframework/part/Part;
.source "P"

# interfaces
.implements Llw/j;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/av/ui/part/base/AVToolBarPart$d;,
        Lcom/tencent/av/ui/part/base/AVToolBarPart$ToolbarAnimationRunnable;,
        Lcom/tencent/av/ui/part/base/AVToolBarPart$c;
    }
.end annotation


# static fields
.field public static S:Z = false

.field static T:I = -0x1


# instance fields
.field C:Lcom/tencent/av/ui/part/base/AVToolBarPart$d;

.field D:Landroid/view/View;

.field E:Landroid/widget/RelativeLayout;

.field private F:Landroid/widget/RelativeLayout;

.field private G:Z

.field private H:Z

.field private I:I

.field private J:I

.field private K:I

.field private L:Lcom/tencent/av/ui/part/base/AVToolBarPart$c;

.field private M:Lcom/tencent/av/ui/QavPanel$o;

.field private N:I

.field P:Llw/k;

.field Q:Lcom/tencent/av/ui/part/base/AVToolBarPart$ToolbarAnimationRunnable;

.field R:Ljava/lang/Runnable;

.field public d:Lcom/tencent/av/ui/QavPanel;

.field e:Z

.field f:Landroid/view/animation/Animation;

.field h:Landroid/view/animation/Animation;

.field private i:Landroid/view/View;

.field m:Lcom/tencent/av/ui/part/base/AVToolBarPart$d;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/part/Part;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/av/ui/part/base/AVToolBarPart;->d:Lcom/tencent/av/ui/QavPanel;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iput-boolean v1, p0, Lcom/tencent/av/ui/part/base/AVToolBarPart;->e:Z

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/av/ui/part/base/AVToolBarPart;->f:Landroid/view/animation/Animation;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/av/ui/part/base/AVToolBarPart;->h:Landroid/view/animation/Animation;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/av/ui/part/base/AVToolBarPart;->m:Lcom/tencent/av/ui/part/base/AVToolBarPart$d;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/av/ui/part/base/AVToolBarPart;->C:Lcom/tencent/av/ui/part/base/AVToolBarPart$d;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/av/ui/part/base/AVToolBarPart;->D:Landroid/view/View;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/av/ui/part/base/AVToolBarPart;->E:Landroid/widget/RelativeLayout;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/av/ui/part/base/AVToolBarPart;->F:Landroid/widget/RelativeLayout;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput-boolean v0, p0, Lcom/tencent/av/ui/part/base/AVToolBarPart;->G:Z

    .line 26
    .line 27
    iput-boolean v0, p0, Lcom/tencent/av/ui/part/base/AVToolBarPart;->H:Z

    .line 28
    .line 29
    iput v0, p0, Lcom/tencent/av/ui/part/base/AVToolBarPart;->I:I

    .line 30
    .line 31
    iput v0, p0, Lcom/tencent/av/ui/part/base/AVToolBarPart;->J:I

    .line 32
    .line 33
    iput v0, p0, Lcom/tencent/av/ui/part/base/AVToolBarPart;->K:I

    .line 34
    .line 35
    new-instance v0, Lcom/tencent/av/ui/part/base/AVToolBarPart$ToolbarAnimationRunnable;

    .line 36
    .line 37
    invoke-direct {v0, p0}, Lcom/tencent/av/ui/part/base/AVToolBarPart$ToolbarAnimationRunnable;-><init>(Lcom/tencent/av/ui/part/base/AVToolBarPart;)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcom/tencent/av/ui/part/base/AVToolBarPart;->Q:Lcom/tencent/av/ui/part/base/AVToolBarPart$ToolbarAnimationRunnable;

    .line 41
    .line 42
    new-instance v0, Lcom/tencent/av/ui/part/base/AVToolBarPart$3;

    .line 43
    .line 44
    invoke-direct {v0, p0}, Lcom/tencent/av/ui/part/base/AVToolBarPart$3;-><init>(Lcom/tencent/av/ui/part/base/AVToolBarPart;)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lcom/tencent/av/ui/part/base/AVToolBarPart;->R:Ljava/lang/Runnable;

    .line 48
    .line 49
    iput p1, p0, Lcom/tencent/av/ui/part/base/AVToolBarPart;->N:I

    .line 50
    .line 51
    return-void
.end method

.method public static synthetic P8(Lcom/tencent/av/ui/part/base/AVToolBarPart;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/av/ui/part/base/AVToolBarPart;->o9(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic R8(Lcom/tencent/av/ui/part/base/AVToolBarPart;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/av/ui/part/base/AVToolBarPart;->G:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic S8(Lcom/tencent/av/ui/part/base/AVToolBarPart;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/av/ui/part/base/AVToolBarPart;->I:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic U8(Lcom/tencent/av/ui/part/base/AVToolBarPart;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/av/ui/part/base/AVToolBarPart;->H:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic V8(Lcom/tencent/av/ui/part/base/AVToolBarPart;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/av/ui/part/base/AVToolBarPart;->i:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic W8(Lcom/tencent/av/ui/part/base/AVToolBarPart;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/av/ui/part/base/AVToolBarPart;->J:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic X8(Lcom/tencent/av/ui/part/base/AVToolBarPart;)Landroid/widget/RelativeLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/av/ui/part/base/AVToolBarPart;->F:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Y8(Lcom/tencent/av/ui/part/base/AVToolBarPart;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/av/ui/part/base/AVToolBarPart;->G:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic Z8(Lcom/tencent/av/ui/part/base/AVToolBarPart;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/av/ui/part/base/AVToolBarPart;->I:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic a9(Lcom/tencent/av/ui/part/base/AVToolBarPart;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/av/ui/part/base/AVToolBarPart;->H:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic b9(Lcom/tencent/av/ui/part/base/AVToolBarPart;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/av/ui/part/base/AVToolBarPart;->J:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic c9(Lcom/tencent/av/ui/part/base/AVToolBarPart;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/av/ui/part/base/AVToolBarPart;->f9()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic d9(Lcom/tencent/av/ui/part/base/AVToolBarPart;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/av/ui/part/base/AVToolBarPart;->u9(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private f9()Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return v1

    .line 13
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/av/ui/AVActivity;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    return v1

    .line 22
    :cond_1
    iget-object v0, v0, Lcom/tencent/av/ui/AVActivity;->J0:Lcom/tencent/av/ui/VideoLayerUI;

    .line 23
    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    return v1

    .line 27
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/av/ui/VideoLayerUI;->g2()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-ne v0, v1, :cond_3

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_3
    const/4 v1, 0x0

    .line 35
    :goto_0
    return v1
.end method

.method protected static l9()Z
    .locals 5

    .line 1
    sget v0, Lcom/tencent/av/ui/part/base/AVToolBarPart;->T:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    if-ne v0, v1, :cond_4

    .line 7
    .line 8
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 9
    .line 10
    const-string/jumbo v1, "meizu"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    sput v3, Lcom/tencent/av/ui/part/base/AVToolBarPart;->T:I

    .line 20
    .line 21
    goto :goto_2

    .line 22
    :cond_0
    :try_start_0
    const-string/jumbo v0, "android.os.Build"

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string/jumbo v1, "hasSmartBar"

    .line 30
    .line 31
    .line 32
    new-array v4, v3, [Ljava/lang/Class;

    .line 33
    .line 34
    invoke-virtual {v0, v1, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    new-array v1, v3, [Ljava/lang/Object;

    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    invoke-virtual {v0, v4, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Ljava/lang/Boolean;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 48
    .line 49
    .line 50
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    goto :goto_0

    .line 52
    :catch_0
    move-exception v0

    .line 53
    new-instance v1, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v4, "hasSmartBar error : "

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const-string/jumbo v1, "AVToolBarPart"

    .line 72
    .line 73
    .line 74
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    move v0, v3

    .line 78
    :goto_0
    sget-object v1, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 79
    .line 80
    const-string/jumbo v4, "mx2"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-eqz v4, :cond_1

    .line 88
    .line 89
    move v0, v2

    .line 90
    goto :goto_1

    .line 91
    :cond_1
    const-string/jumbo v4, "mx"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    if-nez v4, :cond_2

    .line 99
    .line 100
    const-string/jumbo v4, "m9"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-eqz v1, :cond_3

    .line 108
    .line 109
    :cond_2
    move v0, v3

    .line 110
    :cond_3
    :goto_1
    sput v0, Lcom/tencent/av/ui/part/base/AVToolBarPart;->T:I

    .line 111
    .line 112
    :cond_4
    :goto_2
    sget v0, Lcom/tencent/av/ui/part/base/AVToolBarPart;->T:I

    .line 113
    .line 114
    if-ne v0, v2, :cond_5

    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_5
    move v2, v3

    .line 118
    :goto_3
    return v2
.end method

.method private synthetic o9(Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->g()Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getRootView()Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v2, 0x0

    .line 20
    const-class v3, Llw/c;

    .line 21
    .line 22
    invoke-virtual {v0, v3, v1, v2}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->getIocInterface(Ljava/lang/Class;Landroid/view/View;Landroid/view/ViewGroup;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Llw/c;

    .line 27
    .line 28
    const v1, 0x7f122a2a

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x3

    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-interface {v0, v3, p1, v1, v2}, Llw/c;->m2(ILandroid/view/View;II)Z

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method private p9()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/av/ui/part/base/AVToolBarPart;->G:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/tencent/av/ui/part/base/AVToolBarPart;->e:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tencent/av/ui/part/base/AVToolBarPart;->q9()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    invoke-direct {p0}, Lcom/tencent/av/ui/part/base/AVToolBarPart;->r9()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    :goto_1
    return v0
.end method

.method private q9()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const v1, 0x7f070d1c

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    return v0
.end method

.method private r9()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/AVToolBarPart;->d:Lcom/tencent/av/ui/QavPanel;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    const/16 v2, 0x63

    .line 8
    .line 9
    invoke-virtual {v0, v2}, Lcom/tencent/av/ui/QavPanel;->N(I)Landroid/widget/RelativeLayout;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0, v1, v1}, Landroid/view/View;->measure(II)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_1
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/AVToolBarPart;->d:Lcom/tencent/av/ui/QavPanel;

    .line 24
    .line 25
    sget v2, Lcom/tencent/av/ui/m$l;->b:I

    .line 26
    .line 27
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-virtual {v0, v1, v1}, Landroid/view/View;->measure(II)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    return v0

    .line 43
    :cond_2
    return v1
.end method

.method private u9(Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/tencent/av/ui/part/base/AVToolBarPart;->v9(ZZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private v9(ZZ)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/tencent/av/ui/AVActivity;

    .line 6
    .line 7
    if-eqz v0, :cond_5

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_5

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    move v3, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v3, 0x0

    .line 23
    :goto_0
    if-nez v3, :cond_2

    .line 24
    .line 25
    const v4, 0x7f0a4596

    .line 26
    .line 27
    .line 28
    :try_start_0
    invoke-virtual {v0, v4}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    move v3, v2

    .line 41
    :cond_1
    sget-boolean v0, Lcom/tencent/av/ui/part/base/AVToolBarPart;->S:Z

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    move v3, v2

    .line 46
    goto :goto_1

    .line 47
    :catch_0
    move-exception p1

    .line 48
    goto :goto_4

    .line 49
    :cond_2
    :goto_1
    const/16 v0, 0x400

    .line 50
    .line 51
    if-eqz v3, :cond_3

    .line 52
    .line 53
    const/16 v4, 0x800

    .line 54
    .line 55
    invoke-virtual {v1, v4, v0}, Landroid/view/Window;->setFlags(II)V

    .line 56
    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_3
    invoke-virtual {v1, v0}, Landroid/view/Window;->addFlags(I)V

    .line 60
    .line 61
    .line 62
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_5

    .line 67
    .line 68
    sget-object v0, Lcom/tencent/widget/immersive/ImmersiveUtils;->TAG:Ljava/lang/String;

    .line 69
    .line 70
    new-instance v4, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v5, "setSystemStatusBar, "

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    if-eqz v3, :cond_4

    .line 82
    .line 83
    const-string/jumbo v3, "\u663e\u793a"

    .line 84
    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_4
    const-string/jumbo v3, "\u9690\u85cf"

    .line 88
    .line 89
    .line 90
    :goto_3
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string/jumbo v3, "\u72b6\u6001\u680f, isToolBarDisplay["

    .line 94
    .line 95
    .line 96
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string/jumbo p1, "], recordNeedShowBar["

    .line 103
    .line 104
    .line 105
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string/jumbo p1, "], SystemUiVisibility[0x"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-virtual {p1}, Landroid/view/View;->getSystemUiVisibility()I

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string/jumbo p1, "], flags[0x"

    .line 133
    .line 134
    .line 135
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    iget p1, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 143
    .line 144
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string/jumbo p1, "]"

    .line 152
    .line 153
    .line 154
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 162
    .line 163
    .line 164
    goto :goto_5

    .line 165
    :goto_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 166
    .line 167
    .line 168
    move-result p2

    .line 169
    if-eqz p2, :cond_5

    .line 170
    .line 171
    sget-object p2, Lcom/tencent/widget/immersive/ImmersiveUtils;->TAG:Ljava/lang/String;

    .line 172
    .line 173
    const-string/jumbo v0, "setSystemStatusBar, Exception"

    .line 174
    .line 175
    .line 176
    invoke-static {p2, v2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 177
    .line 178
    .line 179
    :cond_5
    :goto_5
    return-void
.end method


# virtual methods
.method public A9(I)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/AVToolBarPart;->d:Lcom/tencent/av/ui/QavPanel;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/av/ui/QavPanel;->isPressed()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string/jumbo v1, "AVToolBarPart"

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    const-string/jumbo p1, "switchToolBar-->VideoController.getInstance() is null, Why???"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void

    .line 35
    :cond_2
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget v3, v0, Lcom/tencent/av/app/SessionInfo;->q:I

    .line 44
    .line 45
    const/16 v4, 0x251c

    .line 46
    .line 47
    if-ne v3, v4, :cond_3

    .line 48
    .line 49
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v3}, Lcom/tencent/av/r;->c1()Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_3

    .line 58
    .line 59
    return-void

    .line 60
    :cond_3
    iget-object v3, p0, Lcom/tencent/av/ui/part/base/AVToolBarPart;->P:Llw/k;

    .line 61
    .line 62
    invoke-interface {v3}, Llw/k;->d()Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_4

    .line 67
    .line 68
    return-void

    .line 69
    :cond_4
    invoke-virtual {v0}, Lcom/tencent/av/app/SessionInfo;->z()Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-nez v3, :cond_5

    .line 74
    .line 75
    iget v3, v0, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 76
    .line 77
    if-ne v3, v2, :cond_5

    .line 78
    .line 79
    return-void

    .line 80
    :cond_5
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    check-cast v3, Lcom/tencent/av/ui/AVActivity;

    .line 85
    .line 86
    invoke-virtual {v3}, Lcom/tencent/av/ui/AVActivity;->isInFoldingMode()Z

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    if-eqz v3, :cond_6

    .line 91
    .line 92
    iget-boolean v3, p0, Lcom/tencent/av/ui/part/base/AVToolBarPart;->e:Z

    .line 93
    .line 94
    if-eqz v3, :cond_6

    .line 95
    .line 96
    return-void

    .line 97
    :cond_6
    iget-boolean v3, p0, Lcom/tencent/av/ui/part/base/AVToolBarPart;->e:Z

    .line 98
    .line 99
    iget-object v4, p0, Lcom/tencent/av/ui/part/base/AVToolBarPart;->i:Landroid/view/View;

    .line 100
    .line 101
    if-nez v4, :cond_8

    .line 102
    .line 103
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    if-eqz p1, :cond_7

    .line 108
    .line 109
    const-string/jumbo p1, "switchToolBar-->mRootView is null Why"

    .line 110
    .line 111
    .line 112
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :cond_7
    return-void

    .line 116
    :cond_8
    iget-boolean v4, v0, Lcom/tencent/av/app/SessionInfo;->x2:Z

    .line 117
    .line 118
    const/4 v5, 0x3

    .line 119
    const/4 v6, 0x1

    .line 120
    if-nez v4, :cond_d

    .line 121
    .line 122
    iget-boolean v4, v0, Lcom/tencent/av/app/SessionInfo;->y2:Z

    .line 123
    .line 124
    if-eqz v4, :cond_9

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_9
    iget-boolean v4, v0, Lcom/tencent/av/app/SessionInfo;->N:Z

    .line 128
    .line 129
    if-nez v4, :cond_a

    .line 130
    .line 131
    iget-boolean v4, v0, Lcom/tencent/av/app/SessionInfo;->O:Z

    .line 132
    .line 133
    if-nez v4, :cond_a

    .line 134
    .line 135
    iget-boolean v4, v0, Lcom/tencent/av/app/SessionInfo;->o0:Z

    .line 136
    .line 137
    if-nez v4, :cond_a

    .line 138
    .line 139
    invoke-virtual {p0, v6}, Lcom/tencent/av/ui/part/base/AVToolBarPart;->x9(Z)V

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_a
    iget v4, v0, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 144
    .line 145
    if-ne v4, v6, :cond_b

    .line 146
    .line 147
    invoke-virtual {p0, v6}, Lcom/tencent/av/ui/part/base/AVToolBarPart;->x9(Z)V

    .line 148
    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_b
    if-ne v4, v5, :cond_c

    .line 152
    .line 153
    iget-boolean v0, v0, Lcom/tencent/av/app/SessionInfo;->o0:Z

    .line 154
    .line 155
    if-nez v0, :cond_c

    .line 156
    .line 157
    invoke-virtual {p0, v6}, Lcom/tencent/av/ui/part/base/AVToolBarPart;->x9(Z)V

    .line 158
    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_c
    xor-int/lit8 v0, v3, 0x1

    .line 162
    .line 163
    invoke-virtual {p0, v0}, Lcom/tencent/av/ui/part/base/AVToolBarPart;->x9(Z)V

    .line 164
    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_d
    :goto_0
    invoke-virtual {v0}, Lcom/tencent/av/app/SessionInfo;->z()Z

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    if-eqz v0, :cond_e

    .line 172
    .line 173
    iget-boolean v0, p0, Lcom/tencent/av/ui/part/base/AVToolBarPart;->e:Z

    .line 174
    .line 175
    xor-int/2addr v0, v6

    .line 176
    invoke-virtual {p0, v0}, Lcom/tencent/av/ui/part/base/AVToolBarPart;->x9(Z)V

    .line 177
    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_e
    invoke-virtual {p0, v6}, Lcom/tencent/av/ui/part/base/AVToolBarPart;->x9(Z)V

    .line 181
    .line 182
    .line 183
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 184
    .line 185
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 186
    .line 187
    .line 188
    const-string/jumbo v4, "switchToolBar, ToolbarDisplay["

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    const-string/jumbo v3, "->"

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    iget-boolean v3, p0, Lcom/tencent/av/ui/part/base/AVToolBarPart;->e:Z

    .line 204
    .line 205
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    const-string/jumbo v3, "], type["

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    const-string/jumbo v3, "]"

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-static {v1, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 228
    .line 229
    .line 230
    invoke-static {}, Lcom/tencent/av/smallscreen/SmallScreenUtils;->m()V

    .line 231
    .line 232
    .line 233
    iget-boolean v0, p0, Lcom/tencent/av/ui/part/base/AVToolBarPart;->e:Z

    .line 234
    .line 235
    const/4 v4, 0x0

    .line 236
    if-eqz v0, :cond_14

    .line 237
    .line 238
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/AVToolBarPart;->d:Lcom/tencent/av/ui/QavPanel;

    .line 239
    .line 240
    if-eqz v0, :cond_10

    .line 241
    .line 242
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    if-eqz v0, :cond_f

    .line 247
    .line 248
    new-instance v0, Ljava/lang/StringBuilder;

    .line 249
    .line 250
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 251
    .line 252
    .line 253
    const-string/jumbo v7, "WL_DEBUG switchToolBar mQavPanel.isShown()["

    .line 254
    .line 255
    .line 256
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    iget-object v7, p0, Lcom/tencent/av/ui/part/base/AVToolBarPart;->d:Lcom/tencent/av/ui/QavPanel;

    .line 260
    .line 261
    invoke-virtual {v7}, Landroid/view/View;->isShown()Z

    .line 262
    .line 263
    .line 264
    move-result v7

    .line 265
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    const-string/jumbo v7, "], mTopToolbar.isShown()["

    .line 269
    .line 270
    .line 271
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    iget-object v7, p0, Lcom/tencent/av/ui/part/base/AVToolBarPart;->E:Landroid/widget/RelativeLayout;

    .line 275
    .line 276
    invoke-virtual {v7}, Landroid/view/View;->isShown()Z

    .line 277
    .line 278
    .line 279
    move-result v7

    .line 280
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 291
    .line 292
    .line 293
    :cond_f
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/AVToolBarPart;->d:Lcom/tencent/av/ui/QavPanel;

    .line 294
    .line 295
    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    .line 296
    .line 297
    .line 298
    move-result v0

    .line 299
    if-eqz v0, :cond_10

    .line 300
    .line 301
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/AVToolBarPart;->E:Landroid/widget/RelativeLayout;

    .line 302
    .line 303
    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    .line 304
    .line 305
    .line 306
    move-result v0

    .line 307
    if-eqz v0, :cond_10

    .line 308
    .line 309
    return-void

    .line 310
    :cond_10
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/AVToolBarPart;->d:Lcom/tencent/av/ui/QavPanel;

    .line 311
    .line 312
    if-eqz v0, :cond_11

    .line 313
    .line 314
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 315
    .line 316
    .line 317
    :cond_11
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/AVToolBarPart;->E:Landroid/widget/RelativeLayout;

    .line 318
    .line 319
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 320
    .line 321
    .line 322
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/AVToolBarPart;->F:Landroid/widget/RelativeLayout;

    .line 323
    .line 324
    const/16 v3, 0x8

    .line 325
    .line 326
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 327
    .line 328
    .line 329
    iget v0, p0, Lcom/tencent/av/ui/part/base/AVToolBarPart;->K:I

    .line 330
    .line 331
    add-int/2addr v0, v6

    .line 332
    iput v0, p0, Lcom/tencent/av/ui/part/base/AVToolBarPart;->K:I

    .line 333
    .line 334
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 335
    .line 336
    .line 337
    move-result v0

    .line 338
    if-eqz v0, :cond_12

    .line 339
    .line 340
    new-instance v0, Ljava/lang/StringBuilder;

    .line 341
    .line 342
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 343
    .line 344
    .line 345
    const-string/jumbo v3, "WL_DEBUG switchToolBar type="

    .line 346
    .line 347
    .line 348
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    const-string/jumbo v3, ", toolbarShowTimes: "

    .line 355
    .line 356
    .line 357
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    iget v3, p0, Lcom/tencent/av/ui/part/base/AVToolBarPart;->K:I

    .line 361
    .line 362
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 370
    .line 371
    .line 372
    :cond_12
    if-ne p1, v6, :cond_13

    .line 373
    .line 374
    invoke-virtual {p0, v6}, Lcom/tencent/av/ui/part/base/AVToolBarPart;->j9(Z)Landroid/view/animation/AlphaAnimation;

    .line 375
    .line 376
    .line 377
    move-result-object p1

    .line 378
    iput-object p1, p0, Lcom/tencent/av/ui/part/base/AVToolBarPart;->f:Landroid/view/animation/Animation;

    .line 379
    .line 380
    invoke-virtual {p0, v6}, Lcom/tencent/av/ui/part/base/AVToolBarPart;->j9(Z)Landroid/view/animation/AlphaAnimation;

    .line 381
    .line 382
    .line 383
    move-result-object p1

    .line 384
    iput-object p1, p0, Lcom/tencent/av/ui/part/base/AVToolBarPart;->h:Landroid/view/animation/Animation;

    .line 385
    .line 386
    goto :goto_2

    .line 387
    :cond_13
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 388
    .line 389
    .line 390
    move-result-object p1

    .line 391
    const v0, 0x7f0101bf

    .line 392
    .line 393
    .line 394
    invoke-static {p1, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 395
    .line 396
    .line 397
    move-result-object p1

    .line 398
    iput-object p1, p0, Lcom/tencent/av/ui/part/base/AVToolBarPart;->f:Landroid/view/animation/Animation;

    .line 399
    .line 400
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 401
    .line 402
    .line 403
    move-result-object p1

    .line 404
    const v0, 0x7f0101da

    .line 405
    .line 406
    .line 407
    invoke-static {p1, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 408
    .line 409
    .line 410
    move-result-object p1

    .line 411
    iput-object p1, p0, Lcom/tencent/av/ui/part/base/AVToolBarPart;->h:Landroid/view/animation/Animation;

    .line 412
    .line 413
    goto :goto_2

    .line 414
    :cond_14
    if-ne p1, v6, :cond_15

    .line 415
    .line 416
    invoke-virtual {p0, v4}, Lcom/tencent/av/ui/part/base/AVToolBarPart;->j9(Z)Landroid/view/animation/AlphaAnimation;

    .line 417
    .line 418
    .line 419
    move-result-object p1

    .line 420
    iput-object p1, p0, Lcom/tencent/av/ui/part/base/AVToolBarPart;->f:Landroid/view/animation/Animation;

    .line 421
    .line 422
    invoke-virtual {p0, v4}, Lcom/tencent/av/ui/part/base/AVToolBarPart;->j9(Z)Landroid/view/animation/AlphaAnimation;

    .line 423
    .line 424
    .line 425
    move-result-object p1

    .line 426
    iput-object p1, p0, Lcom/tencent/av/ui/part/base/AVToolBarPart;->h:Landroid/view/animation/Animation;

    .line 427
    .line 428
    goto :goto_2

    .line 429
    :cond_15
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 430
    .line 431
    .line 432
    move-result-object p1

    .line 433
    const v0, 0x7f0101be

    .line 434
    .line 435
    .line 436
    invoke-static {p1, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 437
    .line 438
    .line 439
    move-result-object p1

    .line 440
    iput-object p1, p0, Lcom/tencent/av/ui/part/base/AVToolBarPart;->f:Landroid/view/animation/Animation;

    .line 441
    .line 442
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 443
    .line 444
    .line 445
    move-result-object p1

    .line 446
    const v0, 0x7f0101d9

    .line 447
    .line 448
    .line 449
    invoke-static {p1, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 450
    .line 451
    .line 452
    move-result-object p1

    .line 453
    iput-object p1, p0, Lcom/tencent/av/ui/part/base/AVToolBarPart;->h:Landroid/view/animation/Animation;

    .line 454
    .line 455
    :goto_2
    iget-object p1, p0, Lcom/tencent/av/ui/part/base/AVToolBarPart;->P:Llw/k;

    .line 456
    .line 457
    invoke-interface {p1}, Llw/k;->n()V

    .line 458
    .line 459
    .line 460
    iget-object p1, p0, Lcom/tencent/av/ui/part/base/AVToolBarPart;->m:Lcom/tencent/av/ui/part/base/AVToolBarPart$d;

    .line 461
    .line 462
    if-nez p1, :cond_16

    .line 463
    .line 464
    new-instance p1, Lcom/tencent/av/ui/part/base/AVToolBarPart$d;

    .line 465
    .line 466
    invoke-direct {p1, p0, v2}, Lcom/tencent/av/ui/part/base/AVToolBarPart$d;-><init>(Lcom/tencent/av/ui/part/base/AVToolBarPart;I)V

    .line 467
    .line 468
    .line 469
    iput-object p1, p0, Lcom/tencent/av/ui/part/base/AVToolBarPart;->m:Lcom/tencent/av/ui/part/base/AVToolBarPart$d;

    .line 470
    .line 471
    :cond_16
    iget-object p1, p0, Lcom/tencent/av/ui/part/base/AVToolBarPart;->C:Lcom/tencent/av/ui/part/base/AVToolBarPart$d;

    .line 472
    .line 473
    if-nez p1, :cond_17

    .line 474
    .line 475
    new-instance p1, Lcom/tencent/av/ui/part/base/AVToolBarPart$d;

    .line 476
    .line 477
    invoke-direct {p1, p0, v6}, Lcom/tencent/av/ui/part/base/AVToolBarPart$d;-><init>(Lcom/tencent/av/ui/part/base/AVToolBarPart;I)V

    .line 478
    .line 479
    .line 480
    iput-object p1, p0, Lcom/tencent/av/ui/part/base/AVToolBarPart;->C:Lcom/tencent/av/ui/part/base/AVToolBarPart$d;

    .line 481
    .line 482
    :cond_17
    iget-object p1, p0, Lcom/tencent/av/ui/part/base/AVToolBarPart;->f:Landroid/view/animation/Animation;

    .line 483
    .line 484
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/AVToolBarPart;->m:Lcom/tencent/av/ui/part/base/AVToolBarPart$d;

    .line 485
    .line 486
    invoke-virtual {p1, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 487
    .line 488
    .line 489
    iget-object p1, p0, Lcom/tencent/av/ui/part/base/AVToolBarPart;->h:Landroid/view/animation/Animation;

    .line 490
    .line 491
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/AVToolBarPart;->C:Lcom/tencent/av/ui/part/base/AVToolBarPart$d;

    .line 492
    .line 493
    invoke-virtual {p1, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 494
    .line 495
    .line 496
    invoke-static {}, Lcom/tencent/avcore/data/AVCoreSystemInfo;->isLowLevelDevice()Z

    .line 497
    .line 498
    .line 499
    move-result p1

    .line 500
    if-nez p1, :cond_19

    .line 501
    .line 502
    iget-object p1, p0, Lcom/tencent/av/ui/part/base/AVToolBarPart;->d:Lcom/tencent/av/ui/QavPanel;

    .line 503
    .line 504
    if-eqz p1, :cond_18

    .line 505
    .line 506
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/AVToolBarPart;->f:Landroid/view/animation/Animation;

    .line 507
    .line 508
    invoke-virtual {p1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 509
    .line 510
    .line 511
    :cond_18
    iget-object p1, p0, Lcom/tencent/av/ui/part/base/AVToolBarPart;->E:Landroid/widget/RelativeLayout;

    .line 512
    .line 513
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/AVToolBarPart;->h:Landroid/view/animation/Animation;

    .line 514
    .line 515
    invoke-virtual {p1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 516
    .line 517
    .line 518
    goto :goto_3

    .line 519
    :cond_19
    invoke-static {}, Lmw/b;->b()Lcom/tencent/av/app/VideoAppInterface;

    .line 520
    .line 521
    .line 522
    move-result-object p1

    .line 523
    const-wide/16 v0, 0x0

    .line 524
    .line 525
    const/16 v3, 0x76

    .line 526
    .line 527
    const/4 v7, 0x4

    .line 528
    if-eqz p1, :cond_1a

    .line 529
    .line 530
    new-array v8, v7, [Ljava/lang/Object;

    .line 531
    .line 532
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 533
    .line 534
    .line 535
    move-result-object v9

    .line 536
    aput-object v9, v8, v4

    .line 537
    .line 538
    iget-boolean v9, p0, Lcom/tencent/av/ui/part/base/AVToolBarPart;->e:Z

    .line 539
    .line 540
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 541
    .line 542
    .line 543
    move-result-object v9

    .line 544
    aput-object v9, v8, v6

    .line 545
    .line 546
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 547
    .line 548
    aput-object v9, v8, v2

    .line 549
    .line 550
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 551
    .line 552
    .line 553
    move-result-object v9

    .line 554
    aput-object v9, v8, v5

    .line 555
    .line 556
    invoke-virtual {p1, v8}, Lcom/tencent/av/app/VideoAppInterface;->k0([Ljava/lang/Object;)V

    .line 557
    .line 558
    .line 559
    :cond_1a
    iget-object v8, p0, Lcom/tencent/av/ui/part/base/AVToolBarPart;->m:Lcom/tencent/av/ui/part/base/AVToolBarPart$d;

    .line 560
    .line 561
    if-eqz v8, :cond_1b

    .line 562
    .line 563
    const/4 v9, 0x0

    .line 564
    invoke-virtual {v8, v9}, Lcom/tencent/av/ui/part/base/AVToolBarPart$d;->onAnimationEnd(Landroid/view/animation/Animation;)V

    .line 565
    .line 566
    .line 567
    :cond_1b
    if-eqz p1, :cond_1c

    .line 568
    .line 569
    new-array v7, v7, [Ljava/lang/Object;

    .line 570
    .line 571
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 572
    .line 573
    .line 574
    move-result-object v3

    .line 575
    aput-object v3, v7, v4

    .line 576
    .line 577
    iget-boolean v3, p0, Lcom/tencent/av/ui/part/base/AVToolBarPart;->e:Z

    .line 578
    .line 579
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 580
    .line 581
    .line 582
    move-result-object v3

    .line 583
    aput-object v3, v7, v6

    .line 584
    .line 585
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 586
    .line 587
    aput-object v3, v7, v2

    .line 588
    .line 589
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 590
    .line 591
    .line 592
    move-result-object v0

    .line 593
    aput-object v0, v7, v5

    .line 594
    .line 595
    invoke-virtual {p1, v7}, Lcom/tencent/av/app/VideoAppInterface;->k0([Ljava/lang/Object;)V

    .line 596
    .line 597
    .line 598
    :cond_1c
    :goto_3
    return-void
.end method

.method public childLock()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-boolean v0, v0, Lcom/tencent/av/app/SessionInfo;->l0:Z

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x1

    .line 22
    iput-boolean v1, v0, Lcom/tencent/av/app/SessionInfo;->l0:Z

    .line 23
    .line 24
    iget-boolean v0, p0, Lcom/tencent/av/ui/part/base/AVToolBarPart;->e:Z

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0, v2}, Lcom/tencent/av/ui/part/base/AVToolBarPart;->A9(I)V

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-static {}, Lmw/b;->b()Lcom/tencent/av/app/VideoAppInterface;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/4 v3, 0x2

    .line 37
    new-array v3, v3, [Ljava/lang/Object;

    .line 38
    .line 39
    const/16 v4, 0xa7

    .line 40
    .line 41
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    aput-object v4, v3, v2

    .line 46
    .line 47
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 48
    .line 49
    aput-object v2, v3, v1

    .line 50
    .line 51
    invoke-virtual {v0, v3}, Lcom/tencent/av/app/VideoAppInterface;->k0([Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    return-void
.end method

.method public displayToolBar()V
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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "displayToolBar, isToolBarDisplay["

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/av/ui/part/base/AVToolBarPart;->isToolBarDisplay()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "]"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo v1, "AVToolBarPart"

    .line 36
    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/av/ui/part/base/AVToolBarPart;->isToolBarDisplay()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    invoke-virtual {p0, v0}, Lcom/tencent/av/ui/part/base/AVToolBarPart;->x9(Z)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v0}, Lcom/tencent/av/ui/part/base/AVToolBarPart;->A9(I)V

    .line 53
    .line 54
    .line 55
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getMainHandler()Landroid/os/Handler;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iget-object v1, p0, Lcom/tencent/av/ui/part/base/AVToolBarPart;->R:Ljava/lang/Runnable;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public g9()Z
    .locals 7

    .line 1
    iget v0, p0, Lcom/tencent/av/ui/part/base/AVToolBarPart;->N:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eq v0, v1, :cond_6

    .line 6
    .line 7
    const/16 v1, 0x64

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    goto/16 :goto_1

    .line 12
    .line 13
    :cond_0
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    return v1

    .line 21
    :cond_1
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {}, Lcom/tencent/av/utils/af;->v()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    iget-boolean v4, v0, Lcom/tencent/av/app/SessionInfo;->i1:Z

    .line 34
    .line 35
    if-nez v4, :cond_2

    .line 36
    .line 37
    iget-boolean v4, v0, Lcom/tencent/av/app/SessionInfo;->j1:Z

    .line 38
    .line 39
    if-nez v4, :cond_2

    .line 40
    .line 41
    move v4, v2

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    move v4, v1

    .line 44
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    if-eqz v5, :cond_3

    .line 49
    .line 50
    new-instance v5, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v6, "canStopMuteStatus, isAllowedControlMicAfterBeMuted["

    .line 56
    .line 57
    .line 58
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v6, "], isNormalUser["

    .line 65
    .line 66
    .line 67
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string/jumbo v6, "], isRoomMicOff["

    .line 74
    .line 75
    .line 76
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    iget-boolean v6, v0, Lcom/tencent/av/app/SessionInfo;->W0:Z

    .line 80
    .line 81
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string/jumbo v6, "], micAuthByAdmin["

    .line 85
    .line 86
    .line 87
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    iget v6, v0, Lcom/tencent/av/app/SessionInfo;->X0:I

    .line 91
    .line 92
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string/jumbo v6, "], mIsPhoneCalling["

    .line 96
    .line 97
    .line 98
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    invoke-virtual {v6}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    iget-boolean v6, v6, Lcom/tencent/av/app/SessionInfo;->r:Z

    .line 110
    .line 111
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string/jumbo v6, "]"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    const-string/jumbo v6, "AVToolBarPart"

    .line 125
    .line 126
    .line 127
    invoke-static {v6, v2, v5}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 128
    .line 129
    .line 130
    :cond_3
    if-eqz v4, :cond_4

    .line 131
    .line 132
    iget-boolean v5, v0, Lcom/tencent/av/app/SessionInfo;->W0:Z

    .line 133
    .line 134
    if-eqz v5, :cond_4

    .line 135
    .line 136
    iget v5, v0, Lcom/tencent/av/app/SessionInfo;->X0:I

    .line 137
    .line 138
    if-eqz v5, :cond_4

    .line 139
    .line 140
    return v1

    .line 141
    :cond_4
    if-nez v3, :cond_5

    .line 142
    .line 143
    if-eqz v4, :cond_5

    .line 144
    .line 145
    iget v0, v0, Lcom/tencent/av/app/SessionInfo;->X0:I

    .line 146
    .line 147
    if-ne v0, v2, :cond_5

    .line 148
    .line 149
    return v1

    .line 150
    :cond_5
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    iget-boolean v0, v0, Lcom/tencent/av/app/SessionInfo;->r:Z

    .line 159
    .line 160
    xor-int/2addr v0, v2

    .line 161
    return v0

    .line 162
    :cond_6
    :goto_1
    return v2
.end method

.method public h9()V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/av/utils/e;->d()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget-boolean v2, v2, Lcom/tencent/av/app/SessionInfo;->l0:Z

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const/4 v3, 0x0

    .line 26
    iput-boolean v3, v2, Lcom/tencent/av/app/SessionInfo;->l0:Z

    .line 27
    .line 28
    invoke-static {}, Lmw/b;->b()Lcom/tencent/av/app/VideoAppInterface;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const/4 v4, 0x2

    .line 33
    new-array v4, v4, [Ljava/lang/Object;

    .line 34
    .line 35
    const/16 v5, 0xa7

    .line 36
    .line 37
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    aput-object v5, v4, v3

    .line 42
    .line 43
    const/4 v3, 0x1

    .line 44
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 45
    .line 46
    aput-object v5, v4, v3

    .line 47
    .line 48
    invoke-virtual {v2, v4}, Lcom/tencent/av/app/VideoAppInterface;->k0([Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getMainHandler()Landroid/os/Handler;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    new-instance v3, Lcom/tencent/av/ui/part/base/AVToolBarPart$4;

    .line 56
    .line 57
    invoke-direct {v3, p0, v0, v1}, Lcom/tencent/av/ui/part/base/AVToolBarPart$4;-><init>(Lcom/tencent/av/ui/part/base/AVToolBarPart;J)V

    .line 58
    .line 59
    .line 60
    const-wide/16 v0, 0x12c

    .line 61
    .line 62
    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 63
    .line 64
    .line 65
    :cond_0
    return-void
.end method

.method public i9()I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/AVToolBarPart;->i:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_6

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/AVToolBarPart;->d:Lcom/tencent/av/ui/QavPanel;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    invoke-direct {p0}, Lcom/tencent/av/ui/part/base/AVToolBarPart;->p9()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const v3, 0x7f0715ab

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    iget-boolean v4, p0, Lcom/tencent/av/ui/part/base/AVToolBarPart;->G:Z

    .line 31
    .line 32
    if-eqz v4, :cond_3

    .line 33
    .line 34
    div-int/lit8 v3, v0, 0x5

    .line 35
    .line 36
    iget v4, p0, Lcom/tencent/av/ui/part/base/AVToolBarPart;->J:I

    .line 37
    .line 38
    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    mul-int/2addr v3, v1

    .line 43
    if-le v3, v0, :cond_1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    if-gtz v3, :cond_2

    .line 47
    .line 48
    invoke-direct {p0}, Lcom/tencent/av/ui/part/base/AVToolBarPart;->q9()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    move v0, v3

    .line 54
    goto :goto_0

    .line 55
    :cond_3
    iget-boolean v1, p0, Lcom/tencent/av/ui/part/base/AVToolBarPart;->e:Z

    .line 56
    .line 57
    if-eqz v1, :cond_4

    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    if-eqz v1, :cond_4

    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-static {v1}, Lcom/tencent/av/utils/ba;->getScreenWidth(Landroid/content/Context;)I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    const/16 v4, 0x140

    .line 74
    .line 75
    if-gt v1, v4, :cond_4

    .line 76
    .line 77
    const v0, 0x7f070d1b

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    add-int/2addr v0, v3

    .line 85
    :cond_4
    :goto_0
    invoke-static {}, Lcom/tencent/av/ui/part/base/AVToolBarPart;->l9()Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-eqz v1, :cond_5

    .line 90
    .line 91
    const v1, 0x7f070e3f

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    add-int/2addr v0, v1

    .line 99
    :cond_5
    return v0

    .line 100
    :cond_6
    :goto_1
    return v1
.end method

.method public isToolBarDisplay()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/AVToolBarPart;->E:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/AVToolBarPart;->d:Lcom/tencent/av/ui/QavPanel;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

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

.method public j9(Z)Landroid/view/animation/AlphaAnimation;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/high16 v1, 0x3f800000    # 1.0f

    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    new-instance p1, Landroid/view/animation/AlphaAnimation;

    .line 7
    .line 8
    invoke-direct {p1, v0, v1}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance p1, Landroid/view/animation/AlphaAnimation;

    .line 13
    .line 14
    invoke-direct {p1, v1, v0}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 15
    .line 16
    .line 17
    :goto_0
    const/4 v0, 0x1

    .line 18
    invoke-virtual {p1, v0}, Landroid/view/animation/Animation;->setFillEnabled(Z)V

    .line 19
    .line 20
    .line 21
    const-wide/16 v1, 0x0

    .line 22
    .line 23
    invoke-virtual {p1, v1, v2}, Landroid/view/animation/Animation;->setStartOffset(J)V

    .line 24
    .line 25
    .line 26
    const-wide/16 v1, 0xc8

    .line 27
    .line 28
    invoke-virtual {p1, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 32
    .line 33
    .line 34
    return-object p1
.end method

.method public k9(J)I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/AVToolBarPart;->i:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/AVToolBarPart;->E:Landroid/widget/RelativeLayout;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    return v1

    .line 12
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const v2, 0x7f0715d6

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iget-boolean v2, p0, Lcom/tencent/av/ui/part/base/AVToolBarPart;->e:Z

    .line 28
    .line 29
    if-eqz v2, :cond_3

    .line 30
    .line 31
    iget-boolean v2, p0, Lcom/tencent/av/ui/part/base/AVToolBarPart;->G:Z

    .line 32
    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    div-int/lit8 v2, v0, 0x5

    .line 36
    .line 37
    iget v3, p0, Lcom/tencent/av/ui/part/base/AVToolBarPart;->J:I

    .line 38
    .line 39
    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    mul-int/2addr v2, v1

    .line 44
    goto :goto_0

    .line 45
    :cond_2
    move v2, v0

    .line 46
    :goto_0
    iget-object v1, p0, Lcom/tencent/av/ui/part/base/AVToolBarPart;->P:Llw/k;

    .line 47
    .line 48
    invoke-interface {v1}, Llw/k;->getSystemBarHeight()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    add-int/2addr v1, v2

    .line 53
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_4

    .line 58
    .line 59
    new-instance v2, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v3, "getTopToolbarHeight, topToolbarHeight["

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string/jumbo v3, "], margin["

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string/jumbo v0, "], mInToolBarAnimation["

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-boolean v0, p0, Lcom/tencent/av/ui/part/base/AVToolBarPart;->G:Z

    .line 89
    .line 90
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string/jumbo v0, "], mToolbarDisplayFrameNow["

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    iget v0, p0, Lcom/tencent/av/ui/part/base/AVToolBarPart;->J:I

    .line 100
    .line 101
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string/jumbo v0, "], seq["

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string/jumbo p1, "]"

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    const-string/jumbo p2, "AVToolBarPart"

    .line 124
    .line 125
    .line 126
    const/4 v0, 0x1

    .line 127
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 128
    .line 129
    .line 130
    :cond_4
    return v1
.end method

.method public m9(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "hideToolBar["

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p1, "], isToolBarDisplay["

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/av/ui/part/base/AVToolBarPart;->isToolBarDisplay()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo p1, "], mToolbarDisplay["

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-boolean p1, p0, Lcom/tencent/av/ui/part/base/AVToolBarPart;->e:Z

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo p1, "]"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const-string/jumbo v0, "AVToolBarPart"

    .line 50
    .line 51
    .line 52
    const/4 v1, 0x1

    .line 53
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-boolean p1, p0, Lcom/tencent/av/ui/part/base/AVToolBarPart;->e:Z

    .line 57
    .line 58
    if-eqz p1, :cond_0

    .line 59
    .line 60
    const/4 p1, 0x0

    .line 61
    invoke-virtual {p0, p1}, Lcom/tencent/av/ui/part/base/AVToolBarPart;->A9(I)V

    .line 62
    .line 63
    .line 64
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getMainHandler()Landroid/os/Handler;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/AVToolBarPart;->R:Ljava/lang/Runnable;

    .line 69
    .line 70
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public n9()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/av/ui/part/base/AVToolBarPart;->e:Z

    .line 2
    .line 3
    return v0
.end method

.method public onInitView(Landroid/view/View;)V
    .locals 6

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onInitView(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/av/ui/part/base/AVToolBarPart;->i:Landroid/view/View;

    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->g()Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lcom/tencent/av/ui/part/base/AVToolBarPart;->i:Landroid/view/View;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const-class v3, Llw/k;

    .line 14
    .line 15
    invoke-virtual {v0, v3, v1, v2}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->getIocInterface(Ljava/lang/Class;Landroid/view/View;Landroid/view/ViewGroup;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Llw/k;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/av/ui/part/base/AVToolBarPart;->P:Llw/k;

    .line 22
    .line 23
    sget v0, Lcom/tencent/av/ui/m$d;->d:I

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/av/ui/part/base/AVToolBarPart;->E:Landroid/widget/RelativeLayout;

    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sget v1, Lcom/tencent/av/ui/m$d;->e:I

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 44
    .line 45
    iput-object v0, p0, Lcom/tencent/av/ui/part/base/AVToolBarPart;->F:Landroid/widget/RelativeLayout;

    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/AVToolBarPart;->i:Landroid/view/View;

    .line 48
    .line 49
    const v1, 0x7f0a4620

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lcom/tencent/av/ui/QavPanel;

    .line 57
    .line 58
    iput-object v0, p0, Lcom/tencent/av/ui/part/base/AVToolBarPart;->d:Lcom/tencent/av/ui/QavPanel;

    .line 59
    .line 60
    if-eqz v0, :cond_0

    .line 61
    .line 62
    new-instance v0, Lcom/tencent/av/ui/part/base/AVToolBarPart$c;

    .line 63
    .line 64
    invoke-direct {v0, p0}, Lcom/tencent/av/ui/part/base/AVToolBarPart$c;-><init>(Lcom/tencent/av/ui/part/base/AVToolBarPart;)V

    .line 65
    .line 66
    .line 67
    iput-object v0, p0, Lcom/tencent/av/ui/part/base/AVToolBarPart;->L:Lcom/tencent/av/ui/part/base/AVToolBarPart$c;

    .line 68
    .line 69
    iget-object v1, p0, Lcom/tencent/av/ui/part/base/AVToolBarPart;->d:Lcom/tencent/av/ui/QavPanel;

    .line 70
    .line 71
    invoke-virtual {v1, v0}, Lcom/tencent/av/ui/QavPanel;->setBtnOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 72
    .line 73
    .line 74
    new-instance v0, Lcom/tencent/av/ui/part/base/AVToolBarPart$a;

    .line 75
    .line 76
    invoke-direct {v0, p0}, Lcom/tencent/av/ui/part/base/AVToolBarPart$a;-><init>(Lcom/tencent/av/ui/part/base/AVToolBarPart;)V

    .line 77
    .line 78
    .line 79
    iput-object v0, p0, Lcom/tencent/av/ui/part/base/AVToolBarPart;->M:Lcom/tencent/av/ui/QavPanel$o;

    .line 80
    .line 81
    iget-object v1, p0, Lcom/tencent/av/ui/part/base/AVToolBarPart;->d:Lcom/tencent/av/ui/QavPanel;

    .line 82
    .line 83
    invoke-virtual {v1, v0}, Lcom/tencent/av/ui/QavPanel;->q(Lcom/tencent/av/ui/QavPanel$o;)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/AVToolBarPart;->d:Lcom/tencent/av/ui/QavPanel;

    .line 87
    .line 88
    new-instance v1, Lcom/tencent/av/ui/part/base/AVToolBarPart$b;

    .line 89
    .line 90
    invoke-direct {v1, p0}, Lcom/tencent/av/ui/part/base/AVToolBarPart$b;-><init>(Lcom/tencent/av/ui/part/base/AVToolBarPart;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v1}, Lcom/tencent/av/ui/QavPanel;->setOperationMenuViewOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 94
    .line 95
    .line 96
    :cond_0
    iget v0, p0, Lcom/tencent/av/ui/part/base/AVToolBarPart;->N:I

    .line 97
    .line 98
    const/4 v1, 0x3

    .line 99
    const/4 v2, 0x2

    .line 100
    const/4 v3, 0x1

    .line 101
    if-ne v0, v1, :cond_2

    .line 102
    .line 103
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/AVToolBarPart;->d:Lcom/tencent/av/ui/QavPanel;

    .line 104
    .line 105
    if-eqz v0, :cond_6

    .line 106
    .line 107
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    iget-object v1, p0, Lcom/tencent/av/ui/part/base/AVToolBarPart;->d:Lcom/tencent/av/ui/QavPanel;

    .line 116
    .line 117
    sget v4, Lcom/tencent/av/ui/m$a;->a:I

    .line 118
    .line 119
    iget v5, v0, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 120
    .line 121
    if-ne v5, v2, :cond_1

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_1
    const/4 v3, 0x0

    .line 125
    :goto_0
    invoke-static {}, Lmw/b;->b()Lcom/tencent/av/app/VideoAppInterface;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-static {v2}, Lcom/tencent/av/ui/effect/toolbar/newversion/FilterToolbar;->checkShowBeauty(Lcom/tencent/av/app/VideoAppInterface;)Z

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    invoke-virtual {v1, v4, v3, v2}, Lcom/tencent/av/ui/QavPanel;->h0(IZZ)V

    .line 134
    .line 135
    .line 136
    iget v0, v0, Lcom/tencent/av/app/SessionInfo;->q:I

    .line 137
    .line 138
    const/16 v1, 0x414

    .line 139
    .line 140
    if-ne v0, v1, :cond_6

    .line 141
    .line 142
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/AVToolBarPart;->d:Lcom/tencent/av/ui/QavPanel;

    .line 143
    .line 144
    invoke-virtual {v0}, Lcom/tencent/av/ui/QavPanel;->setNoVideoAndShareBtnMode()V

    .line 145
    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_2
    if-eq v0, v3, :cond_4

    .line 149
    .line 150
    if-ne v0, v2, :cond_3

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_3
    const/16 v1, 0x64

    .line 154
    .line 155
    if-ne v0, v1, :cond_6

    .line 156
    .line 157
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/AVToolBarPart;->d:Lcom/tencent/av/ui/QavPanel;

    .line 158
    .line 159
    if-eqz v0, :cond_6

    .line 160
    .line 161
    sget v1, Lcom/tencent/av/ui/m$a;->b:I

    .line 162
    .line 163
    invoke-virtual {v0, v1}, Lcom/tencent/av/ui/QavPanel;->g0(I)V

    .line 164
    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_4
    :goto_1
    iget-object v1, p0, Lcom/tencent/av/ui/part/base/AVToolBarPart;->d:Lcom/tencent/av/ui/QavPanel;

    .line 168
    .line 169
    if-eqz v1, :cond_6

    .line 170
    .line 171
    if-ne v0, v3, :cond_5

    .line 172
    .line 173
    sget v0, Lcom/tencent/av/ui/m$a;->d:I

    .line 174
    .line 175
    invoke-virtual {v1, v0}, Lcom/tencent/av/ui/QavPanel;->g0(I)V

    .line 176
    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_5
    sget v0, Lcom/tencent/av/ui/m$a;->c:I

    .line 180
    .line 181
    invoke-virtual {v1, v0}, Lcom/tencent/av/ui/QavPanel;->g0(I)V

    .line 182
    .line 183
    .line 184
    :cond_6
    :goto_2
    invoke-static {}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->g()Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    const-class v1, Llw/j;

    .line 189
    .line 190
    invoke-virtual {v0, p1, p0, v1}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->registerIoc(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Class;)V

    .line 191
    .line 192
    .line 193
    return-void
.end method

.method public onPartDestroy(Landroid/app/Activity;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onPartDestroy(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/av/ui/part/base/AVToolBarPart;->d:Lcom/tencent/av/ui/QavPanel;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const-wide/16 v1, 0x0

    .line 10
    .line 11
    invoke-virtual {p1, v1, v2}, Lcom/tencent/av/ui/QavPanel;->B0(J)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/av/ui/part/base/AVToolBarPart;->d:Lcom/tencent/av/ui/QavPanel;

    .line 15
    .line 16
    :cond_0
    iput-object v0, p0, Lcom/tencent/av/ui/part/base/AVToolBarPart;->f:Landroid/view/animation/Animation;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/av/ui/part/base/AVToolBarPart;->h:Landroid/view/animation/Animation;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/av/ui/part/base/AVToolBarPart;->m:Lcom/tencent/av/ui/part/base/AVToolBarPart$d;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/av/ui/part/base/AVToolBarPart;->C:Lcom/tencent/av/ui/part/base/AVToolBarPart$d;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/av/ui/part/base/AVToolBarPart;->D:Landroid/view/View;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/av/ui/part/base/AVToolBarPart;->L:Lcom/tencent/av/ui/part/base/AVToolBarPart$c;

    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/av/ui/part/base/AVToolBarPart;->M:Lcom/tencent/av/ui/QavPanel$o;

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getMainHandler()Landroid/os/Handler;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/AVToolBarPart;->Q:Lcom/tencent/av/ui/part/base/AVToolBarPart$ToolbarAnimationRunnable;

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getMainHandler()Landroid/os/Handler;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/AVToolBarPart;->R:Ljava/lang/Runnable;

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->g()Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getRootView()Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const-class v1, Llw/j;

    .line 57
    .line 58
    invoke-virtual {p1, v0, v1}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->unregisterSingleIoc(Landroid/view/View;Ljava/lang/Class;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public onPause()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getMainHandler()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/av/ui/part/base/AVToolBarPart;->R:Ljava/lang/Runnable;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public resetToolBarTimer(J)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget v2, v1, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Lcom/tencent/av/ui/AVActivity;

    .line 31
    .line 32
    invoke-static {}, Lmw/b;->b()Lcom/tencent/av/app/VideoAppInterface;

    .line 33
    .line 34
    .line 35
    const/4 v4, 0x4

    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    invoke-virtual {v3}, Lcom/tencent/av/ui/AVActivity;->I3()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getMainHandler()Landroid/os/Handler;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iget-object v3, p0, Lcom/tencent/av/ui/part/base/AVToolBarPart;->R:Ljava/lang/Runnable;

    .line 49
    .line 50
    invoke-virtual {v1, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 51
    .line 52
    .line 53
    if-eqz v0, :cond_8

    .line 54
    .line 55
    const-string/jumbo v0, "isKeepToolBar"

    .line 56
    .line 57
    .line 58
    goto/16 :goto_2

    .line 59
    .line 60
    :cond_1
    const/4 v3, 0x2

    .line 61
    if-eq v2, v3, :cond_4

    .line 62
    .line 63
    if-eq v2, v4, :cond_4

    .line 64
    .line 65
    const/4 v5, 0x1

    .line 66
    if-ne v2, v5, :cond_2

    .line 67
    .line 68
    iget-boolean v6, v1, Lcom/tencent/av/app/SessionInfo;->x2:Z

    .line 69
    .line 70
    if-nez v6, :cond_4

    .line 71
    .line 72
    iget-boolean v6, v1, Lcom/tencent/av/app/SessionInfo;->y2:Z

    .line 73
    .line 74
    if-eqz v6, :cond_2

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    if-eq v2, v5, :cond_3

    .line 78
    .line 79
    const/4 v0, 0x3

    .line 80
    if-ne v2, v0, :cond_8

    .line 81
    .line 82
    :cond_3
    iget-boolean v0, v1, Lcom/tencent/av/app/SessionInfo;->x2:Z

    .line 83
    .line 84
    if-nez v0, :cond_8

    .line 85
    .line 86
    iget-boolean v0, v1, Lcom/tencent/av/app/SessionInfo;->y2:Z

    .line 87
    .line 88
    if-nez v0, :cond_8

    .line 89
    .line 90
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getMainHandler()Landroid/os/Handler;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    iget-object v1, p0, Lcom/tencent/av/ui/part/base/AVToolBarPart;->R:Ljava/lang/Runnable;

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 97
    .line 98
    .line 99
    iget-boolean v0, p0, Lcom/tencent/av/ui/part/base/AVToolBarPart;->e:Z

    .line 100
    .line 101
    if-nez v0, :cond_8

    .line 102
    .line 103
    const/4 v0, 0x0

    .line 104
    invoke-virtual {p0, v0}, Lcom/tencent/av/ui/part/base/AVToolBarPart;->A9(I)V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_4
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getMainHandler()Landroid/os/Handler;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    iget-object v6, p0, Lcom/tencent/av/ui/part/base/AVToolBarPart;->R:Ljava/lang/Runnable;

    .line 113
    .line 114
    invoke-virtual {v5, v6}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 115
    .line 116
    .line 117
    iget-boolean v5, p0, Lcom/tencent/av/ui/part/base/AVToolBarPart;->e:Z

    .line 118
    .line 119
    if-eqz v5, :cond_8

    .line 120
    .line 121
    if-ne v2, v3, :cond_5

    .line 122
    .line 123
    invoke-virtual {v1}, Lcom/tencent/av/app/SessionInfo;->z()Z

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    if-nez v3, :cond_5

    .line 128
    .line 129
    if-eqz v0, :cond_8

    .line 130
    .line 131
    const-string/jumbo v0, "not Connected"

    .line 132
    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_5
    if-ne v2, v4, :cond_6

    .line 136
    .line 137
    invoke-virtual {v1}, Lcom/tencent/av/app/SessionInfo;->t()Z

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    if-eqz v1, :cond_6

    .line 142
    .line 143
    if-eqz v0, :cond_8

    .line 144
    .line 145
    const-string/jumbo v0, "not Recv Data"

    .line 146
    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_6
    iget-object v1, p0, Lcom/tencent/av/ui/part/base/AVToolBarPart;->d:Lcom/tencent/av/ui/QavPanel;

    .line 150
    .line 151
    if-eqz v1, :cond_7

    .line 152
    .line 153
    iget v1, v1, Lcom/tencent/av/ui/QavPanel;->M0:I

    .line 154
    .line 155
    const/4 v3, 0x5

    .line 156
    if-eq v1, v3, :cond_7

    .line 157
    .line 158
    const-wide/16 v5, -0x420

    .line 159
    .line 160
    cmp-long v1, p1, v5

    .line 161
    .line 162
    if-eqz v1, :cond_7

    .line 163
    .line 164
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getMainHandler()Landroid/os/Handler;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    iget-object v3, p0, Lcom/tencent/av/ui/part/base/AVToolBarPart;->R:Ljava/lang/Runnable;

    .line 169
    .line 170
    const-wide/16 v5, 0x1770

    .line 171
    .line 172
    invoke-virtual {v1, v3, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 173
    .line 174
    .line 175
    :cond_7
    if-eqz v0, :cond_8

    .line 176
    .line 177
    const v0, 0x7f126596

    .line 178
    .line 179
    .line 180
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    goto :goto_2

    .line 185
    :cond_8
    :goto_1
    const-string/jumbo v0, ""

    .line 186
    .line 187
    .line 188
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    if-eqz v1, :cond_9

    .line 193
    .line 194
    new-instance v1, Ljava/lang/StringBuilder;

    .line 195
    .line 196
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 197
    .line 198
    .line 199
    const-string/jumbo v3, "resetToolBarTimer, mToolbarDisplay["

    .line 200
    .line 201
    .line 202
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    iget-boolean v3, p0, Lcom/tencent/av/ui/part/base/AVToolBarPart;->e:Z

    .line 206
    .line 207
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    const-string/jumbo v3, "], SessionType["

    .line 211
    .line 212
    .line 213
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    const-string/jumbo v2, "], log["

    .line 220
    .line 221
    .line 222
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    const-string/jumbo v0, "], seq["

    .line 229
    .line 230
    .line 231
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    const-string/jumbo p1, "]"

    .line 238
    .line 239
    .line 240
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    const-string/jumbo p2, "AVToolBarPart"

    .line 248
    .line 249
    .line 250
    invoke-static {p2, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 251
    .line 252
    .line 253
    :cond_9
    return-void
.end method

.method public s9()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/av/ui/part/base/AVToolBarPart;->H:Z

    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/av/smallscreen/SmallScreenUtils;->w()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/av/ui/part/base/AVToolBarPart;->d:Lcom/tencent/av/ui/QavPanel;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    sget v2, Lcom/tencent/av/ui/m$l;->f:I

    .line 15
    .line 16
    invoke-virtual {v1, v2, v0}, Lcom/tencent/av/ui/QavPanel;->setViewEnable(IZ)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/av/ui/part/base/AVToolBarPart;->d:Lcom/tencent/av/ui/QavPanel;

    .line 20
    .line 21
    sget v2, Lcom/tencent/av/ui/m$l;->e:I

    .line 22
    .line 23
    invoke-virtual {v1, v2, v0}, Lcom/tencent/av/ui/QavPanel;->setViewEnable(IZ)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/av/ui/part/base/AVToolBarPart;->d:Lcom/tencent/av/ui/QavPanel;

    .line 27
    .line 28
    sget v2, Lcom/tencent/av/ui/m$l;->z:I

    .line 29
    .line 30
    invoke-virtual {v1, v2, v0}, Lcom/tencent/av/ui/QavPanel;->setViewEnable(IZ)V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/av/ui/part/base/AVToolBarPart;->d:Lcom/tencent/av/ui/QavPanel;

    .line 34
    .line 35
    sget v2, Lcom/tencent/av/ui/m$l;->O:I

    .line 36
    .line 37
    invoke-virtual {v1, v2, v0}, Lcom/tencent/av/ui/QavPanel;->setViewEnable(IZ)V

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/av/ui/part/base/AVToolBarPart;->d:Lcom/tencent/av/ui/QavPanel;

    .line 41
    .line 42
    sget v2, Lcom/tencent/av/ui/m$l;->P:I

    .line 43
    .line 44
    invoke-virtual {v1, v2, v0}, Lcom/tencent/av/ui/QavPanel;->setViewEnable(IZ)V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method

.method public t9()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/av/ui/part/base/AVToolBarPart;->isToolBarDisplay()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-direct {p0, v0, v1}, Lcom/tencent/av/ui/part/base/AVToolBarPart;->v9(ZZ)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public w9(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/av/ui/part/base/AVToolBarPart;->isToolBarDisplay()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-direct {p0, v0, p1}, Lcom/tencent/av/ui/part/base/AVToolBarPart;->v9(ZZ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public x9(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/av/ui/part/base/AVToolBarPart;->e:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Lcom/tencent/av/ui/part/base/AVToolBarPart;->e:Z

    .line 6
    .line 7
    :cond_0
    return-void
.end method

.method public y9()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/AVToolBarPart;->d:Lcom/tencent/av/ui/QavPanel;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    sget v1, Lcom/tencent/av/ui/m$l;->H:I

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/av/ui/QavPanel;->h1(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_3

    .line 19
    .line 20
    iget-boolean v1, p0, Lcom/tencent/av/ui/part/base/AVToolBarPart;->G:Z

    .line 21
    .line 22
    if-nez v1, :cond_2

    .line 23
    .line 24
    iget-boolean v1, p0, Lcom/tencent/av/ui/part/base/AVToolBarPart;->e:Z

    .line 25
    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v1, 0x0

    .line 30
    iput-boolean v1, p0, Lcom/tencent/av/ui/part/base/AVToolBarPart;->H:Z

    .line 31
    .line 32
    new-instance v1, Lcom/tencent/av/ui/part/base/j;

    .line 33
    .line 34
    invoke-direct {v1, p0, v0}, Lcom/tencent/av/ui/part/base/j;-><init>(Lcom/tencent/av/ui/part/base/AVToolBarPart;Landroid/view/View;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 42
    iput-boolean v0, p0, Lcom/tencent/av/ui/part/base/AVToolBarPart;->H:Z

    .line 43
    .line 44
    :cond_3
    :goto_1
    return-void
.end method

.method public z9(I)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/av/utils/e;->d()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget v2, p0, Lcom/tencent/av/ui/part/base/AVToolBarPart;->N:I

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    const/4 v4, 0x2

    .line 9
    if-ne v2, v3, :cond_2

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v2}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget v2, v2, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 20
    .line 21
    if-ne v2, v4, :cond_1

    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v2}, Lcom/tencent/av/app/SessionInfo;->z()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-nez v2, :cond_1

    .line 36
    .line 37
    iget-boolean v0, p0, Lcom/tencent/av/ui/part/base/AVToolBarPart;->e:Z

    .line 38
    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    invoke-virtual {p0, p1}, Lcom/tencent/av/ui/part/base/AVToolBarPart;->A9(I)V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void

    .line 45
    :cond_1
    invoke-virtual {p0, p1}, Lcom/tencent/av/ui/part/base/AVToolBarPart;->A9(I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v0, v1}, Lcom/tencent/av/ui/part/base/AVToolBarPart;->resetToolBarTimer(J)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    const/16 v3, 0x64

    .line 53
    .line 54
    const/4 v5, 0x1

    .line 55
    if-eq v2, v3, :cond_3

    .line 56
    .line 57
    if-eq v2, v5, :cond_3

    .line 58
    .line 59
    if-ne v2, v4, :cond_5

    .line 60
    .line 61
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_4

    .line 66
    .line 67
    new-instance v2, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v3, "showToolBars, isAllOnstageMembersNotRecvData["

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-virtual {v3}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-virtual {v3}, Lcom/tencent/av/app/SessionInfo;->t()Z

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string/jumbo v3, "], mToolbarDisplay["

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    iget-boolean v3, p0, Lcom/tencent/av/ui/part/base/AVToolBarPart;->e:Z

    .line 100
    .line 101
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string/jumbo v3, "], session["

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    invoke-virtual {v3}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string/jumbo v3, "], seq["

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string/jumbo v3, "]"

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    const-string/jumbo v3, "AVToolBarPart"

    .line 141
    .line 142
    .line 143
    invoke-static {v3, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 144
    .line 145
    .line 146
    :cond_4
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-virtual {v2}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    invoke-virtual {v2}, Lcom/tencent/av/app/SessionInfo;->t()Z

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    if-nez v2, :cond_5

    .line 159
    .line 160
    invoke-virtual {p0, p1}, Lcom/tencent/av/ui/part/base/AVToolBarPart;->A9(I)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p0, v0, v1}, Lcom/tencent/av/ui/part/base/AVToolBarPart;->resetToolBarTimer(J)V

    .line 164
    .line 165
    .line 166
    :cond_5
    :goto_0
    return-void
.end method
