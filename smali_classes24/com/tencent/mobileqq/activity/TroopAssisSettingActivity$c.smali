.class Lcom/tencent/mobileqq/activity/TroopAssisSettingActivity$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/ListView$OnScrollChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/TroopAssisSettingActivity;->initBlur()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/widget/XExpandableListView;

.field final synthetic b:I

.field final synthetic c:I

.field final synthetic d:Z

.field final synthetic e:Lcom/tencent/mobileqq/activity/TroopAssisSettingActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/TroopAssisSettingActivity;Lcom/tencent/widget/XExpandableListView;IIZ)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/TroopAssisSettingActivity$c;->e:Lcom/tencent/mobileqq/activity/TroopAssisSettingActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/TroopAssisSettingActivity$c;->a:Lcom/tencent/widget/XExpandableListView;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/activity/TroopAssisSettingActivity$c;->b:I

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/mobileqq/activity/TroopAssisSettingActivity$c;->c:I

    .line 8
    .line 9
    iput-boolean p5, p0, Lcom/tencent/mobileqq/activity/TroopAssisSettingActivity$c;->d:Z

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/tencent/mobileqq/activity/TroopAssisSettingActivity$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x6

    .line 26
    new-array v2, v2, [Ljava/lang/Object;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    aput-object p0, v2, v3

    .line 30
    .line 31
    aput-object p1, v2, v1

    .line 32
    .line 33
    const/4 p1, 0x2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x3

    .line 37
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    aput-object p2, v2, p1

    .line 42
    .line 43
    const/4 p1, 0x4

    .line 44
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    aput-object p2, v2, p1

    .line 49
    .line 50
    const/4 p1, 0x5

    .line 51
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    aput-object p2, v2, p1

    .line 56
    .line 57
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    :cond_0
    return-void
.end method


# virtual methods
.method public onScrollChanged(III)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/TroopAssisSettingActivity$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x4

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    aput-object p1, v2, v1

    .line 30
    .line 31
    const/4 p1, 0x3

    .line 32
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    aput-object p2, v2, p1

    .line 37
    .line 38
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/TroopAssisSettingActivity$c;->a:Lcom/tencent/widget/XExpandableListView;

    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/TroopAssisSettingActivity$c;->a:Lcom/tencent/widget/XExpandableListView;

    .line 49
    .line 50
    invoke-virtual {p2}, Lcom/tencent/widget/ListView;->getListViewScrollY()I

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    iget p3, p0, Lcom/tencent/mobileqq/activity/TroopAssisSettingActivity$c;->b:I

    .line 55
    .line 56
    add-int/2addr p2, p3

    .line 57
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-gtz p1, :cond_1

    .line 62
    .line 63
    const/4 p1, 0x0

    .line 64
    goto :goto_0

    .line 65
    :cond_1
    iget p2, p0, Lcom/tencent/mobileqq/activity/TroopAssisSettingActivity$c;->c:I

    .line 66
    .line 67
    const/high16 p3, 0x3f800000    # 1.0f

    .line 68
    .line 69
    if-ge p1, p2, :cond_2

    .line 70
    .line 71
    int-to-float p1, p1

    .line 72
    mul-float/2addr p1, p3

    .line 73
    int-to-float p2, p2

    .line 74
    div-float/2addr p1, p2

    .line 75
    goto :goto_0

    .line 76
    :cond_2
    move p1, p3

    .line 77
    :goto_0
    iget-boolean p2, p0, Lcom/tencent/mobileqq/activity/TroopAssisSettingActivity$c;->d:Z

    .line 78
    .line 79
    if-eqz p2, :cond_3

    .line 80
    .line 81
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/TroopAssisSettingActivity$c;->e:Lcom/tencent/mobileqq/activity/TroopAssisSettingActivity;

    .line 82
    .line 83
    iget-object p2, p2, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->quiSecNavBar:Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;

    .line 84
    .line 85
    invoke-virtual {p2, p1}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->setTitleBlurAlpha(F)V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_3
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/TroopAssisSettingActivity$c;->e:Lcom/tencent/mobileqq/activity/TroopAssisSettingActivity;

    .line 90
    .line 91
    iget-object p2, p2, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->quiSecNavBar:Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;

    .line 92
    .line 93
    invoke-virtual {p2, p1}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->setTitleAlpha(F)V

    .line 94
    .line 95
    .line 96
    :goto_1
    return-void
.end method
