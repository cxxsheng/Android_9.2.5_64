.class public Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView$e;,
        Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView$g;,
        Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView$f;
    }
.end annotation


# instance fields
.field public a:Landroid/content/Context;

.field public b:Landroid/app/Activity;

.field public c:Lcom/tencent/common/app/business/BaseQQAppInterface;

.field public d:Lcom/tencent/mobileqq/widget/selectorview/QActionSheet;

.field private e:Ljava/lang/String;

.field private f:Ljava/lang/String;

.field private g:[Ljava/lang/String;

.field private h:Ljava/lang/String;

.field private i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;",
            ">;"
        }
    .end annotation
.end field

.field private j:Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;

.field private k:Landroid/view/View;

.field private l:Landroid/view/View;

.field private m:Landroid/view/View;

.field private n:Landroid/view/View;

.field private o:Landroid/widget/TextView;

.field private p:Landroid/widget/TextView;

.field private q:Landroid/widget/TextView;

.field private r:Landroid/widget/ImageView;

.field private s:Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView;

.field private t:Lcom/tencent/mobileqq/widget/selectorview/h$b;

.field private u:J

.field private v:Z

.field private w:Z

.field private x:Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView$g;

.field private y:Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView$e;

.field z:Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView$f;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;Ljava/util/List;ZZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;",
            ">;ZZ)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "1"

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView;->h:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView;->v:Z

    .line 11
    .line 12
    iput-boolean v0, p0, Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView;->w:Z

    .line 13
    .line 14
    new-instance v0, Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView$1;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView$1;-><init>(Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView;->z:Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView$f;

    .line 20
    .line 21
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView;->j:Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    iget-object p1, p1, Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;->code:Ljava/lang/String;

    .line 26
    .line 27
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView;->h:Ljava/lang/String;

    .line 28
    .line 29
    :cond_0
    iput-object p2, p0, Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView;->i:Ljava/util/List;

    .line 30
    .line 31
    iput-boolean p3, p0, Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView;->w:Z

    .line 32
    .line 33
    iput-boolean p4, p0, Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView;->v:Z

    .line 34
    .line 35
    return-void
.end method

.method private C()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView;->n:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView;->q:Landroid/widget/TextView;

    .line 6
    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView;->o:Landroid/widget/TextView;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_3

    .line 14
    :cond_0
    const-string/jumbo v0, "\u4e0d\u9650"

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView;->f:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const-string/jumbo v0, ""

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView;->f:Ljava/lang/String;

    .line 30
    .line 31
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView;->q:Landroid/widget/TextView;

    .line 32
    .line 33
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView;->j:Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    iget-boolean v0, v0, Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;->hasProvince:Z

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    const/4 v0, 0x1

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    const/4 v0, 0x0

    .line 47
    :goto_1
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView;->n:Landroid/view/View;

    .line 48
    .line 49
    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView;->o:Landroid/widget/TextView;

    .line 53
    .line 54
    const/4 v2, 0x0

    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView;->a:Landroid/content/Context;

    .line 58
    .line 59
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const v3, 0x7f0611d0

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v3, v2}, Landroid/content/res/Resources;->getColorStateList(ILandroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    goto :goto_2

    .line 71
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView;->a:Landroid/content/Context;

    .line 72
    .line 73
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const v3, 0x7f0611d7

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v3, v2}, Landroid/content/res/Resources;->getColorStateList(ILandroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    :goto_2
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 85
    .line 86
    .line 87
    :cond_4
    :goto_3
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView;)Lcom/tencent/mobileqq/widget/selectorview/h$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView;->t:Lcom/tencent/mobileqq/widget/selectorview/h$b;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView;)Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView;->j:Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView;->i:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView;->v:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView;)[Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView;->g:[Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView;->u:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic h(Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView;)Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView$g;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView;->x:Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView$g;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic i(Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView;)Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView;->s:Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic j(Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView;[Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView;->g:[Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic k(Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView;Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView;->s:Lcom/tencent/mobileqq/widget/selectorview/ProvinceSelectorView;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic l(Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView;->n()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic m(Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView;->v()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private n()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView$7;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView$7;-><init>(Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView;)V

    .line 8
    .line 9
    .line 10
    const-wide/16 v2, 0xc8

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2, v3}, Lmqq/os/MqqHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private q()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView;->d:Lcom/tencent/mobileqq/widget/selectorview/QActionSheet;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView$d;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView$d;-><init>(Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/selectorview/QActionSheet;->m0(Lcom/tencent/mobileqq/widget/selectorview/QActionSheet$f;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private r()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView;->e:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView;->p:Landroid/widget/TextView;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView;->e:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView;->p:Landroid/widget/TextView;

    .line 17
    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const v2, 0x7f123b52

    .line 24
    .line 25
    .line 26
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView;->e:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView;->m:Landroid/view/View;

    .line 46
    .line 47
    new-instance v1, Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView$b;

    .line 48
    .line 49
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView$b;-><init>(Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method private s()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView;->l:Landroid/view/View;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView$a;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView$a;-><init>(Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private t()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView;->a:Landroid/content/Context;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView;->v:Z

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/widget/selectorview/QActionSheet;->c0(Landroid/content/Context;Z)Lcom/tencent/mobileqq/widget/selectorview/QActionSheet;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView;->d:Lcom/tencent/mobileqq/widget/selectorview/QActionSheet;

    .line 10
    .line 11
    const v1, 0x7f0a53b3

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView;->k:Landroid/view/View;

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView;->d:Lcom/tencent/mobileqq/widget/selectorview/QActionSheet;

    .line 21
    .line 22
    const v1, 0x7f123b4f

    .line 23
    .line 24
    .line 25
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/selectorview/QActionSheet;->setTitle(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView;->d:Lcom/tencent/mobileqq/widget/selectorview/QActionSheet;

    .line 33
    .line 34
    const v1, 0x7f0a6151

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView;->l:Landroid/view/View;

    .line 42
    .line 43
    iget-boolean v1, p0, Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView;->w:Z

    .line 44
    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/16 v1, 0x8

    .line 50
    .line 51
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView;->d:Lcom/tencent/mobileqq/widget/selectorview/QActionSheet;

    .line 55
    .line 56
    const v1, 0x7f0a614a

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView;->m:Landroid/view/View;

    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView;->d:Lcom/tencent/mobileqq/widget/selectorview/QActionSheet;

    .line 66
    .line 67
    const v1, 0x7f0a614e

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView;->n:Landroid/view/View;

    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView;->d:Lcom/tencent/mobileqq/widget/selectorview/QActionSheet;

    .line 77
    .line 78
    const v1, 0x7f0a614f

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Landroid/widget/TextView;

    .line 86
    .line 87
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView;->o:Landroid/widget/TextView;

    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView;->d:Lcom/tencent/mobileqq/widget/selectorview/QActionSheet;

    .line 90
    .line 91
    const v1, 0x7f0a614c

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Landroid/widget/TextView;

    .line 99
    .line 100
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView;->p:Landroid/widget/TextView;

    .line 101
    .line 102
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView;->d:Lcom/tencent/mobileqq/widget/selectorview/QActionSheet;

    .line 103
    .line 104
    const v1, 0x7f0a6150

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Landroid/widget/TextView;

    .line 112
    .line 113
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView;->q:Landroid/widget/TextView;

    .line 114
    .line 115
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView;->d:Lcom/tencent/mobileqq/widget/selectorview/QActionSheet;

    .line 116
    .line 117
    const v1, 0x7f0a614d

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    check-cast v0, Landroid/widget/ImageView;

    .line 125
    .line 126
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView;->r:Landroid/widget/ImageView;

    .line 127
    .line 128
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView;->s()V

    .line 129
    .line 130
    .line 131
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView;->r()V

    .line 132
    .line 133
    .line 134
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView;->u()V

    .line 135
    .line 136
    .line 137
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView;->q()V

    .line 138
    .line 139
    .line 140
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView;->b:Landroid/app/Activity;

    .line 141
    .line 142
    if-eqz v0, :cond_1

    .line 143
    .line 144
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-nez v0, :cond_1

    .line 149
    .line 150
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView;->y()V

    .line 151
    .line 152
    .line 153
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView;->d:Lcom/tencent/mobileqq/widget/selectorview/QActionSheet;

    .line 154
    .line 155
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/selectorview/QActionSheet;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 156
    .line 157
    .line 158
    goto :goto_1

    .line 159
    :catch_0
    move-exception v0

    .line 160
    const/4 v1, 0x1

    .line 161
    const-string/jumbo v2, "action sheet show error"

    .line 162
    .line 163
    .line 164
    const-string/jumbo v3, "ProfileLocationActionSheet"

    .line 165
    .line 166
    .line 167
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 168
    .line 169
    .line 170
    :cond_1
    :goto_1
    return-void
.end method

.method private u()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView;->n:Landroid/view/View;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView$c;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView$c;-><init>(Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView;->C()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private v()V
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView;->r:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView;->c:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 10
    .line 11
    const-string/jumbo v3, "CliOper"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, ""

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, ""

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "0X8004246"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "0X8004246"

    .line 24
    .line 25
    .line 26
    const/4 v8, 0x0

    .line 27
    const/4 v9, 0x0

    .line 28
    const-string/jumbo v10, ""

    .line 29
    .line 30
    .line 31
    const-string/jumbo v11, ""

    .line 32
    .line 33
    .line 34
    const-string/jumbo v12, ""

    .line 35
    .line 36
    .line 37
    const-string/jumbo v13, ""

    .line 38
    .line 39
    .line 40
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView;->y:Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView$e;

    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 48
    .line 49
    .line 50
    move-result-wide v0

    .line 51
    iput-wide v0, p0, Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView;->u:J

    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView;->y:Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView$e;

    .line 54
    .line 55
    invoke-interface {v0}, Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView$e;->a()V

    .line 56
    .line 57
    .line 58
    :cond_1
    return-void
.end method

.method private w([Ljava/lang/String;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    array-length v0, p1

    .line 4
    const/4 v1, 0x4

    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView;->g:[Ljava/lang/String;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    const-string/jumbo v0, "\u4e0d\u9650"

    .line 13
    .line 14
    .line 15
    filled-new-array {v0, v0, v0}, [Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView;->g:[Ljava/lang/String;

    .line 20
    .line 21
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView;->g:[Ljava/lang/String;

    .line 22
    .line 23
    array-length v1, p1

    .line 24
    const/4 v2, 0x1

    .line 25
    sub-int/2addr v1, v2

    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-static {p1, v2, v0, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 28
    .line 29
    .line 30
    :cond_2
    :goto_0
    return-void
.end method

.method private y()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView;->t:Lcom/tencent/mobileqq/widget/selectorview/h$b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mobileqq/widget/selectorview/h$b;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView;->a:Landroid/content/Context;

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/widget/selectorview/h$b;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView;->t:Lcom/tencent/mobileqq/widget/selectorview/h$b;

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView;->t:Lcom/tencent/mobileqq/widget/selectorview/h$b;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public A(Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView;->j:Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;

    .line 5
    .line 6
    iget-object p1, p1, Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;->code:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView;->h:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method

.method public B([Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView;->w([Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView;->e:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView;->f:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public o()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView;->r:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public p(Landroid/content/Context;Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView$g;Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView$e;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p2, p0, Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView;->c:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 2
    .line 3
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView;->a:Landroid/content/Context;

    .line 4
    .line 5
    check-cast p1, Landroid/app/Activity;

    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView;->b:Landroid/app/Activity;

    .line 8
    .line 9
    iput-object p3, p0, Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView;->x:Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView$g;

    .line 10
    .line 11
    iput-object p4, p0, Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView;->y:Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView$e;

    .line 12
    .line 13
    return-void
.end method

.method public x()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView;->c:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView;->a:Landroid/content/Context;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView;->x:Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView$g;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView;->t()V

    .line 15
    .line 16
    .line 17
    :cond_1
    :goto_0
    return-void
.end method

.method public z([Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView;->a:Landroid/content/Context;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView;->B([Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView;->p:Landroid/widget/TextView;

    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    iget-object p2, p0, Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView;->e:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView;->C()V

    .line 19
    .line 20
    .line 21
    return-void
.end method
