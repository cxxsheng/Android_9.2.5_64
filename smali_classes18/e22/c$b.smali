.class public final Le22/c$b;
.super Le22/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Le22/c;-><init>(Lcom/tencent/mobileqq/guild/mainframe/i;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "e22/c$b",
        "Le22/a;",
        "Le22/i;",
        "notifyData",
        "",
        "c",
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
.field final synthetic a:Lcom/tencent/mobileqq/guild/mainframe/i;

.field final synthetic b:Le22/c;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/mainframe/i;Le22/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Le22/c$b;->a:Lcom/tencent/mobileqq/guild/mainframe/i;

    .line 2
    .line 3
    iput-object p2, p0, Le22/c$b;->b:Le22/c;

    .line 4
    .line 5
    invoke-direct {p0}, Le22/a;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public c(Le22/i;)V
    .locals 5
    .param p1    # Le22/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "notifyData"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Le22/c$b;->a:Lcom/tencent/mobileqq/guild/mainframe/i;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/mainframe/i;->R0()Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildCenterPanelController;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildCenterPanelController;->t()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x7

    .line 18
    if-eq v0, v1, :cond_0

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-virtual {p1}, Le22/i;->f()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v2, 0x3

    .line 26
    if-eq v0, v2, :cond_1

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    invoke-virtual {p1}, Le22/i;->c()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-ne v0, v2, :cond_2

    .line 34
    .line 35
    iget-object p1, p0, Le22/c$b;->b:Le22/c;

    .line 36
    .line 37
    const-string/jumbo v0, "pgout"

    .line 38
    .line 39
    .line 40
    invoke-static {p1, v0}, Le22/c;->p(Le22/c;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_2
    invoke-virtual {p1}, Le22/i;->c()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    const/4 v0, 0x1

    .line 49
    if-eq p1, v0, :cond_3

    .line 50
    .line 51
    return-void

    .line 52
    :cond_3
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/message/directmessage/model/repositories/InboxNoticeNodeRepository;->m(I)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Le22/c$b;->b:Le22/c;

    .line 56
    .line 57
    invoke-static {p1}, Le22/c;->o(Le22/c;)Lcom/tencent/mobileqq/guild/inbox/centerpanel/assistant/GuildAssistantFragment;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-eqz p1, :cond_4

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/inbox/centerpanel/assistant/GuildAssistantFragment;->eh()V

    .line 64
    .line 65
    .line 66
    :cond_4
    iget-object p1, p0, Le22/c$b;->b:Le22/c;

    .line 67
    .line 68
    const-string/jumbo v1, "pgin"

    .line 69
    .line 70
    .line 71
    invoke-static {p1, v1}, Le22/c;->p(Le22/c;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    sget-object p1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 75
    .line 76
    new-instance p1, Lcom/tencent/mobileqq/guild/util/Logger$b;

    .line 77
    .line 78
    invoke-direct {p1}, Lcom/tencent/mobileqq/guild/util/Logger$b;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    check-cast v1, Ljava/util/Collection;

    .line 86
    .line 87
    const-string/jumbo v2, "clearNoticeRedPoint"

    .line 88
    .line 89
    .line 90
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    check-cast p1, Ljava/lang/Iterable;

    .line 98
    .line 99
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-eqz v1, :cond_5

    .line 108
    .line 109
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    check-cast v1, Ljava/lang/String;

    .line 114
    .line 115
    sget-object v2, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 116
    .line 117
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    const-string/jumbo v3, "Guild.C2C.GuildAssistantCenterPanelController"

    .line 122
    .line 123
    .line 124
    const/4 v4, 0x0

    .line 125
    invoke-interface {v2, v3, v0, v1, v4}, Lcom/tencent/mobileqq/guild/util/Logger$a;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_5
    return-void
.end method
