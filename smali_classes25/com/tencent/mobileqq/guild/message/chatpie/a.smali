.class public Lcom/tencent/mobileqq/guild/message/chatpie/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/message/chatpie/a$h;
    }
.end annotation


# instance fields
.field private C:Z

.field private final D:I

.field private final E:Landroid/app/Activity;

.field private final F:Lcom/tencent/mobileqq/guild/emoj/b;

.field private final G:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/emoticonview/EmotionPanelData;",
            ">;"
        }
    .end annotation
.end field

.field private final H:Lcom/tencent/mobileqq/guild/message/v;

.field private final I:Lcom/tencent/mobileqq/emoticonview/EmoticonCallbackWithView;

.field private d:Landroid/app/Dialog;

.field private e:Lcom/tencent/mobileqq/guild/message/chatpie/GuildEmojiReactionView;

.field private f:Landroid/widget/RelativeLayout;

.field private h:Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;

.field private i:Lcom/tencent/mobileqq/guild/emoj/f;

.field private m:Lcom/tencent/mobileqq/guild/message/chatpie/a$h;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/guild/emoj/b;ILjava/util/List;Lcom/tencent/mobileqq/guild/emoj/f;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/emoj/b;",
            "I",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/emoticonview/EmotionPanelData;",
            ">;",
            "Lcom/tencent/mobileqq/guild/emoj/f;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/guild/message/chatpie/a$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/message/chatpie/a$a;-><init>(Lcom/tencent/mobileqq/guild/message/chatpie/a;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/message/chatpie/a;->H:Lcom/tencent/mobileqq/guild/message/v;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/mobileqq/guild/message/chatpie/a$g;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/message/chatpie/a$g;-><init>(Lcom/tencent/mobileqq/guild/message/chatpie/a;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/message/chatpie/a;->I:Lcom/tencent/mobileqq/emoticonview/EmoticonCallbackWithView;

    .line 17
    .line 18
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/message/chatpie/a;->F:Lcom/tencent/mobileqq/guild/emoj/b;

    .line 19
    .line 20
    iget-object p1, p1, Lcom/tencent/mobileqq/guild/emoj/b;->i:Landroid/app/Activity;

    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/message/chatpie/a;->E:Landroid/app/Activity;

    .line 23
    .line 24
    iput p2, p0, Lcom/tencent/mobileqq/guild/message/chatpie/a;->D:I

    .line 25
    .line 26
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/message/chatpie/a;->G:Ljava/util/List;

    .line 27
    .line 28
    iput-object p4, p0, Lcom/tencent/mobileqq/guild/message/chatpie/a;->i:Lcom/tencent/mobileqq/guild/emoj/f;

    .line 29
    .line 30
    return-void
.end method

.method private A()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "show"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "GuildEmojiPanel"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/chatpie/a;->E:Landroid/app/Activity;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/chatpie/a;->d:Landroid/app/Dialog;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public static B(Lcom/tencent/mobileqq/guild/emoj/b;ILcom/tencent/mobileqq/guild/emoj/f;Lcom/tencent/mobileqq/guild/message/chatpie/a$h;)Lcom/tencent/mobileqq/guild/message/chatpie/a;
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/message/chatpie/a;->x(Lcom/tencent/mobileqq/guild/emoj/b;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/guild/message/chatpie/a;

    .line 5
    .line 6
    invoke-static {}, Lbt1/g;->e()Lbt1/g;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Lbt1/g;->f()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-direct {v0, p0, p1, v1, p2}, Lcom/tencent/mobileqq/guild/message/chatpie/a;-><init>(Lcom/tencent/mobileqq/guild/emoj/b;ILjava/util/List;Lcom/tencent/mobileqq/guild/emoj/f;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, p3}, Lcom/tencent/mobileqq/guild/message/chatpie/a;->y(Lcom/tencent/mobileqq/guild/message/chatpie/a$h;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/message/chatpie/a;->C()V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method private C()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/message/chatpie/a;->o()Landroid/app/Dialog;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/message/chatpie/a;->d:Landroid/app/Dialog;

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/message/chatpie/a;->w()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/message/chatpie/a;->A()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static D(Lcom/tencent/mobileqq/guild/emoj/b;ILcom/tencent/mobileqq/guild/emoj/f;)V
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/message/chatpie/a;->x(Lcom/tencent/mobileqq/guild/emoj/b;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/guild/message/chatpie/a;

    .line 5
    .line 6
    invoke-static {}, Lbt1/g;->e()Lbt1/g;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Lbt1/g;->f()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-direct {v0, p0, p1, v1, p2}, Lcom/tencent/mobileqq/guild/message/chatpie/a;-><init>(Lcom/tencent/mobileqq/guild/emoj/b;ILjava/util/List;Lcom/tencent/mobileqq/guild/emoj/f;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/message/chatpie/a;->C()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static E(Lcom/tencent/mobileqq/guild/emoj/b;ILjava/util/List;Lcom/tencent/mobileqq/guild/emoj/f;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/emoj/b;",
            "I",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/emoticonview/EmotionPanelData;",
            ">;",
            "Lcom/tencent/mobileqq/guild/emoj/f;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/message/chatpie/a;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/message/chatpie/a;-><init>(Lcom/tencent/mobileqq/guild/emoj/b;ILjava/util/List;Lcom/tencent/mobileqq/guild/emoj/f;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/message/chatpie/a;->C()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/guild/message/chatpie/a;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/message/chatpie/a;->E:Landroid/app/Activity;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/guild/message/chatpie/a;)Lcom/tencent/mobileqq/guild/emoj/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/message/chatpie/a;->i:Lcom/tencent/mobileqq/guild/emoj/f;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/guild/message/chatpie/a;)Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/message/chatpie/a;->h:Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/guild/message/chatpie/a;)Landroid/widget/RelativeLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/message/chatpie/a;->f:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/guild/message/chatpie/a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/guild/message/chatpie/a;->C:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/guild/message/chatpie/a;)Lcom/tencent/mobileqq/guild/emoj/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/message/chatpie/a;->F:Lcom/tencent/mobileqq/guild/emoj/b;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/guild/message/chatpie/a;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/guild/message/chatpie/a;->D:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic h(Lcom/tencent/mobileqq/guild/message/chatpie/a;)Lcom/tencent/mobileqq/guild/message/chatpie/GuildEmojiReactionView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/message/chatpie/a;->e:Lcom/tencent/mobileqq/guild/message/chatpie/GuildEmojiReactionView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic i(Lcom/tencent/mobileqq/guild/message/chatpie/a;)Lcom/tencent/mobileqq/guild/message/chatpie/a$h;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/message/chatpie/a;->m:Lcom/tencent/mobileqq/guild/message/chatpie/a$h;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic j(Lcom/tencent/mobileqq/guild/message/chatpie/a;Lcom/tencent/mobileqq/guild/emoj/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/message/chatpie/a;->i:Lcom/tencent/mobileqq/guild/emoj/f;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic k(Lcom/tencent/mobileqq/guild/message/chatpie/a;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/message/chatpie/a;->n(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic l(Lcom/tencent/mobileqq/guild/message/chatpie/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/message/chatpie/a;->r()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic m(Lcom/tencent/mobileqq/guild/message/chatpie/a;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/message/chatpie/a;->t(Ljava/util/List;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private n(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/chatpie/a;->f:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x2

    .line 8
    new-array v1, v1, [I

    .line 9
    .line 10
    iget v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    aput v2, v1, v3

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    aput p1, v1, v2

    .line 17
    .line 18
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-wide/16 v1, 0xfa

    .line 23
    .line 24
    invoke-virtual {p1, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 25
    .line 26
    .line 27
    new-instance v1, Lcom/tencent/mobileqq/guild/message/chatpie/a$c;

    .line 28
    .line 29
    invoke-direct {v1, p0, v0}, Lcom/tencent/mobileqq/guild/message/chatpie/a$c;-><init>(Lcom/tencent/mobileqq/guild/message/chatpie/a;Landroid/view/ViewGroup$LayoutParams;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private o()Landroid/app/Dialog;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/chatpie/a;->E:Landroid/app/Activity;

    .line 2
    .line 3
    const v1, 0x7f13086f

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/util/t;->c(Landroid/content/Context;I)Landroid/app/Dialog;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    const v2, 0x7f130870

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Landroid/view/Window;->setWindowAnimations(I)V

    .line 20
    .line 21
    .line 22
    const v2, 0x3ecccccd    # 0.4f

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Landroid/view/Window;->setDimAmount(F)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/message/chatpie/a;->F:Lcom/tencent/mobileqq/guild/emoj/b;

    .line 29
    .line 30
    iget-object v1, v1, Lcom/tencent/mobileqq/guild/emoj/b;->h:Lcom/tencent/common/app/AppInterface;

    .line 31
    .line 32
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/message/chatpie/a;->H:Lcom/tencent/mobileqq/guild/message/v;

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 35
    .line 36
    .line 37
    new-instance v1, Lcom/tencent/mobileqq/guild/message/chatpie/a$b;

    .line 38
    .line 39
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/message/chatpie/a$b;-><init>(Lcom/tencent/mobileqq/guild/message/chatpie/a;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 43
    .line 44
    .line 45
    return-object v0
.end method

.method private r()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/message/chatpie/a;->C:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/chatpie/a;->e:Lcom/tencent/mobileqq/guild/message/chatpie/GuildEmojiReactionView;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/chatpie/a;->E:Landroid/app/Activity;

    .line 11
    .line 12
    const v1, 0x7f010047

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Lcom/tencent/mobileqq/guild/message/chatpie/a$f;

    .line 20
    .line 21
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/message/chatpie/a$f;-><init>(Lcom/tencent/mobileqq/guild/message/chatpie/a;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/message/chatpie/a;->e:Lcom/tencent/mobileqq/guild/message/chatpie/GuildEmojiReactionView;

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private s()Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/emoticonview/EmotionPanelData;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lcom/tencent/mobileqq/guild/emoj/api/IQQGuildEmojiApi;

    .line 7
    .line 8
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lcom/tencent/mobileqq/guild/emoj/api/IQQGuildEmojiApi;

    .line 13
    .line 14
    invoke-interface {v1}, Lcom/tencent/mobileqq/guild/emoj/api/IQQGuildEmojiApi;->getFilterEmojiData()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_0
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Ljava/lang/Integer;

    .line 36
    .line 37
    new-instance v9, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;

    .line 38
    .line 39
    const/4 v4, 0x7

    .line 40
    const/4 v5, 0x2

    .line 41
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    const-string/jumbo v7, ""

    .line 46
    .line 47
    .line 48
    const/4 v8, 0x0

    .line 49
    move-object v3, v9

    .line 50
    invoke-direct/range {v3 .. v8}, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;-><init>(IIILjava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    invoke-interface {v0, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    return-object v0
.end method

.method private t(Ljava/util/List;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/emoticonview/EmotionPanelData;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/emoticonview/EmotionPanelData;",
            ">;"
        }
    .end annotation

    .line 1
    sget v0, Lcom/tencent/mobileqq/emoticonview/EmoticonViewBinder;->COLUMNNUM_SYSTEM_AND_EMOJI:I

    .line 2
    .line 3
    mul-int/lit8 v0, v0, 0x3

    .line 4
    .line 5
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    new-instance v1, Ljava/util/ArrayList;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-interface {p1, v2, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 21
    .line 22
    .line 23
    return-object v1
.end method

.method private u()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/emoticonview/EmotionPanelData;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/message/chatpie/a;->v()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/message/chatpie/a;->s()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method private v()Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/emoticonview/EmotionPanelData;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lcom/tencent/mobileqq/guild/emoj/api/IQQGuildEmojiApi;

    .line 7
    .line 8
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lcom/tencent/mobileqq/guild/emoj/api/IQQGuildEmojiApi;

    .line 13
    .line 14
    invoke-interface {v1}, Lcom/tencent/mobileqq/guild/emoj/api/IQQGuildEmojiApi;->getFilterSysData()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_0
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Ljava/lang/Integer;

    .line 36
    .line 37
    new-instance v9, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;

    .line 38
    .line 39
    const/4 v4, 0x7

    .line 40
    const/4 v5, 0x1

    .line 41
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    const-string/jumbo v7, ""

    .line 46
    .line 47
    .line 48
    const/4 v8, 0x0

    .line 49
    move-object v3, v9

    .line 50
    invoke-direct/range {v3 .. v8}, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;-><init>(IIILjava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    invoke-interface {v0, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    return-object v0
.end method

.method private w()V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/chatpie/a;->E:Landroid/app/Activity;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const v1, 0x7f0d06d9

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/mobileqq/guild/message/chatpie/GuildEmojiReactionView;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/message/chatpie/a;->e:Lcom/tencent/mobileqq/guild/message/chatpie/GuildEmojiReactionView;

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/chatpie/a;->F:Lcom/tencent/mobileqq/guild/emoj/b;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/tencent/mobileqq/guild/emoj/b;->h:Lcom/tencent/common/app/AppInterface;

    .line 22
    .line 23
    const-class v1, Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService;

    .line 24
    .line 25
    const-string/jumbo v3, ""

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/message/chatpie/a;->E:Landroid/app/Activity;

    .line 35
    .line 36
    const/16 v3, 0x271e

    .line 37
    .line 38
    invoke-interface {v0, v1, v3}, Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService;->newBuilder(Landroid/content/Context;I)Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/message/chatpie/a;->I:Lcom/tencent/mobileqq/emoticonview/EmoticonCallbackWithView;

    .line 43
    .line 44
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;->setCallBack(Lcom/tencent/mobileqq/emoticonview/EmoticonCallback;)Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const/4 v1, 0x1

    .line 49
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;->setDisableMoreEmotionButton(Z)Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;->setStyleChange(Z)Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;->keepLottieMerged(Z)Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/message/chatpie/a;->G:Ljava/util/List;

    .line 62
    .line 63
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/guild/message/chatpie/a;->t(Ljava/util/List;)Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    const/16 v4, 0x10

    .line 68
    .line 69
    invoke-interface {v0, v4, v3}, Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;->setCustomEmotionData(ILjava/util/List;)Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/message/chatpie/a;->u()Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-interface {v0, v4, v3}, Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;->setFilterEmotionData(ILjava/util/List;)Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/message/chatpie/a;->v()Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-interface {v0, v1, v3}, Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;->setFilterEmotionData(ILjava/util/List;)Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/message/chatpie/a;->s()Ljava/util/List;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    const/4 v3, 0x2

    .line 94
    invoke-interface {v0, v3, v1}, Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;->setFilterEmotionData(ILjava/util/List;)Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    new-instance v1, Lcom/tencent/mobileqq/guild/message/chatpie/a$d;

    .line 99
    .line 100
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/message/chatpie/a$d;-><init>(Lcom/tencent/mobileqq/guild/message/chatpie/a;)V

    .line 101
    .line 102
    .line 103
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;->setEmoticonListProvider(Lcom/tencent/mobileqq/emoticonview/EmoticonListProvider;)Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    new-instance v1, Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder$PanelContainerStyleSheet;

    .line 108
    .line 109
    invoke-direct {v1}, Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder$PanelContainerStyleSheet;-><init>()V

    .line 110
    .line 111
    .line 112
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/message/chatpie/a;->F:Lcom/tencent/mobileqq/guild/emoj/b;

    .line 113
    .line 114
    iget v5, v4, Lcom/tencent/mobileqq/guild/emoj/b;->j:I

    .line 115
    .line 116
    iput v5, v1, Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder$PanelContainerStyleSheet;->contentBg:I

    .line 117
    .line 118
    iget v4, v4, Lcom/tencent/mobileqq/guild/emoj/b;->k:I

    .line 119
    .line 120
    iput v4, v1, Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder$PanelContainerStyleSheet;->tabContainerBg:I

    .line 121
    .line 122
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;->setStyleSheet(Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder$PanelContainerStyleSheet;)Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;

    .line 123
    .line 124
    .line 125
    new-instance v1, Lcom/tencent/mobileqq/emoticon/EmotionInjectionInfo;

    .line 126
    .line 127
    const/16 v6, 0x10

    .line 128
    .line 129
    sget v4, Lcom/tencent/mobileqq/emoticonview/EmoticonViewBinder;->COLUMNNUM_SYSTEM_AND_EMOJI:I

    .line 130
    .line 131
    const v8, 0x7f0815a1

    .line 132
    .line 133
    .line 134
    const/4 v9, 0x0

    .line 135
    const v10, 0x7f0611b1

    .line 136
    .line 137
    .line 138
    move-object v5, v1

    .line 139
    move v7, v4

    .line 140
    invoke-direct/range {v5 .. v10}, Lcom/tencent/mobileqq/emoticon/EmotionInjectionInfo;-><init>(IIILcom/tencent/mobileqq/emoticon/IEmotionPanelBuilder;I)V

    .line 141
    .line 142
    .line 143
    const-string/jumbo v5, "recent_emoticon"

    .line 144
    .line 145
    .line 146
    invoke-interface {v0, v5, v1}, Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;->addEmotionInjectionInfo(Ljava/lang/String;Lcom/tencent/mobileqq/emoticon/EmotionInjectionInfo;)Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;

    .line 147
    .line 148
    .line 149
    new-instance v1, Lcom/tencent/mobileqq/emoticon/EmotionInjectionInfo;

    .line 150
    .line 151
    const/4 v8, 0x1

    .line 152
    const v10, 0x7f0816dd

    .line 153
    .line 154
    .line 155
    const/4 v11, 0x0

    .line 156
    const v12, 0x7f0611b1

    .line 157
    .line 158
    .line 159
    move-object v7, v1

    .line 160
    move v9, v4

    .line 161
    invoke-direct/range {v7 .. v12}, Lcom/tencent/mobileqq/emoticon/EmotionInjectionInfo;-><init>(IIILcom/tencent/mobileqq/emoticon/IEmotionPanelBuilder;I)V

    .line 162
    .line 163
    .line 164
    const-string/jumbo v5, "sys_emoticon"

    .line 165
    .line 166
    .line 167
    invoke-interface {v0, v5, v1}, Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;->addEmotionInjectionInfo(Ljava/lang/String;Lcom/tencent/mobileqq/emoticon/EmotionInjectionInfo;)Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;

    .line 168
    .line 169
    .line 170
    new-instance v1, Lcom/tencent/mobileqq/emoticon/EmotionInjectionInfo;

    .line 171
    .line 172
    const v5, 0x7f08117a

    .line 173
    .line 174
    .line 175
    invoke-direct {v1, v3, v4, v5, v2}, Lcom/tencent/mobileqq/emoticon/EmotionInjectionInfo;-><init>(IIILcom/tencent/mobileqq/emoticon/IEmotionPanelBuilder;)V

    .line 176
    .line 177
    .line 178
    const-string/jumbo v2, "emoji_emoticon"

    .line 179
    .line 180
    .line 181
    invoke-interface {v0, v2, v1}, Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;->addEmotionInjectionInfo(Ljava/lang/String;Lcom/tencent/mobileqq/emoticon/EmotionInjectionInfo;)Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;

    .line 182
    .line 183
    .line 184
    invoke-interface {v0}, Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;->create()Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/message/chatpie/a;->h:Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;

    .line 189
    .line 190
    const/16 v1, 0x8

    .line 191
    .line 192
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;->setEmoSettingVisibility(I)V

    .line 193
    .line 194
    .line 195
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/chatpie/a;->h:Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;

    .line 196
    .line 197
    const/high16 v1, 0x41000000    # 8.0f

    .line 198
    .line 199
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    const/high16 v2, 0x42100000    # 36.0f

    .line 204
    .line 205
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 206
    .line 207
    .line 208
    move-result v3

    .line 209
    invoke-interface {v0, v1, v3}, Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;->setTabSecondaryEmoticonPadding(II)V

    .line 210
    .line 211
    .line 212
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/chatpie/a;->h:Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;

    .line 213
    .line 214
    invoke-interface {v0}, Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;->getView()Landroid/widget/RelativeLayout;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/message/chatpie/a;->f:Landroid/widget/RelativeLayout;

    .line 219
    .line 220
    iget v0, p0, Lcom/tencent/mobileqq/guild/message/chatpie/a;->D:I

    .line 221
    .line 222
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    sub-int/2addr v0, v1

    .line 227
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 228
    .line 229
    const/4 v2, -0x1

    .line 230
    invoke-direct {v1, v2, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 231
    .line 232
    .line 233
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/message/chatpie/a;->e:Lcom/tencent/mobileqq/guild/message/chatpie/GuildEmojiReactionView;

    .line 234
    .line 235
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/message/chatpie/a;->f:Landroid/widget/RelativeLayout;

    .line 236
    .line 237
    invoke-virtual {v2, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 238
    .line 239
    .line 240
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/message/chatpie/a;->e:Lcom/tencent/mobileqq/guild/message/chatpie/GuildEmojiReactionView;

    .line 241
    .line 242
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/guild/message/chatpie/GuildEmojiReactionView;->setContentHeight(I)V

    .line 243
    .line 244
    .line 245
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/chatpie/a;->e:Lcom/tencent/mobileqq/guild/message/chatpie/GuildEmojiReactionView;

    .line 246
    .line 247
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 248
    .line 249
    .line 250
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/chatpie/a;->e:Lcom/tencent/mobileqq/guild/message/chatpie/GuildEmojiReactionView;

    .line 251
    .line 252
    const v1, 0x7f0a1724

    .line 253
    .line 254
    .line 255
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 260
    .line 261
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 262
    .line 263
    .line 264
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/message/chatpie/a;->e:Lcom/tencent/mobileqq/guild/message/chatpie/GuildEmojiReactionView;

    .line 265
    .line 266
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/guild/message/chatpie/GuildEmojiReactionView;->setTitleBar(Landroid/widget/RelativeLayout;)V

    .line 267
    .line 268
    .line 269
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/chatpie/a;->e:Lcom/tencent/mobileqq/guild/message/chatpie/GuildEmojiReactionView;

    .line 270
    .line 271
    new-instance v1, Lcom/tencent/mobileqq/guild/message/chatpie/a$e;

    .line 272
    .line 273
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/message/chatpie/a$e;-><init>(Lcom/tencent/mobileqq/guild/message/chatpie/a;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/message/chatpie/GuildEmojiReactionView;->setAtPanelTouchListener(Lcom/tencent/mobileqq/guild/message/chatpie/GuildEmojiReactionView$a;)V

    .line 277
    .line 278
    .line 279
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/chatpie/a;->d:Landroid/app/Dialog;

    .line 280
    .line 281
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/message/chatpie/a;->e:Lcom/tencent/mobileqq/guild/message/chatpie/GuildEmojiReactionView;

    .line 282
    .line 283
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 284
    .line 285
    .line 286
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/message/chatpie/a;->z()V

    .line 287
    .line 288
    .line 289
    return-void
.end method

.method private static x(Lcom/tencent/mobileqq/guild/emoj/b;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "showWithAnim"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "GuildEmojiPanel"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-class v0, Lcom/tencent/mobileqq/guild/api/IGuildHandlerNameApi;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/guild/api/IGuildHandlerNameApi;

    .line 18
    .line 19
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/api/IGuildHandlerNameApi;->getGuildRecentUseEmojiHandlerName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/emoj/b;->h:Lcom/tencent/common/app/AppInterface;

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lcom/tencent/mobileqq/guild/message/api/IGuildRecentUseEmojiHandler;

    .line 30
    .line 31
    invoke-interface {p0}, Lcom/tencent/mobileqq/guild/message/api/IGuildRecentUseEmojiHandler;->reqRecentUseEmojiList()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private y(Lcom/tencent/mobileqq/guild/message/chatpie/a$h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/message/chatpie/a;->m:Lcom/tencent/mobileqq/guild/message/chatpie/a$h;

    .line 2
    .line 3
    return-void
.end method

.method private z()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/chatpie/a;->E:Landroid/app/Activity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->addToDetectionWhitelist(Landroid/app/Activity;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/chatpie/a;->e:Lcom/tencent/mobileqq/guild/message/chatpie/GuildEmojiReactionView;

    .line 7
    .line 8
    const-string/jumbo v1, "pg_aio_menu_emoji_comment_more"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    const-class v2, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;

    .line 20
    .line 21
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;

    .line 26
    .line 27
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/message/chatpie/a;->F:Lcom/tencent/mobileqq/guild/emoj/b;

    .line 28
    .line 29
    iget-object v3, v3, Lcom/tencent/mobileqq/guild/emoj/b;->e:Ljava/lang/String;

    .line 30
    .line 31
    invoke-interface {v2, v3, v0}, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;->setGuildBasePageParams(Ljava/lang/String;Ljava/util/Map;)V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, "pgid"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v1, "dt_imp"

    .line 41
    .line 42
    .line 43
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/message/chatpie/a;->e:Lcom/tencent/mobileqq/guild/message/chatpie/GuildEmojiReactionView;

    .line 44
    .line 45
    invoke-static {v1, v2, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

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
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/chatpie/a;->e:Lcom/tencent/mobileqq/guild/message/chatpie/GuildEmojiReactionView;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/message/chatpie/GuildEmojiReactionView;->f()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const v1, 0x7f0a1724

    .line 22
    .line 23
    .line 24
    if-ne v0, v1, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/message/chatpie/a;->r()V

    .line 28
    .line 29
    .line 30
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

.method public q()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "dismiss"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "GuildEmojiPanel"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/chatpie/a;->F:Lcom/tencent/mobileqq/guild/emoj/b;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/tencent/mobileqq/guild/emoj/b;->h:Lcom/tencent/common/app/AppInterface;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/message/chatpie/a;->H:Lcom/tencent/mobileqq/guild/message/v;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/chatpie/a;->d:Landroid/app/Dialog;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 23
    .line 24
    .line 25
    return-void
.end method
