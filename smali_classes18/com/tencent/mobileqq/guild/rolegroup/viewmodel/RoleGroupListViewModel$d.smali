.class public final Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/base/repository/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel;->J1()Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel$d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/mobileqq/guild/base/repository/h<",
        "Lcom/tencent/mobileqq/guild/rolegroup/model/data/g;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u001a\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0004\u001a\u00020\u00032\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0002H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel$d",
        "Lcom/tencent/mobileqq/guild/base/repository/h;",
        "Lcom/tencent/mobileqq/guild/rolegroup/model/data/g;",
        "Let1/a;",
        "error",
        "result",
        "",
        "b",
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
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel$d;->a:Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel;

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
    check-cast p2, Lcom/tencent/mobileqq/guild/rolegroup/model/data/g;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel$d;->b(Let1/a;Lcom/tencent/mobileqq/guild/rolegroup/model/data/g;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b(Let1/a;Lcom/tencent/mobileqq/guild/rolegroup/model/data/g;)V
    .locals 4
    .param p1    # Let1/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/guild/rolegroup/model/data/g;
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
    const/4 v1, 0x1

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel$d;->a:Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel;

    .line 15
    .line 16
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel;->getToastEvent()Lcom/tencent/mobileqq/guild/util/cw;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    new-instance v0, Lpp1/b;

    .line 21
    .line 22
    iget v2, p1, Let1/a;->a:I

    .line 23
    .line 24
    iget-object v3, p1, Let1/a;->b:Ljava/lang/String;

    .line 25
    .line 26
    invoke-direct {v0, v2, v3}, Lpp1/b;-><init>(ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/guild/util/cw;->setValue(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    new-instance p2, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v0, "Failed fetch role groups, error: "

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const-string/jumbo p2, "Guild.rg.RoleGroupListViewModel"

    .line 51
    .line 52
    .line 53
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel$d;->a:Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel;

    .line 57
    .line 58
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel;->B1(Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel;)Landroidx/lifecycle/MutableLiveData;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    sget-object p2, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel$RunningState;->ERROR:Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel$RunningState;

    .line 63
    .line 64
    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_0
    if-eqz p2, :cond_1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    const/4 v1, 0x0

    .line 72
    :goto_0
    if-eqz v1, :cond_2

    .line 73
    .line 74
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel$d;->a:Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel;

    .line 75
    .line 76
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/g;->d()Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel;->F1(Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel;Ljava/util/List;)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel$d;->a:Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel;

    .line 84
    .line 85
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/g;->b()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel;->a2(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel$d;->a:Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel;

    .line 93
    .line 94
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel;->D1(Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel;)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 99
    .line 100
    const-string/jumbo p2, "Failed requirement."

    .line 101
    .line 102
    .line 103
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    throw p1
.end method
