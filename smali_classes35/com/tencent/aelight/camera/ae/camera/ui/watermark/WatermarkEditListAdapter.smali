.class public Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditListAdapter;
.super Landroid/support/v7/widget/RecyclerView$Adapter;
.source "P"

# interfaces
.implements Landroid/widget/DatePicker$OnDateChangedListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditListAdapter$j;,
        Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditListAdapter$i;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/support/v7/widget/RecyclerView$Adapter<",
        "Landroid/support/v7/widget/RecyclerView$ViewHolder;",
        ">;",
        "Landroid/widget/DatePicker$OnDateChangedListener;"
    }
.end annotation


# instance fields
.field private C:Landroid/widget/TextView;

.field private final D:Ljava/text/SimpleDateFormat;

.field private final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/light/bean/WMElement;",
            ">;"
        }
    .end annotation
.end field

.field private e:Landroid/app/Activity;

.field private f:Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditListAdapter$j;

.field private h:Z

.field private i:Lorg/light/bean/WMElement;

.field private m:Landroid/widget/EditText;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/List<",
            "Lorg/light/bean/WMElement;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditListAdapter;->h:Z

    .line 6
    .line 7
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 8
    .line 9
    const-string/jumbo v1, "yyyy\u5e74MM\u6708dd\u65e5"

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditListAdapter;->D:Ljava/text/SimpleDateFormat;

    .line 16
    .line 17
    iput-object p2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditListAdapter;->d:Ljava/util/List;

    .line 18
    .line 19
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditListAdapter;->e:Landroid/app/Activity;

    .line 20
    .line 21
    return-void
.end method

.method private A(Lorg/light/bean/WMElement;)Ljava/lang/String;
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    invoke-virtual {p1}, Lorg/light/bean/WMElement;->getInnerValue()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "SINCE"

    .line 10
    .line 11
    .line 12
    iget-object v2, p1, Lorg/light/bean/WMElement;->type:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_2

    .line 19
    .line 20
    const-string/jumbo v1, "COUNTDOWN"

    .line 21
    .line 22
    .line 23
    iget-object p1, p1, Lorg/light/bean/WMElement;->type:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    return-object v0

    .line 33
    :cond_2
    :goto_0
    :try_start_0
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 34
    .line 35
    .line 36
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    goto :goto_1

    .line 38
    :catch_0
    move-exception p1

    .line 39
    const-string/jumbo v0, "WatermarkEditListAdapter"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v1, "getDisplayText---parseLong error: "

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v1, p1}, Lks/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 46
    .line 47
    .line 48
    const-wide/16 v0, 0x0

    .line 49
    .line 50
    :goto_1
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditListAdapter;->D:Ljava/text/SimpleDateFormat;

    .line 51
    .line 52
    new-instance v2, Ljava/util/Date;

    .line 53
    .line 54
    invoke-direct {v2, v0, v1}, Ljava/util/Date;-><init>(J)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    return-object p1
.end method

.method private B(Ljava/lang/String;)Ljava/util/Date;
    .locals 2

    .line 1
    :try_start_0
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    goto :goto_0

    .line 6
    :catch_0
    move-exception p1

    .line 7
    const-string/jumbo v0, "WatermarkEditListAdapter"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "parseToDate---parseLong error: "

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1, p1}, Lks/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    const-wide/16 v0, 0x0

    .line 17
    .line 18
    :goto_0
    new-instance p1, Ljava/util/Date;

    .line 19
    .line 20
    invoke-direct {p1, v0, v1}, Ljava/util/Date;-><init>(J)V

    .line 21
    .line 22
    .line 23
    return-object p1
.end method

.method private C(Landroid/widget/EditText;Lorg/light/bean/WMElement;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditListAdapter;->m:Landroid/widget/EditText;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditListAdapter;->m:Landroid/widget/EditText;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditListAdapter;->i:Lorg/light/bean/WMElement;

    .line 10
    .line 11
    const/4 p2, 0x1

    .line 12
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setCursorVisible(Z)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditListAdapter;->f:Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditListAdapter$j;

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-interface {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditListAdapter$j;->a()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method private F(Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditListAdapter$i;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditListAdapter;->m:Landroid/widget/EditText;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const v2, 0x7f130964

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;-><init>(Landroid/content/Context;I)V

    .line 13
    .line 14
    .line 15
    const v1, 0x7f0d0386

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setContentView(I)V

    .line 19
    .line 20
    .line 21
    const v1, 0x7f1266bb

    .line 22
    .line 23
    .line 24
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setTitle(Ljava/lang/String;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 29
    .line 30
    .line 31
    const v1, 0x7f1266bf

    .line 32
    .line 33
    .line 34
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessage(Ljava/lang/CharSequence;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 39
    .line 40
    .line 41
    const v1, 0x7f123f88

    .line 42
    .line 43
    .line 44
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    new-instance v2, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditListAdapter$f;

    .line 49
    .line 50
    invoke-direct {v2, p0}, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditListAdapter$f;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditListAdapter;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setNegativeButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 54
    .line 55
    .line 56
    const v1, 0x7f1266bc

    .line 57
    .line 58
    .line 59
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    new-instance v2, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditListAdapter$g;

    .line 64
    .line 65
    invoke-direct {v2, p0, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditListAdapter$g;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditListAdapter;Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditListAdapter$i;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setPositiveButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 69
    .line 70
    .line 71
    const/4 p1, 0x0

    .line 72
    invoke-virtual {v0, p1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method static bridge synthetic n(Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditListAdapter;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditListAdapter;->e:Landroid/app/Activity;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic o(Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditListAdapter;)Landroid/widget/EditText;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditListAdapter;->m:Landroid/widget/EditText;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic q(Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditListAdapter;)Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditListAdapter$j;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditListAdapter;->f:Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditListAdapter$j;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic r(Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditListAdapter;Landroid/widget/EditText;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditListAdapter;->m:Landroid/widget/EditText;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic s(Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditListAdapter;Lorg/light/bean/WMElement;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditListAdapter;->i:Lorg/light/bean/WMElement;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic t(Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditListAdapter;Landroid/widget/EditText;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditListAdapter;->x(Landroid/widget/EditText;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic u(Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditListAdapter;Ljava/lang/String;)Ljava/util/Date;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditListAdapter;->B(Ljava/lang/String;)Ljava/util/Date;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic v(Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditListAdapter;Landroid/widget/EditText;Lorg/light/bean/WMElement;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditListAdapter;->C(Landroid/widget/EditText;Lorg/light/bean/WMElement;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic w(Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditListAdapter;Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditListAdapter$i;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditListAdapter;->F(Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditListAdapter$i;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private x(Landroid/widget/EditText;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditListAdapter$8;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditListAdapter$8;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditListAdapter;Landroid/widget/EditText;)V

    .line 6
    .line 7
    .line 8
    const-wide/16 v1, 0xc8

    .line 9
    .line 10
    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method private y(Landroid/widget/EditText;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditListAdapter$h;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditListAdapter$h;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditListAdapter;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setCustomSelectionActionModeCallback(Landroid/view/ActionMode$Callback;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method


# virtual methods
.method public D(Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditListAdapter$j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditListAdapter;->f:Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditListAdapter$j;

    .line 2
    .line 3
    return-void
.end method

.method public E(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditListAdapter;->d:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditListAdapter;->C:Landroid/widget/TextView;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    .line 12
    .line 13
    :cond_1
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditListAdapter;->d:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    :goto_0
    return v0
.end method

.method public onBindViewHolder(Landroid/support/v7/widget/RecyclerView$ViewHolder;I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditListAdapter;->d:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lorg/light/bean/WMElement;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    check-cast p1, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditListAdapter$i;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    const/4 v2, 0x0

    .line 16
    if-nez p2, :cond_2

    .line 17
    .line 18
    iget-boolean v3, p0, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditListAdapter;->h:Z

    .line 19
    .line 20
    if-eqz v3, :cond_1

    .line 21
    .line 22
    iput-boolean v2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditListAdapter;->h:Z

    .line 23
    .line 24
    iget-object v3, p1, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditListAdapter$i;->d:Landroid/widget/EditText;

    .line 25
    .line 26
    iput-object v3, p0, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditListAdapter;->m:Landroid/widget/EditText;

    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditListAdapter;->i:Lorg/light/bean/WMElement;

    .line 29
    .line 30
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditListAdapter;->getItemCount()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-ne v3, v1, :cond_2

    .line 35
    .line 36
    iget-object v3, p1, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditListAdapter$i;->d:Landroid/widget/EditText;

    .line 37
    .line 38
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 39
    .line 40
    .line 41
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditListAdapter;->getItemCount()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    sub-int/2addr v3, v1

    .line 46
    const/16 v4, 0x8

    .line 47
    .line 48
    if-ne p2, v3, :cond_3

    .line 49
    .line 50
    iget-object p2, p1, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditListAdapter$i;->e:Landroid/widget/ImageView;

    .line 51
    .line 52
    invoke-virtual {p2, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 53
    .line 54
    .line 55
    :cond_3
    iget-object p2, p1, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditListAdapter$i;->f:Landroid/widget/Button;

    .line 56
    .line 57
    new-instance v3, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditListAdapter$a;

    .line 58
    .line 59
    invoke-direct {v3, p0, v0, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditListAdapter$a;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditListAdapter;Lorg/light/bean/WMElement;Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditListAdapter$i;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 63
    .line 64
    .line 65
    const-string/jumbo p2, "EDITABLE_LOCATION"

    .line 66
    .line 67
    .line 68
    iget-object v3, v0, Lorg/light/bean/WMElement;->type:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    if-eqz p2, :cond_4

    .line 75
    .line 76
    iget-object p2, p1, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditListAdapter$i;->m:Landroid/view/View;

    .line 77
    .line 78
    invoke-virtual {p2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 79
    .line 80
    .line 81
    iget-object p2, p1, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditListAdapter$i;->i:Landroid/view/View;

    .line 82
    .line 83
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 84
    .line 85
    .line 86
    iget-object p2, p1, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditListAdapter$i;->C:Landroid/widget/TextView;

    .line 87
    .line 88
    iput-object p2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditListAdapter;->C:Landroid/widget/TextView;

    .line 89
    .line 90
    if-eqz p2, :cond_9

    .line 91
    .line 92
    invoke-direct {p0, v0}, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditListAdapter;->A(Lorg/light/bean/WMElement;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 97
    .line 98
    .line 99
    iget-object p1, p1, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditListAdapter$i;->i:Landroid/view/View;

    .line 100
    .line 101
    new-instance p2, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditListAdapter$b;

    .line 102
    .line 103
    invoke-direct {p2, p0}, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditListAdapter$b;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditListAdapter;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 107
    .line 108
    .line 109
    goto/16 :goto_2

    .line 110
    .line 111
    :cond_4
    const-string/jumbo p2, "SINCE"

    .line 112
    .line 113
    .line 114
    iget-object v3, v0, Lorg/light/bean/WMElement;->type:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result p2

    .line 120
    if-nez p2, :cond_8

    .line 121
    .line 122
    const-string/jumbo p2, "COUNTDOWN"

    .line 123
    .line 124
    .line 125
    iget-object v3, v0, Lorg/light/bean/WMElement;->type:Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result p2

    .line 131
    if-eqz p2, :cond_5

    .line 132
    .line 133
    goto/16 :goto_1

    .line 134
    .line 135
    :cond_5
    iget-object p2, v0, Lorg/light/bean/WMElement;->type:Ljava/lang/String;

    .line 136
    .line 137
    const-string/jumbo v3, "CHECK_IN"

    .line 138
    .line 139
    .line 140
    invoke-virtual {v3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result p2

    .line 144
    if-nez p2, :cond_6

    .line 145
    .line 146
    const-string/jumbo p2, "PLAIN_TEXT"

    .line 147
    .line 148
    .line 149
    iget-object v5, v0, Lorg/light/bean/WMElement;->type:Ljava/lang/String;

    .line 150
    .line 151
    invoke-virtual {p2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result p2

    .line 155
    if-eqz p2, :cond_9

    .line 156
    .line 157
    :cond_6
    iget-object p2, p1, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditListAdapter$i;->m:Landroid/view/View;

    .line 158
    .line 159
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 160
    .line 161
    .line 162
    iget-object p2, p1, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditListAdapter$i;->i:Landroid/view/View;

    .line 163
    .line 164
    invoke-virtual {p2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 165
    .line 166
    .line 167
    iget-object p2, p1, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditListAdapter$i;->d:Landroid/widget/EditText;

    .line 168
    .line 169
    invoke-direct {p0, v0}, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditListAdapter;->A(Lorg/light/bean/WMElement;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    invoke-virtual {p2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 174
    .line 175
    .line 176
    iget-object p2, v0, Lorg/light/bean/WMElement;->type:Ljava/lang/String;

    .line 177
    .line 178
    invoke-virtual {v3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result p2

    .line 182
    if-eqz p2, :cond_7

    .line 183
    .line 184
    iget-object p2, p1, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditListAdapter$i;->d:Landroid/widget/EditText;

    .line 185
    .line 186
    invoke-virtual {p2, v2}, Landroid/view/View;->setFocusable(Z)V

    .line 187
    .line 188
    .line 189
    iget-object p2, p1, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditListAdapter$i;->d:Landroid/widget/EditText;

    .line 190
    .line 191
    invoke-virtual {p2, v2}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 192
    .line 193
    .line 194
    iget-object p2, p1, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditListAdapter$i;->f:Landroid/widget/Button;

    .line 195
    .line 196
    const v1, 0x7d050092

    .line 197
    .line 198
    .line 199
    invoke-virtual {p2, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 200
    .line 201
    .line 202
    iget-object p2, p1, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditListAdapter$i;->f:Landroid/widget/Button;

    .line 203
    .line 204
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 205
    .line 206
    .line 207
    goto :goto_0

    .line 208
    :cond_7
    iget-object p2, p1, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditListAdapter$i;->d:Landroid/widget/EditText;

    .line 209
    .line 210
    invoke-virtual {p2, v1}, Landroid/view/View;->setFocusable(Z)V

    .line 211
    .line 212
    .line 213
    iget-object p2, p1, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditListAdapter$i;->d:Landroid/widget/EditText;

    .line 214
    .line 215
    invoke-virtual {p2, v1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 216
    .line 217
    .line 218
    iget-object p2, p1, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditListAdapter$i;->d:Landroid/widget/EditText;

    .line 219
    .line 220
    invoke-virtual {p2}, Landroid/view/View;->requestFocus()Z

    .line 221
    .line 222
    .line 223
    iget-object p2, p1, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditListAdapter$i;->f:Landroid/widget/Button;

    .line 224
    .line 225
    const v1, 0x7d050091

    .line 226
    .line 227
    .line 228
    invoke-virtual {p2, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 229
    .line 230
    .line 231
    iget-object p2, p1, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditListAdapter$i;->f:Landroid/widget/Button;

    .line 232
    .line 233
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 234
    .line 235
    .line 236
    :goto_0
    iget-object p2, p1, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditListAdapter$i;->d:Landroid/widget/EditText;

    .line 237
    .line 238
    new-instance v1, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditListAdapter$d;

    .line 239
    .line 240
    invoke-direct {v1, p0, p1, v0}, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditListAdapter$d;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditListAdapter;Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditListAdapter$i;Lorg/light/bean/WMElement;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {p2, v1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 244
    .line 245
    .line 246
    iget-object p2, p1, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditListAdapter$i;->d:Landroid/widget/EditText;

    .line 247
    .line 248
    new-instance v1, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditListAdapter$e;

    .line 249
    .line 250
    invoke-direct {v1, p0, p1, v0}, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditListAdapter$e;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditListAdapter;Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditListAdapter$i;Lorg/light/bean/WMElement;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 254
    .line 255
    .line 256
    goto :goto_2

    .line 257
    :cond_8
    :goto_1
    iget-object p2, p1, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditListAdapter$i;->m:Landroid/view/View;

    .line 258
    .line 259
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 260
    .line 261
    .line 262
    iget-object p2, p1, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditListAdapter$i;->i:Landroid/view/View;

    .line 263
    .line 264
    invoke-virtual {p2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 265
    .line 266
    .line 267
    iget-object p2, p1, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditListAdapter$i;->f:Landroid/widget/Button;

    .line 268
    .line 269
    const/4 v1, 0x4

    .line 270
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 271
    .line 272
    .line 273
    iget-object p2, p1, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditListAdapter$i;->d:Landroid/widget/EditText;

    .line 274
    .line 275
    invoke-direct {p0, v0}, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditListAdapter;->A(Lorg/light/bean/WMElement;)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 280
    .line 281
    .line 282
    iget-object p2, p1, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditListAdapter$i;->d:Landroid/widget/EditText;

    .line 283
    .line 284
    invoke-virtual {p2, v2}, Landroid/view/View;->setFocusable(Z)V

    .line 285
    .line 286
    .line 287
    iget-object p2, p1, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditListAdapter$i;->d:Landroid/widget/EditText;

    .line 288
    .line 289
    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setCursorVisible(Z)V

    .line 290
    .line 291
    .line 292
    iget-object p2, p1, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditListAdapter$i;->d:Landroid/widget/EditText;

    .line 293
    .line 294
    new-instance v1, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditListAdapter$c;

    .line 295
    .line 296
    invoke-direct {v1, p0, p1, v0}, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditListAdapter$c;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditListAdapter;Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditListAdapter$i;Lorg/light/bean/WMElement;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 300
    .line 301
    .line 302
    iget-object p1, p1, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditListAdapter$i;->d:Landroid/widget/EditText;

    .line 303
    .line 304
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditListAdapter;->y(Landroid/widget/EditText;)V

    .line 305
    .line 306
    .line 307
    :cond_9
    :goto_2
    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroid/support/v7/widget/RecyclerView$ViewHolder;
    .locals 2

    .line 1
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditListAdapter;->e:Landroid/app/Activity;

    .line 2
    .line 3
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    const v0, 0x7d07002c

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    new-instance p2, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditListAdapter$i;

    .line 16
    .line 17
    invoke-direct {p2, p0, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditListAdapter$i;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditListAdapter;Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    return-object p2
.end method

.method public onDateChanged(Landroid/widget/DatePicker;III)V
    .locals 5

    .line 1
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditListAdapter;->m:Landroid/widget/EditText;

    .line 2
    .line 3
    if-eqz p1, :cond_2

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditListAdapter;->i:Lorg/light/bean/WMElement;

    .line 6
    .line 7
    if-eqz p1, :cond_2

    .line 8
    .line 9
    new-instance p1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const v0, 0x7f1266be

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    add-int/lit8 v0, p3, 0x1

    .line 28
    .line 29
    const-string/jumbo v1, "0"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, ""

    .line 33
    .line 34
    .line 35
    const/16 v3, 0xa

    .line 36
    .line 37
    if-ge v0, v3, :cond_0

    .line 38
    .line 39
    move-object v4, v1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move-object v4, v2

    .line 42
    :goto_0
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const v0, 0x7f1266ba

    .line 49
    .line 50
    .line 51
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    if-ge p4, v3, :cond_1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    move-object v1, v2

    .line 62
    :goto_1
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const v0, 0x7f1266bd

    .line 69
    .line 70
    .line 71
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditListAdapter;->m:Landroid/widget/EditText;

    .line 83
    .line 84
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 85
    .line 86
    .line 87
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p1, p2, p3, p4}, Ljava/util/Calendar;->set(III)V

    .line 92
    .line 93
    .line 94
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditListAdapter;->m:Landroid/widget/EditText;

    .line 95
    .line 96
    invoke-virtual {p1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {p2, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :cond_2
    return-void
.end method

.method public z()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditListAdapter;->d:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_3

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditListAdapter;->m:Landroid/widget/EditText;

    .line 12
    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditListAdapter;->i:Lorg/light/bean/WMElement;

    .line 16
    .line 17
    if-eqz v0, :cond_3

    .line 18
    .line 19
    const-string/jumbo v1, "SINCE"

    .line 20
    .line 21
    .line 22
    iget-object v0, v0, Lorg/light/bean/WMElement;->type:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditListAdapter;->i:Lorg/light/bean/WMElement;

    .line 31
    .line 32
    iget-object v0, v0, Lorg/light/bean/WMElement;->type:Ljava/lang/String;

    .line 33
    .line 34
    const-string/jumbo v1, "COUNTDOWN"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditListAdapter;->i:Lorg/light/bean/WMElement;

    .line 45
    .line 46
    iget-object v0, v0, Lorg/light/bean/WMElement;->type:Ljava/lang/String;

    .line 47
    .line 48
    const-string/jumbo v1, "PLAIN_TEXT"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditListAdapter;->m:Landroid/widget/EditText;

    .line 58
    .line 59
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditListAdapter;->m:Landroid/widget/EditText;

    .line 63
    .line 64
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setSelection(I)V

    .line 77
    .line 78
    .line 79
    invoke-static {}, Lcom/tencent/aekit/api/standard/AEModule;->getContext()Landroid/content/Context;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const-string/jumbo v1, "input_method"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 91
    .line 92
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditListAdapter;->m:Landroid/widget/EditText;

    .line 93
    .line 94
    const/4 v2, 0x1

    .line 95
    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditListAdapter;->f:Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditListAdapter$j;

    .line 99
    .line 100
    if-eqz v0, :cond_3

    .line 101
    .line 102
    invoke-interface {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditListAdapter$j;->a()V

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditListAdapter;->e:Landroid/app/Activity;

    .line 107
    .line 108
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-static {v0}, Ldq/a;->r(Landroid/content/Intent;)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_2

    .line 117
    .line 118
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditListAdapter;->m:Landroid/widget/EditText;

    .line 119
    .line 120
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditListAdapter;->e:Landroid/app/Activity;

    .line 121
    .line 122
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    const v2, 0x7d030043

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_2
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditListAdapter;->m:Landroid/widget/EditText;

    .line 138
    .line 139
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditListAdapter;->e:Landroid/app/Activity;

    .line 140
    .line 141
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    const v2, 0x7d030044

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 153
    .line 154
    .line 155
    :goto_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditListAdapter;->f:Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditListAdapter$j;

    .line 156
    .line 157
    if-eqz v0, :cond_3

    .line 158
    .line 159
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditListAdapter;->i:Lorg/light/bean/WMElement;

    .line 160
    .line 161
    invoke-virtual {v1}, Lorg/light/bean/WMElement;->getInnerValue()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-direct {p0, v1}, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditListAdapter;->B(Ljava/lang/String;)Ljava/util/Date;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-interface {v0, v1}, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditListAdapter$j;->b(Ljava/util/Date;)V

    .line 170
    .line 171
    .line 172
    :cond_3
    :goto_2
    return-void
.end method
