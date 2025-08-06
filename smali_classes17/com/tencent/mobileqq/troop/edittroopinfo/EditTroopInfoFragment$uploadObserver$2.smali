.class final Lcom/tencent/mobileqq/troop/edittroopinfo/EditTroopInfoFragment$uploadObserver$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/edittroopinfo/EditTroopInfoFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/Observer;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Ljava/util/Observer;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/troop/edittroopinfo/EditTroopInfoFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/edittroopinfo/EditTroopInfoFragment;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/edittroopinfo/EditTroopInfoFragment$uploadObserver$2;->this$0:Lcom/tencent/mobileqq/troop/edittroopinfo/EditTroopInfoFragment;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/troop/edittroopinfo/EditTroopInfoFragment$uploadObserver$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/troop/edittroopinfo/EditTroopInfoFragment;Ljava/util/Observable;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/troop/edittroopinfo/EditTroopInfoFragment$uploadObserver$2;->c(Lcom/tencent/mobileqq/troop/edittroopinfo/EditTroopInfoFragment;Ljava/util/Observable;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/troop/edittroopinfo/EditTroopInfoFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/troop/edittroopinfo/EditTroopInfoFragment$uploadObserver$2;->d(Lcom/tencent/mobileqq/troop/edittroopinfo/EditTroopInfoFragment;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final c(Lcom/tencent/mobileqq/troop/edittroopinfo/EditTroopInfoFragment;Ljava/util/Observable;Ljava/lang/Object;)V
    .locals 4

    .line 1
    const-string/jumbo p1, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/4 v0, 0x0

    .line 12
    const/4 v1, 0x1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-ne p1, v1, :cond_0

    .line 20
    .line 21
    move p1, v1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move p1, v0

    .line 24
    :goto_0
    if-nez p1, :cond_6

    .line 25
    .line 26
    instance-of p1, p2, Lcom/tencent/mobileqq/troop/avatar/TroopUploadingThread$b;

    .line 27
    .line 28
    if-nez p1, :cond_1

    .line 29
    .line 30
    goto/16 :goto_3

    .line 31
    .line 32
    :cond_1
    check-cast p2, Lcom/tencent/mobileqq/troop/avatar/TroopUploadingThread$b;

    .line 33
    .line 34
    iget p1, p2, Lcom/tencent/mobileqq/troop/avatar/TroopUploadingThread$b;->a:I

    .line 35
    .line 36
    if-ne p1, v1, :cond_6

    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    iget p1, p2, Lcom/tencent/mobileqq/troop/avatar/TroopUploadingThread$b;->e:I

    .line 45
    .line 46
    new-instance v2, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v3, "[uploadObserver] type:"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const-string/jumbo v2, "EditTroopInfoFragment"

    .line 65
    .line 66
    .line 67
    const/4 v3, 0x2

    .line 68
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    iget p1, p2, Lcom/tencent/mobileqq/troop/avatar/TroopUploadingThread$b;->e:I

    .line 72
    .line 73
    const/4 p2, 0x0

    .line 74
    const-string/jumbo v2, "viewModel"

    .line 75
    .line 76
    .line 77
    if-ne p1, v1, :cond_4

    .line 78
    .line 79
    invoke-static {p0}, Lcom/tencent/mobileqq/troop/edittroopinfo/EditTroopInfoFragment;->Cg(Lcom/tencent/mobileqq/troop/edittroopinfo/EditTroopInfoFragment;)Lcom/tencent/mobileqq/troop/edittroopinfo/TroopEditInfoViewModel;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    if-nez p0, :cond_3

    .line 84
    .line 85
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_3
    move-object p2, p0

    .line 90
    :goto_1
    invoke-virtual {p2}, Lcom/tencent/mobileqq/troop/edittroopinfo/TroopEditInfoViewModel;->T1()Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    if-eqz p0, :cond_6

    .line 95
    .line 96
    iput-boolean v1, p0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->hasSetNewTroopHead:Z

    .line 97
    .line 98
    invoke-virtual {p0}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isUseClassAvatar()Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    if-eqz p1, :cond_6

    .line 103
    .line 104
    sget-object p1, Lcom/tencent/qqnt/troop/TroopOperationRepo;->INSTANCE:Lcom/tencent/qqnt/troop/TroopOperationRepo;

    .line 105
    .line 106
    iget-object p0, p0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopuin:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {p1, p0, v0}, Lcom/tencent/qqnt/troop/TroopOperationRepo;->updateUseClassAvatar(Ljava/lang/String;Z)V

    .line 109
    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_4
    if-nez p1, :cond_6

    .line 113
    .line 114
    invoke-static {p0}, Lcom/tencent/mobileqq/troop/edittroopinfo/EditTroopInfoFragment;->Bg(Lcom/tencent/mobileqq/troop/edittroopinfo/EditTroopInfoFragment;)Lcom/tencent/mobileqq/troop/avatar/e;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-static {p0}, Lcom/tencent/mobileqq/troop/edittroopinfo/EditTroopInfoFragment;->Cg(Lcom/tencent/mobileqq/troop/edittroopinfo/EditTroopInfoFragment;)Lcom/tencent/mobileqq/troop/edittroopinfo/TroopEditInfoViewModel;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    if-nez v0, :cond_5

    .line 123
    .line 124
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_5
    move-object p2, v0

    .line 129
    :goto_2
    invoke-virtual {p2}, Lcom/tencent/mobileqq/troop/edittroopinfo/TroopEditInfoViewModel;->Z1()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/troop/avatar/e;->g(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    new-instance p1, Lcom/tencent/mobileqq/troop/edittroopinfo/b;

    .line 137
    .line 138
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/troop/edittroopinfo/b;-><init>(Lcom/tencent/mobileqq/troop/edittroopinfo/EditTroopInfoFragment;)V

    .line 139
    .line 140
    .line 141
    invoke-static {p1}, Lcom/tencent/qqnt/e;->i(Ljava/lang/Runnable;)V

    .line 142
    .line 143
    .line 144
    :cond_6
    :goto_3
    return-void
.end method

.method private static final d(Lcom/tencent/mobileqq/troop/edittroopinfo/EditTroopInfoFragment;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lcom/tencent/mobileqq/troop/edittroopinfo/EditTroopInfoFragment;->Cg(Lcom/tencent/mobileqq/troop/edittroopinfo/EditTroopInfoFragment;)Lcom/tencent/mobileqq/troop/edittroopinfo/TroopEditInfoViewModel;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const/4 v0, 0x0

    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    const-string/jumbo p0, "viewModel"

    .line 15
    .line 16
    .line 17
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    move-object p0, v0

    .line 21
    :cond_0
    const/4 v1, 0x1

    .line 22
    invoke-static {p0, v0, v1, v0}, Lcom/tencent/mobileqq/troop/edittroopinfo/TroopEditInfoViewModel;->s2(Lcom/tencent/mobileqq/troop/edittroopinfo/TroopEditInfoViewModel;Ljava/util/List;ILjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/edittroopinfo/EditTroopInfoFragment$uploadObserver$2;->invoke()Ljava/util/Observer;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/util/Observer;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/tencent/mobileqq/troop/edittroopinfo/EditTroopInfoFragment$uploadObserver$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Observer;

    return-object v0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/edittroopinfo/EditTroopInfoFragment$uploadObserver$2;->this$0:Lcom/tencent/mobileqq/troop/edittroopinfo/EditTroopInfoFragment;

    new-instance v1, Lcom/tencent/mobileqq/troop/edittroopinfo/a;

    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/troop/edittroopinfo/a;-><init>(Lcom/tencent/mobileqq/troop/edittroopinfo/EditTroopInfoFragment;)V

    return-object v1
.end method
