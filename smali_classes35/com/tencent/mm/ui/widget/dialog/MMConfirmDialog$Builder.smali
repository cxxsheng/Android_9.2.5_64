.class public Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$Builder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field public final a:Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;

.field public b:Landroid/content/Context;

.field public c:Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Landroid/widget/RadioGroup;

.field public g:Landroid/widget/LinearLayout;

.field public h:Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$IOnMultiChoiceListener;

.field public i:[I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$Builder;->d:Ljava/lang/String;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$Builder;->e:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$Builder;->b:Landroid/content/Context;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$Builder;->a:Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    invoke-virtual {v0, p1}, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;->setCancelable(Z)Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;->setCanBack(Z)Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;

    .line 23
    .line 24
    .line 25
    new-instance p1, Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$Builder$1;

    .line 26
    .line 27
    invoke-direct {p1, p0}, Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$Builder$1;-><init>(Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$Builder;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1}, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;->setTextSmileySpan(Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder$ITextSmileySpan;)Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$Builder;->b:Landroid/content/Context;

    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const v0, 0x7f120865

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$Builder;->e:Ljava/lang/String;

    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$Builder;->b:Landroid/content/Context;

    .line 49
    .line 50
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const v0, 0x7f12086d

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$Builder;->d:Ljava/lang/String;

    .line 62
    .line 63
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$Builder;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$Builder;->b:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic b(Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$Builder;)[I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$Builder;->i:[I

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic c(Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$Builder;)Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$IOnMultiChoiceListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$Builder;->h:Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$IOnMultiChoiceListener;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public cancel(Landroid/content/DialogInterface$OnCancelListener;)Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$Builder;->a:Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public cancelable(Z)Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$Builder;->a:Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;->setCancelable(Z)Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$Builder;->a:Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;->setCanBack(Z)Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public checkBoxText(Ljava/lang/String;)Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$Builder;->a:Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;->setCheckBox(Ljava/lang/String;)Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public click(Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$IOnDialogClick;)Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$Builder;
    .locals 2

    .line 5
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$Builder;->f:Landroid/widget/RadioGroup;

    if-eqz v0, :cond_0

    .line 6
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$Builder;->c:Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 7
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$Builder;->positiveClick(Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$IOnDialogClick;)Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$Builder;

    .line 8
    invoke-virtual {p0, p1}, Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$Builder;->negativeClick(Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$IOnDialogClick;)Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$Builder;

    return-object p0
.end method

.method public click(Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$IOnDialogClick;Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$IOnDialogClick;)Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$Builder;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$Builder;->f:Landroid/widget/RadioGroup;

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$Builder;->c:Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 3
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$Builder;->negativeClick(Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$IOnDialogClick;)Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$Builder;

    .line 4
    invoke-virtual {p0, p2}, Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$Builder;->positiveClick(Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$IOnDialogClick;)Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$Builder;

    return-object p0
.end method

.method public customView(Landroid/view/View;)Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$Builder;->a:Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;->setView(Landroid/view/View;)Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public dismiss(Landroid/content/DialogInterface$OnDismissListener;)Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$Builder;->a:Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final getAlert()Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$Builder;->c:Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;

    .line 2
    .line 3
    return-object v0
.end method

.method public hasEditText(Ljava/lang/Boolean;)Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$Builder;->a:Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-virtual {v0, p1}, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;->hasEditText(Z)Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;

    .line 8
    .line 9
    .line 10
    return-object p0
.end method

.method public message(Ljava/lang/String;)Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$Builder;->a:Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;->setMsg(Ljava/lang/String;)Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public messageIcon(Ljava/lang/String;)Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$Builder;->a:Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;->setMsgIcon(Ljava/lang/String;)Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public msgSubContent(Ljava/lang/String;)Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$Builder;->a:Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;->setMsgSubDesc(Ljava/lang/String;)Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public msgSubTitle(Ljava/lang/CharSequence;)Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$Builder;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$Builder;->b:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/mo/o;->b(Landroid/content/Context;)F

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/high16 v2, 0x41600000    # 14.0f

    .line 8
    .line 9
    mul-float/2addr v1, v2

    .line 10
    float-to-int v1, v1

    .line 11
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/mo/o;->a(Landroid/content/Context;I)I

    .line 12
    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-lez v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$Builder;->b:Landroid/content/Context;

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/po/a;->a(Landroid/content/Context;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    :cond_0
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$Builder;->a:Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;->setMsgSubTitle(Ljava/lang/CharSequence;)Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;

    .line 35
    .line 36
    .line 37
    return-object p0
.end method

.method public multiBtnText(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$Builder;->a:Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;->setMultiBtnText(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public multiClick(Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$Builder;->a:Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;->setMultiBtnListener(Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public multiSelect(Ljava/util/LinkedHashMap;)Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$Builder;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)",
            "Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$Builder;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$Builder;->b:Landroid/content/Context;

    .line 2
    .line 3
    const v1, 0x7f0d03e6

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-static {v0, v1, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const v1, 0x7f0a0ec4

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Landroid/widget/LinearLayout;

    .line 19
    .line 20
    iput-object v1, p0, Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$Builder;->g:Landroid/widget/LinearLayout;

    .line 21
    .line 22
    if-eqz p1, :cond_2

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/util/AbstractMap;->size()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    new-array v1, v1, [I

    .line 29
    .line 30
    iput-object v1, p0, Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$Builder;->i:[I

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const/4 v1, 0x0

    .line 41
    move v3, v1

    .line 42
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_2

    .line 47
    .line 48
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    check-cast v4, Ljava/util/Map$Entry;

    .line 53
    .line 54
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    check-cast v5, Ljava/lang/Integer;

    .line 59
    .line 60
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    check-cast v4, Ljava/lang/String;

    .line 69
    .line 70
    iget-object v6, p0, Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$Builder;->i:[I

    .line 71
    .line 72
    aput v5, v6, v3

    .line 73
    .line 74
    iget-object v6, p0, Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$Builder;->b:Landroid/content/Context;

    .line 75
    .line 76
    const v7, 0x7f0d03e5

    .line 77
    .line 78
    .line 79
    invoke-static {v6, v7, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    check-cast v6, Landroid/widget/LinearLayout;

    .line 84
    .line 85
    const v7, 0x7f0a0ec6

    .line 86
    .line 87
    .line 88
    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    check-cast v7, Landroid/widget/CheckBox;

    .line 93
    .line 94
    invoke-virtual {v7, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 95
    .line 96
    .line 97
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-virtual {v7, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    new-instance v4, Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$Builder$2;

    .line 105
    .line 106
    invoke-direct {v4, p0, v7, v3}, Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$Builder$2;-><init>(Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$Builder;Landroid/widget/CheckBox;I)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v7, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 110
    .line 111
    .line 112
    const/4 v4, 0x1

    .line 113
    add-int/2addr v3, v4

    .line 114
    const/4 v8, 0x2

    .line 115
    if-ne v5, v8, :cond_0

    .line 116
    .line 117
    invoke-virtual {v7, v4}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v7, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_0
    if-ne v5, v4, :cond_1

    .line 125
    .line 126
    invoke-virtual {v7, v4}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_1
    invoke-virtual {v7, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 131
    .line 132
    .line 133
    :goto_1
    iget-object v4, p0, Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$Builder;->g:Landroid/widget/LinearLayout;

    .line 134
    .line 135
    invoke-virtual {v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_2
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$Builder;->a:Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;

    .line 140
    .line 141
    invoke-virtual {p1, v0}, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;->setView(Landroid/view/View;)Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;

    .line 142
    .line 143
    .line 144
    return-object p0
.end method

.method public multiSelectListener(Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$IOnMultiChoiceListener;)Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$Builder;->h:Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$IOnMultiChoiceListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public negativeBtnColor(I)Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$Builder;->a:Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;->setNegativeBtnColor(I)Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public negativeClick(Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$IOnDialogClick;)Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$Builder;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$Builder;->e:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$Builder;->b:Landroid/content/Context;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const v1, 0x7f120865

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$Builder;->e:Ljava/lang/String;

    .line 25
    .line 26
    :cond_1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$Builder;->f:Landroid/widget/RadioGroup;

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$Builder;->c:Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :cond_2
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$Builder;->a:Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;

    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$Builder;->e:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;->setNegativeBtnText(Ljava/lang/String;)Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$Builder;->a:Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;

    .line 43
    .line 44
    new-instance v1, Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$Builder$3;

    .line 45
    .line 46
    invoke-direct {v1, p0, p1}, Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$Builder$3;-><init>(Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$Builder;Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$IOnDialogClick;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;->setNegativeBtnListener(Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;

    .line 50
    .line 51
    .line 52
    return-object p0
.end method

.method public negativeText(Ljava/lang/String;)Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$Builder;
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$Builder;->e:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$Builder;->a:Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;->setNegativeBtnText(Ljava/lang/String;)Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public positiveBtnColor(I)Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$Builder;->a:Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;->setPositiveBtnColor(I)Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public positiveClick(Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$IOnDialogClick;)Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$Builder;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$Builder;->d:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$Builder;->b:Landroid/content/Context;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const v1, 0x7f12086d

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$Builder;->d:Ljava/lang/String;

    .line 25
    .line 26
    :cond_1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$Builder;->f:Landroid/widget/RadioGroup;

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$Builder;->c:Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :cond_2
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$Builder;->a:Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;

    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$Builder;->d:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;->setPositiveBtnText(Ljava/lang/String;)Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$Builder;->a:Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;

    .line 43
    .line 44
    new-instance v1, Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$Builder$4;

    .line 45
    .line 46
    invoke-direct {v1, p0, p1}, Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$Builder$4;-><init>(Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$Builder;Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$IOnDialogClick;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;->setPositiveBtnListener(Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;

    .line 50
    .line 51
    .line 52
    return-object p0
.end method

.method public positiveText(I)Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$Builder;->b:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$Builder;->d:Ljava/lang/String;

    .line 2
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$Builder;->a:Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;

    invoke-virtual {v0, p1}, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;->setPositiveBtnText(Ljava/lang/String;)Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;

    return-object p0
.end method

.method public positiveText(Ljava/lang/String;)Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$Builder;
    .locals 1

    .line 3
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$Builder;->d:Ljava/lang/String;

    .line 4
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$Builder;->a:Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;

    invoke-virtual {v0, p1}, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;->setPositiveBtnText(Ljava/lang/String;)Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;

    return-object p0
.end method

.method public setBackground(I)Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$Builder;->a:Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;->setBackground(I)Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public setDismissAfterClicked(Z)Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$Builder;->a:Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;->setDismissAfterClicked(Z)Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public setEditTextHint(Ljava/lang/String;)Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$Builder;->a:Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;->setEditTextHint(Ljava/lang/String;)Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public show()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$Builder;->b:Landroid/content/Context;

    .line 2
    .line 3
    instance-of v0, v0, Landroid/app/Activity;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$Builder;->c:Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$Builder;->a:Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;->create()Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$Builder;->c:Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$Builder;->c:Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;->show()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$Builder;->a:Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/luggage/wxa/mo/a;->a(Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;)V

    .line 28
    .line 29
    .line 30
    new-instance v0, Landroid/content/Intent;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$Builder;->b:Landroid/content/Context;

    .line 33
    .line 34
    const-class v2, Lcom/tencent/luggage/wxa/mo/a;

    .line 35
    .line 36
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 37
    .line 38
    .line 39
    const/high16 v1, 0x14000000

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$Builder;->b:Landroid/content/Context;

    .line 45
    .line 46
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/fa/b;->a(Ljava/lang/Object;Landroid/content/Intent;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 50
    .line 51
    .line 52
    :goto_0
    return-void
.end method

.method public showAlwayDark(Z)Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$Builder;->a:Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;->showAlwayDark(Z)Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public showOnWindow()Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$Builder;->c:Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$Builder;->a:Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;->create()Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$Builder;->c:Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$Builder;->c:Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 22
    .line 23
    const/16 v2, 0x1a

    .line 24
    .line 25
    if-lt v1, v2, :cond_1

    .line 26
    .line 27
    const/16 v1, 0x7f6

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/view/Window;->setType(I)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/16 v1, 0x7d2

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/view/Window;->setType(I)V

    .line 36
    .line 37
    .line 38
    :goto_0
    const/high16 v1, 0x80000

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    .line 41
    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    new-array v0, v0, [Ljava/lang/Object;

    .line 45
    .line 46
    const-string/jumbo v1, "dialog"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v2, "show top window not null!!"

    .line 50
    .line 51
    .line 52
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/mo/n;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$Builder;->c:Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;->show()V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$Builder;->c:Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;

    .line 61
    .line 62
    return-object v0
.end method

.method public showTop()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$Builder;->b:Landroid/content/Context;

    .line 2
    .line 3
    instance-of v0, v0, Landroid/app/Activity;

    .line 4
    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$Builder;->c:Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$Builder;->a:Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;->create()Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$Builder;->c:Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$Builder;->c:Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 28
    .line 29
    const/16 v2, 0x1a

    .line 30
    .line 31
    if-lt v1, v2, :cond_1

    .line 32
    .line 33
    const/16 v1, 0x7f6

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/view/Window;->setType(I)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/16 v1, 0x7d2

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/view/Window;->setType(I)V

    .line 42
    .line 43
    .line 44
    :goto_0
    const/4 v0, 0x0

    .line 45
    new-array v0, v0, [Ljava/lang/Object;

    .line 46
    .line 47
    const-string/jumbo v1, "dialog"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v2, "show top window not null!!"

    .line 51
    .line 52
    .line 53
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/mo/n;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$Builder;->c:Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;->show()V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$Builder;->a:Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;

    .line 63
    .line 64
    invoke-static {v0}, Lcom/tencent/luggage/wxa/mo/a;->a(Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;)V

    .line 65
    .line 66
    .line 67
    new-instance v0, Landroid/content/Intent;

    .line 68
    .line 69
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$Builder;->b:Landroid/content/Context;

    .line 70
    .line 71
    const-class v2, Lcom/tencent/luggage/wxa/mo/a;

    .line 72
    .line 73
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 74
    .line 75
    .line 76
    const/high16 v1, 0x14000000

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 79
    .line 80
    .line 81
    const-string/jumbo v1, "dialog_show_top"

    .line 82
    .line 83
    .line 84
    const/4 v2, 0x1

    .line 85
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$Builder;->b:Landroid/content/Context;

    .line 89
    .line 90
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/fa/b;->a(Ljava/lang/Object;Landroid/content/Intent;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 94
    .line 95
    .line 96
    :goto_1
    return-void
.end method

.method public singleSelect(Ljava/util/ArrayList;Landroid/widget/RadioGroup$OnCheckedChangeListener;I)Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$Builder;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Landroid/widget/RadioGroup$OnCheckedChangeListener;",
            "I)",
            "Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$Builder;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$Builder;->b:Landroid/content/Context;

    .line 2
    .line 3
    const v1, 0x7f0d03ed

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-static {v0, v1, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const v1, 0x7f0a5a26

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Landroid/widget/RadioGroup;

    .line 19
    .line 20
    iput-object v1, p0, Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$Builder;->f:Landroid/widget/RadioGroup;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v3, v1

    .line 31
    :goto_0
    if-ge v1, v3, :cond_2

    .line 32
    .line 33
    iget-object v4, p0, Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$Builder;->b:Landroid/content/Context;

    .line 34
    .line 35
    const v5, 0x7f0d03ec

    .line 36
    .line 37
    .line 38
    invoke-static {v4, v5, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    check-cast v4, Landroid/widget/RadioButton;

    .line 43
    .line 44
    invoke-virtual {v4, v1}, Landroid/view/View;->setId(I)V

    .line 45
    .line 46
    .line 47
    if-ne v1, p3, :cond_1

    .line 48
    .line 49
    const/4 v5, 0x1

    .line 50
    invoke-virtual {v4, v5}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 51
    .line 52
    .line 53
    :cond_1
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    check-cast v5, Ljava/lang/CharSequence;

    .line 58
    .line 59
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 60
    .line 61
    .line 62
    iget-object v5, p0, Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$Builder;->f:Landroid/widget/RadioGroup;

    .line 63
    .line 64
    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 65
    .line 66
    .line 67
    add-int/lit8 v1, v1, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$Builder;->f:Landroid/widget/RadioGroup;

    .line 71
    .line 72
    invoke-virtual {p1, p2}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$Builder;->a:Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;

    .line 76
    .line 77
    invoke-virtual {p1, v0}, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;->setView(Landroid/view/View;)Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;

    .line 78
    .line 79
    .line 80
    return-object p0
.end method

.method public title(Ljava/lang/CharSequence;)Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$Builder;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$Builder;->b:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/mo/o;->b(Landroid/content/Context;)F

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/high16 v2, 0x41a00000    # 20.0f

    .line 8
    .line 9
    mul-float/2addr v1, v2

    .line 10
    float-to-int v1, v1

    .line 11
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/mo/o;->a(Landroid/content/Context;I)I

    .line 12
    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-lez v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$Builder;->b:Landroid/content/Context;

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/po/a;->a(Landroid/content/Context;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    :cond_0
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$Builder;->a:Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;

    .line 35
    .line 36
    .line 37
    return-object p0
.end method

.method public titleDesc(Ljava/lang/CharSequence;)Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$Builder;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$Builder;->b:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/mo/o;->b(Landroid/content/Context;)F

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/high16 v2, 0x41600000    # 14.0f

    .line 8
    .line 9
    mul-float/2addr v1, v2

    .line 10
    float-to-int v1, v1

    .line 11
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/mo/o;->a(Landroid/content/Context;I)I

    .line 12
    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-lez v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$Builder;->b:Landroid/content/Context;

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/po/a;->a(Landroid/content/Context;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    :cond_0
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$Builder;->a:Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;->setTitleDesc(Ljava/lang/CharSequence;)Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;

    .line 35
    .line 36
    .line 37
    return-object p0
.end method

.method public titleGravity(I)Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$Builder;->a:Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;->setTitleGravity(I)Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public upDownBtn(Z)Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$Builder;->a:Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;->setBtnUpDown(Z)Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public withCheckBoxclick(Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$IIOnDialogClick;)Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$Builder;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$Builder;->f:Landroid/widget/RadioGroup;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$Builder;->c:Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$Builder;->d:Ljava/lang/String;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_2

    .line 19
    .line 20
    :cond_1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$Builder;->b:Landroid/content/Context;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const v1, 0x7f12086d

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$Builder;->d:Ljava/lang/String;

    .line 34
    .line 35
    :cond_2
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$Builder;->a:Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;

    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$Builder;->d:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;->setPositiveBtnText(Ljava/lang/String;)Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$Builder;->a:Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;

    .line 43
    .line 44
    new-instance v1, Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$Builder$7;

    .line 45
    .line 46
    invoke-direct {v1, p0, p1}, Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$Builder$7;-><init>(Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$Builder;Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$IIOnDialogClick;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;->setPositiveBtnListener(Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$Builder;->e:Ljava/lang/String;

    .line 53
    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_4

    .line 61
    .line 62
    :cond_3
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$Builder;->b:Landroid/content/Context;

    .line 63
    .line 64
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const v1, 0x7f120865

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iput-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$Builder;->e:Ljava/lang/String;

    .line 76
    .line 77
    :cond_4
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$Builder;->a:Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;

    .line 78
    .line 79
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$Builder;->e:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;->setNegativeBtnText(Ljava/lang/String;)Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$Builder;->a:Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;

    .line 85
    .line 86
    new-instance v1, Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$Builder$8;

    .line 87
    .line 88
    invoke-direct {v1, p0, p1}, Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$Builder$8;-><init>(Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$Builder;Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$IIOnDialogClick;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v1}, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;->setNegativeBtnListener(Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;

    .line 92
    .line 93
    .line 94
    return-object p0
.end method

.method public withMultiSelectClick(Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$IOnMultiChoiceClickListener;)Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$Builder;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$Builder;->d:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$Builder;->b:Landroid/content/Context;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const v1, 0x7f12086d

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$Builder;->d:Ljava/lang/String;

    .line 25
    .line 26
    :cond_1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$Builder;->e:Ljava/lang/String;

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_3

    .line 35
    .line 36
    :cond_2
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$Builder;->b:Landroid/content/Context;

    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const v1, 0x7f120865

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$Builder;->e:Ljava/lang/String;

    .line 50
    .line 51
    :cond_3
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$Builder;->a:Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;

    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$Builder;->e:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;->setNegativeBtnText(Ljava/lang/String;)Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$Builder;->a:Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;

    .line 59
    .line 60
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$Builder;->d:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;->setPositiveBtnText(Ljava/lang/String;)Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$Builder;->a:Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;

    .line 66
    .line 67
    new-instance v1, Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$Builder$5;

    .line 68
    .line 69
    invoke-direct {v1, p0, p1}, Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$Builder$5;-><init>(Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$Builder;Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$IOnMultiChoiceClickListener;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;->setPositiveBtnListener(Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$Builder;->a:Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;

    .line 76
    .line 77
    new-instance v1, Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$Builder$6;

    .line 78
    .line 79
    invoke-direct {v1, p0, p1}, Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$Builder$6;-><init>(Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$Builder;Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$IOnMultiChoiceClickListener;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1}, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;->setNegativeBtnListener(Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;

    .line 83
    .line 84
    .line 85
    return-object p0
.end method
