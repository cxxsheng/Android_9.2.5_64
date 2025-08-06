.class public final Lcom/tencent/guild/aio/msglist/welcome/GuildDirectWelcomeRobotComponent$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lk72/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/guild/aio/msglist/welcome/GuildDirectWelcomeRobotComponent;->b1(ILcom/tencent/aio/data/msglist/a;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lk72/c<",
        "Lm72/b;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00001\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u0001J\u0018\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0005H\u0016J2\u0010\u000e\u001a\u00020\u00072\u001e\u0010\u000b\u001a\u001a\u0012\u0006\u0012\u0004\u0018\u00010\u0002\u0018\u00010\tj\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0002\u0018\u0001`\n2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000cH\u0016\u00a8\u0006\u000f"
    }
    d2 = {
        "com/tencent/guild/aio/msglist/welcome/GuildDirectWelcomeRobotComponent$b",
        "Lk72/c;",
        "Lm72/b;",
        "",
        "errCode",
        "",
        "msg",
        "",
        "onError",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "dataList",
        "",
        "params",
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
.field final synthetic a:Lcom/tencent/guild/aio/msglist/welcome/GuildDirectWelcomeRobotComponent;

.field final synthetic b:Lcom/tencent/aio/data/msglist/a;


# direct methods
.method constructor <init>(Lcom/tencent/guild/aio/msglist/welcome/GuildDirectWelcomeRobotComponent;Lcom/tencent/aio/data/msglist/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/guild/aio/msglist/welcome/GuildDirectWelcomeRobotComponent$b;->a:Lcom/tencent/guild/aio/msglist/welcome/GuildDirectWelcomeRobotComponent;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/guild/aio/msglist/welcome/GuildDirectWelcomeRobotComponent$b;->b:Lcom/tencent/aio/data/msglist/a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static synthetic b(Lcom/tencent/guild/aio/msglist/welcome/GuildDirectWelcomeRobotComponent;Lcom/tencent/aio/data/msglist/a;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/guild/aio/msglist/welcome/GuildDirectWelcomeRobotComponent$b;->c(Lcom/tencent/guild/aio/msglist/welcome/GuildDirectWelcomeRobotComponent;Lcom/tencent/aio/data/msglist/a;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final c(Lcom/tencent/guild/aio/msglist/welcome/GuildDirectWelcomeRobotComponent;Lcom/tencent/aio/data/msglist/a;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "$msgItem"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    check-cast p1, Lcom/tencent/guild/aio/msglist/welcome/GuildDirectRobotWelcomeMsgItem;

    .line 21
    .line 22
    invoke-static {p0, p1}, Lcom/tencent/guild/aio/msglist/welcome/GuildDirectWelcomeRobotComponent;->l1(Lcom/tencent/guild/aio/msglist/welcome/GuildDirectWelcomeRobotComponent;Lcom/tencent/guild/aio/msglist/welcome/GuildDirectRobotWelcomeMsgItem;)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public a(Ljava/util/ArrayList;Ljava/lang/Object;)V
    .locals 2
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lm72/b;",
            ">;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/msglist/welcome/GuildDirectWelcomeRobotComponent$b;->a:Lcom/tencent/guild/aio/msglist/welcome/GuildDirectWelcomeRobotComponent;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lcom/tencent/guild/aio/msglist/welcome/GuildDirectWelcomeRobotComponent;->n1(Lcom/tencent/guild/aio/msglist/welcome/GuildDirectWelcomeRobotComponent;I)V

    .line 5
    .line 6
    .line 7
    instance-of v0, p2, Ljava/lang/Integer;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/guild/aio/msglist/welcome/GuildDirectWelcomeRobotComponent$b;->a:Lcom/tencent/guild/aio/msglist/welcome/GuildDirectWelcomeRobotComponent;

    .line 12
    .line 13
    check-cast p2, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    invoke-static {v0, p2}, Lcom/tencent/guild/aio/msglist/welcome/GuildDirectWelcomeRobotComponent;->n1(Lcom/tencent/guild/aio/msglist/welcome/GuildDirectWelcomeRobotComponent;I)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object p2, p0, Lcom/tencent/guild/aio/msglist/welcome/GuildDirectWelcomeRobotComponent$b;->a:Lcom/tencent/guild/aio/msglist/welcome/GuildDirectWelcomeRobotComponent;

    .line 23
    .line 24
    invoke-static {p2}, Lcom/tencent/guild/aio/msglist/welcome/GuildDirectWelcomeRobotComponent;->k1(Lcom/tencent/guild/aio/msglist/welcome/GuildDirectWelcomeRobotComponent;)Ljava/util/ArrayList;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    .line 29
    .line 30
    .line 31
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    if-eqz p2, :cond_1

    .line 43
    .line 44
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    check-cast p2, Lm72/b;

    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/guild/aio/msglist/welcome/GuildDirectWelcomeRobotComponent$b;->a:Lcom/tencent/guild/aio/msglist/welcome/GuildDirectWelcomeRobotComponent;

    .line 51
    .line 52
    invoke-static {v0}, Lcom/tencent/guild/aio/msglist/welcome/GuildDirectWelcomeRobotComponent;->k1(Lcom/tencent/guild/aio/msglist/welcome/GuildDirectWelcomeRobotComponent;)Ljava/util/ArrayList;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2}, Lm72/b;->a()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    iget-object p1, p0, Lcom/tencent/guild/aio/msglist/welcome/GuildDirectWelcomeRobotComponent$b;->b:Lcom/tencent/aio/data/msglist/a;

    .line 68
    .line 69
    check-cast p1, Lcom/tencent/guild/aio/msglist/welcome/GuildDirectRobotWelcomeMsgItem;

    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/tencent/guild/aio/msglist/welcome/GuildDirectRobotWelcomeMsgItem;->getRobotName()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    if-eqz p2, :cond_2

    .line 80
    .line 81
    new-instance p2, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    const-string/jumbo v0, "peerName = "

    .line 87
    .line 88
    .line 89
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    const-string/jumbo p2, "GuildMsgItem"

    .line 100
    .line 101
    .line 102
    const/4 v0, 0x1

    .line 103
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :cond_2
    iget-object p1, p0, Lcom/tencent/guild/aio/msglist/welcome/GuildDirectWelcomeRobotComponent$b;->a:Lcom/tencent/guild/aio/msglist/welcome/GuildDirectWelcomeRobotComponent;

    .line 107
    .line 108
    invoke-static {p1}, Lcom/tencent/guild/aio/msglist/welcome/GuildDirectWelcomeRobotComponent;->j1(Lcom/tencent/guild/aio/msglist/welcome/GuildDirectWelcomeRobotComponent;)Lug0/t;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    iget-object p1, p1, Lug0/t;->h:Landroid/widget/LinearLayout;

    .line 113
    .line 114
    iget-object p2, p0, Lcom/tencent/guild/aio/msglist/welcome/GuildDirectWelcomeRobotComponent$b;->a:Lcom/tencent/guild/aio/msglist/welcome/GuildDirectWelcomeRobotComponent;

    .line 115
    .line 116
    iget-object v0, p0, Lcom/tencent/guild/aio/msglist/welcome/GuildDirectWelcomeRobotComponent$b;->b:Lcom/tencent/aio/data/msglist/a;

    .line 117
    .line 118
    new-instance v1, Lcom/tencent/guild/aio/msglist/welcome/b;

    .line 119
    .line 120
    invoke-direct {v1, p2, v0}, Lcom/tencent/guild/aio/msglist/welcome/b;-><init>(Lcom/tencent/guild/aio/msglist/welcome/GuildDirectWelcomeRobotComponent;Lcom/tencent/aio/data/msglist/a;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 124
    .line 125
    .line 126
    iget-object p1, p0, Lcom/tencent/guild/aio/msglist/welcome/GuildDirectWelcomeRobotComponent$b;->a:Lcom/tencent/guild/aio/msglist/welcome/GuildDirectWelcomeRobotComponent;

    .line 127
    .line 128
    invoke-static {p1}, Lcom/tencent/guild/aio/msglist/welcome/GuildDirectWelcomeRobotComponent;->m1(Lcom/tencent/guild/aio/msglist/welcome/GuildDirectWelcomeRobotComponent;)V

    .line 129
    .line 130
    .line 131
    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "msg"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "getRobotCommonGuilds error with errCode:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo p1, ", msg:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string/jumbo p2, "GuildMsgItem"

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x2

    .line 38
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method
