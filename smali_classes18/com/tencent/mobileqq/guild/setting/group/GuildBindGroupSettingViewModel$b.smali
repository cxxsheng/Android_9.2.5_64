.class final Lcom/tencent/mobileqq/guild/setting/group/GuildBindGroupSettingViewModel$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Laq2/cf;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/setting/group/GuildBindGroupSettingViewModel;->T1(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\n\u001a\u00020\t2\u0006\u0010\u0001\u001a\u00020\u00002\u000e\u0010\u0004\u001a\n \u0003*\u0004\u0018\u00010\u00020\u00022\u000e\u0010\u0006\u001a\n \u0003*\u0004\u0018\u00010\u00050\u00052\u000e\u0010\u0007\u001a\n \u0003*\u0004\u0018\u00010\u00050\u00052\u000e\u0010\u0008\u001a\n \u0003*\u0004\u0018\u00010\u00050\u0005H\n\u00a2\u0006\u0004\u0008\n\u0010\u000b"
    }
    d2 = {
        "",
        "result",
        "",
        "kotlin.jvm.PlatformType",
        "errorMsg",
        "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProBindableGroups;",
        "createdGroups",
        "managedGroups",
        "joinedGroups",
        "",
        "a",
        "(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProBindableGroups;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProBindableGroups;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProBindableGroups;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lcom/tencent/mobileqq/guild/setting/group/g;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lkotlinx/coroutines/CancellableContinuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CancellableContinuation<",
            "-",
            "Lcom/tencent/mobileqq/guild/setting/group/g;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/setting/group/GuildBindGroupSettingViewModel$b;->a:Lkotlinx/coroutines/CancellableContinuation;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProBindableGroups;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProBindableGroups;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProBindableGroups;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "Guild.group.GuildBindGroupSettingViewModel"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "errorMsg"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz p1, :cond_2

    .line 9
    .line 10
    sget-object p3, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 11
    .line 12
    new-instance p3, Lcom/tencent/mobileqq/guild/util/Logger$b;

    .line 13
    .line 14
    invoke-direct {p3}, Lcom/tencent/mobileqq/guild/util/Logger$b;-><init>()V

    .line 15
    .line 16
    .line 17
    new-instance p4, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo p5, "fetchBindableGroups failed: "

    .line 23
    .line 24
    .line 25
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo p5, "-"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p4

    .line 44
    instance-of p5, p4, Ljava/lang/String;

    .line 45
    .line 46
    if-eqz p5, :cond_0

    .line 47
    .line 48
    invoke-virtual {p3}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object p5

    .line 52
    check-cast p5, Ljava/util/Collection;

    .line 53
    .line 54
    invoke-interface {p5, p4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    :cond_0
    invoke-virtual {p3}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    check-cast p3, Ljava/lang/Iterable;

    .line 62
    .line 63
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object p3

    .line 67
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result p4

    .line 71
    if-eqz p4, :cond_1

    .line 72
    .line 73
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p4

    .line 77
    check-cast p4, Ljava/lang/String;

    .line 78
    .line 79
    sget-object p5, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 80
    .line 81
    invoke-virtual {p5}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 82
    .line 83
    .line 84
    move-result-object p5

    .line 85
    const/4 v3, 0x0

    .line 86
    invoke-interface {p5, v0, v2, p4, v3}, Lcom/tencent/mobileqq/guild/util/Logger$a;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/setting/group/GuildBindGroupSettingViewModel$b;->a:Lkotlinx/coroutines/CancellableContinuation;

    .line 91
    .line 92
    sget-object p4, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 93
    .line 94
    new-instance p4, Lcom/tencent/mobileqq/guild/setting/group/g;

    .line 95
    .line 96
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    const/4 v5, 0x0

    .line 100
    const/4 v6, 0x4

    .line 101
    const/4 v7, 0x0

    .line 102
    move-object v2, p4

    .line 103
    move v3, p1

    .line 104
    move-object v4, p2

    .line 105
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/guild/setting/group/g;-><init>(ILjava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 106
    .line 107
    .line 108
    invoke-static {p4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-interface {p3, p1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_2
    const/4 v3, 0x3

    .line 117
    new-array v3, v3, [Lkotlin/Pair;

    .line 118
    .line 119
    sget-object v4, Lcom/tencent/mobileqq/guild/setting/group/GroupType;->CreatedGroup:Lcom/tencent/mobileqq/guild/setting/group/GroupType;

    .line 120
    .line 121
    const-string/jumbo v5, "createdGroups"

    .line 122
    .line 123
    .line 124
    invoke-static {p3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-static {p3}, Lcom/tencent/mobileqq/guild/setting/group/x;->a(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProBindableGroups;)Lcom/tencent/mobileqq/guild/setting/group/f;

    .line 128
    .line 129
    .line 130
    move-result-object p3

    .line 131
    invoke-static {v4, p3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 132
    .line 133
    .line 134
    move-result-object p3

    .line 135
    const/4 v4, 0x0

    .line 136
    aput-object p3, v3, v4

    .line 137
    .line 138
    sget-object p3, Lcom/tencent/mobileqq/guild/setting/group/GroupType;->ManagedGroup:Lcom/tencent/mobileqq/guild/setting/group/GroupType;

    .line 139
    .line 140
    const-string/jumbo v4, "managedGroups"

    .line 141
    .line 142
    .line 143
    invoke-static {p4, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-static {p4}, Lcom/tencent/mobileqq/guild/setting/group/x;->a(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProBindableGroups;)Lcom/tencent/mobileqq/guild/setting/group/f;

    .line 147
    .line 148
    .line 149
    move-result-object p4

    .line 150
    invoke-static {p3, p4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 151
    .line 152
    .line 153
    move-result-object p3

    .line 154
    aput-object p3, v3, v2

    .line 155
    .line 156
    sget-object p3, Lcom/tencent/mobileqq/guild/setting/group/GroupType;->JoinedGroup:Lcom/tencent/mobileqq/guild/setting/group/GroupType;

    .line 157
    .line 158
    const-string/jumbo p4, "joinedGroups"

    .line 159
    .line 160
    .line 161
    invoke-static {p5, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-static {p5}, Lcom/tencent/mobileqq/guild/setting/group/x;->a(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProBindableGroups;)Lcom/tencent/mobileqq/guild/setting/group/f;

    .line 165
    .line 166
    .line 167
    move-result-object p4

    .line 168
    invoke-static {p3, p4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 169
    .line 170
    .line 171
    move-result-object p3

    .line 172
    const/4 p4, 0x2

    .line 173
    aput-object p3, v3, p4

    .line 174
    .line 175
    invoke-static {v3}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 176
    .line 177
    .line 178
    move-result-object p3

    .line 179
    new-instance p4, Lcom/tencent/mobileqq/guild/setting/group/g;

    .line 180
    .line 181
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    invoke-direct {p4, p1, p2, p3}, Lcom/tencent/mobileqq/guild/setting/group/g;-><init>(ILjava/lang/String;Ljava/util/Map;)V

    .line 185
    .line 186
    .line 187
    sget-object p1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 188
    .line 189
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    new-instance p2, Ljava/lang/StringBuilder;

    .line 194
    .line 195
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 196
    .line 197
    .line 198
    const-string/jumbo p3, "fetchBindableGroups: "

    .line 199
    .line 200
    .line 201
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object p2

    .line 211
    invoke-interface {p1, v0, v2, p2}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 212
    .line 213
    .line 214
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/group/GuildBindGroupSettingViewModel$b;->a:Lkotlinx/coroutines/CancellableContinuation;

    .line 215
    .line 216
    invoke-static {p4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object p2

    .line 220
    invoke-interface {p1, p2}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    :goto_1
    return-void
.end method
