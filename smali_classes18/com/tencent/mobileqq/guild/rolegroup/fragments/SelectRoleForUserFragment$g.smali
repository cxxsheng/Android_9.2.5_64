.class public final Lcom/tencent/mobileqq/guild/rolegroup/fragments/SelectRoleForUserFragment$g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/rolegroup/fragments/SelectRoleForUserFragment;->Zg()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0006\u001a\u00020\u0003\"\u0006\u0008\u0000\u0010\u0000\u0018\u00012\u000e\u0010\u0002\u001a\n \u0001*\u0004\u0018\u00018\u00008\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "T",
        "kotlin.jvm.PlatformType",
        "it",
        "",
        "onChanged",
        "(Ljava/lang/Object;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/guild/rolegroup/fragments/SelectRoleForUserFragment;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/guild/rolegroup/fragments/SelectRoleForUserFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/SelectRoleForUserFragment$g;->d:Lcom/tencent/mobileqq/guild/rolegroup/fragments/SelectRoleForUserFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleLogic$RunningState;

    .line 2
    .line 3
    sget-object v0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/SelectRoleForUserFragment$b;->a:[I

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    aget p1, v0, p1

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    const/4 v1, 0x0

    .line 13
    const-string/jumbo v2, "loadingDialog"

    .line 14
    .line 15
    .line 16
    if-eq p1, v0, :cond_8

    .line 17
    .line 18
    const/4 v0, 0x2

    .line 19
    if-eq p1, v0, :cond_6

    .line 20
    .line 21
    const/4 v0, 0x3

    .line 22
    if-eq p1, v0, :cond_4

    .line 23
    .line 24
    const/4 v0, 0x4

    .line 25
    if-eq p1, v0, :cond_2

    .line 26
    .line 27
    const/4 v0, 0x5

    .line 28
    if-eq p1, v0, :cond_0

    .line 29
    .line 30
    goto/16 :goto_5

    .line 31
    .line 32
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/SelectRoleForUserFragment$g;->d:Lcom/tencent/mobileqq/guild/rolegroup/fragments/SelectRoleForUserFragment;

    .line 33
    .line 34
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/SelectRoleForUserFragment;->Pg(Lcom/tencent/mobileqq/guild/rolegroup/fragments/SelectRoleForUserFragment;)Lcom/tencent/mobileqq/guild/base/GuildProgressDialog;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    if-nez p1, :cond_1

    .line 39
    .line 40
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    move-object v1, p1

    .line 45
    :goto_0
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/base/GuildProgressDialog;->c()V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/SelectRoleForUserFragment$g;->d:Lcom/tencent/mobileqq/guild/rolegroup/fragments/SelectRoleForUserFragment;

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->onBackEvent()Z

    .line 51
    .line 52
    .line 53
    goto :goto_5

    .line 54
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/SelectRoleForUserFragment$g;->d:Lcom/tencent/mobileqq/guild/rolegroup/fragments/SelectRoleForUserFragment;

    .line 55
    .line 56
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/SelectRoleForUserFragment;->Pg(Lcom/tencent/mobileqq/guild/rolegroup/fragments/SelectRoleForUserFragment;)Lcom/tencent/mobileqq/guild/base/GuildProgressDialog;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-nez p1, :cond_3

    .line 61
    .line 62
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    move-object v1, p1

    .line 67
    :goto_1
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/base/GuildProgressDialog;->c()V

    .line 68
    .line 69
    .line 70
    goto :goto_5

    .line 71
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/SelectRoleForUserFragment$g;->d:Lcom/tencent/mobileqq/guild/rolegroup/fragments/SelectRoleForUserFragment;

    .line 72
    .line 73
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/SelectRoleForUserFragment;->Pg(Lcom/tencent/mobileqq/guild/rolegroup/fragments/SelectRoleForUserFragment;)Lcom/tencent/mobileqq/guild/base/GuildProgressDialog;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-nez p1, :cond_5

    .line 78
    .line 79
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_5
    move-object v1, p1

    .line 84
    :goto_2
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/base/GuildProgressDialog;->c()V

    .line 85
    .line 86
    .line 87
    goto :goto_5

    .line 88
    :cond_6
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/SelectRoleForUserFragment$g;->d:Lcom/tencent/mobileqq/guild/rolegroup/fragments/SelectRoleForUserFragment;

    .line 89
    .line 90
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/SelectRoleForUserFragment;->Pg(Lcom/tencent/mobileqq/guild/rolegroup/fragments/SelectRoleForUserFragment;)Lcom/tencent/mobileqq/guild/base/GuildProgressDialog;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    if-nez p1, :cond_7

    .line 95
    .line 96
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    move-object v3, v1

    .line 100
    goto :goto_3

    .line 101
    :cond_7
    move-object v3, p1

    .line 102
    :goto_3
    const-string/jumbo v4, "\u4fdd\u5b58\u4e2d"

    .line 103
    .line 104
    .line 105
    const-wide/16 v5, 0x0

    .line 106
    .line 107
    const/4 v7, 0x2

    .line 108
    const/4 v8, 0x0

    .line 109
    invoke-static/range {v3 .. v8}, Lcom/tencent/mobileqq/guild/base/GuildProgressDialog;->f(Lcom/tencent/mobileqq/guild/base/GuildProgressDialog;Ljava/lang/String;JILjava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    goto :goto_5

    .line 113
    :cond_8
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/SelectRoleForUserFragment$g;->d:Lcom/tencent/mobileqq/guild/rolegroup/fragments/SelectRoleForUserFragment;

    .line 114
    .line 115
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/SelectRoleForUserFragment;->Pg(Lcom/tencent/mobileqq/guild/rolegroup/fragments/SelectRoleForUserFragment;)Lcom/tencent/mobileqq/guild/base/GuildProgressDialog;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    if-nez p1, :cond_9

    .line 120
    .line 121
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    move-object v3, v1

    .line 125
    goto :goto_4

    .line 126
    :cond_9
    move-object v3, p1

    .line 127
    :goto_4
    const-string/jumbo v4, "\u52a0\u8f7d\u6570\u636e\u4e2d"

    .line 128
    .line 129
    .line 130
    const-wide/16 v5, 0x0

    .line 131
    .line 132
    const/4 v7, 0x2

    .line 133
    const/4 v8, 0x0

    .line 134
    invoke-static/range {v3 .. v8}, Lcom/tencent/mobileqq/guild/base/GuildProgressDialog;->f(Lcom/tencent/mobileqq/guild/base/GuildProgressDialog;Ljava/lang/String;JILjava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    :goto_5
    return-void
.end method
