.class public final Lcom/tencent/mobileqq/guild/rolegroup/model/puller/GuildMemberPuller$pullMembers$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lzp2/ai;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/rolegroup/model/puller/GuildMemberPuller;->f(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000/\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J:\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u00022\u000e\u0010\u000b\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\tH\u0016\u00a8\u0006\u000e"
    }
    d2 = {
        "com/tencent/mobileqq/guild/rolegroup/model/puller/GuildMemberPuller$pullMembers$1",
        "Lzp2/ai;",
        "",
        "code",
        "",
        "errMsg",
        "",
        "hasMore",
        "totalMemberNum",
        "",
        "Lcom/tencent/mobileqq/qqguildsdk/data/IGProRoleMemberListInfo;",
        "roleList",
        "",
        "a",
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
.field final synthetic a:Lcom/tencent/mobileqq/guild/rolegroup/model/puller/GuildMemberPuller;

.field final synthetic b:Z


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/rolegroup/model/puller/GuildMemberPuller;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/model/puller/GuildMemberPuller$pullMembers$1;->a:Lcom/tencent/mobileqq/guild/rolegroup/model/puller/GuildMemberPuller;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/mobileqq/guild/rolegroup/model/puller/GuildMemberPuller$pullMembers$1;->b:Z

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;ZILjava/util/List;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "ZI",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/IGProRoleMemberListInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p1, p2, v0}, Let1/a;->e(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)Let1/a;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    invoke-virtual {p1}, Let1/a;->d()Z

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    const-string/jumbo v0, "pullState.get()"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "result"

    .line 14
    .line 15
    .line 16
    if-nez p2, :cond_1

    .line 17
    .line 18
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/rolegroup/model/puller/GuildMemberPuller$pullMembers$1;->a:Lcom/tencent/mobileqq/guild/rolegroup/model/puller/GuildMemberPuller;

    .line 19
    .line 20
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/rolegroup/model/puller/GuildMemberPuller;->b()Lmqq/util/WeakReference;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    if-eqz p2, :cond_0

    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    check-cast p2, Lcom/tencent/mobileqq/guild/rolegroup/model/puller/GuildMemberPuller$b;

    .line 31
    .line 32
    if-eqz p2, :cond_0

    .line 33
    .line 34
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/rolegroup/model/puller/GuildMemberPuller$pullMembers$1;->a:Lcom/tencent/mobileqq/guild/rolegroup/model/puller/GuildMemberPuller;

    .line 38
    .line 39
    invoke-virtual {p3}, Lcom/tencent/mobileqq/guild/rolegroup/model/puller/GuildMemberPuller;->d()Ljava/util/concurrent/atomic/AtomicReference;

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p3

    .line 47
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    check-cast p3, Lcom/tencent/mobileqq/guild/rolegroup/model/puller/GuildMemberPuller$PullStep;

    .line 51
    .line 52
    iget-object p5, p0, Lcom/tencent/mobileqq/guild/rolegroup/model/puller/GuildMemberPuller$pullMembers$1;->a:Lcom/tencent/mobileqq/guild/rolegroup/model/puller/GuildMemberPuller;

    .line 53
    .line 54
    invoke-virtual {p5}, Lcom/tencent/mobileqq/guild/rolegroup/model/puller/GuildMemberPuller;->c()Lcom/tencent/mobileqq/guild/rolegroup/model/data/j;

    .line 55
    .line 56
    .line 57
    move-result-object p5

    .line 58
    invoke-interface {p2, p1, p3, p5, p4}, Lcom/tencent/mobileqq/guild/rolegroup/model/puller/GuildMemberPuller$b;->K(Let1/a;Lcom/tencent/mobileqq/guild/rolegroup/model/puller/GuildMemberPuller$PullStep;Lcom/tencent/mobileqq/guild/rolegroup/model/data/j;I)V

    .line 59
    .line 60
    .line 61
    :cond_0
    return-void

    .line 62
    :cond_1
    iget-boolean p2, p0, Lcom/tencent/mobileqq/guild/rolegroup/model/puller/GuildMemberPuller$pullMembers$1;->b:Z

    .line 63
    .line 64
    if-eqz p2, :cond_2

    .line 65
    .line 66
    if-eqz p5, :cond_2

    .line 67
    .line 68
    sget-object p2, Lcom/tencent/mobileqq/guild/rolegroup/model/puller/GuildMemberPuller$pullMembers$1$onFetchMemberListWithRole$1;->INSTANCE:Lcom/tencent/mobileqq/guild/rolegroup/model/puller/GuildMemberPuller$pullMembers$1$onFetchMemberListWithRole$1;

    .line 69
    .line 70
    invoke-static {p5, p2}, Lkotlin/collections/CollectionsKt;->removeAll(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    .line 71
    .line 72
    .line 73
    :cond_2
    if-eqz p5, :cond_3

    .line 74
    .line 75
    const/4 p2, 0x1

    .line 76
    goto :goto_0

    .line 77
    :cond_3
    const/4 p2, 0x0

    .line 78
    :goto_0
    if-eqz p2, :cond_6

    .line 79
    .line 80
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/rolegroup/model/puller/GuildMemberPuller$pullMembers$1;->a:Lcom/tencent/mobileqq/guild/rolegroup/model/puller/GuildMemberPuller;

    .line 81
    .line 82
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/rolegroup/model/puller/GuildMemberPuller;->c()Lcom/tencent/mobileqq/guild/rolegroup/model/data/j;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    invoke-virtual {p2, p5}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/j;->d(Ljava/util/List;)V

    .line 87
    .line 88
    .line 89
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/rolegroup/model/puller/GuildMemberPuller$pullMembers$1;->a:Lcom/tencent/mobileqq/guild/rolegroup/model/puller/GuildMemberPuller;

    .line 90
    .line 91
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/rolegroup/model/puller/GuildMemberPuller;->c()Lcom/tencent/mobileqq/guild/rolegroup/model/data/j;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/j;->b()V

    .line 96
    .line 97
    .line 98
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/rolegroup/model/puller/GuildMemberPuller$pullMembers$1;->a:Lcom/tencent/mobileqq/guild/rolegroup/model/puller/GuildMemberPuller;

    .line 99
    .line 100
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/rolegroup/model/puller/GuildMemberPuller;->c()Lcom/tencent/mobileqq/guild/rolegroup/model/data/j;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/j;->a()V

    .line 105
    .line 106
    .line 107
    if-eqz p3, :cond_4

    .line 108
    .line 109
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/rolegroup/model/puller/GuildMemberPuller$pullMembers$1;->a:Lcom/tencent/mobileqq/guild/rolegroup/model/puller/GuildMemberPuller;

    .line 110
    .line 111
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/rolegroup/model/puller/GuildMemberPuller;->d()Ljava/util/concurrent/atomic/AtomicReference;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    sget-object p3, Lcom/tencent/mobileqq/guild/rolegroup/model/puller/GuildMemberPuller$PullStep;->INIT:Lcom/tencent/mobileqq/guild/rolegroup/model/puller/GuildMemberPuller$PullStep;

    .line 116
    .line 117
    sget-object p5, Lcom/tencent/mobileqq/guild/rolegroup/model/puller/GuildMemberPuller$PullStep;->HAS_MORE:Lcom/tencent/mobileqq/guild/rolegroup/model/puller/GuildMemberPuller$PullStep;

    .line 118
    .line 119
    invoke-static {p2, p3, p5}, Landroidx/lifecycle/c;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_4
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/rolegroup/model/puller/GuildMemberPuller$pullMembers$1;->a:Lcom/tencent/mobileqq/guild/rolegroup/model/puller/GuildMemberPuller;

    .line 124
    .line 125
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/rolegroup/model/puller/GuildMemberPuller;->d()Ljava/util/concurrent/atomic/AtomicReference;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    sget-object p3, Lcom/tencent/mobileqq/guild/rolegroup/model/puller/GuildMemberPuller$PullStep;->PULL_ENDING:Lcom/tencent/mobileqq/guild/rolegroup/model/puller/GuildMemberPuller$PullStep;

    .line 130
    .line 131
    invoke-virtual {p2, p3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    :goto_1
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/rolegroup/model/puller/GuildMemberPuller$pullMembers$1;->a:Lcom/tencent/mobileqq/guild/rolegroup/model/puller/GuildMemberPuller;

    .line 135
    .line 136
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/rolegroup/model/puller/GuildMemberPuller;->b()Lmqq/util/WeakReference;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    if-eqz p2, :cond_5

    .line 141
    .line 142
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    check-cast p2, Lcom/tencent/mobileqq/guild/rolegroup/model/puller/GuildMemberPuller$b;

    .line 147
    .line 148
    if-eqz p2, :cond_5

    .line 149
    .line 150
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/rolegroup/model/puller/GuildMemberPuller$pullMembers$1;->a:Lcom/tencent/mobileqq/guild/rolegroup/model/puller/GuildMemberPuller;

    .line 154
    .line 155
    invoke-virtual {p3}, Lcom/tencent/mobileqq/guild/rolegroup/model/puller/GuildMemberPuller;->d()Ljava/util/concurrent/atomic/AtomicReference;

    .line 156
    .line 157
    .line 158
    move-result-object p3

    .line 159
    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p3

    .line 163
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    check-cast p3, Lcom/tencent/mobileqq/guild/rolegroup/model/puller/GuildMemberPuller$PullStep;

    .line 167
    .line 168
    iget-object p5, p0, Lcom/tencent/mobileqq/guild/rolegroup/model/puller/GuildMemberPuller$pullMembers$1;->a:Lcom/tencent/mobileqq/guild/rolegroup/model/puller/GuildMemberPuller;

    .line 169
    .line 170
    invoke-virtual {p5}, Lcom/tencent/mobileqq/guild/rolegroup/model/puller/GuildMemberPuller;->c()Lcom/tencent/mobileqq/guild/rolegroup/model/data/j;

    .line 171
    .line 172
    .line 173
    move-result-object p5

    .line 174
    invoke-interface {p2, p1, p3, p5, p4}, Lcom/tencent/mobileqq/guild/rolegroup/model/puller/GuildMemberPuller$b;->K(Let1/a;Lcom/tencent/mobileqq/guild/rolegroup/model/puller/GuildMemberPuller$PullStep;Lcom/tencent/mobileqq/guild/rolegroup/model/data/j;I)V

    .line 175
    .line 176
    .line 177
    :cond_5
    return-void

    .line 178
    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 179
    .line 180
    const-string/jumbo p2, "Failed requirement."

    .line 181
    .line 182
    .line 183
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p2

    .line 187
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    throw p1
.end method
