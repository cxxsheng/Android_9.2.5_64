.class public Le4/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final e:Ljava/lang/String;

.field private static final f:Ljava/lang/String;

.field private static final g:Ljava/lang/String;

.field private static final h:Ljava/lang/String;


# instance fields
.field private a:Lcom/tencent/widget/ActionSheet;

.field private b:Landroid/app/Activity;

.field private c:Lcom/tencent/widget/ActionSheet$OnButtonClickListener;

.field private d:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "AlbumSortShootTimeFirst"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "\u6700\u65b0\u62cd\u6444\u5728\u524d"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "QZoneTextSetting"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Le4/a;->e:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string/jumbo v1, "AlbumSortShootTimeLast"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "\u6700\u65b0\u62cd\u6444\u5728\u540e"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sput-object v0, Le4/a;->f:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string/jumbo v1, "AlbumSortUploadTimeFirst"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v2, "\u6700\u65b0\u4e0a\u4f20\u5728\u524d"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    sput-object v0, Le4/a;->g:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const-string/jumbo v1, "AlbumSortUploadTimeLast"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v2, "\u6700\u65b0\u4e0a\u4f20\u5728\u540e"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    sput-object v0, Le4/a;->h:Ljava/lang/String;

    .line 67
    .line 68
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Le4/a;->b(Landroid/app/Activity;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method static bridge synthetic a(Le4/a;Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Le4/a;->c(Landroid/view/View;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private c(Landroid/view/View;I)V
    .locals 4

    .line 1
    iget-object v0, p0, Le4/a;->a:Lcom/tencent/widget/ActionSheet;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, p0, Le4/a;->b:Landroid/app/Activity;

    .line 7
    .line 8
    invoke-static {v1, v0}, Lcom/tencent/widget/ActionSheetHelper;->dismissActionSheet(Landroid/app/Activity;Lcom/tencent/widget/ActionSheet;)V

    .line 9
    .line 10
    .line 11
    iget v0, p0, Le4/a;->d:I

    .line 12
    .line 13
    if-ne v0, p2, :cond_1

    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    iput p2, p0, Le4/a;->d:I

    .line 17
    .line 18
    const/4 v0, 0x2

    .line 19
    const/4 v1, 0x5

    .line 20
    if-eqz p2, :cond_5

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    const/4 v3, 0x3

    .line 24
    if-eq p2, v2, :cond_4

    .line 25
    .line 26
    const/4 v2, 0x4

    .line 27
    if-eq p2, v0, :cond_3

    .line 28
    .line 29
    if-eq p2, v3, :cond_2

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    goto :goto_0

    .line 33
    :cond_2
    move v0, v1

    .line 34
    move v3, v2

    .line 35
    goto :goto_1

    .line 36
    :cond_3
    :goto_0
    move v0, v2

    .line 37
    goto :goto_1

    .line 38
    :cond_4
    const/4 p2, 0x6

    .line 39
    move v0, v3

    .line 40
    move v3, p2

    .line 41
    goto :goto_1

    .line 42
    :cond_5
    move v3, v1

    .line 43
    :goto_1
    const/16 p2, 0x56

    .line 44
    .line 45
    invoke-static {p2, v1, v0}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 46
    .line 47
    .line 48
    iget-object p2, p0, Le4/a;->c:Lcom/tencent/widget/ActionSheet$OnButtonClickListener;

    .line 49
    .line 50
    if-eqz p2, :cond_6

    .line 51
    .line 52
    invoke-interface {p2, p1, v3}, Lcom/tencent/widget/ActionSheet$OnButtonClickListener;->onClick(Landroid/view/View;I)V

    .line 53
    .line 54
    .line 55
    :cond_6
    return-void
.end method

.method private f(I)I
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x3

    .line 3
    if-eq p1, v1, :cond_3

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    if-eq p1, v2, :cond_2

    .line 7
    .line 8
    const/4 v1, 0x5

    .line 9
    if-eq p1, v1, :cond_1

    .line 10
    .line 11
    const/4 v1, 0x6

    .line 12
    if-eq p1, v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const/4 v0, 0x0

    .line 18
    goto :goto_0

    .line 19
    :cond_2
    move v0, v1

    .line 20
    :cond_3
    :goto_0
    return v0
.end method


# virtual methods
.method public b(Landroid/app/Activity;)V
    .locals 3

    .line 1
    iput-object p1, p0, Le4/a;->b:Landroid/app/Activity;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p1, v0}, Lcom/tencent/widget/ActionSheetHelper;->createDialog(Landroid/content/Context;Landroid/view/View;)Landroid/app/Dialog;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lcom/tencent/widget/ActionSheet;

    .line 9
    .line 10
    iput-object p1, p0, Le4/a;->a:Lcom/tencent/widget/ActionSheet;

    .line 11
    .line 12
    sget-object v0, Le4/a;->e:Ljava/lang/String;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/widget/ActionSheet;->addRadioButton(Ljava/lang/CharSequence;IZ)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Le4/a;->a:Lcom/tencent/widget/ActionSheet;

    .line 20
    .line 21
    sget-object v0, Le4/a;->f:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/widget/ActionSheet;->addRadioButton(Ljava/lang/CharSequence;IZ)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Le4/a;->a:Lcom/tencent/widget/ActionSheet;

    .line 27
    .line 28
    sget-object v0, Le4/a;->g:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {p1, v0, v1, v1}, Lcom/tencent/widget/ActionSheet;->addRadioButton(Ljava/lang/CharSequence;IZ)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Le4/a;->a:Lcom/tencent/widget/ActionSheet;

    .line 34
    .line 35
    sget-object v0, Le4/a;->h:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/widget/ActionSheet;->addRadioButton(Ljava/lang/CharSequence;IZ)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Le4/a;->a:Lcom/tencent/widget/ActionSheet;

    .line 41
    .line 42
    new-instance v0, Le4/a$a;

    .line 43
    .line 44
    invoke-direct {v0, p0}, Le4/a$a;-><init>(Le4/a;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v0}, Lcom/tencent/widget/ActionSheet;->setOnButtonClickListener(Lcom/tencent/widget/ActionSheet$OnButtonClickListener;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Le4/a;->a:Lcom/tencent/widget/ActionSheet;

    .line 51
    .line 52
    const v0, 0x7f1208b4

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v0}, Lcom/tencent/widget/ActionSheet;->addCancelButton(I)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Le4/a;->a:Lcom/tencent/widget/ActionSheet;

    .line 59
    .line 60
    new-instance v0, Le4/a$b;

    .line 61
    .line 62
    invoke-direct {v0, p0}, Le4/a$b;-><init>(Le4/a;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v0}, Lcom/tencent/widget/ActionSheet;->registerWatchDisMissActionListener(Lcom/tencent/widget/ActionSheet$WatchDismissActions;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public d(Lcom/tencent/widget/ActionSheet$OnButtonClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Le4/a;->c:Lcom/tencent/widget/ActionSheet$OnButtonClickListener;

    .line 2
    .line 3
    return-void
.end method

.method public e(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Le4/a;->a:Lcom/tencent/widget/ActionSheet;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/widget/ActionSheet;->clearAllRadioBtnCheckStatus()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Le4/a;->f(I)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iput p1, p0, Le4/a;->d:I

    .line 11
    .line 12
    iget-object v0, p0, Le4/a;->a:Lcom/tencent/widget/ActionSheet;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lcom/tencent/widget/ActionSheet;->setRadioButtonChecked(I)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Le4/a;->a:Lcom/tencent/widget/ActionSheet;

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    iget-object p1, p0, Le4/a;->a:Lcom/tencent/widget/ActionSheet;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tencent/widget/ActionSheet;->dismiss()V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object p1, p0, Le4/a;->a:Lcom/tencent/widget/ActionSheet;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/tencent/widget/ActionSheet;->show()V

    .line 34
    .line 35
    .line 36
    :goto_0
    const/4 p1, 0x5

    .line 37
    const/4 v0, 0x1

    .line 38
    const/16 v1, 0x56

    .line 39
    .line 40
    invoke-static {v1, p1, v0}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 41
    .line 42
    .line 43
    return-void
.end method
