.class public Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnTouchListener;
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar$c;,
        Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar$d;
    }
.end annotation


# instance fields
.field private C:Landroid/widget/TextView;

.field private D:Landroid/widget/Button;

.field private E:Landroid/widget/Button;

.field private F:Landroid/widget/TextView;

.field private G:Landroid/view/View;

.field private H:Landroid/widget/TextView;

.field private I:Landroid/widget/ImageView;

.field J:Landroid/view/WindowManager;

.field K:Landroid/view/GestureDetector;

.field private L:Lcom/tencent/av/smallscreen/SmallScreenActivityPlugin;

.field private M:Landroid/graphics/drawable/GradientDrawable;

.field private N:Lcom/tencent/av/avatar/QavUpdateAvatarViewHelper;

.field private P:Z

.field private Q:I

.field private R:I

.field private S:Ljava/lang/String;

.field private d:Landroid/content/Context;

.field private e:Z

.field private f:Landroid/view/WindowManager$LayoutParams;

.field private h:Landroid/view/View;

.field private i:Landroid/widget/TextView;

.field private m:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;->e:Z

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-object v1, p0, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;->K:Landroid/view/GestureDetector;

    .line 9
    .line 10
    iput-object v1, p0, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;->L:Lcom/tencent/av/smallscreen/SmallScreenActivityPlugin;

    .line 11
    .line 12
    iput-object v1, p0, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;->N:Lcom/tencent/av/avatar/QavUpdateAvatarViewHelper;

    .line 13
    .line 14
    iput-boolean v0, p0, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;->P:Z

    .line 15
    .line 16
    iput v0, p0, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;->Q:I

    .line 17
    .line 18
    const-string/jumbo v0, ""

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;->S:Ljava/lang/String;

    .line 22
    .line 23
    iput-object p1, p0, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;->d:Landroid/content/Context;

    .line 24
    .line 25
    const-string/jumbo v0, "window"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Landroid/view/WindowManager;

    .line 33
    .line 34
    iput-object p1, p0, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;->J:Landroid/view/WindowManager;

    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;->d:Landroid/content/Context;

    .line 37
    .line 38
    const-string/jumbo v0, "layout_inflater"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Landroid/view/LayoutInflater;

    .line 46
    .line 47
    const v0, 0x7a050002

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iput-object p1, p0, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;->h:Landroid/view/View;

    .line 55
    .line 56
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;->h:Landroid/view/View;

    .line 60
    .line 61
    new-instance v0, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar$a;

    .line 62
    .line 63
    invoke-direct {v0, p0}, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar$a;-><init>(Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;->K:Landroid/view/GestureDetector;

    .line 70
    .line 71
    if-nez p1, :cond_0

    .line 72
    .line 73
    new-instance p1, Landroid/view/GestureDetector;

    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;->d:Landroid/content/Context;

    .line 76
    .line 77
    new-instance v1, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar$d;

    .line 78
    .line 79
    invoke-direct {v1, p0}, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar$d;-><init>(Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;)V

    .line 80
    .line 81
    .line 82
    invoke-direct {p1, v0, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 83
    .line 84
    .line 85
    iput-object p1, p0, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;->K:Landroid/view/GestureDetector;

    .line 86
    .line 87
    :cond_0
    invoke-direct {p0}, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;->A()V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method private A()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;->h:Landroid/view/View;

    .line 2
    .line 3
    const v1, 0x7a04001f

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/widget/ImageView;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;->m:Landroid/widget/ImageView;

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;->h:Landroid/view/View;

    .line 15
    .line 16
    const v1, 0x7a04002c

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Landroid/widget/TextView;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;->i:Landroid/widget/TextView;

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;->h:Landroid/view/View;

    .line 28
    .line 29
    const v1, 0x7a04002b

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Landroid/widget/TextView;

    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;->C:Landroid/widget/TextView;

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;->h:Landroid/view/View;

    .line 41
    .line 42
    const/high16 v1, 0x7a040000

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Landroid/widget/Button;

    .line 49
    .line 50
    iput-object v0, p0, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;->D:Landroid/widget/Button;

    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;->h:Landroid/view/View;

    .line 53
    .line 54
    const v1, 0x7a04004b

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Landroid/widget/Button;

    .line 62
    .line 63
    iput-object v0, p0, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;->E:Landroid/widget/Button;

    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;->h:Landroid/view/View;

    .line 66
    .line 67
    const v1, 0x7a040027

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Landroid/widget/TextView;

    .line 75
    .line 76
    iput-object v0, p0, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;->F:Landroid/widget/TextView;

    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;->h:Landroid/view/View;

    .line 79
    .line 80
    const v1, 0x7a040025

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iput-object v0, p0, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;->G:Landroid/view/View;

    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;->h:Landroid/view/View;

    .line 90
    .line 91
    const v1, 0x7a040026

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Landroid/widget/TextView;

    .line 99
    .line 100
    iput-object v0, p0, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;->H:Landroid/widget/TextView;

    .line 101
    .line 102
    iget-object v0, p0, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;->h:Landroid/view/View;

    .line 103
    .line 104
    const v1, 0x7a040024

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Landroid/widget/ImageView;

    .line 112
    .line 113
    iput-object v0, p0, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;->I:Landroid/widget/ImageView;

    .line 114
    .line 115
    return-void
.end method

.method private G(I)V
    .locals 2

    .line 1
    if-lez p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;->G:Landroid/view/View;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    new-array v0, v0, [Ljava/lang/Object;

    .line 11
    .line 12
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    aput-object p1, v0, v1

    .line 17
    .line 18
    const-string/jumbo p1, "%d+"

    .line 19
    .line 20
    .line 21
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget-object v0, p0, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;->H:Landroid/widget/TextView;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;->H:Landroid/widget/TextView;

    .line 31
    .line 32
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;->I:Landroid/widget/ImageView;

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;->x()Landroid/graphics/drawable/GradientDrawable;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;->I:Landroid/widget/ImageView;

    .line 45
    .line 46
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    iget-object p1, p0, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;->G:Landroid/view/View;

    .line 51
    .line 52
    const/16 v0, 0x8

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;->H:Landroid/widget/TextView;

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;->I:Landroid/widget/ImageView;

    .line 63
    .line 64
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 65
    .line 66
    .line 67
    :goto_0
    return-void
.end method

.method private H()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;->L:Lcom/tencent/av/smallscreen/SmallScreenActivityPlugin;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lcom/tencent/av/smallscreen/SmallScreenActivityPlugin;->a(Lcom/tencent/common/app/business/BaseVideoAppInterface;)Lcom/tencent/av/smallscreen/SmallScreenActivityPlugin;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;->L:Lcom/tencent/av/smallscreen/SmallScreenActivityPlugin;

    .line 14
    .line 15
    :cond_0
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/av/r;->L2(Z)I

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-virtual {v0, v1}, Lcom/tencent/av/r;->K2(Z)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;->L:Lcom/tencent/av/smallscreen/SmallScreenActivityPlugin;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/av/smallscreen/SmallScreenActivityPlugin;->d()V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;->L:Lcom/tencent/av/smallscreen/SmallScreenActivityPlugin;

    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/av/utils/e;->d()J

    .line 41
    .line 42
    .line 43
    move-result-wide v2

    .line 44
    invoke-virtual {v0, v2, v3, v1}, Lcom/tencent/av/smallscreen/SmallScreenActivityPlugin;->f(JZ)V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method

.method private I(III)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;->E:Landroid/widget/Button;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 8
    .line 9
    iput p1, v0, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;->E:Landroid/widget/Button;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;->D:Landroid/widget/Button;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 23
    .line 24
    iput p2, p1, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 25
    .line 26
    iget-object p2, p0, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;->D:Landroid/widget/Button;

    .line 27
    .line 28
    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;->m:Landroid/widget/ImageView;

    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 38
    .line 39
    iput p3, p1, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 40
    .line 41
    iget-object p2, p0, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;->m:Landroid/widget/ImageView;

    .line 42
    .line 43
    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;->E:Landroid/widget/Button;

    .line 47
    .line 48
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;->D:Landroid/widget/Button;

    .line 52
    .line 53
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;->m:Landroid/widget/ImageView;

    .line 57
    .line 58
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;)Landroid/widget/Button;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;->D:Landroid/widget/Button;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;->d:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;->Q:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic d(Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;->F:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;->S:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f(Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;)Landroid/view/WindowManager$LayoutParams;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;->f:Landroid/view/WindowManager$LayoutParams;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic g(Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;)Landroid/widget/Button;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;->E:Landroid/widget/Button;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic h(Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;->R:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic i(Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;->h:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic j(Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;->Q:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic k(Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;->P:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic l(Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;->s(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic m(Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;->v()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic n(Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;I)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;->w(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic o(Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;->G(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic q(Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;->H()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private r()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;->s(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private s(Z)V
    .locals 7

    .line 1
    invoke-direct {p0}, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;->v()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;->C:Landroid/widget/TextView;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, p0, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;->C:Landroid/widget/TextView;

    .line 12
    .line 13
    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    int-to-float v0, v0

    .line 24
    iget-object v2, p0, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;->d:Landroid/content/Context;

    .line 25
    .line 26
    const/high16 v3, 0x436c0000    # 236.0f

    .line 27
    .line 28
    invoke-static {v2, v3}, Lcom/tencent/av/utils/ba;->dp2px(Landroid/content/Context;F)F

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    sub-float v2, v0, v2

    .line 33
    .line 34
    cmpg-float v2, v2, v1

    .line 35
    .line 36
    const/4 v4, 0x1

    .line 37
    if-gez v2, :cond_0

    .line 38
    .line 39
    move v2, v4

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v2, 0x0

    .line 42
    :goto_0
    new-instance v5, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v6, "calculateMargin originTextWidth="

    .line 48
    .line 49
    .line 50
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v6, " otherWidth="

    .line 57
    .line 58
    .line 59
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget-object v6, p0, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;->d:Landroid/content/Context;

    .line 63
    .line 64
    invoke-static {v6, v3}, Lcom/tencent/av/utils/ba;->dp2px(Landroid/content/Context;F)F

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string/jumbo v3, " isOverflow="

    .line 72
    .line 73
    .line 74
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    const-string/jumbo v5, "GaInviteFloatBar"

    .line 85
    .line 86
    .line 87
    invoke-static {v5, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    if-nez v2, :cond_2

    .line 91
    .line 92
    if-eqz p1, :cond_1

    .line 93
    .line 94
    iget-object p1, p0, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;->d:Landroid/content/Context;

    .line 95
    .line 96
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    const v0, 0x7a020009

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    invoke-direct {p0, p1, p1, p1}, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;->I(III)V

    .line 108
    .line 109
    .line 110
    :cond_1
    return-void

    .line 111
    :cond_2
    iget-object p1, p0, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;->d:Landroid/content/Context;

    .line 112
    .line 113
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    const v2, 0x7a020006

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    sub-float/2addr v0, v1

    .line 125
    mul-int/lit8 p1, p1, 0x3

    .line 126
    .line 127
    int-to-float p1, p1

    .line 128
    sub-float/2addr v0, p1

    .line 129
    iget-object p1, p0, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;->d:Landroid/content/Context;

    .line 130
    .line 131
    const/high16 v1, 0x41200000    # 10.0f

    .line 132
    .line 133
    invoke-static {p1, v1}, Lcom/tencent/av/utils/ba;->dp2px(Landroid/content/Context;F)F

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    const/high16 v1, 0x40000000    # 2.0f

    .line 138
    .line 139
    mul-float/2addr p1, v1

    .line 140
    sub-float/2addr v0, p1

    .line 141
    const/high16 p1, 0x40800000    # 4.0f

    .line 142
    .line 143
    div-float/2addr v0, p1

    .line 144
    float-to-int p1, v0

    .line 145
    new-instance v0, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 148
    .line 149
    .line 150
    const-string/jumbo v1, "calculateMargin marginLeft="

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-static {v5, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 164
    .line 165
    .line 166
    if-gtz p1, :cond_3

    .line 167
    .line 168
    return-void

    .line 169
    :cond_3
    mul-int/lit8 v0, p1, 0x2

    .line 170
    .line 171
    invoke-direct {p0, v0, p1, p1}, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;->I(III)V

    .line 172
    .line 173
    .line 174
    return-void
.end method

.method private u()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;->d:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const v1, 0x7a02000b

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    return v0
.end method

.method private v()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;->d:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget v1, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 12
    .line 13
    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 14
    .line 15
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    int-to-float v0, v0

    .line 20
    iget-object v1, p0, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;->d:Landroid/content/Context;

    .line 21
    .line 22
    const/high16 v2, 0x41200000    # 10.0f

    .line 23
    .line 24
    invoke-static {v1, v2}, Lcom/tencent/av/utils/ba;->dp2px(Landroid/content/Context;F)F

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/high16 v2, 0x40000000    # 2.0f

    .line 29
    .line 30
    mul-float/2addr v1, v2

    .line 31
    sub-float/2addr v0, v1

    .line 32
    float-to-int v0, v0

    .line 33
    return v0
.end method

.method private w(I)I
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;->d:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const v1, 0x7a020009

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const v2, 0x7a020008

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const v3, 0x7a020007

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v3, p0, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;->f:Landroid/view/WindowManager$LayoutParams;

    .line 29
    .line 30
    iget v3, v3, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 31
    .line 32
    mul-int/lit8 v4, v1, 0x2

    .line 33
    .line 34
    sub-int/2addr v3, v4

    .line 35
    sub-int/2addr v3, v2

    .line 36
    add-int v4, v2, v0

    .line 37
    .line 38
    div-int/2addr v3, v4

    .line 39
    const/4 v4, 0x1

    .line 40
    add-int/2addr v3, v4

    .line 41
    new-instance v5, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v6, "getMinDisplayListLen abilityNum="

    .line 47
    .line 48
    .line 49
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v6, " floatBarMarginLeft="

    .line 56
    .line 57
    .line 58
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v1, " listItemWidth="

    .line 65
    .line 66
    .line 67
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string/jumbo v1, " listItemMarginRight="

    .line 74
    .line 75
    .line 76
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string/jumbo v0, " with="

    .line 83
    .line 84
    .line 85
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;->f:Landroid/view/WindowManager$LayoutParams;

    .line 89
    .line 90
    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 91
    .line 92
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    const-string/jumbo v1, "GaInviteFloatBar"

    .line 100
    .line 101
    .line 102
    invoke-static {v1, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-static {p1, v3}, Ljava/lang/Math;->min(II)I

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    const/16 v0, 0x8

    .line 110
    .line 111
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    return p1
.end method


# virtual methods
.method public B(ILjava/lang/String;)V
    .locals 11

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "GaInviteFloatBar"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-nez v0, :cond_3

    .line 10
    .line 11
    if-ltz p1, :cond_3

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;->h:Landroid/view/View;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto/16 :goto_0

    .line 18
    .line 19
    :cond_0
    iput p1, p0, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;->R:I

    .line 20
    .line 21
    iput-object p2, p0, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;->S:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;->N:Lcom/tencent/av/avatar/QavUpdateAvatarViewHelper;

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    new-instance v0, Lcom/tencent/av/avatar/QavUpdateAvatarViewHelper;

    .line 28
    .line 29
    invoke-direct {v0}, Lcom/tencent/av/avatar/QavUpdateAvatarViewHelper;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;->N:Lcom/tencent/av/avatar/QavUpdateAvatarViewHelper;

    .line 33
    .line 34
    :cond_1
    invoke-direct {p0}, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;->v()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-direct {p0}, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;->u()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    invoke-static {p1}, Lcom/tencent/av/utils/AVUtil;->f(I)I

    .line 43
    .line 44
    .line 45
    move-result v10

    .line 46
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    const/4 v7, 0x0

    .line 51
    const/4 v8, 0x0

    .line 52
    const/4 v9, 0x0

    .line 53
    move v5, v10

    .line 54
    move-object v6, p2

    .line 55
    invoke-virtual/range {v4 .. v9}, Lcom/tencent/av/app/VideoAppInterface;->H(ILjava/lang/String;Ljava/lang/String;ZZ)Landroid/graphics/Bitmap;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    new-instance v5, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v6, "refreshBg relationType="

    .line 65
    .line 66
    .line 67
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string/jumbo p1, " inviterUin="

    .line 74
    .line 75
    .line 76
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string/jumbo p1, " w="

    .line 83
    .line 84
    .line 85
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string/jumbo p1, " h="

    .line 92
    .line 93
    .line 94
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string/jumbo p1, " getMeasuredHeight="

    .line 101
    .line 102
    .line 103
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    iget-object p1, p0, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;->h:Landroid/view/View;

    .line 107
    .line 108
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 120
    .line 121
    .line 122
    new-instance p1, Ldw/a;

    .line 123
    .line 124
    const/4 v1, 0x0

    .line 125
    const/4 v5, 0x0

    .line 126
    invoke-direct {p1, v10, p2, v1, v5}, Ldw/a;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1, v0, v3}, Ldw/a;->a(II)V

    .line 130
    .line 131
    .line 132
    iget-boolean p2, p0, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;->P:Z

    .line 133
    .line 134
    if-eqz p2, :cond_2

    .line 135
    .line 136
    return-void

    .line 137
    :cond_2
    iput-boolean v2, p0, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;->P:Z

    .line 138
    .line 139
    iget-object p2, p0, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;->N:Lcom/tencent/av/avatar/QavUpdateAvatarViewHelper;

    .line 140
    .line 141
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    new-instance v2, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar$b;

    .line 146
    .line 147
    invoke-direct {v2, p0, v0, v3}, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar$b;-><init>(Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;II)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p2, v1, p1, v4, v2}, Lcom/tencent/av/avatar/QavUpdateAvatarViewHelper;->i(Lcom/tencent/av/app/VideoAppInterface;Ldw/a;Landroid/graphics/Bitmap;Ldw/b;)V

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :cond_3
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 157
    .line 158
    .line 159
    const-string/jumbo v3, "refreshBg error. inviterUin="

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    const-string/jumbo p2, " relationType="

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    const-string/jumbo p1, " width="

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    iget-object p1, p0, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;->f:Landroid/view/WindowManager$LayoutParams;

    .line 184
    .line 185
    iget p1, p1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 186
    .line 187
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    const-string/jumbo p1, " height="

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    iget-object p1, p0, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;->f:Landroid/view/WindowManager$LayoutParams;

    .line 197
    .line 198
    iget p1, p1, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 199
    .line 200
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 208
    .line 209
    .line 210
    return-void
.end method

.method public C([JJI)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;->h:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const v1, 0x7a040023

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    array-length v1, p1

    .line 14
    if-lez v1, :cond_1

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;->h:Landroid/view/View;

    .line 21
    .line 22
    const v2, 0x7a040028

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    move-object v8, v0

    .line 30
    check-cast v8, Landroidx/recyclerview/widget/RecyclerView;

    .line 31
    .line 32
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 33
    .line 34
    iget-object v2, p0, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;->d:Landroid/content/Context;

    .line 35
    .line 36
    invoke-direct {v0, v2, v1, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v8, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 40
    .line 41
    .line 42
    new-instance v0, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar$2;

    .line 43
    .line 44
    move-object v2, v0

    .line 45
    move-object v3, p0

    .line 46
    move-object v4, p1

    .line 47
    move-wide v5, p2

    .line 48
    move v7, p4

    .line 49
    invoke-direct/range {v2 .. v8}, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar$2;-><init>(Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;[JJILandroidx/recyclerview/widget/RecyclerView;)V

    .line 50
    .line 51
    .line 52
    const/16 p1, 0x10

    .line 53
    .line 54
    const/4 p2, 0x0

    .line 55
    invoke-static {v0, p1, p2, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 56
    .line 57
    .line 58
    :cond_1
    return-void
.end method

.method public D(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;->m:Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;->i:Landroid/widget/TextView;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p3}, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;->t(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public E(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;->C:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;->h:Landroid/view/View;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-direct {p0}, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;->r()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public F()V
    .locals 4

    .line 1
    const-string/jumbo v0, "show."

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "GaInviteFloatBar"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;->e:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;->D:Landroid/widget/Button;

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Landroid/view/View;->setClickable(Z)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;->E:Landroid/widget/Button;

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Landroid/view/View;->setClickable(Z)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;->D:Landroid/widget/Button;

    .line 27
    .line 28
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;->E:Landroid/widget/Button;

    .line 32
    .line 33
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;->C:Landroid/widget/TextView;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;->d:Landroid/content/Context;

    .line 39
    .line 40
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const v3, 0x7f1227f1

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;->z()V

    .line 55
    .line 56
    .line 57
    invoke-direct {p0}, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;->r()V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;->d:Landroid/content/Context;

    .line 61
    .line 62
    invoke-static {v0}, Lcom/tencent/av/utils/ad;->m(Landroid/content/Context;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    xor-int/2addr v0, v2

    .line 67
    invoke-static {v0}, Lcom/tencent/av/ui/part/invite/multi/a;->j9(Z)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 13

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/high16 v1, 0x7a040000

    .line 6
    .line 7
    const-string/jumbo v2, "]"

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    const-string/jumbo v4, "GaInviteFloatBar"

    .line 12
    .line 13
    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/av/utils/e;->d()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    new-instance p1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v5, "onClick accept seq["

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {v4, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    new-instance p1, Landroid/content/Intent;

    .line 45
    .line 46
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-static {p1, v0, v1}, Lcom/tencent/av/utils/at;->f(Landroid/content/Intent;J)V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v0, "tencent.video.notdisturb.invite.gaaccept"

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;->D:Landroid/widget/Button;

    .line 59
    .line 60
    const/4 v1, 0x0

    .line 61
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;->E:Landroid/widget/Button;

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;->d:Landroid/content/Context;

    .line 70
    .line 71
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;->d:Landroid/content/Context;

    .line 79
    .line 80
    invoke-virtual {v0, p1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 81
    .line 82
    .line 83
    const/4 v1, 0x0

    .line 84
    const-string/jumbo v2, "CliOper"

    .line 85
    .line 86
    .line 87
    const-string/jumbo v3, ""

    .line 88
    .line 89
    .line 90
    const-string/jumbo v4, ""

    .line 91
    .line 92
    .line 93
    const-string/jumbo v5, "not_disturb"

    .line 94
    .line 95
    .line 96
    const-string/jumbo v6, "0X8009E94"

    .line 97
    .line 98
    .line 99
    const/4 v7, 0x0

    .line 100
    const/4 v8, 0x0

    .line 101
    const-string/jumbo v9, ""

    .line 102
    .line 103
    .line 104
    const-string/jumbo v10, ""

    .line 105
    .line 106
    .line 107
    const-string/jumbo v11, ""

    .line 108
    .line 109
    .line 110
    const-string/jumbo v12, ""

    .line 111
    .line 112
    .line 113
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_0
    const v1, 0x7a04004b

    .line 118
    .line 119
    .line 120
    if-ne v0, v1, :cond_1

    .line 121
    .line 122
    invoke-static {}, Lcom/tencent/av/utils/e;->d()J

    .line 123
    .line 124
    .line 125
    move-result-wide v0

    .line 126
    new-instance p1, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    .line 130
    .line 131
    const-string/jumbo v5, "onClick reject seq["

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-static {v4, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 148
    .line 149
    .line 150
    new-instance p1, Landroid/content/Intent;

    .line 151
    .line 152
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 153
    .line 154
    .line 155
    invoke-static {p1, v0, v1}, Lcom/tencent/av/utils/at;->f(Landroid/content/Intent;J)V

    .line 156
    .line 157
    .line 158
    const-string/jumbo v0, "tencent.video.notdisturb.invite.gaignore"

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 162
    .line 163
    .line 164
    iget-object v0, p0, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;->d:Landroid/content/Context;

    .line 165
    .line 166
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 171
    .line 172
    .line 173
    iget-object v0, p0, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;->d:Landroid/content/Context;

    .line 174
    .line 175
    invoke-virtual {v0, p1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p0}, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;->y()V

    .line 179
    .line 180
    .line 181
    const/4 v1, 0x0

    .line 182
    const-string/jumbo v2, "CliOper"

    .line 183
    .line 184
    .line 185
    const-string/jumbo v3, ""

    .line 186
    .line 187
    .line 188
    const-string/jumbo v4, ""

    .line 189
    .line 190
    .line 191
    const-string/jumbo v5, "not_disturb"

    .line 192
    .line 193
    .line 194
    const-string/jumbo v6, "0X8009E93"

    .line 195
    .line 196
    .line 197
    const/4 v7, 0x0

    .line 198
    const/4 v8, 0x0

    .line 199
    const-string/jumbo v9, ""

    .line 200
    .line 201
    .line 202
    const-string/jumbo v10, ""

    .line 203
    .line 204
    .line 205
    const-string/jumbo v11, ""

    .line 206
    .line 207
    .line 208
    const-string/jumbo v12, ""

    .line 209
    .line 210
    .line 211
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    goto :goto_0

    .line 215
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 216
    .line 217
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 218
    .line 219
    .line 220
    const-string/jumbo v1, "onClick other view="

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    invoke-static {v4, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 234
    .line 235
    .line 236
    :goto_0
    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;->K:Landroid/view/GestureDetector;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 p1, 0x1

    .line 9
    return p1
.end method

.method public t(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;->F:Landroid/widget/TextView;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar$3;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1, p1}, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar$3;-><init>(Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public x()Landroid/graphics/drawable/GradientDrawable;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;->M:Landroid/graphics/drawable/GradientDrawable;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;->d:Landroid/content/Context;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const v1, 0x7a020008

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    .line 19
    .line 20
    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;->M:Landroid/graphics/drawable/GradientDrawable;

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;->M:Landroid/graphics/drawable/GradientDrawable;

    .line 30
    .line 31
    const-string/jumbo v2, "#F246505F"

    .line 32
    .line 33
    .line 34
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;->M:Landroid/graphics/drawable/GradientDrawable;

    .line 42
    .line 43
    invoke-virtual {v1, v0, v0}, Landroid/graphics/drawable/GradientDrawable;->setSize(II)V

    .line 44
    .line 45
    .line 46
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;->M:Landroid/graphics/drawable/GradientDrawable;

    .line 47
    .line 48
    return-object v0
.end method

.method public y()V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/Throwable;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "GaInviteFloatBar"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "hide"

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 13
    .line 14
    .line 15
    iget-boolean v0, p0, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;->e:Z

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    iput-boolean v0, p0, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;->e:Z

    .line 22
    .line 23
    const/4 v0, 0x2

    .line 24
    :try_start_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    const-string/jumbo v2, "hide removeView start"

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    iget-object v2, p0, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;->J:Landroid/view/WindowManager;

    .line 37
    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    iget-object v3, p0, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;->h:Landroid/view/View;

    .line 41
    .line 42
    invoke-interface {v2, v3}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    const/4 v2, 0x0

    .line 46
    iput-object v2, p0, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;->h:Landroid/view/View;

    .line 47
    .line 48
    iput-object v2, p0, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;->N:Lcom/tencent/av/avatar/QavUpdateAvatarViewHelper;

    .line 49
    .line 50
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_3

    .line 55
    .line 56
    const-string/jumbo v2, "hide removeView end"

    .line 57
    .line 58
    .line 59
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_3
    invoke-static {}, Lcom/tencent/av/utils/e;->d()J

    .line 63
    .line 64
    .line 65
    move-result-wide v2

    .line 66
    invoke-static {v2, v3}, Lcom/tencent/av/ui/part/invite/multi/a;->k9(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :catch_0
    move-exception v2

    .line 71
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-eqz v3, :cond_4

    .line 76
    .line 77
    new-instance v3, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string/jumbo v4, "hide error : "

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :cond_4
    :goto_0
    return-void
.end method

.method z()V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string/jumbo v2, "startHandler error : "

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v3, 0x2

    .line 11
    const-string/jumbo v4, "GaInviteFloatBar"

    .line 12
    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const-string/jumbo v0, "initTN"

    .line 17
    .line 18
    .line 19
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    :try_start_0
    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    .line 23
    .line 24
    invoke-direct {v0}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, v1, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;->f:Landroid/view/WindowManager$LayoutParams;

    .line 28
    .line 29
    const/4 v5, -0x2

    .line 30
    iput v5, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 31
    .line 32
    const/4 v5, -0x1

    .line 33
    iput v5, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 34
    .line 35
    const v5, 0x2003a8

    .line 36
    .line 37
    .line 38
    iput v5, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 39
    .line 40
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 41
    .line 42
    const/16 v7, 0x1a

    .line 43
    .line 44
    if-lt v6, v7, :cond_1

    .line 45
    .line 46
    const/16 v6, 0x7f6

    .line 47
    .line 48
    iput v6, v0, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    const/16 v6, 0x7da

    .line 52
    .line 53
    iput v6, v0, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 54
    .line 55
    :goto_0
    const/4 v6, -0x3

    .line 56
    iput v6, v0, Landroid/view/WindowManager$LayoutParams;->format:I

    .line 57
    .line 58
    const/high16 v6, 0x4000000

    .line 59
    .line 60
    or-int/2addr v5, v6

    .line 61
    iput v5, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 62
    .line 63
    const/16 v5, 0x31

    .line 64
    .line 65
    iput v5, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 66
    .line 67
    iget-object v5, v1, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;->d:Landroid/content/Context;

    .line 68
    .line 69
    invoke-static {v5}, Lcom/tencent/widget/immersive/ImmersiveUtils;->getStatusBarHeight(Landroid/content/Context;)I

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    int-to-float v5, v5

    .line 74
    iget-object v6, v1, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;->d:Landroid/content/Context;

    .line 75
    .line 76
    const/high16 v7, 0x41200000    # 10.0f

    .line 77
    .line 78
    invoke-static {v6, v7}, Lcom/tencent/av/utils/ba;->dp2px(Landroid/content/Context;F)F

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    add-float/2addr v5, v6

    .line 83
    float-to-int v5, v5

    .line 84
    iput v5, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 85
    .line 86
    iget-object v0, v1, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;->f:Landroid/view/WindowManager$LayoutParams;

    .line 87
    .line 88
    invoke-direct/range {p0 .. p0}, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;->v()I

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    iput v5, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 93
    .line 94
    iget-object v0, v1, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;->f:Landroid/view/WindowManager$LayoutParams;

    .line 95
    .line 96
    iget v5, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 97
    .line 98
    iput v5, v1, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;->Q:I

    .line 99
    .line 100
    invoke-direct/range {p0 .. p0}, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;->u()I

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    iput v5, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 105
    .line 106
    iget-object v0, v1, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;->f:Landroid/view/WindowManager$LayoutParams;

    .line 107
    .line 108
    const/high16 v5, 0x7a060000

    .line 109
    .line 110
    iput v5, v0, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :catch_0
    move-exception v0

    .line 114
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 115
    .line 116
    .line 117
    :goto_1
    :try_start_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-eqz v0, :cond_2

    .line 122
    .line 123
    const-string/jumbo v0, "startHandler addView start"

    .line 124
    .line 125
    .line 126
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 127
    .line 128
    .line 129
    :cond_2
    iget-object v0, v1, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;->J:Landroid/view/WindowManager;

    .line 130
    .line 131
    iget-object v5, v1, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;->h:Landroid/view/View;

    .line 132
    .line 133
    iget-object v6, v1, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;->f:Landroid/view/WindowManager$LayoutParams;

    .line 134
    .line 135
    invoke-interface {v0, v5, v6}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 136
    .line 137
    .line 138
    const/4 v0, 0x1

    .line 139
    iput-boolean v0, v1, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;->e:Z

    .line 140
    .line 141
    const/4 v5, 0x0

    .line 142
    const-string/jumbo v6, "CliOper"

    .line 143
    .line 144
    .line 145
    const-string/jumbo v7, ""

    .line 146
    .line 147
    .line 148
    const-string/jumbo v8, ""

    .line 149
    .line 150
    .line 151
    const-string/jumbo v9, "not_disturb"

    .line 152
    .line 153
    .line 154
    const-string/jumbo v10, "0X8009E92"

    .line 155
    .line 156
    .line 157
    const/4 v11, 0x0

    .line 158
    const/4 v12, 0x0

    .line 159
    const-string/jumbo v13, ""

    .line 160
    .line 161
    .line 162
    const-string/jumbo v14, ""

    .line 163
    .line 164
    .line 165
    const-string/jumbo v15, ""

    .line 166
    .line 167
    .line 168
    const-string/jumbo v16, ""

    .line 169
    .line 170
    .line 171
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    if-eqz v0, :cond_3

    .line 179
    .line 180
    const-string/jumbo v0, "startHandler addView end"

    .line 181
    .line 182
    .line 183
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Landroid/view/WindowManager$BadTokenException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 184
    .line 185
    .line 186
    goto :goto_2

    .line 187
    :catch_1
    move-exception v0

    .line 188
    new-instance v3, Ljava/lang/StringBuilder;

    .line 189
    .line 190
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-static {v4, v0}, Lcom/tencent/avcore/util/AVCoreLog;->printErrorLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    goto :goto_2

    .line 207
    :catch_2
    move-exception v0

    .line 208
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 209
    .line 210
    .line 211
    move-result v5

    .line 212
    if-eqz v5, :cond_3

    .line 213
    .line 214
    new-instance v5, Ljava/lang/StringBuilder;

    .line 215
    .line 216
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 230
    .line 231
    .line 232
    goto :goto_2

    .line 233
    :catch_3
    move-exception v0

    .line 234
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 235
    .line 236
    .line 237
    move-result v5

    .line 238
    if-eqz v5, :cond_3

    .line 239
    .line 240
    new-instance v5, Ljava/lang/StringBuilder;

    .line 241
    .line 242
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 256
    .line 257
    .line 258
    goto :goto_2

    .line 259
    :catch_4
    move-exception v0

    .line 260
    iget-object v5, v1, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;->J:Landroid/view/WindowManager;

    .line 261
    .line 262
    iget-object v6, v1, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;->h:Landroid/view/View;

    .line 263
    .line 264
    iget-object v7, v1, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;->f:Landroid/view/WindowManager$LayoutParams;

    .line 265
    .line 266
    invoke-interface {v5, v6, v7}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 267
    .line 268
    .line 269
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 270
    .line 271
    .line 272
    move-result v5

    .line 273
    if-eqz v5, :cond_3

    .line 274
    .line 275
    new-instance v5, Ljava/lang/StringBuilder;

    .line 276
    .line 277
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 291
    .line 292
    .line 293
    :cond_3
    :goto_2
    return-void
.end method
