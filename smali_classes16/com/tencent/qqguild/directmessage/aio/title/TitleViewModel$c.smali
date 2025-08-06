.class public final Lcom/tencent/qqguild/directmessage/aio/title/TitleViewModel$c;
.super Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqguild/directmessage/aio/title/TitleViewModel;->O()Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0006*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0014J \u0010\u000b\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\u0004H\u0014\u00a8\u0006\u000c"
    }
    d2 = {
        "com/tencent/qqguild/directmessage/aio/title/TitleViewModel$c",
        "Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;",
        "",
        "tinyId",
        "",
        "notifyType",
        "",
        "onDirectMsgNotifyTypeChanged",
        "guildId",
        "channelId",
        "notifyStatus",
        "onPushDirectMsgNotifyUpdate",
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
.field final synthetic d:Lcom/tencent/qqguild/directmessage/aio/title/TitleViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/qqguild/directmessage/aio/title/TitleViewModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqguild/directmessage/aio/title/TitleViewModel$c;->d:Lcom/tencent/qqguild/directmessage/aio/title/TitleViewModel;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected onDirectMsgNotifyTypeChanged(Ljava/lang/String;I)V
    .locals 21
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v4, p2

    .line 6
    .line 7
    const-string/jumbo v2, "tinyId"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v2, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    new-instance v3, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v5, "onDirectMsgNotifyTypeChanged("

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v5, ", "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v5, ")"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    const-string/jumbo v5, "Guild.C2C.AIO.DirectMessage-TitleViewModel"

    .line 59
    .line 60
    .line 61
    const/4 v6, 0x2

    .line 62
    invoke-interface {v2, v5, v6, v3}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_0
    iget-object v2, v0, Lcom/tencent/qqguild/directmessage/aio/title/TitleViewModel$c;->d:Lcom/tencent/qqguild/directmessage/aio/title/TitleViewModel;

    .line 66
    .line 67
    invoke-static {v2}, Lcom/tencent/qqguild/directmessage/aio/title/TitleViewModel;->r(Lcom/tencent/qqguild/directmessage/aio/title/TitleViewModel;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-nez v1, :cond_1

    .line 76
    .line 77
    return-void

    .line 78
    :cond_1
    iget-object v1, v0, Lcom/tencent/qqguild/directmessage/aio/title/TitleViewModel$c;->d:Lcom/tencent/qqguild/directmessage/aio/title/TitleViewModel;

    .line 79
    .line 80
    new-instance v2, Lcom/tencent/qqguild/directmessage/aio/title/UIState$NotifyTypeUpdate;

    .line 81
    .line 82
    invoke-direct {v2, v4}, Lcom/tencent/qqguild/directmessage/aio/title/UIState$NotifyTypeUpdate;-><init>(I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v2}, Lcom/tencent/mvi/mvvm/BaseVM;->updateUI(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 86
    .line 87
    .line 88
    iget-object v1, v0, Lcom/tencent/qqguild/directmessage/aio/title/TitleViewModel$c;->d:Lcom/tencent/qqguild/directmessage/aio/title/TitleViewModel;

    .line 89
    .line 90
    invoke-static {v1}, Lcom/tencent/qqguild/directmessage/aio/title/TitleViewModel;->p(Lcom/tencent/qqguild/directmessage/aio/title/TitleViewModel;)Lcom/tencent/mobileqq/guild/message/directmessage/model/data/a;

    .line 91
    .line 92
    .line 93
    move-result-object v19

    .line 94
    if-eqz v19, :cond_2

    .line 95
    .line 96
    const/4 v2, 0x0

    .line 97
    const/4 v3, 0x0

    .line 98
    const/4 v5, 0x0

    .line 99
    const-wide/16 v6, 0x0

    .line 100
    .line 101
    const/4 v8, 0x0

    .line 102
    const/4 v9, 0x0

    .line 103
    const/4 v10, 0x0

    .line 104
    const/4 v11, 0x0

    .line 105
    const/4 v12, 0x0

    .line 106
    const/4 v13, 0x0

    .line 107
    const/4 v14, 0x0

    .line 108
    const-wide/16 v15, 0x0

    .line 109
    .line 110
    const/16 v17, 0x1ffb

    .line 111
    .line 112
    const/16 v18, 0x0

    .line 113
    .line 114
    move-object/from16 v20, v1

    .line 115
    .line 116
    move-object/from16 v1, v19

    .line 117
    .line 118
    move/from16 v4, p2

    .line 119
    .line 120
    invoke-static/range {v1 .. v18}, Lcom/tencent/mobileqq/guild/message/directmessage/model/data/a;->d(Lcom/tencent/mobileqq/guild/message/directmessage/model/data/a;Ljava/lang/String;Ljava/lang/String;ILcom/tencent/mobileqq/guild/message/directmessage/model/data/d;JZZIILcom/tencent/mobileqq/guild/message/lastmsg/LastMessage;Lcom/tencent/mobileqq/guild/message/unread/UnreadInfo;Ll42/a;JILjava/lang/Object;)Lcom/tencent/mobileqq/guild/message/directmessage/model/data/a;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    goto :goto_0

    .line 125
    :cond_2
    move-object/from16 v20, v1

    .line 126
    .line 127
    const/4 v1, 0x0

    .line 128
    :goto_0
    move-object/from16 v2, v20

    .line 129
    .line 130
    invoke-static {v2, v1}, Lcom/tencent/qqguild/directmessage/aio/title/TitleViewModel;->u(Lcom/tencent/qqguild/directmessage/aio/title/TitleViewModel;Lcom/tencent/mobileqq/guild/message/directmessage/model/data/a;)V

    .line 131
    .line 132
    .line 133
    return-void
.end method

.method protected onPushDirectMsgNotifyUpdate(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "guildId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "channelId"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "onPushDirectMsgNotifyUpdate("

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo p1, ", "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo p1, ")"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const-string/jumbo p2, "Guild.C2C.AIO.DirectMessage-TitleViewModel"

    .line 65
    .line 66
    .line 67
    const/4 v1, 0x2

    .line 68
    invoke-interface {v0, p2, v1, p1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_0
    iget-object p1, p0, Lcom/tencent/qqguild/directmessage/aio/title/TitleViewModel$c;->d:Lcom/tencent/qqguild/directmessage/aio/title/TitleViewModel;

    .line 72
    .line 73
    invoke-static {p1}, Lcom/tencent/qqguild/directmessage/aio/title/TitleViewModel;->s(Lcom/tencent/qqguild/directmessage/aio/title/TitleViewModel;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iget-object p2, p0, Lcom/tencent/qqguild/directmessage/aio/title/TitleViewModel$c;->d:Lcom/tencent/qqguild/directmessage/aio/title/TitleViewModel;

    .line 78
    .line 79
    invoke-static {p2}, Lcom/tencent/qqguild/directmessage/aio/title/TitleViewModel;->r(Lcom/tencent/qqguild/directmessage/aio/title/TitleViewModel;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-nez p1, :cond_1

    .line 88
    .line 89
    return-void

    .line 90
    :cond_1
    iget-object p1, p0, Lcom/tencent/qqguild/directmessage/aio/title/TitleViewModel$c;->d:Lcom/tencent/qqguild/directmessage/aio/title/TitleViewModel;

    .line 91
    .line 92
    new-instance p2, Lcom/tencent/qqguild/directmessage/aio/title/UIState$NotifyTypeUpdate;

    .line 93
    .line 94
    invoke-direct {p2, p3}, Lcom/tencent/qqguild/directmessage/aio/title/UIState$NotifyTypeUpdate;-><init>(I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, p2}, Lcom/tencent/mvi/mvvm/BaseVM;->updateUI(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 98
    .line 99
    .line 100
    return-void
.end method
