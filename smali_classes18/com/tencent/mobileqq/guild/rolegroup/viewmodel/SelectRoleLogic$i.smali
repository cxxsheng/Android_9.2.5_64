.class public final Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleLogic$i;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/base/repository/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleLogic;->A(Lcom/tencent/mobileqq/guild/base/repository/h;Lkotlin/jvm/functions/Function1;)V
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
        "com/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleLogic$i",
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
.field final synthetic a:Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleLogic;

.field final synthetic b:Lcom/tencent/mobileqq/guild/base/repository/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/guild/base/repository/h<",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleLogic$d;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleLogic$d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleLogic;Lcom/tencent/mobileqq/guild/base/repository/h;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleLogic;",
            "Lcom/tencent/mobileqq/guild/base/repository/h<",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleLogic$d;",
            ">;>;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleLogic$d;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleLogic$i;->a:Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleLogic;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleLogic$i;->b:Lcom/tencent/mobileqq/guild/base/repository/h;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleLogic$i;->c:Ljava/util/List;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Let1/a;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleLogic$i;->b(Let1/a;Ljava/lang/Boolean;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b(Let1/a;Ljava/lang/Boolean;)V
    .locals 6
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
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "submitOperations onResult: "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, ", result: "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-string/jumbo v3, "Guild.rg.SelectRoleLogic"

    .line 41
    .line 42
    .line 43
    const/4 v4, 0x1

    .line 44
    invoke-interface {v0, v3, v4, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Let1/a;->d()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_2

    .line 52
    .line 53
    new-instance v0, Lcom/tencent/mobileqq/guild/util/Logger$b;

    .line 54
    .line 55
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/util/Logger$b;-><init>()V

    .line 56
    .line 57
    .line 58
    new-instance v1, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v5, "submitOperations onResult failed: "

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    instance-of v1, p2, Ljava/lang/String;

    .line 83
    .line 84
    if-eqz v1, :cond_0

    .line 85
    .line 86
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    check-cast v1, Ljava/util/Collection;

    .line 91
    .line 92
    invoke-interface {v1, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    check-cast p2, Ljava/lang/Iterable;

    .line 100
    .line 101
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_1

    .line 110
    .line 111
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast v0, Ljava/lang/String;

    .line 116
    .line 117
    sget-object v1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 118
    .line 119
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    const/4 v2, 0x0

    .line 124
    invoke-interface {v1, v3, v4, v0, v2}, Lcom/tencent/mobileqq/guild/util/Logger$a;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleLogic$i;->a:Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleLogic;

    .line 129
    .line 130
    invoke-static {p2}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleLogic;->e(Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleLogic;)Landroidx/lifecycle/MutableLiveData;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    sget-object v0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleLogic$RunningState;->SUBMIT_ERROR:Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleLogic$RunningState;

    .line 135
    .line 136
    invoke-virtual {p2, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleLogic$i;->b:Lcom/tencent/mobileqq/guild/base/repository/h;

    .line 140
    .line 141
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleLogic$i;->c:Ljava/util/List;

    .line 142
    .line 143
    invoke-interface {p2, p1, v0}, Lcom/tencent/mobileqq/guild/base/repository/h;->a(Let1/a;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleLogic$i;->a:Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleLogic;

    .line 147
    .line 148
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleLogic;->x()V

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :cond_2
    if-eqz p2, :cond_3

    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_3
    const/4 v4, 0x0

    .line 156
    :goto_1
    if-eqz v4, :cond_4

    .line 157
    .line 158
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleLogic$i;->a:Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleLogic;

    .line 159
    .line 160
    invoke-static {p2}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleLogic;->e(Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleLogic;)Landroidx/lifecycle/MutableLiveData;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    sget-object v0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleLogic$RunningState;->FINISH:Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleLogic$RunningState;

    .line 165
    .line 166
    invoke-virtual {p2, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleLogic$i;->b:Lcom/tencent/mobileqq/guild/base/repository/h;

    .line 170
    .line 171
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleLogic$i;->c:Ljava/util/List;

    .line 172
    .line 173
    invoke-interface {p2, p1, v0}, Lcom/tencent/mobileqq/guild/base/repository/h;->a(Let1/a;Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleLogic$i;->a:Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleLogic;

    .line 177
    .line 178
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleLogic;->c(Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleLogic;)Ljava/util/Map;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    invoke-interface {p1}, Ljava/util/Map;->clear()V

    .line 183
    .line 184
    .line 185
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleLogic$i;->a:Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleLogic;

    .line 186
    .line 187
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleLogic;->x()V

    .line 188
    .line 189
    .line 190
    return-void

    .line 191
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 192
    .line 193
    const-string/jumbo p2, "Failed requirement."

    .line 194
    .line 195
    .line 196
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object p2

    .line 200
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    throw p1
.end method
