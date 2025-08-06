.class public final Lcom/tencent/mobileqq/guild/feed/feedsquare/fragment/GuildFeedSquareSectionFragmentHome$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/ViewModelProvider$Factory;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/feedsquare/fragment/GuildFeedSquareSectionFragmentHome;->Rg(Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedMainInitBean;)Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\'\u0010\u0006\u001a\u00028\u0000\"\u0008\u0008\u0000\u0010\u0003*\u00020\u00022\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0004H\u0016\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/mobileqq/guild/base/mvvm/SingleViewModelProvider$Companion$factory$1",
        "Landroidx/lifecycle/ViewModelProvider$Factory;",
        "Landroidx/lifecycle/ViewModel;",
        "T",
        "Ljava/lang/Class;",
        "p0",
        "create",
        "(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;",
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
.field final synthetic a:Landroidx/lifecycle/ViewModelStoreOwner;

.field final synthetic b:Lcom/tencent/mobileqq/guild/feed/feedsquare/fragment/GuildFeedSquareSectionFragmentHome;

.field final synthetic c:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedMainInitBean;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/ViewModelStoreOwner;Lcom/tencent/mobileqq/guild/feed/feedsquare/fragment/GuildFeedSquareSectionFragmentHome;Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedMainInitBean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/fragment/GuildFeedSquareSectionFragmentHome$c;->a:Landroidx/lifecycle/ViewModelStoreOwner;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/fragment/GuildFeedSquareSectionFragmentHome$c;->b:Lcom/tencent/mobileqq/guild/feed/feedsquare/fragment/GuildFeedSquareSectionFragmentHome;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/fragment/GuildFeedSquareSectionFragmentHome$c;->c:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedMainInitBean;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public create(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;
    .locals 9
    .param p1    # Ljava/lang/Class;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroidx/lifecycle/ViewModel;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "p0"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object p1, Lkotlin/time/TimeSource$Monotonic;->INSTANCE:Lkotlin/time/TimeSource$Monotonic;

    .line 8
    .line 9
    invoke-virtual {p1}, Lkotlin/time/TimeSource$Monotonic;->markNow-z9LOYto()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/fragment/GuildFeedSquareSectionFragmentHome$c;->b:Lcom/tencent/mobileqq/guild/feed/feedsquare/fragment/GuildFeedSquareSectionFragmentHome;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/fragment/GuildFeedSquareSectionFragmentHome;->Jg(Lcom/tencent/mobileqq/guild/feed/feedsquare/fragment/GuildFeedSquareSectionFragmentHome;)I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/fragment/GuildFeedSquareSectionFragmentHome$c;->c:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedMainInitBean;

    .line 20
    .line 21
    const-string/jumbo v2, "null cannot be cast to non-null type com.tencent.mobileqq.guild.feed.square.GuildFeedSquareInitBean"

    .line 22
    .line 23
    .line 24
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/fragment/GuildFeedSquareSectionFragmentHome$c;->c:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedMainInitBean;

    .line 28
    .line 29
    move-object v6, p1

    .line 30
    check-cast v6, Lcom/tencent/mobileqq/guild/feed/square/GuildFeedSquareInitBean;

    .line 31
    .line 32
    new-instance p1, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSquareFeedListViewModel;

    .line 33
    .line 34
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/fragment/GuildFeedSquareSectionFragmentHome$c;->b:Lcom/tencent/mobileqq/guild/feed/feedsquare/fragment/GuildFeedSquareSectionFragmentHome;

    .line 35
    .line 36
    const/4 v5, 0x0

    .line 37
    const/4 v7, 0x4

    .line 38
    const/4 v8, 0x0

    .line 39
    move-object v2, p1

    .line 40
    invoke-direct/range {v2 .. v8}, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSquareFeedListViewModel;-><init>(ILandroidx/lifecycle/LifecycleOwner;Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/ResumeActionWrapperLiveData;Lcom/tencent/mobileqq/guild/feed/square/GuildFeedSquareInitBean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lvt1/b;->O()Lvt1/b;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/fragment/GuildFeedSquareSectionFragmentHome$c;->c:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedMainInitBean;

    .line 48
    .line 49
    check-cast v3, Lcom/tencent/mobileqq/guild/feed/square/GuildFeedSquareInitBean;

    .line 50
    .line 51
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getGuildId()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    const-string/jumbo v4, "bean.guildId"

    .line 56
    .line 57
    .line 58
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/fragment/GuildFeedSquareSectionFragmentHome$c;->c:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedMainInitBean;

    .line 62
    .line 63
    check-cast v4, Lcom/tencent/mobileqq/guild/feed/square/GuildFeedSquareInitBean;

    .line 64
    .line 65
    invoke-virtual {v4}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getChannelId()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    const-string/jumbo v5, "bean.channelId"

    .line 70
    .line 71
    .line 72
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    sget-object v5, Lcom/tencent/mobileqq/guild/feed/util/at;->a:Lcom/tencent/mobileqq/guild/feed/util/at;

    .line 76
    .line 77
    iget-object v6, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/fragment/GuildFeedSquareSectionFragmentHome$c;->c:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedMainInitBean;

    .line 78
    .line 79
    check-cast v6, Lcom/tencent/mobileqq/guild/feed/square/GuildFeedSquareInitBean;

    .line 80
    .line 81
    invoke-virtual {v6}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getBusinessType()I

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/guild/feed/util/at;->c(Ljava/lang/Integer;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    iget-object v6, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/fragment/GuildFeedSquareSectionFragmentHome$c;->b:Lcom/tencent/mobileqq/guild/feed/feedsquare/fragment/GuildFeedSquareSectionFragmentHome;

    .line 94
    .line 95
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    const/4 v7, 0x0

    .line 100
    if-eqz v6, :cond_0

    .line 101
    .line 102
    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    goto :goto_0

    .line 111
    :cond_0
    move-object v6, v7

    .line 112
    :goto_0
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    invoke-static {v3, v4, v5, v6}, Ljy1/d;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    invoke-virtual {v2, v3, p1}, Lvt1/b;->G(Ljava/lang/String;Lcom/tencent/richframework/data/idata/IDataDisplaySurface;)V

    .line 121
    .line 122
    .line 123
    new-instance v2, Lkotlin/time/TimedValue;

    .line 124
    .line 125
    invoke-static {v0, v1}, Lkotlin/time/TimeSource$Monotonic$ValueTimeMark;->elapsedNow-UwyO8pc(J)J

    .line 126
    .line 127
    .line 128
    move-result-wide v0

    .line 129
    invoke-direct {v2, p1, v0, v1, v7}, Lkotlin/time/TimedValue;-><init>(Ljava/lang/Object;JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 130
    .line 131
    .line 132
    sget-object p1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 133
    .line 134
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-eqz v0, :cond_1

    .line 139
    .line 140
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-virtual {v2}, Lkotlin/time/TimedValue;->getValue()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/base/extension/n;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-virtual {v2}, Lkotlin/time/TimedValue;->getDuration-UwyO8pc()J

    .line 153
    .line 154
    .line 155
    move-result-wide v3

    .line 156
    invoke-static {v3, v4}, Lkotlin/time/Duration;->toString-impl(J)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    new-instance v3, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 163
    .line 164
    .line 165
    const-string/jumbo v4, "create "

    .line 166
    .line 167
    .line 168
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    const-string/jumbo v0, " cost "

    .line 175
    .line 176
    .line 177
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    const-string/jumbo v1, "GuildViewModelProvider"

    .line 188
    .line 189
    .line 190
    const/4 v3, 0x2

    .line 191
    invoke-interface {p1, v1, v3, v0}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 192
    .line 193
    .line 194
    :cond_1
    invoke-virtual {v2}, Lkotlin/time/TimedValue;->getValue()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    check-cast p1, Landroidx/lifecycle/ViewModel;

    .line 199
    .line 200
    return-object p1
.end method
