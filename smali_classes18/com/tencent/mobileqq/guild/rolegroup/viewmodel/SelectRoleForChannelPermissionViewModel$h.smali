.class final Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleForChannelPermissionViewModel$h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/base/repository/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleForChannelPermissionViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "h"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/mobileqq/guild/base/repository/h<",
        "Ljava/util/List<",
        "+",
        "Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleLogic$d;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0008\u0082\u0004\u0018\u00002\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ \u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0005\u001a\u00020\u00042\u000e\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleForChannelPermissionViewModel$h;",
        "Lcom/tencent/mobileqq/guild/base/repository/h;",
        "",
        "Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleLogic$d;",
        "Let1/a;",
        "error",
        "result",
        "",
        "b",
        "<init>",
        "(Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleForChannelPermissionViewModel;)V",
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
.field final synthetic a:Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleForChannelPermissionViewModel;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleForChannelPermissionViewModel;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleForChannelPermissionViewModel$h;->a:Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleForChannelPermissionViewModel;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleForChannelPermissionViewModel$h;->b(Let1/a;Ljava/util/List;)V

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
            "Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleLogic$d;",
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
    const-string/jumbo v2, "onResult error: "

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
    const-string/jumbo v2, "Guild.rg.GuildBindPermission.SelectRoleForChannelPermissionViewModel"

    .line 41
    .line 42
    .line 43
    const/4 v3, 0x1

    .line 44
    invoke-interface {v0, v2, v3, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget v0, p1, Let1/a;->a:I

    .line 48
    .line 49
    const/16 v1, 0x2727

    .line 50
    .line 51
    if-eq v0, v1, :cond_4

    .line 52
    .line 53
    const v1, 0x2bf2a

    .line 54
    .line 55
    .line 56
    if-ne v0, v1, :cond_0

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_0
    invoke-virtual {p1}, Let1/a;->d()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    const/4 v1, 0x0

    .line 64
    if-nez v0, :cond_1

    .line 65
    .line 66
    const/4 p2, 0x2

    .line 67
    new-array p2, p2, [Ljava/lang/String;

    .line 68
    .line 69
    iget-object v0, p1, Let1/a;->b:Ljava/lang/String;

    .line 70
    .line 71
    aput-object v0, p2, v1

    .line 72
    .line 73
    const v0, 0x7f12177e

    .line 74
    .line 75
    .line 76
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/QQGuildUIUtil;->r(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    aput-object v0, p2, v3

    .line 81
    .line 82
    invoke-static {p2}, Lcom/tencent/mobileqq/guild/util/ck;->d([Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleForChannelPermissionViewModel$h;->a:Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleForChannelPermissionViewModel;

    .line 87
    .line 88
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleForChannelPermissionViewModel;->getToastEvent()Lcom/tencent/mobileqq/guild/util/cw;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    new-instance v1, Lpp1/b;

    .line 93
    .line 94
    iget p1, p1, Let1/a;->a:I

    .line 95
    .line 96
    invoke-direct {v1, p1, p2}, Lpp1/b;-><init>(ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/util/cw;->setValue(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleForChannelPermissionViewModel$h;->a:Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleForChannelPermissionViewModel;

    .line 103
    .line 104
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleForChannelPermissionViewModel;->O1(Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleForChannelPermissionViewModel;)Lcom/tencent/mobileqq/guild/util/cw;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 109
    .line 110
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/util/cw;->setValue(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :cond_1
    if-eqz p2, :cond_2

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_2
    move v3, v1

    .line 118
    :goto_0
    if-eqz v3, :cond_3

    .line 119
    .line 120
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleForChannelPermissionViewModel$h;->a:Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleForChannelPermissionViewModel;

    .line 121
    .line 122
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleForChannelPermissionViewModel;->getToastEvent()Lcom/tencent/mobileqq/guild/util/cw;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    new-instance v0, Lpp1/b;

    .line 127
    .line 128
    iget p1, p1, Let1/a;->a:I

    .line 129
    .line 130
    const v1, 0x7f1213cd

    .line 131
    .line 132
    .line 133
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/util/QQGuildUIUtil;->r(I)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-direct {v0, p1, v1}, Lpp1/b;-><init>(ILjava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/guild/util/cw;->setValue(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleForChannelPermissionViewModel$h;->a:Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleForChannelPermissionViewModel;

    .line 144
    .line 145
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleForChannelPermissionViewModel;->O1(Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleForChannelPermissionViewModel;)Lcom/tencent/mobileqq/guild/util/cw;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 150
    .line 151
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/util/cw;->setValue(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 156
    .line 157
    const-string/jumbo p2, "Check failed."

    .line 158
    .line 159
    .line 160
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    throw p1

    .line 168
    :cond_4
    :goto_1
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleForChannelPermissionViewModel$h;->a:Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleForChannelPermissionViewModel;

    .line 169
    .line 170
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleForChannelPermissionViewModel;->getToastEvent()Lcom/tencent/mobileqq/guild/util/cw;

    .line 171
    .line 172
    .line 173
    move-result-object p2

    .line 174
    new-instance v0, Lpp1/b;

    .line 175
    .line 176
    iget v1, p1, Let1/a;->a:I

    .line 177
    .line 178
    iget-object p1, p1, Let1/a;->b:Ljava/lang/String;

    .line 179
    .line 180
    invoke-direct {v0, v1, p1}, Lpp1/b;-><init>(ILjava/lang/String;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/guild/util/cw;->setValue(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleForChannelPermissionViewModel$h;->a:Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleForChannelPermissionViewModel;

    .line 187
    .line 188
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleForChannelPermissionViewModel;->O1(Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleForChannelPermissionViewModel;)Lcom/tencent/mobileqq/guild/util/cw;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 193
    .line 194
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/util/cw;->setValue(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    return-void
.end method
