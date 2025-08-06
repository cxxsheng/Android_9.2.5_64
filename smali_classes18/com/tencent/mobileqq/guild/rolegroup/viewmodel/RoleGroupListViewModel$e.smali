.class public final Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/base/repository/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel;->L1()Lcom/tencent/mobileqq/guild/base/repository/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/mobileqq/guild/base/repository/h<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J!\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0004\u001a\u00020\u00032\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0002H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "com/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel$e",
        "Lcom/tencent/mobileqq/guild/base/repository/h;",
        "",
        "Let1/a;",
        "error",
        "result",
        "",
        "b",
        "(Let1/a;Ljava/lang/Boolean;)V",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel$e;->a:Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Let1/a;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel$e;->b(Let1/a;Ljava/lang/Boolean;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b(Let1/a;Ljava/lang/Boolean;)V
    .locals 3
    .param p1    # Let1/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "error"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Let1/a;->d()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x1

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const/4 p2, 0x2

    .line 16
    new-array p2, p2, [Ljava/lang/String;

    .line 17
    .line 18
    iget-object v0, p1, Let1/a;->b:Ljava/lang/String;

    .line 19
    .line 20
    aput-object v0, p2, v1

    .line 21
    .line 22
    const v0, 0x7f121603

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/QQGuildUIUtil;->r(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    aput-object v0, p2, v2

    .line 30
    .line 31
    invoke-static {p2}, Lcom/tencent/mobileqq/guild/util/ck;->d([Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel$e;->a:Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel;->getToastEvent()Lcom/tencent/mobileqq/guild/util/cw;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    new-instance v1, Lpp1/b;

    .line 42
    .line 43
    iget p1, p1, Let1/a;->a:I

    .line 44
    .line 45
    invoke-direct {v1, p1, p2}, Lpp1/b;-><init>(ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/util/cw;->setValue(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel$e;->a:Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel;

    .line 52
    .line 53
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel;->B1(Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel;)Landroidx/lifecycle/MutableLiveData;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    sget-object p2, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel$RunningState;->ERROR:Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel$RunningState;

    .line 58
    .line 59
    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_0
    if-eqz p2, :cond_1

    .line 64
    .line 65
    move v1, v2

    .line 66
    :cond_1
    if-eqz v1, :cond_2

    .line 67
    .line 68
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel$e;->a:Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel;

    .line 69
    .line 70
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel;->getToastEvent()Lcom/tencent/mobileqq/guild/util/cw;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    new-instance v0, Lpp1/b;

    .line 75
    .line 76
    iget p1, p1, Let1/a;->a:I

    .line 77
    .line 78
    const v1, 0x7f121604

    .line 79
    .line 80
    .line 81
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/util/QQGuildUIUtil;->r(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-direct {v0, p1, v1}, Lpp1/b;-><init>(ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/guild/util/cw;->setValue(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel$e;->a:Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel;

    .line 92
    .line 93
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel;->B1(Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel;)Landroidx/lifecycle/MutableLiveData;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    sget-object p2, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel$RunningState;->FINISH:Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel$RunningState;

    .line 98
    .line 99
    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel$e;->a:Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel;

    .line 103
    .line 104
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel;->C1(Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel;)Landroidx/lifecycle/MutableLiveData;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    sget-object p2, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel$ShowState;->NORMAL:Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel$ShowState;

    .line 109
    .line 110
    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel$e;->a:Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel;

    .line 114
    .line 115
    const/4 p2, 0x0

    .line 116
    invoke-static {p1, p2, v2, p2}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel;->Z1(Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel;Ljava/lang/String;ILjava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 121
    .line 122
    const-string/jumbo p2, "Failed requirement."

    .line 123
    .line 124
    .line 125
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    throw p1
.end method
