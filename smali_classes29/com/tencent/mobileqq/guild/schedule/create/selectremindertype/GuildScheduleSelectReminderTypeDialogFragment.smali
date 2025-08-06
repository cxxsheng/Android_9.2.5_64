.class public Lcom/tencent/mobileqq/guild/schedule/create/selectremindertype/GuildScheduleSelectReminderTypeDialogFragment;
.super Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private C:Landroid/view/View;

.field private D:Landroid/widget/TextView;

.field private E:Landroid/widget/TextView;

.field private F:Lcom/tencent/mobileqq/remind/widget/WheelView;

.field private G:La92/a;

.field private H:I

.field private I:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "La92/b;",
            ">;"
        }
    .end annotation
.end field

.field private J:La92/b;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/create/selectremindertype/GuildScheduleSelectReminderTypeDialogFragment;->I:Ljava/util/List;

    .line 10
    .line 11
    return-void
.end method

.method static bridge synthetic Ag(Lcom/tencent/mobileqq/guild/schedule/create/selectremindertype/GuildScheduleSelectReminderTypeDialogFragment;La92/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/schedule/create/selectremindertype/GuildScheduleSelectReminderTypeDialogFragment;->J:La92/b;

    .line 2
    .line 3
    return-void
.end method

.method private Bg()V
    .locals 0

    .line 1
    return-void
.end method

.method private Cg()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/create/selectremindertype/GuildScheduleSelectReminderTypeDialogFragment;->I:Ljava/util/List;

    .line 2
    .line 3
    sget-object v1, La92/b;->c:La92/b;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/create/selectremindertype/GuildScheduleSelectReminderTypeDialogFragment;->I:Ljava/util/List;

    .line 9
    .line 10
    sget-object v1, La92/b;->d:La92/b;

    .line 11
    .line 12
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/create/selectremindertype/GuildScheduleSelectReminderTypeDialogFragment;->I:Ljava/util/List;

    .line 16
    .line 17
    sget-object v1, La92/b;->e:La92/b;

    .line 18
    .line 19
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/create/selectremindertype/GuildScheduleSelectReminderTypeDialogFragment;->I:Ljava/util/List;

    .line 23
    .line 24
    sget-object v1, La92/b;->f:La92/b;

    .line 25
    .line 26
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/create/selectremindertype/GuildScheduleSelectReminderTypeDialogFragment;->I:Ljava/util/List;

    .line 30
    .line 31
    sget-object v1, La92/b;->g:La92/b;

    .line 32
    .line 33
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/create/selectremindertype/GuildScheduleSelectReminderTypeDialogFragment;->I:Ljava/util/List;

    .line 37
    .line 38
    sget-object v1, La92/b;->h:La92/b;

    .line 39
    .line 40
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private static Dg(I)Landroid/os/Bundle;
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "reminder_type"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method private Eg()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lcom/google/android/material/bottomsheet/a;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Lcom/google/android/material/bottomsheet/a;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/a;->getBehavior()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const/high16 v3, 0x43bd0000    # 378.0f

    .line 20
    .line 21
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-virtual {v1, v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setPeekHeight(I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    const/4 v3, -0x1

    .line 41
    invoke-virtual {v1, v3, v2}, Landroid/view/Window;->setLayout(II)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const/16 v1, 0x50

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/view/Window;->setGravity(I)V

    .line 51
    .line 52
    .line 53
    :cond_0
    return-void
.end method

.method private Fg()V
    .locals 0

    .line 1
    return-void
.end method

.method private Gg(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method private Ig()V
    .locals 3

    .line 1
    new-instance v0, La92/c;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/schedule/create/selectremindertype/GuildScheduleSelectReminderTypeDialogFragment;->I:Ljava/util/List;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, La92/c;-><init>(Landroid/content/Context;Ljava/util/List;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/schedule/create/selectremindertype/GuildScheduleSelectReminderTypeDialogFragment;->F:Lcom/tencent/mobileqq/remind/widget/WheelView;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Lcom/tencent/widget/AbsSpinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/create/selectremindertype/GuildScheduleSelectReminderTypeDialogFragment;->F:Lcom/tencent/mobileqq/remind/widget/WheelView;

    .line 18
    .line 19
    new-instance v1, Lcom/tencent/mobileqq/guild/schedule/create/selectremindertype/GuildScheduleSelectReminderTypeDialogFragment$a;

    .line 20
    .line 21
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/schedule/create/selectremindertype/GuildScheduleSelectReminderTypeDialogFragment$a;-><init>(Lcom/tencent/mobileqq/guild/schedule/create/selectremindertype/GuildScheduleSelectReminderTypeDialogFragment;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/tencent/widget/AdapterView;->setOnItemSelectedListener(Lcom/tencent/widget/AdapterView$OnItemSelectedListener;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/create/selectremindertype/GuildScheduleSelectReminderTypeDialogFragment;->F:Lcom/tencent/mobileqq/remind/widget/WheelView;

    .line 28
    .line 29
    new-instance v1, Lcom/tencent/mobileqq/guild/schedule/create/selectremindertype/GuildScheduleSelectReminderTypeDialogFragment$b;

    .line 30
    .line 31
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/schedule/create/selectremindertype/GuildScheduleSelectReminderTypeDialogFragment$b;-><init>(Lcom/tencent/mobileqq/guild/schedule/create/selectremindertype/GuildScheduleSelectReminderTypeDialogFragment;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lcom/tencent/widget/VerticalGallery;->setOnSelectViewDataUpdateListener(Lcom/tencent/widget/VerticalGallery$OnSelectViewDataUpdateListener;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public static Jg(Landroidx/fragment/app/Fragment;ILa92/a;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/schedule/create/selectremindertype/GuildScheduleSelectReminderTypeDialogFragment;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/schedule/create/selectremindertype/GuildScheduleSelectReminderTypeDialogFragment;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/guild/schedule/create/selectremindertype/GuildScheduleSelectReminderTypeDialogFragment;->Hg(La92/a;)V

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/schedule/create/selectremindertype/GuildScheduleSelectReminderTypeDialogFragment;->Dg(I)Landroid/os/Bundle;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const-string/jumbo p1, "Guild.sch.GSSelectReminderTypeDialogFragment"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, p0, p1}, Lcom/tencent/mobileqq/guild/base/extension/e;->a(Landroidx/fragment/app/DialogFragment;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private Kg(I)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/schedule/create/selectremindertype/GuildScheduleSelectReminderTypeDialogFragment;->I:Ljava/util/List;

    .line 3
    .line 4
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_1

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/schedule/create/selectremindertype/GuildScheduleSelectReminderTypeDialogFragment;->I:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, La92/b;

    .line 17
    .line 18
    invoke-virtual {v1}, La92/b;->c()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-ne v1, p1, :cond_0

    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/schedule/create/selectremindertype/GuildScheduleSelectReminderTypeDialogFragment;->F:Lcom/tencent/mobileqq/remind/widget/WheelView;

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Lcom/tencent/widget/VerticalAbsSpinner;->setSelection(I)V

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    :goto_1
    return-void
.end method

.method private initData()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/schedule/create/selectremindertype/GuildScheduleSelectReminderTypeDialogFragment;->Cg()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/schedule/create/selectremindertype/GuildScheduleSelectReminderTypeDialogFragment;->Ig()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const-string/jumbo v1, "reminder_type"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iput v0, p0, Lcom/tencent/mobileqq/guild/schedule/create/selectremindertype/GuildScheduleSelectReminderTypeDialogFragment;->H:I

    .line 21
    .line 22
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/schedule/create/selectremindertype/GuildScheduleSelectReminderTypeDialogFragment;->Kg(I)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method private initView()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/create/selectremindertype/GuildScheduleSelectReminderTypeDialogFragment;->C:Landroid/view/View;

    .line 2
    .line 3
    const v1, 0x7f0a26a8

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/widget/TextView;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/create/selectremindertype/GuildScheduleSelectReminderTypeDialogFragment;->D:Landroid/widget/TextView;

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/create/selectremindertype/GuildScheduleSelectReminderTypeDialogFragment;->C:Landroid/view/View;

    .line 15
    .line 16
    const v1, 0x7f0a26aa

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
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/create/selectremindertype/GuildScheduleSelectReminderTypeDialogFragment;->E:Landroid/widget/TextView;

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/create/selectremindertype/GuildScheduleSelectReminderTypeDialogFragment;->C:Landroid/view/View;

    .line 28
    .line 29
    const v1, 0x7f0a26ab

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/tencent/mobileqq/remind/widget/WheelView;

    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/create/selectremindertype/GuildScheduleSelectReminderTypeDialogFragment;->F:Lcom/tencent/mobileqq/remind/widget/WheelView;

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/remind/widget/WheelView;->setmMaxSkew(F)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/create/selectremindertype/GuildScheduleSelectReminderTypeDialogFragment;->F:Lcom/tencent/mobileqq/remind/widget/WheelView;

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/remind/widget/WheelView;->setmMaxRotationAngle(I)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/create/selectremindertype/GuildScheduleSelectReminderTypeDialogFragment;->F:Lcom/tencent/mobileqq/remind/widget/WheelView;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/remind/widget/WheelView;->setNeedTranslate(Z)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/create/selectremindertype/GuildScheduleSelectReminderTypeDialogFragment;->E:Landroid/widget/TextView;

    .line 56
    .line 57
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/create/selectremindertype/GuildScheduleSelectReminderTypeDialogFragment;->D:Landroid/widget/TextView;

    .line 61
    .line 62
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method static bridge synthetic zg(Lcom/tencent/mobileqq/guild/schedule/create/selectremindertype/GuildScheduleSelectReminderTypeDialogFragment;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/schedule/create/selectremindertype/GuildScheduleSelectReminderTypeDialogFragment;->I:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public Hg(La92/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/schedule/create/selectremindertype/GuildScheduleSelectReminderTypeDialogFragment;->G:La92/a;

    .line 2
    .line 3
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3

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
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const v1, 0x7f0a26aa

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    if-ne v0, v1, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/create/selectremindertype/GuildScheduleSelectReminderTypeDialogFragment;->J:La92/b;

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/schedule/create/selectremindertype/GuildScheduleSelectReminderTypeDialogFragment;->G:La92/a;

    .line 24
    .line 25
    invoke-virtual {v0}, La92/b;->c()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-interface {v2, v1, v0}, La92/a;->a(ZI)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const-string/jumbo v0, "onClick, mSelectReminderItem == null"

    .line 37
    .line 38
    .line 39
    new-array v2, v2, [Ljava/lang/Object;

    .line 40
    .line 41
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string/jumbo v2, "Guild.sch.GSSelectReminderTypeDialogFragment"

    .line 46
    .line 47
    .line 48
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    const v1, 0x7f0a26a8

    .line 57
    .line 58
    .line 59
    if-ne v0, v1, :cond_2

    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/create/selectremindertype/GuildScheduleSelectReminderTypeDialogFragment;->G:La92/a;

    .line 62
    .line 63
    invoke-interface {v0, v2, v2}, La92/a;->a(ZI)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    .line 67
    .line 68
    .line 69
    :cond_2
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 0
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/google/android/material/bottomsheet/a;

    .line 6
    .line 7
    return-object p1
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const p2, 0x7f0d09ed

    .line 6
    .line 7
    .line 8
    const/4 p3, 0x0

    .line 9
    invoke-static {p1, p2, p3}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/schedule/create/selectremindertype/GuildScheduleSelectReminderTypeDialogFragment;->C:Landroid/view/View;

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/schedule/create/selectremindertype/GuildScheduleSelectReminderTypeDialogFragment;->initView()V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/schedule/create/selectremindertype/GuildScheduleSelectReminderTypeDialogFragment;->initData()V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/schedule/create/selectremindertype/GuildScheduleSelectReminderTypeDialogFragment;->Bg()V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/schedule/create/selectremindertype/GuildScheduleSelectReminderTypeDialogFragment;->C:Landroid/view/View;

    .line 25
    .line 26
    invoke-static {p0, p1}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/AndroidXFragmentCollector;->onAndroidXFragmentViewCreated(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    .line 27
    .line 28
    .line 29
    return-object p1
.end method

.method public onDestroy()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/ReportAndroidXDialogFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/create/selectremindertype/GuildScheduleSelectReminderTypeDialogFragment;->C:Landroid/view/View;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/view/ViewGroup;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onStart()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onStart()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/schedule/create/selectremindertype/GuildScheduleSelectReminderTypeDialogFragment;->Eg()V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, ""

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/schedule/create/selectremindertype/GuildScheduleSelectReminderTypeDialogFragment;->Gg(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/schedule/create/selectremindertype/GuildScheduleSelectReminderTypeDialogFragment;->Fg()V

    .line 14
    .line 15
    .line 16
    return-void
.end method
