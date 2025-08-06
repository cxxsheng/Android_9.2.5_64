.class public Lf6/a;
.super Le6/a;
.source "P"


# instance fields
.field private h:Lcom/qzone/component/banner/general/view/GameCenterMallBottom;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Le6/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public b(Lb6/a;Lcom/qzone/component/banner/general/builder/bigcard/GeneralBigCardView;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "BigCardMallDecorator"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    invoke-super {p0, p1, p2}, Le6/a;->b(Lb6/a;Lcom/qzone/component/banner/general/builder/bigcard/GeneralBigCardView;)V

    .line 6
    .line 7
    .line 8
    new-instance v2, Lcom/qzone/component/banner/general/view/GameCenterMallBottom;

    .line 9
    .line 10
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-direct {v2, v3}, Lcom/qzone/component/banner/general/view/GameCenterMallBottom;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    iput-object v2, p0, Lf6/a;->h:Lcom/qzone/component/banner/general/view/GameCenterMallBottom;

    .line 18
    .line 19
    invoke-virtual {v2, p1}, Lcom/qzone/component/banner/general/view/GameCenterMallBottom;->d(Lb6/a;)V

    .line 20
    .line 21
    .line 22
    new-instance v2, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v3, "decorate data="

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Ld6/a;->e:Landroid/view/ViewGroup;

    .line 44
    .line 45
    if-nez p1, :cond_0

    .line 46
    .line 47
    invoke-virtual {p0, p2}, Ld6/a;->c(Lcom/qzone/component/banner/general/builder/GeneralModelBaseCardView;)Landroid/view/ViewGroup;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iput-object p1, p0, Ld6/a;->e:Landroid/view/ViewGroup;

    .line 52
    .line 53
    :cond_0
    iget-object p1, p0, Ld6/a;->e:Landroid/view/ViewGroup;

    .line 54
    .line 55
    if-eqz p1, :cond_1

    .line 56
    .line 57
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Ld6/a;->e:Landroid/view/ViewGroup;

    .line 61
    .line 62
    iget-object v2, p0, Lf6/a;->h:Lcom/qzone/component/banner/general/view/GameCenterMallBottom;

    .line 63
    .line 64
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :catchall_0
    move-exception p1

    .line 69
    const/4 v2, 0x0

    .line 70
    new-array v2, v2, [Ljava/lang/Object;

    .line 71
    .line 72
    invoke-static {v0, v1, p1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    if-eqz p2, :cond_1

    .line 76
    .line 77
    const/16 p1, 0x8

    .line 78
    .line 79
    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 80
    .line 81
    .line 82
    :cond_1
    :goto_0
    return-void
.end method

.method public onDestroy()V
    .locals 0

    .line 1
    return-void
.end method

.method public onInit()V
    .locals 0

    .line 1
    return-void
.end method

.method public onPause()V
    .locals 0

    .line 1
    return-void
.end method

.method public onResume()V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic r(Lb6/a;Lcom/qzone/component/banner/general/builder/GeneralModelBaseCardView;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/qzone/component/banner/general/builder/bigcard/GeneralBigCardView;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lf6/a;->b(Lb6/a;Lcom/qzone/component/banner/general/builder/bigcard/GeneralBigCardView;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
