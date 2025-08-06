.class public final Lcom/tencent/mobileqq/guild/message/unread/api/impl/GuildUnreadCntMsgAdapter$excuteCallback$$inlined$executeOnUIThread$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/message/unread/api/impl/GuildUnreadCntMsgAdapter;->j(ILjava/util/ArrayList;Lcom/tencent/mobileqq/guild/message/unread/api/DataSource;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "run",
        "com/tencent/mobileqq/guild/summary/api/IGuildSummaryApiKt$executeOnUIThread$1"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:Ljava/util/ArrayList;

.field final synthetic f:Lcom/tencent/mobileqq/guild/message/unread/api/DataSource;


# direct methods
.method public constructor <init>(ILjava/util/ArrayList;Lcom/tencent/mobileqq/guild/message/unread/api/DataSource;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/guild/message/unread/api/impl/GuildUnreadCntMsgAdapter$excuteCallback$$inlined$executeOnUIThread$1;->d:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/message/unread/api/impl/GuildUnreadCntMsgAdapter$excuteCallback$$inlined$executeOnUIThread$1;->e:Ljava/util/ArrayList;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/message/unread/api/impl/GuildUnreadCntMsgAdapter$excuteCallback$$inlined$executeOnUIThread$1;->f:Lcom/tencent/mobileqq/guild/message/unread/api/DataSource;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    const-string/jumbo v0, "GuildUnreadCntMsgAdapter"

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-static {}, Lcom/tencent/mobileqq/guild/message/unread/api/impl/GuildUnreadCntMsgAdapter;->f()Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lcom/tencent/mobileqq/guild/message/unread/api/f;

    .line 27
    .line 28
    sget-object v3, Lcom/tencent/mobileqq/guild/message/unread/api/impl/GuildUnreadCntMsgAdapter;->a:Lcom/tencent/mobileqq/guild/message/unread/api/impl/GuildUnreadCntMsgAdapter;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    :try_start_1
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 31
    .line 32
    iget v3, p0, Lcom/tencent/mobileqq/guild/message/unread/api/impl/GuildUnreadCntMsgAdapter$excuteCallback$$inlined$executeOnUIThread$1;->d:I

    .line 33
    .line 34
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/message/unread/api/impl/GuildUnreadCntMsgAdapter$excuteCallback$$inlined$executeOnUIThread$1;->e:Ljava/util/ArrayList;

    .line 35
    .line 36
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/message/unread/api/impl/GuildUnreadCntMsgAdapter$excuteCallback$$inlined$executeOnUIThread$1;->f:Lcom/tencent/mobileqq/guild/message/unread/api/DataSource;

    .line 37
    .line 38
    invoke-interface {v2, v3, v4, v5}, Lcom/tencent/mobileqq/guild/message/unread/api/f;->a(ILjava/util/ArrayList;Lcom/tencent/mobileqq/guild/message/unread/api/DataSource;)V

    .line 39
    .line 40
    .line 41
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 42
    .line 43
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    goto :goto_1

    .line 48
    :catchall_0
    move-exception v2

    .line 49
    :try_start_2
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 50
    .line 51
    invoke-static {v2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    :goto_1
    invoke-static {v2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    if-eqz v2, :cond_0

    .line 64
    .line 65
    const-string/jumbo v3, "dispatch callback fail"

    .line 66
    .line 67
    .line 68
    invoke-static {v0, v3, v2}, Lcom/tencent/mobileqq/guild/util/s;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :catch_0
    move-exception v1

    .line 73
    const-string/jumbo v2, "executeCallback fail"

    .line 74
    .line 75
    .line 76
    invoke-static {v0, v2, v1}, Lcom/tencent/mobileqq/guild/util/s;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 77
    .line 78
    .line 79
    :cond_1
    return-void
.end method
