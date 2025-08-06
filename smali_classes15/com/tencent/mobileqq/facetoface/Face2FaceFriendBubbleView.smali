.class public Lcom/tencent/mobileqq/facetoface/Face2FaceFriendBubbleView;
.super Landroid/widget/FrameLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/facetoface/Face2FaceFriendBubbleView$c;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static final P:[I


# instance fields
.field private C:Landroid/widget/TextView;

.field private D:Landroid/view/animation/Animation;

.field private E:Landroid/view/animation/Animation;

.field private F:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Landroid/view/View;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private G:Ljava/lang/String;

.field private H:I

.field private I:Ljava/lang/String;

.field private J:I

.field private K:I

.field private L:I

.field private M:Landroid/view/animation/Animation$AnimationListener;

.field private N:Landroid/view/animation/Animation$AnimationListener;

.field private d:Landroid/widget/LinearLayout;

.field private e:Landroid/widget/ImageView;

.field private f:Landroid/widget/ImageView;

.field private h:Landroid/widget/ImageView;

.field private i:Landroid/view/View;

.field private m:Landroid/widget/ProgressBar;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x1209d

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/facetoface/Face2FaceFriendBubbleView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x10

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const/4 v0, 0x2

    .line 25
    new-array v0, v0, [I

    .line 26
    .line 27
    fill-array-data v0, :array_0

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/tencent/mobileqq/facetoface/Face2FaceFriendBubbleView;->P:[I

    .line 31
    .line 32
    return-void

    .line 33
    :array_0
    .array-data 4
        0x7f0a1dac
        0x7f0a1d97
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    const/4 v0, 0x0

    .line 33
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/facetoface/Face2FaceFriendBubbleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/mobileqq/facetoface/Face2FaceFriendBubbleView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v1, Lcom/tencent/mobileqq/facetoface/Face2FaceFriendBubbleView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p0, v3, v0

    aput-object p1, v3, v2

    const/4 p1, 0x2

    aput-object p2, v3, p1

    const/4 p1, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v3, p1

    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 p2, 0x0

    .line 2
    iput-object p2, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceFriendBubbleView;->e:Landroid/widget/ImageView;

    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceFriendBubbleView;->f:Landroid/widget/ImageView;

    .line 4
    iput-object p2, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceFriendBubbleView;->h:Landroid/widget/ImageView;

    .line 5
    iput-object p2, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceFriendBubbleView;->i:Landroid/view/View;

    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceFriendBubbleView;->m:Landroid/widget/ProgressBar;

    .line 7
    iput-object p2, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceFriendBubbleView;->C:Landroid/widget/TextView;

    .line 8
    iput-object p2, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceFriendBubbleView;->D:Landroid/view/animation/Animation;

    .line 9
    iput-object p2, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceFriendBubbleView;->E:Landroid/view/animation/Animation;

    .line 10
    iput-object p2, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceFriendBubbleView;->F:Ljava/util/HashMap;

    .line 11
    iput-object p2, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceFriendBubbleView;->G:Ljava/lang/String;

    .line 12
    iput v2, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceFriendBubbleView;->H:I

    const-string/jumbo p2, ""

    .line 13
    iput-object p2, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceFriendBubbleView;->I:Ljava/lang/String;

    .line 14
    iput v0, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceFriendBubbleView;->J:I

    .line 15
    iput v0, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceFriendBubbleView;->K:I

    .line 16
    iput v2, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceFriendBubbleView;->L:I

    .line 17
    new-instance p3, Lcom/tencent/mobileqq/facetoface/Face2FaceFriendBubbleView$a;

    invoke-direct {p3, p0}, Lcom/tencent/mobileqq/facetoface/Face2FaceFriendBubbleView$a;-><init>(Lcom/tencent/mobileqq/facetoface/Face2FaceFriendBubbleView;)V

    iput-object p3, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceFriendBubbleView;->M:Landroid/view/animation/Animation$AnimationListener;

    .line 18
    new-instance p3, Lcom/tencent/mobileqq/facetoface/Face2FaceFriendBubbleView$b;

    invoke-direct {p3, p0}, Lcom/tencent/mobileqq/facetoface/Face2FaceFriendBubbleView$b;-><init>(Lcom/tencent/mobileqq/facetoface/Face2FaceFriendBubbleView;)V

    iput-object p3, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceFriendBubbleView;->N:Landroid/view/animation/Animation$AnimationListener;

    const-string/jumbo p3, "layout_inflater"

    .line 19
    invoke-virtual {p1, p3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/view/LayoutInflater;

    const v0, 0x7f0d043e

    .line 20
    invoke-virtual {p3, v0, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const p3, 0x7f0a1daa

    .line 21
    invoke-virtual {p0, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/LinearLayout;

    iput-object p3, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceFriendBubbleView;->d:Landroid/widget/LinearLayout;

    const p3, 0x7f0a1d77

    .line 22
    invoke-virtual {p0, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/ImageView;

    iput-object p3, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceFriendBubbleView;->e:Landroid/widget/ImageView;

    const p3, 0x7f0a6e1a

    .line 23
    invoke-virtual {p0, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/ImageView;

    iput-object p3, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceFriendBubbleView;->f:Landroid/widget/ImageView;

    const p3, 0x7f0a1dac

    .line 24
    invoke-virtual {p0, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    iput-object p3, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceFriendBubbleView;->i:Landroid/view/View;

    const p3, 0x7f0a1dab

    .line 25
    invoke-virtual {p0, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/ImageView;

    iput-object p3, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceFriendBubbleView;->h:Landroid/widget/ImageView;

    const p3, 0x7f0a657e

    .line 26
    invoke-virtual {p0, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/ProgressBar;

    iput-object p3, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceFriendBubbleView;->m:Landroid/widget/ProgressBar;

    const p3, 0x7f0a1d99

    .line 27
    invoke-virtual {p0, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    iput-object p3, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceFriendBubbleView;->C:Landroid/widget/TextView;

    .line 28
    invoke-virtual {p3, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const p2, 0x7f01009e

    .line 29
    invoke-static {p1, p2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object p2

    iput-object p2, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceFriendBubbleView;->D:Landroid/view/animation/Animation;

    const p2, 0x7f01009d

    .line 30
    invoke-static {p1, p2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceFriendBubbleView;->E:Landroid/view/animation/Animation;

    .line 31
    iget-object p1, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceFriendBubbleView;->D:Landroid/view/animation/Animation;

    iget-object p2, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceFriendBubbleView;->M:Landroid/view/animation/Animation$AnimationListener;

    invoke-virtual {p1, p2}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 32
    iget-object p1, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceFriendBubbleView;->E:Landroid/view/animation/Animation;

    iget-object p2, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceFriendBubbleView;->N:Landroid/view/animation/Animation$AnimationListener;

    invoke-virtual {p1, p2}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/facetoface/Face2FaceFriendBubbleView;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceFriendBubbleView;->h:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/facetoface/Face2FaceFriendBubbleView;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceFriendBubbleView;->i:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/facetoface/Face2FaceFriendBubbleView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceFriendBubbleView;->L:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/facetoface/Face2FaceFriendBubbleView;)Landroid/view/animation/Animation;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceFriendBubbleView;->D:Landroid/view/animation/Animation;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/facetoface/Face2FaceFriendBubbleView;)Landroid/widget/ProgressBar;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceFriendBubbleView;->m:Landroid/widget/ProgressBar;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public f(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/facetoface/e;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/facetoface/Face2FaceFriendBubbleView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x2

    .line 17
    if-nez p2, :cond_2

    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    sget-object p1, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;->E1:Ljava/lang/String;

    .line 26
    .line 27
    const-string/jumbo p2, "bindFriendInfo Face2FaceUserData is Null~~~~~"

    .line 28
    .line 29
    .line 30
    invoke-static {p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void

    .line 34
    :cond_2
    invoke-virtual {p0, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p2, Lcom/tencent/mobileqq/facetoface/e;->b:Ljava/lang/String;

    .line 38
    .line 39
    iput-object v1, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceFriendBubbleView;->G:Ljava/lang/String;

    .line 40
    .line 41
    iget v2, p2, Lcom/tencent/mobileqq/facetoface/e;->a:I

    .line 42
    .line 43
    iput v2, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceFriendBubbleView;->H:I

    .line 44
    .line 45
    iput-object v1, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceFriendBubbleView;->I:Ljava/lang/String;

    .line 46
    .line 47
    instance-of v1, p2, Lcom/tencent/mobileqq/facetoface/c;

    .line 48
    .line 49
    if-eqz v1, :cond_3

    .line 50
    .line 51
    new-instance v2, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    iget-object v3, p2, Lcom/tencent/mobileqq/facetoface/e;->b:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v3, "_"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    move-object v3, p2

    .line 68
    check-cast v3, Lcom/tencent/mobileqq/facetoface/c;

    .line 69
    .line 70
    iget-object v3, v3, Lcom/tencent/mobileqq/facetoface/c;->d:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    iput-object v2, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceFriendBubbleView;->I:Ljava/lang/String;

    .line 80
    .line 81
    :cond_3
    iget-object v2, p2, Lcom/tencent/mobileqq/facetoface/e;->b:Ljava/lang/String;

    .line 82
    .line 83
    iget v3, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceFriendBubbleView;->H:I

    .line 84
    .line 85
    const/16 v4, 0x8

    .line 86
    .line 87
    const/4 v5, 0x1

    .line 88
    if-ne v3, v5, :cond_5

    .line 89
    .line 90
    check-cast p2, Lcom/tencent/mobileqq/facetoface/g;

    .line 91
    .line 92
    iget-object v0, p2, Lcom/tencent/mobileqq/facetoface/g;->d:Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_4

    .line 99
    .line 100
    iget-object p2, p2, Lcom/tencent/mobileqq/facetoface/g;->e:Ljava/lang/String;

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_4
    iget-object p2, p2, Lcom/tencent/mobileqq/facetoface/g;->d:Ljava/lang/String;

    .line 104
    .line 105
    :goto_0
    move-object v2, p2

    .line 106
    iget-object p2, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceFriendBubbleView;->C:Landroid/widget/TextView;

    .line 107
    .line 108
    invoke-virtual {p2, v5}, Landroid/widget/TextView;->setLines(I)V

    .line 109
    .line 110
    .line 111
    iget-object p2, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceFriendBubbleView;->f:Landroid/widget/ImageView;

    .line 112
    .line 113
    invoke-virtual {p2, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 114
    .line 115
    .line 116
    goto/16 :goto_1

    .line 117
    .line 118
    :cond_5
    if-ne v3, v0, :cond_8

    .line 119
    .line 120
    instance-of v6, p2, Lcom/tencent/mobileqq/facetoface/f;

    .line 121
    .line 122
    if-eqz v6, :cond_6

    .line 123
    .line 124
    check-cast p2, Lcom/tencent/mobileqq/facetoface/f;

    .line 125
    .line 126
    iget-object v2, p2, Lcom/tencent/mobileqq/facetoface/f;->c:Ljava/lang/String;

    .line 127
    .line 128
    iget-object p2, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceFriendBubbleView;->C:Landroid/widget/TextView;

    .line 129
    .line 130
    invoke-virtual {p2, v5}, Landroid/widget/TextView;->setLines(I)V

    .line 131
    .line 132
    .line 133
    iget-object p2, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceFriendBubbleView;->f:Landroid/widget/ImageView;

    .line 134
    .line 135
    invoke-virtual {p2, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 136
    .line 137
    .line 138
    move v3, v5

    .line 139
    goto/16 :goto_1

    .line 140
    .line 141
    :cond_6
    if-eqz v1, :cond_8

    .line 142
    .line 143
    check-cast p2, Lcom/tencent/mobileqq/facetoface/c;

    .line 144
    .line 145
    iget-object v2, p2, Lcom/tencent/mobileqq/facetoface/c;->c:Ljava/lang/String;

    .line 146
    .line 147
    iget-object p2, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceFriendBubbleView;->f:Landroid/widget/ImageView;

    .line 148
    .line 149
    const/4 v1, 0x0

    .line 150
    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 151
    .line 152
    .line 153
    iget p2, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceFriendBubbleView;->J:I

    .line 154
    .line 155
    if-ge p2, v5, :cond_7

    .line 156
    .line 157
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 158
    .line 159
    .line 160
    move-result-object p2

    .line 161
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 162
    .line 163
    .line 164
    move-result-object p2

    .line 165
    const v1, 0x7f070742

    .line 166
    .line 167
    .line 168
    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 169
    .line 170
    .line 171
    move-result p2

    .line 172
    iput p2, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceFriendBubbleView;->K:I

    .line 173
    .line 174
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 175
    .line 176
    .line 177
    move-result-object p2

    .line 178
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 179
    .line 180
    .line 181
    move-result-object p2

    .line 182
    const v1, 0x7f080ce1

    .line 183
    .line 184
    .line 185
    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 186
    .line 187
    .line 188
    move-result-object p2

    .line 189
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 190
    .line 191
    .line 192
    move-result p2

    .line 193
    iput p2, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceFriendBubbleView;->J:I

    .line 194
    .line 195
    :cond_7
    iget-object p2, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceFriendBubbleView;->C:Landroid/widget/TextView;

    .line 196
    .line 197
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setLines(I)V

    .line 198
    .line 199
    .line 200
    iget-object p2, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceFriendBubbleView;->C:Landroid/widget/TextView;

    .line 201
    .line 202
    iget v1, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceFriendBubbleView;->K:I

    .line 203
    .line 204
    iget v4, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceFriendBubbleView;->J:I

    .line 205
    .line 206
    sub-int/2addr v1, v4

    .line 207
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 208
    .line 209
    .line 210
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 211
    .line 212
    .line 213
    move-result p2

    .line 214
    if-eqz p2, :cond_8

    .line 215
    .line 216
    new-instance p2, Ljava/lang/StringBuilder;

    .line 217
    .line 218
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 219
    .line 220
    .line 221
    const-string/jumbo v1, "nickMaxWidth = "

    .line 222
    .line 223
    .line 224
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    iget v1, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceFriendBubbleView;->K:I

    .line 228
    .line 229
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    const-string/jumbo v1, ", flagWidth = "

    .line 233
    .line 234
    .line 235
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    iget v1, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceFriendBubbleView;->J:I

    .line 239
    .line 240
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    const-string/jumbo v1, ", realWidth = "

    .line 244
    .line 245
    .line 246
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    iget v1, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceFriendBubbleView;->K:I

    .line 250
    .line 251
    iget v4, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceFriendBubbleView;->J:I

    .line 252
    .line 253
    sub-int/2addr v1, v4

    .line 254
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object p2

    .line 261
    const-string/jumbo v1, "zivonchen"

    .line 262
    .line 263
    .line 264
    invoke-static {v1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 265
    .line 266
    .line 267
    :cond_8
    :goto_1
    if-nez v2, :cond_9

    .line 268
    .line 269
    iget-object v2, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceFriendBubbleView;->G:Ljava/lang/String;

    .line 270
    .line 271
    goto :goto_2

    .line 272
    :cond_9
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object p2

    .line 276
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 277
    .line 278
    .line 279
    move-result p2

    .line 280
    if-eqz p2, :cond_a

    .line 281
    .line 282
    iget-object v2, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceFriendBubbleView;->G:Ljava/lang/String;

    .line 283
    .line 284
    :cond_a
    :goto_2
    iget-object p2, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceFriendBubbleView;->C:Landroid/widget/TextView;

    .line 285
    .line 286
    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 287
    .line 288
    .line 289
    iget-object p2, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceFriendBubbleView;->G:Ljava/lang/String;

    .line 290
    .line 291
    invoke-virtual {p0, p1, p2, v3}, Lcom/tencent/mobileqq/facetoface/Face2FaceFriendBubbleView;->m(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;I)V

    .line 292
    .line 293
    .line 294
    return-void
.end method

.method public g()Lcom/tencent/mobileqq/facetoface/e;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/facetoface/Face2FaceFriendBubbleView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/facetoface/e;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/tencent/mobileqq/facetoface/e;

    .line 30
    .line 31
    return-object v0

    .line 32
    :cond_1
    const/4 v0, 0x0

    .line 33
    return-object v0
.end method

.method public h()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/facetoface/Face2FaceFriendBubbleView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceFriendBubbleView;->C:Landroid/widget/TextView;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceFriendBubbleView;->G:Ljava/lang/String;

    .line 40
    .line 41
    :cond_1
    return-object v0
.end method

.method public i()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/facetoface/Face2FaceFriendBubbleView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceFriendBubbleView;->I:Ljava/lang/String;

    .line 21
    .line 22
    return-object v0
.end method

.method public j()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/facetoface/Face2FaceFriendBubbleView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceFriendBubbleView;->L:I

    .line 25
    .line 26
    return v0
.end method

.method public k()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/facetoface/Face2FaceFriendBubbleView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceFriendBubbleView;->G:Ljava/lang/String;

    .line 21
    .line 22
    return-object v0
.end method

.method public l()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/facetoface/Face2FaceFriendBubbleView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceFriendBubbleView;->H:I

    .line 25
    .line 26
    return v0
.end method

.method public m(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;I)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/facetoface/Face2FaceFriendBubbleView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/16 v4, 0x9

    .line 9
    .line 10
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    new-array v1, v1, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    aput-object p0, v1, v5

    .line 20
    .line 21
    aput-object p1, v1, v3

    .line 22
    .line 23
    aput-object p2, v1, v2

    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v1, p1

    .line 31
    .line 32
    invoke-interface {v0, v4, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    if-ne p3, v3, :cond_1

    .line 37
    .line 38
    invoke-static {p1, v3, p2}, Lcom/tencent/mobileqq/app/face/FaceDrawable;->getFaceDrawable(Lcom/tencent/common/app/AppInterface;ILjava/lang/String;)Lcom/tencent/mobileqq/app/face/FaceDrawable;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iget-object p2, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceFriendBubbleView;->e:Landroid/widget/ImageView;

    .line 43
    .line 44
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    if-ne p3, v2, :cond_2

    .line 49
    .line 50
    invoke-static {p1, v1, p2}, Lcom/tencent/mobileqq/app/face/FaceDrawable;->getFaceDrawable(Lcom/tencent/common/app/AppInterface;ILjava/lang/String;)Lcom/tencent/mobileqq/app/face/FaceDrawable;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iget-object p2, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceFriendBubbleView;->e:Landroid/widget/ImageView;

    .line 55
    .line 56
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    :goto_0
    return-void
.end method

.method public n()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/facetoface/Face2FaceFriendBubbleView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/facetoface/Face2FaceFriendBubbleView;->P:[I

    .line 18
    .line 19
    array-length v0, v0

    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceFriendBubbleView;->F:Ljava/util/HashMap;

    .line 21
    .line 22
    if-eqz v1, :cond_4

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eq v1, v0, :cond_1

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const/4 v1, 0x0

    .line 32
    move v2, v1

    .line 33
    :goto_0
    if-ge v2, v0, :cond_3

    .line 34
    .line 35
    sget-object v3, Lcom/tencent/mobileqq/facetoface/Face2FaceFriendBubbleView;->P:[I

    .line 36
    .line 37
    aget v3, v3, v2

    .line 38
    .line 39
    invoke-virtual {p0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    iget-object v4, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceFriendBubbleView;->F:Ljava/util/HashMap;

    .line 44
    .line 45
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    check-cast v4, Ljava/lang/Integer;

    .line 50
    .line 51
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-nez v4, :cond_2

    .line 56
    .line 57
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    const/4 v5, 0x4

    .line 62
    if-ne v4, v5, :cond_2

    .line 63
    .line 64
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    const v5, 0x7f01009c

    .line 69
    .line 70
    .line 71
    invoke-static {v4, v5}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    new-instance v5, Lcom/tencent/mobileqq/facetoface/Face2FaceFriendBubbleView$c;

    .line 76
    .line 77
    invoke-direct {v5, p0, v1, v3}, Lcom/tencent/mobileqq/facetoface/Face2FaceFriendBubbleView$c;-><init>(Lcom/tencent/mobileqq/facetoface/Face2FaceFriendBubbleView;ILandroid/view/View;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4, v5}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3, v4}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 84
    .line 85
    .line 86
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceFriendBubbleView;->F:Ljava/util/HashMap;

    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceFriendBubbleView;->F:Ljava/util/HashMap;

    .line 96
    .line 97
    if-eqz v0, :cond_5

    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 100
    .line 101
    .line 102
    :cond_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_6

    .line 107
    .line 108
    sget-object v0, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;->E1:Ljava/lang/String;

    .line 109
    .line 110
    const/4 v1, 0x2

    .line 111
    const-string/jumbo v2, "restoreAndHideLables error: ids.size not equals cache.size~~~~~"

    .line 112
    .line 113
    .line 114
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :cond_6
    return-void
.end method

.method public o()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/facetoface/Face2FaceFriendBubbleView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/facetoface/Face2FaceFriendBubbleView;->P:[I

    .line 17
    .line 18
    array-length v0, v0

    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceFriendBubbleView;->F:Ljava/util/HashMap;

    .line 20
    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    new-instance v1, Ljava/util/HashMap;

    .line 24
    .line 25
    invoke-direct {v1, v0}, Ljava/util/HashMap;-><init>(I)V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceFriendBubbleView;->F:Ljava/util/HashMap;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_2

    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceFriendBubbleView;->F:Ljava/util/HashMap;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 40
    .line 41
    .line 42
    :cond_2
    :goto_0
    const/4 v1, 0x0

    .line 43
    :goto_1
    if-ge v1, v0, :cond_4

    .line 44
    .line 45
    sget-object v2, Lcom/tencent/mobileqq/facetoface/Face2FaceFriendBubbleView;->P:[I

    .line 46
    .line 47
    aget v2, v2, v1

    .line 48
    .line 49
    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    iget-object v4, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceFriendBubbleView;->F:Ljava/util/HashMap;

    .line 58
    .line 59
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    invoke-virtual {v4, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    if-nez v3, :cond_3

    .line 67
    .line 68
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    const v4, 0x7f01009b

    .line 73
    .line 74
    .line 75
    invoke-static {v3, v4}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    new-instance v4, Lcom/tencent/mobileqq/facetoface/Face2FaceFriendBubbleView$c;

    .line 80
    .line 81
    const/4 v5, 0x1

    .line 82
    invoke-direct {v4, p0, v5, v2}, Lcom/tencent/mobileqq/facetoface/Face2FaceFriendBubbleView$c;-><init>(Lcom/tencent/mobileqq/facetoface/Face2FaceFriendBubbleView;ILandroid/view/View;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3, v4}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, v3}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 89
    .line 90
    .line 91
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_4
    return-void
.end method

.method public p(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/facetoface/Face2FaceFriendBubbleView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceFriendBubbleView;->C:Landroid/widget/TextView;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public setStatusWithAnimation(I)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/facetoface/Face2FaceFriendBubbleView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x1

    .line 18
    const/4 v1, 0x3

    .line 19
    const/4 v2, 0x2

    .line 20
    const/4 v3, 0x4

    .line 21
    if-eq p1, v0, :cond_4

    .line 22
    .line 23
    if-eq p1, v2, :cond_1

    .line 24
    .line 25
    if-eq p1, v1, :cond_1

    .line 26
    .line 27
    if-eq p1, v3, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iput p1, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceFriendBubbleView;->L:I

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceFriendBubbleView;->i:Landroid/view/View;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceFriendBubbleView;->i:Landroid/view/View;

    .line 41
    .line 42
    iget-object v4, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceFriendBubbleView;->E:Landroid/view/animation/Animation;

    .line 43
    .line 44
    invoke-virtual {v0, v4}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceFriendBubbleView;->i:Landroid/view/View;

    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    const/16 v4, 0x8

    .line 55
    .line 56
    if-ne v0, v4, :cond_3

    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceFriendBubbleView;->i:Landroid/view/View;

    .line 59
    .line 60
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 61
    .line 62
    .line 63
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceFriendBubbleView;->i:Landroid/view/View;

    .line 64
    .line 65
    iget-object v4, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceFriendBubbleView;->D:Landroid/view/animation/Animation;

    .line 66
    .line 67
    invoke-virtual {v0, v4}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_4
    iput p1, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceFriendBubbleView;->L:I

    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceFriendBubbleView;->i:Landroid/view/View;

    .line 74
    .line 75
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-nez v0, :cond_5

    .line 80
    .line 81
    iget-object v0, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceFriendBubbleView;->i:Landroid/view/View;

    .line 82
    .line 83
    iget-object v4, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceFriendBubbleView;->E:Landroid/view/animation/Animation;

    .line 84
    .line 85
    invoke-virtual {v0, v4}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 86
    .line 87
    .line 88
    :cond_5
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/facetoface/Face2FaceFriendBubbleView;->h()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    if-ne p1, v2, :cond_6

    .line 93
    .line 94
    new-instance p1, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const v0, 0x7f124adb

    .line 103
    .line 104
    .line 105
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    goto :goto_1

    .line 117
    :cond_6
    if-ne p1, v1, :cond_7

    .line 118
    .line 119
    new-instance p1, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const v0, 0x7f124ad9

    .line 128
    .line 129
    .line 130
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    goto :goto_1

    .line 142
    :cond_7
    if-ne p1, v3, :cond_8

    .line 143
    .line 144
    new-instance p1, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    const v0, 0x7f124add    # 1.94456E38f

    .line 153
    .line 154
    .line 155
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    :cond_8
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceFriendBubbleView;->e:Landroid/widget/ImageView;

    .line 167
    .line 168
    invoke-virtual {p1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 169
    .line 170
    .line 171
    iget-object p1, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceFriendBubbleView;->d:Landroid/widget/LinearLayout;

    .line 172
    .line 173
    invoke-virtual {p1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 174
    .line 175
    .line 176
    return-void
.end method

.method public setStatusWithoutAnimation(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/facetoface/Face2FaceFriendBubbleView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x1

    .line 18
    const/16 v1, 0x8

    .line 19
    .line 20
    if-eq p1, v0, :cond_4

    .line 21
    .line 22
    const/4 v0, 0x2

    .line 23
    const/4 v2, 0x0

    .line 24
    if-eq p1, v0, :cond_3

    .line 25
    .line 26
    const/4 v0, 0x3

    .line 27
    if-eq p1, v0, :cond_2

    .line 28
    .line 29
    const/4 v0, 0x4

    .line 30
    if-eq p1, v0, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iput p1, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceFriendBubbleView;->L:I

    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceFriendBubbleView;->m:Landroid/widget/ProgressBar;

    .line 36
    .line 37
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceFriendBubbleView;->h:Landroid/widget/ImageView;

    .line 41
    .line 42
    const v0, 0x7f080cd0

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceFriendBubbleView;->h:Landroid/widget/ImageView;

    .line 49
    .line 50
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceFriendBubbleView;->i:Landroid/view/View;

    .line 54
    .line 55
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    iput p1, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceFriendBubbleView;->L:I

    .line 60
    .line 61
    iget-object p1, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceFriendBubbleView;->m:Landroid/widget/ProgressBar;

    .line 62
    .line 63
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceFriendBubbleView;->h:Landroid/widget/ImageView;

    .line 67
    .line 68
    const v0, 0x7f080ccf

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceFriendBubbleView;->h:Landroid/widget/ImageView;

    .line 75
    .line 76
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceFriendBubbleView;->i:Landroid/view/View;

    .line 80
    .line 81
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_3
    iput p1, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceFriendBubbleView;->L:I

    .line 86
    .line 87
    iget-object p1, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceFriendBubbleView;->m:Landroid/widget/ProgressBar;

    .line 88
    .line 89
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceFriendBubbleView;->h:Landroid/widget/ImageView;

    .line 93
    .line 94
    const v0, 0x7f080cce

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 98
    .line 99
    .line 100
    iget-object p1, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceFriendBubbleView;->h:Landroid/widget/ImageView;

    .line 101
    .line 102
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 103
    .line 104
    .line 105
    iget-object p1, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceFriendBubbleView;->i:Landroid/view/View;

    .line 106
    .line 107
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_4
    iput p1, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceFriendBubbleView;->L:I

    .line 112
    .line 113
    iget-object p1, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceFriendBubbleView;->i:Landroid/view/View;

    .line 114
    .line 115
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 116
    .line 117
    .line 118
    :goto_0
    return-void
.end method
