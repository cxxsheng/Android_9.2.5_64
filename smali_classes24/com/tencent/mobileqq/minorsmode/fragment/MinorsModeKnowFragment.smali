.class public final Lcom/tencent/mobileqq/minorsmode/fragment/MinorsModeKnowFragment;
.super Lcom/tencent/mobileqq/studymode/StudyModeBaseFragment;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/minorsmode/fragment/MinorsModeKnowFragment$a;,
        Lcom/tencent/mobileqq/minorsmode/fragment/MinorsModeKnowFragment$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/studymode/StudyModeBaseFragment;",
        "Landroid/view/View$OnClickListener;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver<",
        "Lcom/tencent/mobileqq/studymode/pwdverify/PwdVerifySuccess;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008c\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\r\u0018\u0000 L2\u00020\u00012\u00020\u00022\u0008\u0012\u0004\u0012\u00020\u00040\u0003:\u0001MB\u0007\u00a2\u0006\u0004\u0008J\u0010KJ\u0008\u0010\u0006\u001a\u00020\u0005H\u0002J\u0010\u0010\t\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u0007H\u0002J\u0010\u0010\u000c\u001a\u00020\u00052\u0006\u0010\u000b\u001a\u00020\nH\u0002J\u0008\u0010\r\u001a\u00020\u0005H\u0002J\u0008\u0010\u000e\u001a\u00020\u0005H\u0002J\u0008\u0010\u000f\u001a\u00020\u0005H\u0002J\"\u0010\u0015\u001a\u00020\u00052\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00102\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0014\u001a\u00020\u0012H\u0002J\u0012\u0010\u0018\u001a\u00020\u00052\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0016H\u0016J\u0008\u0010\u0019\u001a\u00020\u0005H\u0016J\"\u0010\u001e\u001a\u00020\u00052\u0006\u0010\u001a\u001a\u00020\u00122\u0006\u0010\u001b\u001a\u00020\u00122\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001cH\u0016J\u0018\u0010#\u001a\u00020\u00052\u0006\u0010 \u001a\u00020\u001f2\u0006\u0010\"\u001a\u00020!H\u0014J\u001a\u0010&\u001a\u00020\u00052\u0006\u0010%\u001a\u00020$2\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0016H\u0016J\u0008\u0010\'\u001a\u00020\u0005H\u0014J\u0008\u0010(\u001a\u00020\u0005H\u0016J\u0008\u0010*\u001a\u00020)H\u0016J\u0010\u0010,\u001a\u00020\u00052\u0006\u0010+\u001a\u00020$H\u0016J\u0012\u0010/\u001a\u00020\u00052\u0008\u0010.\u001a\u0004\u0018\u00010-H\u0016J$\u00103\u001a\u001e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040100j\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000401`2H\u0016R\u0016\u00107\u001a\u0002048\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00085\u00106R\u0016\u00109\u001a\u0002048\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00088\u00106R\u0016\u0010<\u001a\u00020\n8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008:\u0010;R\u0016\u0010>\u001a\u00020\n8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008=\u0010;R\u0016\u0010@\u001a\u0002048\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008?\u00106R\u0016\u0010D\u001a\u00020A8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008B\u0010CR\u0016\u0010G\u001a\u00020)8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008E\u0010FR\u0016\u0010I\u001a\u00020)8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008H\u0010F\u00a8\u0006N"
    }
    d2 = {
        "Lcom/tencent/mobileqq/minorsmode/fragment/MinorsModeKnowFragment;",
        "Lcom/tencent/mobileqq/studymode/StudyModeBaseFragment;",
        "Landroid/view/View$OnClickListener;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;",
        "Lcom/tencent/mobileqq/studymode/pwdverify/PwdVerifySuccess;",
        "",
        "Sg",
        "Lcom/tencent/mobileqq/minorsmode/b;",
        "minorsKnowData",
        "Rg",
        "Lcom/tencent/biz/qui/quibutton/QUIButton;",
        "btn",
        "eh",
        "Qg",
        "bh",
        "Pg",
        "Landroid/app/Activity;",
        "activity",
        "",
        "targetType",
        "oldType",
        "dh",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onCreate",
        "onDestroy",
        "requestCode",
        "resultCode",
        "Landroid/content/Intent;",
        "data",
        "onActivityResult",
        "Landroid/view/LayoutInflater;",
        "inflater",
        "Landroid/view/ViewGroup;",
        "rootLayout",
        "Ag",
        "Landroid/view/View;",
        "view",
        "onViewCreated",
        "Cg",
        "onPostThemeChanged",
        "",
        "onBackEvent",
        "v",
        "onClick",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        "event",
        "onReceiveEvent",
        "Ljava/util/ArrayList;",
        "Ljava/lang/Class;",
        "Lkotlin/collections/ArrayList;",
        "getEventClass",
        "Landroid/widget/TextView;",
        "E",
        "Landroid/widget/TextView;",
        "mStudyModeTitle",
        "F",
        "mStudyModeSubtitle",
        "G",
        "Lcom/tencent/biz/qui/quibutton/QUIButton;",
        "mStudyModeBtnTop",
        "H",
        "mStudyModeBtnBottom",
        "I",
        "mPolicyView",
        "Lcom/tencent/mobileqq/minorsmode/MinorsModeKnowType;",
        "J",
        "Lcom/tencent/mobileqq/minorsmode/MinorsModeKnowType;",
        "mMinorsKnowModeType",
        "K",
        "Z",
        "canGotoBrowser",
        "L",
        "isDeviceStudyModeOpen",
        "<init>",
        "()V",
        "M",
        "a",
        "base_proj_ext_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final M:Lcom/tencent/mobileqq/minorsmode/fragment/MinorsModeKnowFragment$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private E:Landroid/widget/TextView;

.field private F:Landroid/widget/TextView;

.field private G:Lcom/tencent/biz/qui/quibutton/QUIButton;

.field private H:Lcom/tencent/biz/qui/quibutton/QUIButton;

.field private I:Landroid/widget/TextView;

.field private J:Lcom/tencent/mobileqq/minorsmode/MinorsModeKnowType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private K:Z

.field private L:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/minorsmode/fragment/MinorsModeKnowFragment$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/minorsmode/fragment/MinorsModeKnowFragment$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/minorsmode/fragment/MinorsModeKnowFragment;->M:Lcom/tencent/mobileqq/minorsmode/fragment/MinorsModeKnowFragment$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/studymode/StudyModeBaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/minorsmode/MinorsModeKnowType;->INVALID:Lcom/tencent/mobileqq/minorsmode/MinorsModeKnowType;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/minorsmode/fragment/MinorsModeKnowFragment;->J:Lcom/tencent/mobileqq/minorsmode/MinorsModeKnowType;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lcom/tencent/mobileqq/minorsmode/fragment/MinorsModeKnowFragment;->K:Z

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic Gg(Lcom/tencent/mobileqq/minorsmode/fragment/MinorsModeKnowFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/minorsmode/fragment/MinorsModeKnowFragment;->Yg(Lcom/tencent/mobileqq/minorsmode/fragment/MinorsModeKnowFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Hg(Lcom/tencent/mobileqq/minorsmode/fragment/MinorsModeKnowFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/minorsmode/fragment/MinorsModeKnowFragment;->Ug(Lcom/tencent/mobileqq/minorsmode/fragment/MinorsModeKnowFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Ig(Lcom/tencent/mobileqq/minorsmode/fragment/MinorsModeKnowFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/minorsmode/fragment/MinorsModeKnowFragment;->ch(Lcom/tencent/mobileqq/minorsmode/fragment/MinorsModeKnowFragment;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Jg(Lcom/tencent/mobileqq/minorsmode/fragment/MinorsModeKnowFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/minorsmode/fragment/MinorsModeKnowFragment;->Wg(Lcom/tencent/mobileqq/minorsmode/fragment/MinorsModeKnowFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Kg(Lcom/tencent/mobileqq/minorsmode/fragment/MinorsModeKnowFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/minorsmode/fragment/MinorsModeKnowFragment;->Tg(Lcom/tencent/mobileqq/minorsmode/fragment/MinorsModeKnowFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Lg(Lcom/tencent/mobileqq/minorsmode/fragment/MinorsModeKnowFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/minorsmode/fragment/MinorsModeKnowFragment;->Vg(Lcom/tencent/mobileqq/minorsmode/fragment/MinorsModeKnowFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Mg(Lcom/tencent/mobileqq/minorsmode/fragment/MinorsModeKnowFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/minorsmode/fragment/MinorsModeKnowFragment;->Xg(Lcom/tencent/mobileqq/minorsmode/fragment/MinorsModeKnowFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Ng(Lcom/tencent/mobileqq/minorsmode/fragment/MinorsModeKnowFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/minorsmode/fragment/MinorsModeKnowFragment;->ah(Lcom/tencent/mobileqq/minorsmode/fragment/MinorsModeKnowFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Og(Lcom/tencent/mobileqq/minorsmode/fragment/MinorsModeKnowFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/minorsmode/fragment/MinorsModeKnowFragment;->Zg(Lcom/tencent/mobileqq/minorsmode/fragment/MinorsModeKnowFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Pg()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/studymode/StudyModeBaseFragment;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/studymode/r;->e(Lmqq/app/AppRuntime;Z)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-virtual {p0}, Lcom/tencent/mobileqq/studymode/StudyModeBaseFragment;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    sget v2, Lcom/tencent/mobileqq/app/QQManagerFactory;->STUDY_MODE_SWITCHER_MANAGER:I

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v1, 0x0

    .line 24
    :goto_0
    check-cast v1, Lcom/tencent/mobileqq/studymode/l;

    .line 25
    .line 26
    const-string/jumbo v2, "MinorsModeKnowFragment"

    .line 27
    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    const-string/jumbo v0, "manager is null, changeToElderMode failed!!! "

    .line 33
    .line 34
    .line 35
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    invoke-virtual {v1}, Lcom/tencent/mobileqq/studymode/l;->o()Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_2

    .line 44
    .line 45
    const-string/jumbo v0, "manager is switching, changeToElderMode failed!!! "

    .line 46
    .line 47
    .line 48
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_2
    const/4 v2, 0x2

    .line 53
    const/4 v4, 0x3

    .line 54
    invoke-virtual {v1, v2, v4, v0, v3}, Lcom/tencent/mobileqq/studymode/l;->e(IIIZ)Lcom/tencent/mobileqq/studymode/l$b;

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method private final Qg()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/minorsmode/fragment/MinorsModeKnowFragment;->J:Lcom/tencent/mobileqq/minorsmode/MinorsModeKnowType;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/minorsmode/fragment/MinorsModeKnowFragment$b;->a:[I

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    aget v0, v1, v0

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    const/4 v2, 0x2

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    const-string/jumbo v1, "click on impl"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "MinorsModeKnowFragment"

    .line 21
    .line 22
    .line 23
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :pswitch_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :pswitch_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/minorsmode/fragment/MinorsModeKnowFragment;->Pg()V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :pswitch_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-direct {p0, v0, v1, v2}, Lcom/tencent/mobileqq/minorsmode/fragment/MinorsModeKnowFragment;->dh(Landroid/app/Activity;II)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :pswitch_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-direct {p0, v0, v2, v1}, Lcom/tencent/mobileqq/minorsmode/fragment/MinorsModeKnowFragment;->dh(Landroid/app/Activity;II)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :pswitch_4
    invoke-direct {p0}, Lcom/tencent/mobileqq/minorsmode/fragment/MinorsModeKnowFragment;->bh()V

    .line 58
    .line 59
    .line 60
    :cond_0
    :goto_0
    return-void

    .line 61
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_4
        :pswitch_2
        :pswitch_4
        :pswitch_1
        :pswitch_4
        :pswitch_0
    .end packed-switch
.end method

.method private final Rg(Lcom/tencent/mobileqq/minorsmode/b;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/minorsmode/fragment/MinorsModeKnowFragment;->E:Landroid/widget/TextView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo v0, "mStudyModeTitle"

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object v0, v1

    .line 13
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/minorsmode/b;->f()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/minorsmode/fragment/MinorsModeKnowFragment;->F:Landroid/widget/TextView;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    const-string/jumbo v0, "mStudyModeSubtitle"

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    move-object v0, v1

    .line 31
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/minorsmode/b;->d()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/minorsmode/fragment/MinorsModeKnowFragment;->I:Landroid/widget/TextView;

    .line 39
    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    const-string/jumbo v0, "mPolicyView"

    .line 43
    .line 44
    .line 45
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    move-object v0, v1

    .line 49
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/mobileqq/minorsmode/b;->e()Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    const/4 v3, 0x0

    .line 54
    if-eqz v2, :cond_3

    .line 55
    .line 56
    move v2, v3

    .line 57
    goto :goto_0

    .line 58
    :cond_3
    const/4 v2, 0x4

    .line 59
    :goto_0
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/mobileqq/minorsmode/fragment/MinorsModeKnowFragment;->G:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 63
    .line 64
    if-nez v0, :cond_4

    .line 65
    .line 66
    const-string/jumbo v0, "mStudyModeBtnTop"

    .line 67
    .line 68
    .line 69
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    move-object v0, v1

    .line 73
    :cond_4
    invoke-virtual {p1}, Lcom/tencent/mobileqq/minorsmode/b;->g()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/mobileqq/minorsmode/fragment/MinorsModeKnowFragment;->H:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 81
    .line 82
    const-string/jumbo v2, "mStudyModeBtnBottom"

    .line 83
    .line 84
    .line 85
    if-nez v0, :cond_5

    .line 86
    .line 87
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    move-object v0, v1

    .line 91
    :cond_5
    invoke-virtual {p1}, Lcom/tencent/mobileqq/minorsmode/b;->c()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lcom/tencent/mobileqq/minorsmode/fragment/MinorsModeKnowFragment;->H:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 99
    .line 100
    if-nez v0, :cond_6

    .line 101
    .line 102
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_6
    move-object v1, v0

    .line 107
    :goto_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/minorsmode/b;->c()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-eqz p1, :cond_7

    .line 116
    .line 117
    const/16 v3, 0x8

    .line 118
    .line 119
    :cond_7
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 120
    .line 121
    .line 122
    return-void
.end method

.method private final Sg()V
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/minorsmode/fragment/MinorsModeKnowFragment;->J:Lcom/tencent/mobileqq/minorsmode/MinorsModeKnowType;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/minorsmode/fragment/MinorsModeKnowFragment$b;->a:[I

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    aget v0, v1, v0

    .line 10
    .line 11
    const-string/jumbo v1, "mStudyModeSubtitle"

    .line 12
    .line 13
    .line 14
    const/16 v2, 0x31

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    const-string/jumbo v4, "mStudyModeBtnTop"

    .line 18
    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    packed-switch v0, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    const-string/jumbo v0, "MinorsModeKnowFragment"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "initContentAndAction fail because type invalid"

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_d

    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 40
    .line 41
    .line 42
    goto/16 :goto_7

    .line 43
    .line 44
    :pswitch_0
    invoke-static {}, Lcom/tencent/mobileqq/minorsmode/c;->d()Lcom/tencent/mobileqq/minorsmode/b;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    const/4 v7, 0x0

    .line 49
    const/4 v8, 0x0

    .line 50
    const/4 v9, 0x0

    .line 51
    const/4 v10, 0x0

    .line 52
    const/4 v11, 0x0

    .line 53
    const/16 v12, 0x1f

    .line 54
    .line 55
    const/4 v13, 0x0

    .line 56
    invoke-static/range {v6 .. v13}, Lcom/tencent/mobileqq/minorsmode/b;->b(Lcom/tencent/mobileqq/minorsmode/b;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/tencent/mobileqq/minorsmode/b;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    sget-object v1, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/tencent/mobileqq/minorsmode/b;->f()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    new-array v2, v3, [Ljava/lang/Object;

    .line 67
    .line 68
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    invoke-static {v6}, Lcom/tencent/common/config/pad/f;->j(Landroid/content/Context;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    const/4 v7, 0x0

    .line 77
    aput-object v6, v2, v7

    .line 78
    .line 79
    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    const-string/jumbo v2, "format(format, *args)"

    .line 88
    .line 89
    .line 90
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/minorsmode/b;->i(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/minorsmode/fragment/MinorsModeKnowFragment;->Rg(Lcom/tencent/mobileqq/minorsmode/b;)V

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lcom/tencent/mobileqq/minorsmode/fragment/MinorsModeKnowFragment;->G:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 100
    .line 101
    if-nez v0, :cond_0

    .line 102
    .line 103
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_0
    move-object v5, v0

    .line 108
    :goto_0
    new-instance v0, Lcom/tencent/mobileqq/minorsmode/fragment/h;

    .line 109
    .line 110
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/minorsmode/fragment/h;-><init>(Lcom/tencent/mobileqq/minorsmode/fragment/MinorsModeKnowFragment;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v5, v0}, Lcom/tencent/biz/qui/quibutton/QUIButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 114
    .line 115
    .line 116
    goto/16 :goto_7

    .line 117
    .line 118
    :pswitch_1
    invoke-static {}, Lcom/tencent/mobileqq/minorsmode/c;->a()Lcom/tencent/mobileqq/minorsmode/b;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/minorsmode/fragment/MinorsModeKnowFragment;->Rg(Lcom/tencent/mobileqq/minorsmode/b;)V

    .line 123
    .line 124
    .line 125
    iget-object v0, p0, Lcom/tencent/mobileqq/minorsmode/fragment/MinorsModeKnowFragment;->G:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 126
    .line 127
    if-nez v0, :cond_1

    .line 128
    .line 129
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    move-object v0, v5

    .line 133
    :cond_1
    new-instance v1, Lcom/tencent/mobileqq/minorsmode/fragment/f;

    .line 134
    .line 135
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/minorsmode/fragment/f;-><init>(Lcom/tencent/mobileqq/minorsmode/fragment/MinorsModeKnowFragment;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qui/quibutton/QUIButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 139
    .line 140
    .line 141
    iget-object v0, p0, Lcom/tencent/mobileqq/minorsmode/fragment/MinorsModeKnowFragment;->H:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 142
    .line 143
    if-nez v0, :cond_2

    .line 144
    .line 145
    const-string/jumbo v0, "mStudyModeBtnBottom"

    .line 146
    .line 147
    .line 148
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_2
    move-object v5, v0

    .line 153
    :goto_1
    new-instance v0, Lcom/tencent/mobileqq/minorsmode/fragment/g;

    .line 154
    .line 155
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/minorsmode/fragment/g;-><init>(Lcom/tencent/mobileqq/minorsmode/fragment/MinorsModeKnowFragment;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v5, v0}, Lcom/tencent/biz/qui/quibutton/QUIButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 159
    .line 160
    .line 161
    goto/16 :goto_7

    .line 162
    .line 163
    :pswitch_2
    invoke-static {}, Lcom/tencent/mobileqq/minorsmode/c;->b()Lcom/tencent/mobileqq/minorsmode/b;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/minorsmode/fragment/MinorsModeKnowFragment;->Rg(Lcom/tencent/mobileqq/minorsmode/b;)V

    .line 168
    .line 169
    .line 170
    iget-object v0, p0, Lcom/tencent/mobileqq/minorsmode/fragment/MinorsModeKnowFragment;->F:Landroid/widget/TextView;

    .line 171
    .line 172
    if-nez v0, :cond_3

    .line 173
    .line 174
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    move-object v0, v5

    .line 178
    :cond_3
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 179
    .line 180
    .line 181
    iget-object v0, p0, Lcom/tencent/mobileqq/minorsmode/fragment/MinorsModeKnowFragment;->G:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 182
    .line 183
    if-nez v0, :cond_4

    .line 184
    .line 185
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    move-object v0, v5

    .line 189
    :cond_4
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/minorsmode/fragment/MinorsModeKnowFragment;->eh(Lcom/tencent/biz/qui/quibutton/QUIButton;)V

    .line 190
    .line 191
    .line 192
    iget-object v0, p0, Lcom/tencent/mobileqq/minorsmode/fragment/MinorsModeKnowFragment;->G:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 193
    .line 194
    if-nez v0, :cond_5

    .line 195
    .line 196
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    goto :goto_2

    .line 200
    :cond_5
    move-object v5, v0

    .line 201
    :goto_2
    new-instance v0, Lcom/tencent/mobileqq/minorsmode/fragment/e;

    .line 202
    .line 203
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/minorsmode/fragment/e;-><init>(Lcom/tencent/mobileqq/minorsmode/fragment/MinorsModeKnowFragment;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v5, v0}, Lcom/tencent/biz/qui/quibutton/QUIButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 207
    .line 208
    .line 209
    goto/16 :goto_7

    .line 210
    .line 211
    :pswitch_3
    invoke-static {}, Lcom/tencent/mobileqq/minorsmode/c;->b()Lcom/tencent/mobileqq/minorsmode/b;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/minorsmode/fragment/MinorsModeKnowFragment;->Rg(Lcom/tencent/mobileqq/minorsmode/b;)V

    .line 216
    .line 217
    .line 218
    iget-object v0, p0, Lcom/tencent/mobileqq/minorsmode/fragment/MinorsModeKnowFragment;->F:Landroid/widget/TextView;

    .line 219
    .line 220
    if-nez v0, :cond_6

    .line 221
    .line 222
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    move-object v0, v5

    .line 226
    :cond_6
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 227
    .line 228
    .line 229
    iget-object v0, p0, Lcom/tencent/mobileqq/minorsmode/fragment/MinorsModeKnowFragment;->G:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 230
    .line 231
    if-nez v0, :cond_7

    .line 232
    .line 233
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    goto :goto_3

    .line 237
    :cond_7
    move-object v5, v0

    .line 238
    :goto_3
    new-instance v0, Lcom/tencent/mobileqq/minorsmode/fragment/d;

    .line 239
    .line 240
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/minorsmode/fragment/d;-><init>(Lcom/tencent/mobileqq/minorsmode/fragment/MinorsModeKnowFragment;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v5, v0}, Lcom/tencent/biz/qui/quibutton/QUIButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 244
    .line 245
    .line 246
    goto/16 :goto_7

    .line 247
    .line 248
    :pswitch_4
    invoke-static {}, Lcom/tencent/mobileqq/minorsmode/c;->c()Lcom/tencent/mobileqq/minorsmode/b;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/minorsmode/fragment/MinorsModeKnowFragment;->Rg(Lcom/tencent/mobileqq/minorsmode/b;)V

    .line 253
    .line 254
    .line 255
    iget-object v0, p0, Lcom/tencent/mobileqq/minorsmode/fragment/MinorsModeKnowFragment;->G:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 256
    .line 257
    if-nez v0, :cond_8

    .line 258
    .line 259
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    move-object v0, v5

    .line 263
    :cond_8
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/minorsmode/fragment/MinorsModeKnowFragment;->eh(Lcom/tencent/biz/qui/quibutton/QUIButton;)V

    .line 264
    .line 265
    .line 266
    iget-object v0, p0, Lcom/tencent/mobileqq/minorsmode/fragment/MinorsModeKnowFragment;->G:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 267
    .line 268
    if-nez v0, :cond_9

    .line 269
    .line 270
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    goto :goto_4

    .line 274
    :cond_9
    move-object v5, v0

    .line 275
    :goto_4
    new-instance v0, Lcom/tencent/mobileqq/minorsmode/fragment/c;

    .line 276
    .line 277
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/minorsmode/fragment/c;-><init>(Lcom/tencent/mobileqq/minorsmode/fragment/MinorsModeKnowFragment;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v5, v0}, Lcom/tencent/biz/qui/quibutton/QUIButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 281
    .line 282
    .line 283
    goto :goto_7

    .line 284
    :pswitch_5
    invoke-static {}, Lcom/tencent/mobileqq/minorsmode/c;->c()Lcom/tencent/mobileqq/minorsmode/b;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/minorsmode/fragment/MinorsModeKnowFragment;->Rg(Lcom/tencent/mobileqq/minorsmode/b;)V

    .line 289
    .line 290
    .line 291
    iget-object v0, p0, Lcom/tencent/mobileqq/minorsmode/fragment/MinorsModeKnowFragment;->G:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 292
    .line 293
    if-nez v0, :cond_a

    .line 294
    .line 295
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    goto :goto_5

    .line 299
    :cond_a
    move-object v5, v0

    .line 300
    :goto_5
    new-instance v0, Lcom/tencent/mobileqq/minorsmode/fragment/b;

    .line 301
    .line 302
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/minorsmode/fragment/b;-><init>(Lcom/tencent/mobileqq/minorsmode/fragment/MinorsModeKnowFragment;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v5, v0}, Lcom/tencent/biz/qui/quibutton/QUIButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 306
    .line 307
    .line 308
    goto :goto_7

    .line 309
    :pswitch_6
    invoke-static {}, Lcom/tencent/mobileqq/minorsmode/c;->e()Lcom/tencent/mobileqq/minorsmode/b;

    .line 310
    .line 311
    .line 312
    move-result-object v6

    .line 313
    const/4 v7, 0x0

    .line 314
    const/4 v8, 0x0

    .line 315
    const/4 v9, 0x0

    .line 316
    const/4 v10, 0x0

    .line 317
    const/4 v11, 0x0

    .line 318
    const/16 v12, 0x1f

    .line 319
    .line 320
    const/4 v13, 0x0

    .line 321
    invoke-static/range {v6 .. v13}, Lcom/tencent/mobileqq/minorsmode/b;->b(Lcom/tencent/mobileqq/minorsmode/b;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/tencent/mobileqq/minorsmode/b;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    invoke-static {v1}, Lcom/tencent/common/config/pad/f;->j(Landroid/content/Context;)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 334
    .line 335
    .line 336
    move-result v1

    .line 337
    if-nez v1, :cond_b

    .line 338
    .line 339
    invoke-virtual {v0}, Lcom/tencent/mobileqq/minorsmode/b;->d()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    new-instance v2, Ljava/lang/StringBuilder;

    .line 344
    .line 345
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    const-string/jumbo v1, "\n\n\u672a\u6210\u5e74\u4eba\u6a21\u5f0f\u77ed\u89c6\u9891\u5e74\u9f84\u8bbe\u7f6e\u5df2\u968f\u624b\u673a\u7cfb\u7edf\u66f4\u6539\u3002"

    .line 352
    .line 353
    .line 354
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/minorsmode/b;->h(Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    :cond_b
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/minorsmode/fragment/MinorsModeKnowFragment;->Rg(Lcom/tencent/mobileqq/minorsmode/b;)V

    .line 365
    .line 366
    .line 367
    iget-object v0, p0, Lcom/tencent/mobileqq/minorsmode/fragment/MinorsModeKnowFragment;->G:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 368
    .line 369
    if-nez v0, :cond_c

    .line 370
    .line 371
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    goto :goto_6

    .line 375
    :cond_c
    move-object v5, v0

    .line 376
    :goto_6
    new-instance v0, Lcom/tencent/mobileqq/minorsmode/fragment/a;

    .line 377
    .line 378
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/minorsmode/fragment/a;-><init>(Lcom/tencent/mobileqq/minorsmode/fragment/MinorsModeKnowFragment;)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v5, v0}, Lcom/tencent/biz/qui/quibutton/QUIButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 382
    .line 383
    .line 384
    :cond_d
    :goto_7
    return-void

    .line 385
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static final Tg(Lcom/tencent/mobileqq/minorsmode/fragment/MinorsModeKnowFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string/jumbo p1, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/minorsmode/fragment/MinorsModeKnowFragment;->Qg()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static final Ug(Lcom/tencent/mobileqq/minorsmode/fragment/MinorsModeKnowFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string/jumbo p1, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/minorsmode/fragment/MinorsModeKnowFragment;->Qg()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static final Vg(Lcom/tencent/mobileqq/minorsmode/fragment/MinorsModeKnowFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string/jumbo p1, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/minorsmode/fragment/MinorsModeKnowFragment;->Qg()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static final Wg(Lcom/tencent/mobileqq/minorsmode/fragment/MinorsModeKnowFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string/jumbo p1, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/minorsmode/fragment/MinorsModeKnowFragment;->Qg()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static final Xg(Lcom/tencent/mobileqq/minorsmode/fragment/MinorsModeKnowFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string/jumbo p1, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/minorsmode/fragment/MinorsModeKnowFragment;->Qg()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static final Yg(Lcom/tencent/mobileqq/minorsmode/fragment/MinorsModeKnowFragment;Landroid/view/View;)V
    .locals 8

    .line 1
    const-string/jumbo p1, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 8
    .line 9
    invoke-virtual {p1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    instance-of v0, p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/mobileqq/studymode/JumpKidModeMgr;->b()Lcom/tencent/mobileqq/studymode/JumpKidModeMgr;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v2, 0x0

    .line 22
    const/4 v3, 0x2

    .line 23
    move-object v4, p1

    .line 24
    check-cast v4, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 25
    .line 26
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    const/4 v6, 0x3

    .line 31
    const/4 v7, 0x3

    .line 32
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/mobileqq/studymode/JumpKidModeMgr;->g(IILcom/tencent/mobileqq/app/QQAppInterface;Landroid/app/Activity;II)Z

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method private static final Zg(Lcom/tencent/mobileqq/minorsmode/fragment/MinorsModeKnowFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string/jumbo p1, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/minorsmode/fragment/MinorsModeKnowFragment;->Qg()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static final ah(Lcom/tencent/mobileqq/minorsmode/fragment/MinorsModeKnowFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string/jumbo p1, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/minorsmode/fragment/MinorsModeKnowFragment;->Qg()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final bh()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v1, "goToMsgTab"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "MinorsModeKnowFragment"

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v3, v2}, Lcom/tencent/mobileqq/app/FrameHelperActivity;->ui(ZLjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/mobileqq/app/FrameHelperActivity;->kh()V

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/SplashActivity;->getAliasIntent(Landroid/content/Context;)Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string/jumbo v2, "fragment_id"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, "main_tab_id"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 37
    .line 38
    .line 39
    const/high16 v2, 0x14000000

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 45
    .line 46
    .line 47
    const-class v1, Lcom/tencent/qqnt/chats/api/IChatsUtil;

    .line 48
    .line 49
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Lcom/tencent/qqnt/chats/api/IChatsUtil;

    .line 54
    .line 55
    invoke-static {}, Lcom/tencent/mobileqq/studymode/g;->a()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    invoke-interface {v1, v2}, Lcom/tencent/qqnt/chats/api/IChatsUtil;->triggerChatsNtFilter(I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 63
    .line 64
    .line 65
    :cond_0
    return-void
.end method

.method private static final ch(Lcom/tencent/mobileqq/minorsmode/fragment/MinorsModeKnowFragment;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lcom/tencent/mobileqq/minorsmode/fragment/MinorsModeKnowFragment;->K:Z

    .line 9
    .line 10
    return-void
.end method

.method private final dh(Landroid/app/Activity;II)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const/4 v0, 0x1

    .line 5
    invoke-static {v0, p2, p3, p1}, Lcom/tencent/mobileqq/eldermode/ElderModeManager;->m(ZIILandroid/app/Activity;)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_1

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/tencent/mobileqq/minorsmode/fragment/MinorsModeKnowFragment;->bh()V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method private final eh(Lcom/tencent/biz/qui/quibutton/QUIButton;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "\u70b9\u51fb\u56de\u5230\u5173\u6000\u6a21\u5f0f"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method protected Ag(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)V
    .locals 2
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "inflater"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "rootLayout"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const v0, 0x6405001b

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method protected Cg()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/studymode/StudyModeBaseFragment;->C:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    const v1, 0x7f08361c

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public getEventClass()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Class<",
            "Lcom/tencent/mobileqq/studymode/pwdverify/PwdVerifySuccess;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lcom/tencent/mobileqq/studymode/pwdverify/PwdVerifySuccess;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1
    .param p3    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const/4 p3, 0x2

    .line 5
    if-ne p1, p3, :cond_2

    .line 6
    .line 7
    const/4 p1, -0x1

    .line 8
    const/4 p3, 0x1

    .line 9
    const-string/jumbo v0, "MinorsModeKnowFragment"

    .line 10
    .line 11
    .line 12
    if-eq p2, p1, :cond_1

    .line 13
    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string/jumbo p1, "User canceled study mode change"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const-string/jumbo p1, "User changed study mode"

    .line 25
    .line 26
    .line 27
    invoke-static {v0, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0}, Lcom/tencent/mobileqq/minorsmode/fragment/MinorsModeKnowFragment;->Qg()V

    .line 31
    .line 32
    .line 33
    :cond_2
    :goto_0
    return-void
.end method

.method public onBackEvent()Z
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/studymode/StudyModeBaseFragment;->onBackEvent()Z

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/minorsmode/fragment/MinorsModeKnowFragment;->Qg()V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 6
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "v"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const v0, 0x6404006a    # 9.74E21f

    .line 12
    .line 13
    .line 14
    if-ne p1, v0, :cond_2

    .line 15
    .line 16
    iget-boolean p1, p0, Lcom/tencent/mobileqq/minorsmode/fragment/MinorsModeKnowFragment;->K:Z

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    const-string/jumbo v1, "MinorsModeKnowFragment"

    .line 20
    .line 21
    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    const-string/jumbo p1, "can not go to browser, wait!!! "

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    const/4 p1, 0x0

    .line 32
    iput-boolean p1, p0, Lcom/tencent/mobileqq/minorsmode/fragment/MinorsModeKnowFragment;->K:Z

    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/mobileqq/minorsmode/fragment/MinorsModeKnowFragment;->I:Landroid/widget/TextView;

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    if-nez p1, :cond_1

    .line 38
    .line 39
    const-string/jumbo p1, "mPolicyView"

    .line 40
    .line 41
    .line 42
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    move-object p1, v2

    .line 46
    :cond_1
    new-instance v3, Lcom/tencent/mobileqq/minorsmode/fragment/i;

    .line 47
    .line 48
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/minorsmode/fragment/i;-><init>(Lcom/tencent/mobileqq/minorsmode/fragment/MinorsModeKnowFragment;)V

    .line 49
    .line 50
    .line 51
    const-wide/16 v4, 0x3e8

    .line 52
    .line 53
    invoke-virtual {p1, v3, v4, v5}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 54
    .line 55
    .line 56
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-eqz p1, :cond_2

    .line 61
    .line 62
    new-instance p1, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;

    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    const-string/jumbo v4, "/base/browser"

    .line 69
    .line 70
    .line 71
    invoke-direct {p1, v3, v4}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    const-string/jumbo v4, "url"

    .line 79
    .line 80
    .line 81
    const-string/jumbo v5, "https://rule.tencent.com/rule/preview/9b3a1d99-425a-469c-88eb-3ad4406180a3"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3, v4, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-static {p1, v2}, Lcom/tencent/mobileqq/qroute/QRoute;->startUri(Lcom/tencent/mobileqq/qroute/route/URIRequest;Lcom/tencent/mobileqq/qroute/route/q;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :catch_0
    move-exception p1

    .line 92
    const-string/jumbo v2, "open TERMS_OF_TEENAGER_FEATURES url exception: "

    .line 93
    .line 94
    .line 95
    invoke-static {v1, v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 96
    .line 97
    .line 98
    :cond_2
    :goto_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/QBaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lcom/tencent/common/config/pad/f;->k(Landroid/content/Context;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iput-boolean p1, p0, Lcom/tencent/mobileqq/minorsmode/fragment/MinorsModeKnowFragment;->L:Z

    .line 15
    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "isDeviceStudyModeOpen"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string/jumbo v0, "MinorsModeKnowFragment"

    .line 35
    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-eqz p1, :cond_1

    .line 52
    .line 53
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-eqz p1, :cond_1

    .line 58
    .line 59
    const-string/jumbo v0, "KEY_MINORS_MODE_TYPE"

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    goto :goto_0

    .line 67
    :cond_1
    const/4 p1, 0x0

    .line 68
    :goto_0
    const-string/jumbo v0, "null cannot be cast to non-null type com.tencent.mobileqq.minorsmode.MinorsModeKnowType"

    .line 69
    .line 70
    .line 71
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    check-cast p1, Lcom/tencent/mobileqq/minorsmode/MinorsModeKnowType;

    .line 75
    .line 76
    iput-object p1, p0, Lcom/tencent/mobileqq/minorsmode/fragment/MinorsModeKnowFragment;->J:Lcom/tencent/mobileqq/minorsmode/MinorsModeKnowType;

    .line 77
    .line 78
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p1, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->registerReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->unRegisterReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onPostThemeChanged()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;->onPostThemeChanged()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/minorsmode/fragment/MinorsModeKnowFragment;->Cg()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 5
    .param p1    # Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    instance-of p1, p1, Lcom/tencent/mobileqq/studymode/pwdverify/PwdVerifySuccess;

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/mobileqq/studymode/JumpKidModeMgr;->b()Lcom/tencent/mobileqq/studymode/JumpKidModeMgr;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Lcom/tencent/mobileqq/studymode/JumpKidModeMgr;->h()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-static {}, Lcom/tencent/mobileqq/studymode/JumpKidModeMgr;->b()Lcom/tencent/mobileqq/studymode/JumpKidModeMgr;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/tencent/mobileqq/studymode/JumpKidModeMgr;->d()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-static {}, Lcom/tencent/mobileqq/studymode/JumpKidModeMgr;->b()Lcom/tencent/mobileqq/studymode/JumpKidModeMgr;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Lcom/tencent/mobileqq/studymode/JumpKidModeMgr;->c()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    new-instance v2, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v3, "onReceiveEvent, pwd verify suc, targetMode="

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v3, ",oldMode="

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v3, ",isJumpToStudyPwdVerify="

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    const-string/jumbo v2, "MinorsModeKnowFragment"

    .line 66
    .line 67
    .line 68
    const/4 v3, 0x1

    .line 69
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const/4 p1, -0x1

    .line 73
    if-eq v0, p1, :cond_1

    .line 74
    .line 75
    if-ne v1, p1, :cond_0

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    if-eqz p1, :cond_1

    .line 83
    .line 84
    invoke-virtual {p0}, Lcom/tencent/mobileqq/studymode/StudyModeBaseFragment;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    const-string/jumbo v4, "appRuntime"

    .line 89
    .line 90
    .line 91
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-static {v1, v0, v3, v2, p1}, Lcom/tencent/mobileqq/minorsmode/d;->b(IILmqq/app/AppRuntime;Ljava/lang/String;Landroid/app/Activity;)V

    .line 95
    .line 96
    .line 97
    nop

    .line 98
    :cond_1
    :goto_0
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 8
    .line 9
    .line 10
    const p2, 0x64040066    # 9.739996E21f

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    const-string/jumbo v0, "view.findViewById(R.id.study_mode_title)"

    .line 18
    .line 19
    .line 20
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    check-cast p2, Landroid/widget/TextView;

    .line 24
    .line 25
    iput-object p2, p0, Lcom/tencent/mobileqq/minorsmode/fragment/MinorsModeKnowFragment;->E:Landroid/widget/TextView;

    .line 26
    .line 27
    const p2, 0x64040065    # 9.739995E21f

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    const-string/jumbo v0, "view.findViewById(R.id.study_mode_subtitle)"

    .line 35
    .line 36
    .line 37
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    check-cast p2, Landroid/widget/TextView;

    .line 41
    .line 42
    iput-object p2, p0, Lcom/tencent/mobileqq/minorsmode/fragment/MinorsModeKnowFragment;->F:Landroid/widget/TextView;

    .line 43
    .line 44
    const p2, 0x6404006a    # 9.74E21f

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    const-string/jumbo v0, "null cannot be cast to non-null type android.widget.TextView"

    .line 52
    .line 53
    .line 54
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    check-cast p2, Landroid/widget/TextView;

    .line 58
    .line 59
    iput-object p2, p0, Lcom/tencent/mobileqq/minorsmode/fragment/MinorsModeKnowFragment;->I:Landroid/widget/TextView;

    .line 60
    .line 61
    if-nez p2, :cond_0

    .line 62
    .line 63
    const-string/jumbo p2, "mPolicyView"

    .line 64
    .line 65
    .line 66
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const/4 p2, 0x0

    .line 70
    :cond_0
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 71
    .line 72
    .line 73
    const p2, 0x64040068    # 9.739998E21f

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    const-string/jumbo v0, "view.findViewById(R.id.study_open_btn_top)"

    .line 81
    .line 82
    .line 83
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    check-cast p2, Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 87
    .line 88
    iput-object p2, p0, Lcom/tencent/mobileqq/minorsmode/fragment/MinorsModeKnowFragment;->G:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 89
    .line 90
    const p2, 0x64040067    # 9.739997E21f

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    const-string/jumbo p2, "view.findViewById(R.id.study_open_btn_bottom)"

    .line 98
    .line 99
    .line 100
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    check-cast p1, Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 104
    .line 105
    iput-object p1, p0, Lcom/tencent/mobileqq/minorsmode/fragment/MinorsModeKnowFragment;->H:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 106
    .line 107
    invoke-virtual {p0}, Lcom/tencent/mobileqq/minorsmode/fragment/MinorsModeKnowFragment;->Cg()V

    .line 108
    .line 109
    .line 110
    invoke-direct {p0}, Lcom/tencent/mobileqq/minorsmode/fragment/MinorsModeKnowFragment;->Sg()V

    .line 111
    .line 112
    .line 113
    return-void
.end method
