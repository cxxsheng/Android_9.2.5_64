.class public final Lcom/tencent/guild/aio/msglist/markdown/GuildMarkDownContentComponent$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/android/androidbypass/span/ClickableUrlSpan$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/guild/aio/msglist/markdown/GuildMarkDownContentComponent;-><init>(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J0\u0010\n\u001a\u00020\t2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0006H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/tencent/guild/aio/msglist/markdown/GuildMarkDownContentComponent$c",
        "Lcom/tencent/android/androidbypass/span/ClickableUrlSpan$a;",
        "Landroid/view/View;",
        "widget",
        "Landroid/text/style/ClickableSpan;",
        "clickableSpan",
        "",
        "clickedUrl",
        "text",
        "",
        "a",
        "aio-guild_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/guild/aio/msglist/markdown/GuildMarkDownContentComponent;


# direct methods
.method constructor <init>(Lcom/tencent/guild/aio/msglist/markdown/GuildMarkDownContentComponent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/guild/aio/msglist/markdown/GuildMarkDownContentComponent$c;->a:Lcom/tencent/guild/aio/msglist/markdown/GuildMarkDownContentComponent;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;Landroid/text/style/ClickableSpan;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/text/style/ClickableSpan;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/guild/aio/msglist/markdown/GuildMarkDownContentComponent$c;->a:Lcom/tencent/guild/aio/msglist/markdown/GuildMarkDownContentComponent;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/guild/aio/msglist/markdown/GuildMarkDownContentComponent;->m1(Lcom/tencent/guild/aio/msglist/markdown/GuildMarkDownContentComponent;)Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 p2, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->guildId:Ljava/lang/String;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object p1, p2

    .line 20
    :goto_0
    const-string/jumbo v0, ""

    .line 21
    .line 22
    .line 23
    if-nez p1, :cond_1

    .line 24
    .line 25
    move-object p1, v0

    .line 26
    :cond_1
    iget-object v1, p0, Lcom/tencent/guild/aio/msglist/markdown/GuildMarkDownContentComponent$c;->a:Lcom/tencent/guild/aio/msglist/markdown/GuildMarkDownContentComponent;

    .line 27
    .line 28
    invoke-static {v1}, Lcom/tencent/guild/aio/msglist/markdown/GuildMarkDownContentComponent;->m1(Lcom/tencent/guild/aio/msglist/markdown/GuildMarkDownContentComponent;)Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->channelId:Ljava/lang/String;

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    move-object v1, p2

    .line 44
    :goto_1
    if-nez v1, :cond_3

    .line 45
    .line 46
    move-object v1, v0

    .line 47
    :cond_3
    sget-object v2, Lej0/a;->a:Lej0/a;

    .line 48
    .line 49
    if-nez p3, :cond_4

    .line 50
    .line 51
    move-object p3, v0

    .line 52
    :cond_4
    invoke-virtual {v2, p1, p3}, Lej0/a;->j(Ljava/lang/String;Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result p3

    .line 56
    if-nez p3, :cond_5

    .line 57
    .line 58
    new-instance p3, Lcom/tencent/guild/aio/msglist/holder/component/s$a;

    .line 59
    .line 60
    const/4 p4, 0x1

    .line 61
    invoke-direct {p3, p2, p4, p2}, Lcom/tencent/guild/aio/msglist/holder/component/s$a;-><init>(Lcom/tencent/aio/api/runtime/a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 62
    .line 63
    .line 64
    iget-object p2, p0, Lcom/tencent/guild/aio/msglist/markdown/GuildMarkDownContentComponent$c;->a:Lcom/tencent/guild/aio/msglist/markdown/GuildMarkDownContentComponent;

    .line 65
    .line 66
    new-instance v0, Lcom/tencent/guild/aio/msglist/holder/component/s$b;

    .line 67
    .line 68
    invoke-direct {v0, p3}, Lcom/tencent/guild/aio/msglist/holder/component/s$b;-><init>(Lcom/tencent/guild/aio/msglist/holder/component/s$a;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2, v0}, Lcom/tencent/mvi/mvvm/BaseVB;->sendIntent(Ltp3/b;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p3}, Lcom/tencent/guild/aio/msglist/holder/component/s$a;->a()Lcom/tencent/aio/api/runtime/a;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    invoke-virtual {p2}, Lcom/tencent/aio/data/AIOParam;->l()Landroid/os/Bundle;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    const-string/jumbo v0, "keyJoinInfoParam"

    .line 90
    .line 91
    .line 92
    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    check-cast p2, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;

    .line 97
    .line 98
    invoke-virtual {p3}, Lcom/tencent/guild/aio/msglist/holder/component/s$a;->a()Lcom/tencent/aio/api/runtime/a;

    .line 99
    .line 100
    .line 101
    move-result-object p3

    .line 102
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p3}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 106
    .line 107
    .line 108
    move-result-object p3

    .line 109
    invoke-virtual {p3}, Lcom/tencent/aio/data/AIOParam;->l()Landroid/os/Bundle;

    .line 110
    .line 111
    .line 112
    move-result-object p3

    .line 113
    const-string/jumbo v0, "GuildAppReportSourceInfo"

    .line 114
    .line 115
    .line 116
    invoke-virtual {p3, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 117
    .line 118
    .line 119
    move-result-object p3

    .line 120
    check-cast p3, Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;

    .line 121
    .line 122
    invoke-virtual {v2, p1, v1, p2, p3}, Lej0/a;->l(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;)V

    .line 123
    .line 124
    .line 125
    return p4

    .line 126
    :cond_5
    sget-object p1, Lej0/b;->a:Lej0/b;

    .line 127
    .line 128
    iget-object p2, p0, Lcom/tencent/guild/aio/msglist/markdown/GuildMarkDownContentComponent$c;->a:Lcom/tencent/guild/aio/msglist/markdown/GuildMarkDownContentComponent;

    .line 129
    .line 130
    invoke-static {p2}, Lcom/tencent/guild/aio/msglist/markdown/GuildMarkDownContentComponent;->l1(Lcom/tencent/guild/aio/msglist/markdown/GuildMarkDownContentComponent;)Lcom/tencent/guild/aio/msglist/markdown/inlineboard/InlineBoardView;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    invoke-virtual {p1, p2, p4}, Lej0/b;->i(Landroid/view/View;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    const/4 p1, 0x0

    .line 138
    return p1
.end method
