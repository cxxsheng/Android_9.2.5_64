.class public Lcom/tencent/mobileqq/search/ftsentity/FTSEntitySearchDetailFragment;
.super Lcom/tencent/mobileqq/app/BaseFragment;
.source "P"

# interfaces
.implements Landroid/os/Handler$Callback;
.implements Lmv2/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/app/BaseFragment;",
        "Landroid/os/Handler$Callback;",
        "Lmv2/d<",
        "Ltw2/c;",
        ">;"
    }
.end annotation


# static fields
.field private static N:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/fts/v1/FTSEntity;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private C:Landroid/widget/TextView;

.field private D:Lcom/tencent/widget/ListView;

.field private E:Ljava/lang/String;

.field private F:Ljava/lang/String;

.field private G:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/fts/v1/FTSEntity;",
            ">;"
        }
    .end annotation
.end field

.field private H:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ltw2/c;",
            ">;"
        }
    .end annotation
.end field

.field private I:Ltw2/a;

.field private J:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

.field K:Lcom/tencent/mobileqq/search/ftsentity/FTSEntitySearchDetailActivity;

.field L:Ltw2/b;

.field private M:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/BaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Landroid/os/Handler;-><init>(Landroid/os/Handler$Callback;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/search/ftsentity/FTSEntitySearchDetailFragment;->M:Landroid/os/Handler;

    .line 10
    .line 11
    return-void
.end method

.method public static Ag(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/tencent/mobileqq/search/ftsentity/FTSEntitySearchDetailFragment;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/fts/v1/FTSEntity;",
            ">;)",
            "Lcom/tencent/mobileqq/search/ftsentity/FTSEntitySearchDetailFragment;"
        }
    .end annotation

    .line 1
    sput-object p2, Lcom/tencent/mobileqq/search/ftsentity/FTSEntitySearchDetailFragment;->N:Ljava/util/List;

    .line 2
    .line 3
    new-instance p2, Lcom/tencent/mobileqq/search/ftsentity/FTSEntitySearchDetailFragment;

    .line 4
    .line 5
    invoke-direct {p2}, Lcom/tencent/mobileqq/search/ftsentity/FTSEntitySearchDetailFragment;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v0, Landroid/os/Bundle;

    .line 9
    .line 10
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "original_keyword"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo p0, "segment_keyword"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 26
    .line 27
    .line 28
    return-object p2
.end method

.method private onSearchFinished(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ltw2/c;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/ftsentity/FTSEntitySearchDetailFragment;->I:Ltw2/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lkv2/a;->g(Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method static bridge synthetic zg(Lcom/tencent/mobileqq/search/ftsentity/FTSEntitySearchDetailFragment;)Lcom/tencent/mobileqq/app/face/IFaceDecoder;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/search/ftsentity/FTSEntitySearchDetailFragment;->J:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)Z
    .locals 1

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    if-eq p1, v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/search/ftsentity/FTSEntitySearchDetailFragment;->H:Ljava/util/List;

    .line 8
    .line 9
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/search/ftsentity/FTSEntitySearchDetailFragment;->onSearchFinished(Ljava/util/List;)V

    .line 10
    .line 11
    .line 12
    :goto_0
    const/4 p1, 0x1

    .line 13
    return p1
.end method

.method public synthetic onCancelSearch()V
    .locals 0

    .line 1
    invoke-static {p0}, Lmv2/c;->a(Lmv2/d;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/QBaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Lcom/tencent/mobileqq/search/ftsentity/FTSEntitySearchDetailFragment;->N:Ljava/util/List;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/tencent/mobileqq/search/ftsentity/FTSEntitySearchDetailFragment;->G:Ljava/util/List;

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    sput-object p1, Lcom/tencent/mobileqq/search/ftsentity/FTSEntitySearchDetailFragment;->N:Ljava/util/List;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string/jumbo v0, "original_keyword"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/search/ftsentity/FTSEntitySearchDetailFragment;->E:Ljava/lang/String;

    .line 23
    .line 24
    const-string/jumbo v0, "segment_keyword"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lcom/tencent/mobileqq/search/ftsentity/FTSEntitySearchDetailFragment;->F:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lcom/tencent/mobileqq/search/ftsentity/FTSEntitySearchDetailActivity;

    .line 38
    .line 39
    iput-object p1, p0, Lcom/tencent/mobileqq/search/ftsentity/FTSEntitySearchDetailFragment;->K:Lcom/tencent/mobileqq/search/ftsentity/FTSEntitySearchDetailActivity;

    .line 40
    .line 41
    iget-object p1, p1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 42
    .line 43
    invoke-static {p1}, Ltw2/e;->f(Lcom/tencent/mobileqq/app/QQAppInterface;)Ltw2/b;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iput-object p1, p0, Lcom/tencent/mobileqq/search/ftsentity/FTSEntitySearchDetailFragment;->L:Ltw2/b;

    .line 48
    .line 49
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    const p3, 0x7f0d0b42

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const p2, 0x7f0a2878

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    check-cast p2, Landroid/widget/TextView;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/mobileqq/search/ftsentity/FTSEntitySearchDetailFragment;->C:Landroid/widget/TextView;

    .line 19
    .line 20
    const p2, 0x7f0a338c

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    check-cast p2, Lcom/tencent/widget/ListView;

    .line 28
    .line 29
    iput-object p2, p0, Lcom/tencent/mobileqq/search/ftsentity/FTSEntitySearchDetailFragment;->D:Lcom/tencent/widget/ListView;

    .line 30
    .line 31
    invoke-static {p0, p1}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/AndroidXFragmentCollector;->onAndroidXFragmentViewCreated(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    .line 32
    .line 33
    .line 34
    return-object p1
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/search/ftsentity/FTSEntitySearchDetailFragment;->J:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/tencent/mobileqq/app/face/IFaceDecoder;->destory()V

    .line 9
    .line 10
    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    sput-object v0, Lcom/tencent/mobileqq/search/ftsentity/FTSEntitySearchDetailFragment;->N:Ljava/util/List;

    .line 13
    .line 14
    return-void
.end method

.method public onFinish(Ljava/util/List;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ltw2/c;",
            ">;I)V"
        }
    .end annotation

    .line 5
    iput-object p1, p0, Lcom/tencent/mobileqq/search/ftsentity/FTSEntitySearchDetailFragment;->H:Ljava/util/List;

    .line 6
    iget-object p1, p0, Lcom/tencent/mobileqq/search/ftsentity/FTSEntitySearchDetailFragment;->M:Landroid/os/Handler;

    const/4 p2, -0x1

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeMessages(I)V

    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/search/ftsentity/FTSEntitySearchDetailFragment;->M:Landroid/os/Handler;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method public onFinish(Ljava/util/List;Lnv2/b;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ltw2/c;",
            ">;",
            "Lnv2/b;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/ftsentity/FTSEntitySearchDetailFragment;->E:Ljava/lang/String;

    invoke-virtual {p2, v0}, Lnv2/b;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget p2, p2, Lnv2/b;->c:I

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/search/ftsentity/FTSEntitySearchDetailFragment;->onFinish(Ljava/util/List;I)V

    goto :goto_0

    .line 3
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x4

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v0, 0x0

    const-string/jumbo v1, "onFinish not match keyword1:"

    aput-object v1, p1, v0

    const/4 v0, 0x1

    .line 4
    iget-object p2, p2, Lnv2/b;->a:Ljava/lang/String;

    aput-object p2, p1, v0

    const-string/jumbo p2, " keyword2:"

    const/4 v0, 0x2

    aput-object p2, p1, v0

    const/4 p2, 0x3

    iget-object v1, p0, Lcom/tencent/mobileqq/search/ftsentity/FTSEntitySearchDetailFragment;->E:Ljava/lang/String;

    aput-object v1, p1, p2

    const-string/jumbo p2, "FTSEntitySearchFragment"

    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onUpdate(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ltw2/c;",
            ">;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public onUpdate(Ljava/util/List;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ltw2/c;",
            ">;Z)V"
        }
    .end annotation

    .line 2
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 7

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object p1, p0, Lcom/tencent/mobileqq/search/ftsentity/FTSEntitySearchDetailFragment;->K:Lcom/tencent/mobileqq/search/ftsentity/FTSEntitySearchDetailActivity;

    .line 5
    .line 6
    iget-object p2, p0, Lcom/tencent/mobileqq/search/ftsentity/FTSEntitySearchDetailFragment;->G:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/search/ftsentity/FTSEntitySearchDetailFragment;->E:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/search/ftsentity/FTSEntitySearchDetailFragment;->K:Lcom/tencent/mobileqq/search/ftsentity/FTSEntitySearchDetailActivity;

    .line 15
    .line 16
    iget v1, v1, Lcom/tencent/mobileqq/search/ftsentity/FTSEntitySearchDetailActivity;->b0:I

    .line 17
    .line 18
    invoke-static {p1, p2, v0, v1}, Ltw2/e;->a(Landroid/content/Context;ILjava/lang/String;I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-object p2, p0, Lcom/tencent/mobileqq/search/ftsentity/FTSEntitySearchDetailFragment;->C:Landroid/widget/TextView;

    .line 23
    .line 24
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/mobileqq/search/ftsentity/FTSEntitySearchDetailFragment;->K:Lcom/tencent/mobileqq/search/ftsentity/FTSEntitySearchDetailActivity;

    .line 28
    .line 29
    iget-object p1, p1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 30
    .line 31
    const-class p2, Lcom/tencent/mobileqq/avatar/api/IQQAvatarService;

    .line 32
    .line 33
    const-string/jumbo v0, ""

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, p2, v0}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lcom/tencent/mobileqq/avatar/api/IQQAvatarService;

    .line 41
    .line 42
    iget-object p2, p0, Lcom/tencent/mobileqq/search/ftsentity/FTSEntitySearchDetailFragment;->K:Lcom/tencent/mobileqq/search/ftsentity/FTSEntitySearchDetailActivity;

    .line 43
    .line 44
    iget-object p2, p2, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 45
    .line 46
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/avatar/api/IQQAvatarService;->getInstance(Lcom/tencent/common/app/AppInterface;)Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, p0, Lcom/tencent/mobileqq/search/ftsentity/FTSEntitySearchDetailFragment;->J:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 51
    .line 52
    new-instance p1, Lcom/tencent/mobileqq/search/ftsentity/FTSEntitySearchDetailFragment$a;

    .line 53
    .line 54
    iget-object v2, p0, Lcom/tencent/mobileqq/search/ftsentity/FTSEntitySearchDetailFragment;->D:Lcom/tencent/widget/ListView;

    .line 55
    .line 56
    iget-object v3, p0, Lcom/tencent/mobileqq/search/ftsentity/FTSEntitySearchDetailFragment;->J:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 57
    .line 58
    iget-object v4, p0, Lcom/tencent/mobileqq/search/ftsentity/FTSEntitySearchDetailFragment;->G:Ljava/util/List;

    .line 59
    .line 60
    iget-object v5, p0, Lcom/tencent/mobileqq/search/ftsentity/FTSEntitySearchDetailFragment;->F:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v6, p0, Lcom/tencent/mobileqq/search/ftsentity/FTSEntitySearchDetailFragment;->K:Lcom/tencent/mobileqq/search/ftsentity/FTSEntitySearchDetailActivity;

    .line 63
    .line 64
    move-object v0, p1

    .line 65
    move-object v1, p0

    .line 66
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/search/ftsentity/FTSEntitySearchDetailFragment$a;-><init>(Lcom/tencent/mobileqq/search/ftsentity/FTSEntitySearchDetailFragment;Lcom/tencent/widget/ListView;Lcom/tencent/mobileqq/app/face/IFaceDecoder;Ljava/util/List;Ljava/lang/String;Lcom/tencent/mobileqq/search/ftsentity/FTSEntitySearchDetailActivity;)V

    .line 67
    .line 68
    .line 69
    iput-object p1, p0, Lcom/tencent/mobileqq/search/ftsentity/FTSEntitySearchDetailFragment;->I:Ltw2/a;

    .line 70
    .line 71
    iget-object p2, p0, Lcom/tencent/mobileqq/search/ftsentity/FTSEntitySearchDetailFragment;->D:Lcom/tencent/widget/ListView;

    .line 72
    .line 73
    invoke-virtual {p2, p1}, Lcom/tencent/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lcom/tencent/mobileqq/search/ftsentity/FTSEntitySearchDetailFragment;->L:Ltw2/b;

    .line 77
    .line 78
    iget-object p2, p0, Lcom/tencent/mobileqq/search/ftsentity/FTSEntitySearchDetailFragment;->F:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/mobileqq/search/ftsentity/FTSEntitySearchDetailFragment;->G:Ljava/util/List;

    .line 81
    .line 82
    invoke-virtual {p1, p2, v0}, Ltw2/b;->f(Ljava/lang/String;Ljava/util/List;)V

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lcom/tencent/mobileqq/search/ftsentity/FTSEntitySearchDetailFragment;->I:Ltw2/a;

    .line 86
    .line 87
    invoke-virtual {p1}, Ltw2/a;->h()V

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Lcom/tencent/mobileqq/search/ftsentity/FTSEntitySearchDetailFragment;->E:Ljava/lang/String;

    .line 91
    .line 92
    if-eqz p1, :cond_0

    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-lez p1, :cond_0

    .line 99
    .line 100
    iget-object p1, p0, Lcom/tencent/mobileqq/search/ftsentity/FTSEntitySearchDetailFragment;->L:Ltw2/b;

    .line 101
    .line 102
    invoke-virtual {p1}, Ltw2/b;->init()V

    .line 103
    .line 104
    .line 105
    iget-object p1, p0, Lcom/tencent/mobileqq/search/ftsentity/FTSEntitySearchDetailFragment;->K:Lcom/tencent/mobileqq/search/ftsentity/FTSEntitySearchDetailActivity;

    .line 106
    .line 107
    iget p1, p1, Lcom/tencent/mobileqq/search/ftsentity/FTSEntitySearchDetailActivity;->b0:I

    .line 108
    .line 109
    iget-object p2, p0, Lcom/tencent/mobileqq/search/ftsentity/FTSEntitySearchDetailFragment;->F:Ljava/lang/String;

    .line 110
    .line 111
    iget-object v0, p0, Lcom/tencent/mobileqq/search/ftsentity/FTSEntitySearchDetailFragment;->G:Ljava/util/List;

    .line 112
    .line 113
    const/4 v1, 0x0

    .line 114
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    check-cast v0, Lcom/tencent/mobileqq/fts/v1/FTSEntity;

    .line 119
    .line 120
    invoke-static {p1, p2, v0}, Ltw2/e;->g(ILjava/lang/String;Lcom/tencent/mobileqq/fts/v1/FTSEntity;)Lnv2/a;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    iget-object p2, p0, Lcom/tencent/mobileqq/search/ftsentity/FTSEntitySearchDetailFragment;->L:Ltw2/b;

    .line 125
    .line 126
    invoke-virtual {p2, p1, p0}, Ltw2/b;->e(Lnv2/a;Lmv2/d;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :catch_0
    move-exception p1

    .line 131
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 132
    .line 133
    .line 134
    move-result p2

    .line 135
    if-eqz p2, :cond_0

    .line 136
    .line 137
    const/4 p2, 0x2

    .line 138
    const-string/jumbo v0, "onViewCreated: "

    .line 139
    .line 140
    .line 141
    const-string/jumbo v1, "FTSEntitySearchDetailFragment"

    .line 142
    .line 143
    .line 144
    invoke-static {v1, p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 145
    .line 146
    .line 147
    :cond_0
    :goto_0
    return-void
.end method
