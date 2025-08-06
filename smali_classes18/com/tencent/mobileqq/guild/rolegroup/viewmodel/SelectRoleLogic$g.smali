.class public final Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleLogic$g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/base/repository/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleLogic;->l()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/mobileqq/guild/base/repository/h<",
        "Ljava/util/List<",
        "+",
        "Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000!\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u00020\u0001J \u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0005\u001a\u00020\u00042\u000e\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleLogic$g",
        "Lcom/tencent/mobileqq/guild/base/repository/h;",
        "",
        "Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;",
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
.field final synthetic a:Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleLogic;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleLogic;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleLogic$g;->a:Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleLogic;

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
    check-cast p2, Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleLogic$g;->b(Let1/a;Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b(Let1/a;Ljava/util/List;)V
    .locals 4
    .param p1    # Let1/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Let1/a;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;",
            ">;)V"
        }
    .end annotation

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
    if-nez v0, :cond_2

    .line 13
    .line 14
    sget-object p2, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 15
    .line 16
    new-instance p2, Lcom/tencent/mobileqq/guild/util/Logger$b;

    .line 17
    .line 18
    invoke-direct {p2}, Lcom/tencent/mobileqq/guild/util/Logger$b;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "Failed fetch all roles: "

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    instance-of v0, p1, Ljava/lang/String;

    .line 40
    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Ljava/util/Collection;

    .line 48
    .line 49
    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Ljava/lang/Iterable;

    .line 57
    .line 58
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    if-eqz p2, :cond_1

    .line 67
    .line 68
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    check-cast p2, Ljava/lang/String;

    .line 73
    .line 74
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const-string/jumbo v2, "Guild.rg.SelectRoleLogic"

    .line 81
    .line 82
    .line 83
    const/4 v3, 0x0

    .line 84
    invoke-interface {v0, v2, v1, p2, v3}, Lcom/tencent/mobileqq/guild/util/Logger$a;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleLogic$g;->a:Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleLogic;

    .line 89
    .line 90
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleLogic;->d(Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleLogic;)Landroidx/lifecycle/MutableLiveData;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    sget-object p2, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleLogic$RunningState;->REQUEST_ERROR:Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleLogic$RunningState;

    .line 95
    .line 96
    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_2
    if-eqz p2, :cond_3

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_3
    const/4 v1, 0x0

    .line 104
    :goto_1
    if-eqz v1, :cond_4

    .line 105
    .line 106
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleLogic$g;->a:Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleLogic;

    .line 107
    .line 108
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleLogic;->g(Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleLogic;Ljava/util/List;)V

    .line 109
    .line 110
    .line 111
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleLogic$g;->a:Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleLogic;

    .line 112
    .line 113
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleLogic;->d(Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleLogic;)Landroidx/lifecycle/MutableLiveData;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    sget-object p2, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleLogic$RunningState;->FINISH:Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleLogic$RunningState;

    .line 118
    .line 119
    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleLogic$g;->a:Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleLogic;

    .line 123
    .line 124
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleLogic;->i(Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleLogic;)V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 129
    .line 130
    const-string/jumbo p2, "Failed requirement."

    .line 131
    .line 132
    .line 133
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    throw p1
.end method
