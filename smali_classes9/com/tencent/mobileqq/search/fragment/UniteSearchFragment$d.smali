.class Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/widget/search/QUISearchBar$ActionCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->initQUISearchBar()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment$d;->a:Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onBack()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment$d;->a:Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->doBackClickReport()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment$d;->a:Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->doOnClickCancelBtn()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "onBack! moveToState(State.HIDE_ALL)"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "Q.uniteSearch.UniteSearchFragment"

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment$d;->a:Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->Qg(Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;)Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sget-object v1, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent$Companion$State;->HIDE_ALL:Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent$Companion$State;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->Z(Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent$Companion$State;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment$d;->a:Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->Og(Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;)Lcom/tencent/mobileqq/search/voicesearch/ThirdAppComponent;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/voicesearch/ThirdAppComponent;->d()V

    .line 39
    .line 40
    .line 41
    return v2
.end method

.method public onCancel()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment$d;->a:Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->doOnClickCancelBtn()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment$d;->a:Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->Pg(Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;)Lcom/tencent/mobileqq/search/unitsearch/viewmodel/UniteSearchViewModel;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/unitsearch/viewmodel/UniteSearchViewModel;->G1()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x1

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment$d;->a:Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment$d;->a:Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Landroid/app/Activity;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/mobileqq/pad/m;->b(Landroid/app/Activity;)Z

    .line 36
    .line 37
    .line 38
    const-string/jumbo v0, "Q.uniteSearch.UniteSearchFragment"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v2, "isSplitViewMode exitCurrentFragment on cancel action"

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    return v1
.end method

.method public onClear()Z
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment$d;->a:Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->Ig(Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment$d;->a:Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;

    .line 9
    .line 10
    iget v3, v0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->mFrom:I

    .line 11
    .line 12
    const-string/jumbo v4, "0X8009D2B"

    .line 13
    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, 0x0

    .line 17
    const/4 v7, 0x0

    .line 18
    const/4 v8, 0x0

    .line 19
    invoke-static/range {v1 .. v8}, Lcom/tencent/mobileqq/search/report/c;->d(Lcom/tencent/common/app/AppInterface;IILjava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment$d;->a:Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->showInputMethod()V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    return v0
.end method

.method public onSearch()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/studymode/StudyModeManager;->z()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment$d;->a:Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->hideInputMethod()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment$d;->a:Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->currKeyword:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment$d;->a:Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->Tg(Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment$d;->a:Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->Ig(Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v1, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment$d;->a:Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;

    .line 38
    .line 39
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iget-object v2, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment$d;->a:Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;

    .line 44
    .line 45
    iget-object v2, v2, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->currKeyword:Ljava/lang/String;

    .line 46
    .line 47
    const/16 v3, 0x10

    .line 48
    .line 49
    const/16 v4, 0x9

    .line 50
    .line 51
    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/search/SearchUtil;->x(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;Ljava/lang/String;II)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment$d;->a:Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;

    .line 56
    .line 57
    invoke-static {v0}, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->Sg(Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;)Z

    .line 58
    .line 59
    .line 60
    :cond_2
    :goto_0
    return-void
.end method
