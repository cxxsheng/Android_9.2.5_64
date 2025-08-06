.class public final Lcom/tencent/mobileqq/guild/setting/member/fragments/GuildMemberListFragment$v;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/setting/member/fragments/GuildMemberListFragment;->Jh()V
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
.field final synthetic d:Lcom/tencent/mobileqq/guild/setting/member/fragments/GuildMemberListFragment;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/guild/setting/member/fragments/GuildMemberListFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/setting/member/fragments/GuildMemberListFragment$v;->d:Lcom/tencent/mobileqq/guild/setting/member/fragments/GuildMemberListFragment;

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
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    if-eqz v0, :cond_d

    .line 9
    .line 10
    const-string/jumbo v0, "state"

    .line 11
    .line 12
    .line 13
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    const-string/jumbo v0, "memberListView"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "loadingMemberEmptyView"

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    if-eqz p1, :cond_9

    .line 28
    .line 29
    const/4 v3, 0x2

    .line 30
    if-eq p1, v3, :cond_5

    .line 31
    .line 32
    const/4 v3, 0x3

    .line 33
    if-eq p1, v3, :cond_1

    .line 34
    .line 35
    goto/16 :goto_4

    .line 36
    .line 37
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/member/fragments/GuildMemberListFragment$v;->d:Lcom/tencent/mobileqq/guild/setting/member/fragments/GuildMemberListFragment;

    .line 38
    .line 39
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/setting/member/fragments/GuildMemberListFragment;->Vg(Lcom/tencent/mobileqq/guild/setting/member/fragments/GuildMemberListFragment;)Lcom/tencent/mobileqq/guild/setting/member/view/GuildLoadingMemberEmptyView;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-nez p1, :cond_2

    .line 44
    .line 45
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    move-object p1, v2

    .line 49
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/setting/member/view/GuildLoadingMemberEmptyView;->a()V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/member/fragments/GuildMemberListFragment$v;->d:Lcom/tencent/mobileqq/guild/setting/member/fragments/GuildMemberListFragment;

    .line 53
    .line 54
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/setting/member/fragments/GuildMemberListFragment;->Yg(Lcom/tencent/mobileqq/guild/setting/member/fragments/GuildMemberListFragment;)Lcom/tencent/mobileqq/guild/setting/member/view/QQGuildColorMemberListView;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-nez p1, :cond_3

    .line 59
    .line 60
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    move-object p1, v2

    .line 64
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/member/fragments/GuildMemberListFragment$v;->d:Lcom/tencent/mobileqq/guild/setting/member/fragments/GuildMemberListFragment;

    .line 65
    .line 66
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/setting/member/fragments/GuildMemberListFragment;->Vg(Lcom/tencent/mobileqq/guild/setting/member/fragments/GuildMemberListFragment;)Lcom/tencent/mobileqq/guild/setting/member/view/GuildLoadingMemberEmptyView;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    if-nez v0, :cond_4

    .line 71
    .line 72
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_4
    move-object v2, v0

    .line 77
    :goto_1
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/guild/setting/member/view/QQGuildColorMemberListView;->p(Landroid/view/View;)V

    .line 78
    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/member/fragments/GuildMemberListFragment$v;->d:Lcom/tencent/mobileqq/guild/setting/member/fragments/GuildMemberListFragment;

    .line 82
    .line 83
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/setting/member/fragments/GuildMemberListFragment;->Vg(Lcom/tencent/mobileqq/guild/setting/member/fragments/GuildMemberListFragment;)Lcom/tencent/mobileqq/guild/setting/member/view/GuildLoadingMemberEmptyView;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    if-nez p1, :cond_6

    .line 88
    .line 89
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    move-object p1, v2

    .line 93
    :cond_6
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/setting/member/view/GuildLoadingMemberEmptyView;->a()V

    .line 94
    .line 95
    .line 96
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/member/fragments/GuildMemberListFragment$v;->d:Lcom/tencent/mobileqq/guild/setting/member/fragments/GuildMemberListFragment;

    .line 97
    .line 98
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/setting/member/fragments/GuildMemberListFragment;->Yg(Lcom/tencent/mobileqq/guild/setting/member/fragments/GuildMemberListFragment;)Lcom/tencent/mobileqq/guild/setting/member/view/QQGuildColorMemberListView;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    if-nez p1, :cond_7

    .line 103
    .line 104
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    move-object p1, v2

    .line 108
    :cond_7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/member/fragments/GuildMemberListFragment$v;->d:Lcom/tencent/mobileqq/guild/setting/member/fragments/GuildMemberListFragment;

    .line 109
    .line 110
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/setting/member/fragments/GuildMemberListFragment;->Vg(Lcom/tencent/mobileqq/guild/setting/member/fragments/GuildMemberListFragment;)Lcom/tencent/mobileqq/guild/setting/member/view/GuildLoadingMemberEmptyView;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    if-nez v0, :cond_8

    .line 115
    .line 116
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_8
    move-object v2, v0

    .line 121
    :goto_2
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/guild/setting/member/view/QQGuildColorMemberListView;->p(Landroid/view/View;)V

    .line 122
    .line 123
    .line 124
    goto :goto_4

    .line 125
    :cond_9
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/member/fragments/GuildMemberListFragment$v;->d:Lcom/tencent/mobileqq/guild/setting/member/fragments/GuildMemberListFragment;

    .line 126
    .line 127
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/setting/member/fragments/GuildMemberListFragment;->Yg(Lcom/tencent/mobileqq/guild/setting/member/fragments/GuildMemberListFragment;)Lcom/tencent/mobileqq/guild/setting/member/view/QQGuildColorMemberListView;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    if-nez p1, :cond_a

    .line 132
    .line 133
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    move-object p1, v2

    .line 137
    :cond_a
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/member/fragments/GuildMemberListFragment$v;->d:Lcom/tencent/mobileqq/guild/setting/member/fragments/GuildMemberListFragment;

    .line 138
    .line 139
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/setting/member/fragments/GuildMemberListFragment;->Vg(Lcom/tencent/mobileqq/guild/setting/member/fragments/GuildMemberListFragment;)Lcom/tencent/mobileqq/guild/setting/member/view/GuildLoadingMemberEmptyView;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    if-nez v0, :cond_b

    .line 144
    .line 145
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    move-object v0, v2

    .line 149
    :cond_b
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/setting/member/view/QQGuildColorMemberListView;->i(Landroid/view/View;)V

    .line 150
    .line 151
    .line 152
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/member/fragments/GuildMemberListFragment$v;->d:Lcom/tencent/mobileqq/guild/setting/member/fragments/GuildMemberListFragment;

    .line 153
    .line 154
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/setting/member/fragments/GuildMemberListFragment;->Vg(Lcom/tencent/mobileqq/guild/setting/member/fragments/GuildMemberListFragment;)Lcom/tencent/mobileqq/guild/setting/member/view/GuildLoadingMemberEmptyView;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    if-nez p1, :cond_c

    .line 159
    .line 160
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_c
    move-object v2, p1

    .line 165
    :goto_3
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/setting/member/view/GuildLoadingMemberEmptyView;->c()V

    .line 166
    .line 167
    .line 168
    :goto_4
    return-void

    .line 169
    :cond_d
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 170
    .line 171
    const-string/jumbo v0, "Failed requirement."

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    throw p1
.end method
