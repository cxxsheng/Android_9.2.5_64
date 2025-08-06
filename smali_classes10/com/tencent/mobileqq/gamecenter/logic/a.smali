.class public Lcom/tencent/mobileqq/gamecenter/logic/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/gamecenter/protocols/d$b;
.implements Lcom/tencent/mobileqq/gamecenter/api/b;


# instance fields
.field private a:Lcom/tencent/mobileqq/gamecenter/protocols/d;

.field private b:Landroid/content/Context;

.field private c:Ljava/lang/String;

.field private d:Lcom/tencent/mobileqq/gamecenter/data/k;

.field private e:Lcom/tencent/mobileqq/gamecenter/data/l;

.field private f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/gamecenter/data/b;",
            ">;"
        }
    .end annotation
.end field

.field private g:Ljava/lang/String;

.field private h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/mobileqq/gamecenter/data/k;)V
    .locals 1

    const/4 v0, 0x3

    .line 1
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/tencent/mobileqq/gamecenter/logic/a;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/mobileqq/gamecenter/data/k;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/mobileqq/gamecenter/data/k;I)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/logic/a;->f:Ljava/util/List;

    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/logic/a;->b:Landroid/content/Context;

    .line 5
    iput-object p2, p0, Lcom/tencent/mobileqq/gamecenter/logic/a;->c:Ljava/lang/String;

    .line 6
    iput-object p3, p0, Lcom/tencent/mobileqq/gamecenter/logic/a;->d:Lcom/tencent/mobileqq/gamecenter/data/k;

    .line 7
    invoke-direct {p0, p4}, Lcom/tencent/mobileqq/gamecenter/logic/a;->n(I)V

    return-void
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/gamecenter/logic/a;I)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/gamecenter/logic/a;->l(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private i(I)Lcom/tencent/mobileqq/gamecenter/data/b;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/logic/a;->f:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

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
    check-cast v1, Lcom/tencent/mobileqq/gamecenter/data/b;

    .line 18
    .line 19
    iget v2, v1, Lcom/tencent/mobileqq/gamecenter/data/b;->a:I

    .line 20
    .line 21
    if-ne v2, p1, :cond_0

    .line 22
    .line 23
    return-object v1

    .line 24
    :cond_1
    const/4 p1, 0x0

    .line 25
    return-object p1
.end method

.method private j(I)I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/logic/a;->f:Ljava/util/List;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/logic/a;->f:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_2

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lcom/tencent/mobileqq/gamecenter/data/b;

    .line 30
    .line 31
    iget v3, v2, Lcom/tencent/mobileqq/gamecenter/data/b;->a:I

    .line 32
    .line 33
    if-ne v3, p1, :cond_1

    .line 34
    .line 35
    iget p1, v2, Lcom/tencent/mobileqq/gamecenter/data/b;->b:I

    .line 36
    .line 37
    return p1

    .line 38
    :cond_2
    :goto_0
    return v1
.end method

.method private l(I)I
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    if-eq p1, v0, :cond_1

    .line 6
    .line 7
    if-eq p1, v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x3

    .line 11
    goto :goto_0

    .line 12
    :cond_1
    move v0, v1

    .line 13
    :cond_2
    :goto_0
    return v0
.end method

.method private m(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_1

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p1, v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, ""

    .line 8
    .line 9
    .line 10
    return-object p1

    .line 11
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/logic/a;->b:Landroid/content/Context;

    .line 12
    .line 13
    const v0, 0x7f12115a

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1

    .line 21
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/logic/a;->b:Landroid/content/Context;

    .line 22
    .line 23
    const v0, 0x7f121156

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1
.end method

.method private n(I)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/gamecenter/protocols/d;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/logic/a;->c:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {v0, v1, p1}, Lcom/tencent/mobileqq/gamecenter/protocols/d;-><init>(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/logic/a;->a:Lcom/tencent/mobileqq/gamecenter/protocols/d;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/mobileqq/gamecenter/protocols/d;->e()V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/logic/a;->a:Lcom/tencent/mobileqq/gamecenter/protocols/d;

    .line 14
    .line 15
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/gamecenter/protocols/d;->q(Lcom/tencent/mobileqq/gamecenter/protocols/d$b;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private o(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/gamecenter/data/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/logic/a;->d:Lcom/tencent/mobileqq/gamecenter/data/k;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/gamecenter/data/k;->onAuthRangeChanged(Ljava/util/List;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameDataAuthorizeSvr$LoginGuide;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/logic/a;->e:Lcom/tencent/mobileqq/gamecenter/data/l;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/gamecenter/data/l;->U6(Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameDataAuthorizeSvr$LoginGuide;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public b(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/gamecenter/data/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "[onSetAuths]"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "GameAuthLogicHandler"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    if-eqz p1, :cond_3

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lcom/tencent/mobileqq/gamecenter/data/b;

    .line 35
    .line 36
    iget v2, v1, Lcom/tencent/mobileqq/gamecenter/data/b;->a:I

    .line 37
    .line 38
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/gamecenter/logic/a;->i(I)Lcom/tencent/mobileqq/gamecenter/data/b;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    iget v1, v1, Lcom/tencent/mobileqq/gamecenter/data/b;->b:I

    .line 45
    .line 46
    iput v1, v2, Lcom/tencent/mobileqq/gamecenter/data/b;->b:I

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/gamecenter/logic/a;->o(Ljava/util/List;)V

    .line 50
    .line 51
    .line 52
    :cond_3
    :goto_1
    return-void
.end method

.method public c(I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/logic/a;->b:Landroid/content/Context;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lcom/tencent/widget/ActionSheetHelper;->createDialog(Landroid/content/Context;Landroid/view/View;)Landroid/app/Dialog;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/tencent/widget/ActionSheet;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/logic/a;->b:Landroid/content/Context;

    .line 11
    .line 12
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const v2, 0x7f121154

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/gamecenter/logic/a;->j(I)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ActionSheet;->setMainTitle(Ljava/lang/CharSequence;)V

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    const/4 v3, 0x1

    .line 32
    if-ne v2, v3, :cond_0

    .line 33
    .line 34
    move v4, v3

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v4, v1

    .line 37
    :goto_0
    const v5, 0x7f121151

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v5, v4}, Lcom/tencent/widget/ActionSheet;->addRadioButton(IZ)V

    .line 41
    .line 42
    .line 43
    const/4 v4, 0x2

    .line 44
    if-ne v2, v4, :cond_1

    .line 45
    .line 46
    move v4, v3

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move v4, v1

    .line 49
    :goto_1
    const v5, 0x7f121152

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v5, v4}, Lcom/tencent/widget/ActionSheet;->addRadioButton(IZ)V

    .line 53
    .line 54
    .line 55
    const/4 v4, 0x3

    .line 56
    if-ne v2, v4, :cond_2

    .line 57
    .line 58
    move v1, v3

    .line 59
    :cond_2
    const v2, 0x7f12114b

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v2, v1}, Lcom/tencent/widget/ActionSheet;->addRadioButton(IZ)V

    .line 63
    .line 64
    .line 65
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/logic/a;->b:Landroid/content/Context;

    .line 66
    .line 67
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    const v2, 0x7f1208b4

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ActionSheet;->addCancelButton(Ljava/lang/CharSequence;)V

    .line 79
    .line 80
    .line 81
    new-instance v1, Lcom/tencent/mobileqq/gamecenter/logic/a$a;

    .line 82
    .line 83
    invoke-direct {v1, p0, p1, v0}, Lcom/tencent/mobileqq/gamecenter/logic/a$a;-><init>(Lcom/tencent/mobileqq/gamecenter/logic/a;ILcom/tencent/widget/ActionSheet;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ActionSheet;->setOnButtonClickListener(Lcom/tencent/widget/ActionSheet$OnButtonClickListener;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Lcom/tencent/widget/ActionSheet;->show()V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public d(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/gamecenter/data/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "[onGetAuths]"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "GameAuthLogicHandler"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/logic/a;->g:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/logic/a;->d:Lcom/tencent/mobileqq/gamecenter/data/k;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/gamecenter/data/k;->onGetRangeUrl(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    if-eqz p3, :cond_1

    .line 21
    .line 22
    new-instance p1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo p2, "auth item size:"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iput-object p3, p0, Lcom/tencent/mobileqq/gamecenter/logic/a;->f:Ljava/util/List;

    .line 48
    .line 49
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/gamecenter/logic/a;->o(Ljava/util/List;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    return-void
.end method

.method public e()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-static {v1, v1}, Lcom/tencent/mobileqq/gamecenter/data/b;->a(II)Lcom/tencent/mobileqq/gamecenter/data/b;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/gamecenter/data/b;->a(II)Lcom/tencent/mobileqq/gamecenter/data/b;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/logic/a;->a:Lcom/tencent/mobileqq/gamecenter/protocols/d;

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/gamecenter/protocols/d;->r(Ljava/util/List;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public g()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    const/4 v2, 0x3

    .line 8
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/gamecenter/data/b;->a(II)Lcom/tencent/mobileqq/gamecenter/data/b;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/gamecenter/data/b;->a(II)Lcom/tencent/mobileqq/gamecenter/data/b;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/logic/a;->a:Lcom/tencent/mobileqq/gamecenter/protocols/d;

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/gamecenter/protocols/d;->r(Ljava/util/List;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public getAuthFromServer()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/logic/a;->a:Lcom/tencent/mobileqq/gamecenter/protocols/d;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/logic/a;->h:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/gamecenter/protocols/d;->h(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public h()Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Loq3/c;",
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
    new-instance v1, Loq3/c;

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/gamecenter/logic/a;->m(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    const-class v4, Lcom/tencent/mobileqq/gamecenter/api/IGameCenterAuthApi;

    .line 14
    .line 15
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    check-cast v5, Lcom/tencent/mobileqq/gamecenter/api/IGameCenterAuthApi;

    .line 20
    .line 21
    iget-object v6, p0, Lcom/tencent/mobileqq/gamecenter/logic/a;->b:Landroid/content/Context;

    .line 22
    .line 23
    const/4 v7, 0x3

    .line 24
    invoke-interface {v5, v6, v7}, Lcom/tencent/mobileqq/gamecenter/api/IGameCenterAuthApi;->getRangeString(Landroid/content/Context;I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    invoke-direct {v1, v2, v7, v3, v5}, Loq3/c;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    new-instance v1, Loq3/c;

    .line 35
    .line 36
    const/4 v2, 0x2

    .line 37
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/gamecenter/logic/a;->m(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    check-cast v4, Lcom/tencent/mobileqq/gamecenter/api/IGameCenterAuthApi;

    .line 46
    .line 47
    iget-object v5, p0, Lcom/tencent/mobileqq/gamecenter/logic/a;->b:Landroid/content/Context;

    .line 48
    .line 49
    invoke-interface {v4, v5, v7}, Lcom/tencent/mobileqq/gamecenter/api/IGameCenterAuthApi;->getRangeString(Landroid/content/Context;I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-direct {v1, v2, v7, v3, v4}, Loq3/c;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    return-object v0
.end method

.method public k()Ljava/util/List;
    .locals 9
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Loq3/c;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/mobileqq/gamecenter/logic/a;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/logic/a;->f:Ljava/util/List;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    new-instance v1, Ljava/util/ArrayList;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/tencent/mobileqq/gamecenter/logic/a;->f:Ljava/util/List;

    .line 12
    .line 13
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v1, v2

    .line 18
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    if-eqz v1, :cond_3

    .line 20
    .line 21
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-gtz v0, :cond_1

    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_2

    .line 46
    .line 47
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Lcom/tencent/mobileqq/gamecenter/data/b;

    .line 52
    .line 53
    new-instance v3, Loq3/c;

    .line 54
    .line 55
    iget v4, v2, Lcom/tencent/mobileqq/gamecenter/data/b;->a:I

    .line 56
    .line 57
    iget v5, v2, Lcom/tencent/mobileqq/gamecenter/data/b;->b:I

    .line 58
    .line 59
    invoke-direct {p0, v4}, Lcom/tencent/mobileqq/gamecenter/logic/a;->m(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    const-class v7, Lcom/tencent/mobileqq/gamecenter/api/IGameCenterAuthApi;

    .line 64
    .line 65
    invoke-static {v7}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    check-cast v7, Lcom/tencent/mobileqq/gamecenter/api/IGameCenterAuthApi;

    .line 70
    .line 71
    iget-object v8, p0, Lcom/tencent/mobileqq/gamecenter/logic/a;->b:Landroid/content/Context;

    .line 72
    .line 73
    iget v2, v2, Lcom/tencent/mobileqq/gamecenter/data/b;->b:I

    .line 74
    .line 75
    invoke-interface {v7, v8, v2}, Lcom/tencent/mobileqq/gamecenter/api/IGameCenterAuthApi;->getRangeString(Landroid/content/Context;I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-direct {v3, v4, v5, v6, v2}, Loq3/c;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_2
    return-object v0

    .line 87
    :cond_3
    :goto_2
    return-object v2

    .line 88
    :catchall_0
    move-exception v1

    .line 89
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 90
    throw v1
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/logic/a;->a:Lcom/tencent/mobileqq/gamecenter/protocols/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/gamecenter/protocols/d;->k()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/logic/a;->d:Lcom/tencent/mobileqq/gamecenter/data/k;

    .line 8
    .line 9
    return-void
.end method

.method public p()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/logic/a;->g:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 11
    .line 12
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "url"

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Lcom/tencent/mobileqq/gamecenter/logic/a;->g:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/logic/a;->b:Landroid/content/Context;

    .line 24
    .line 25
    const-string/jumbo v2, "/base/browser"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v1, v0, v2}, Lcom/tencent/mobileqq/gamecenter/logic/a;->u(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public q(ILjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/gamecenter/data/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/logic/a;->a:Lcom/tencent/mobileqq/gamecenter/protocols/d;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/gamecenter/protocols/d;->p(ILjava/util/List;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public r(Lcom/tencent/mobileqq/gamecenter/data/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/logic/a;->e:Lcom/tencent/mobileqq/gamecenter/data/l;

    .line 2
    .line 3
    return-void
.end method

.method public s(II)V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/gamecenter/data/b;->a(II)Lcom/tencent/mobileqq/gamecenter/data/b;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/logic/a;->a:Lcom/tencent/mobileqq/gamecenter/protocols/d;

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/gamecenter/protocols/d;->r(Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public t(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/logic/a;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public u(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;

    .line 2
    .line 3
    invoke-direct {v0, p1, p3}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 11
    .line 12
    .line 13
    move-result-object p3

    .line 14
    invoke-virtual {p1, p3}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2}, Landroid/content/Intent;->getFlags()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->setFlags(I)Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/qroute/QRoute;->startUri(Lcom/tencent/mobileqq/qroute/route/URIRequest;Lcom/tencent/mobileqq/qroute/route/q;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
