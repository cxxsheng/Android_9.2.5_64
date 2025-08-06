.class public final Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/GuildLastMsgAdapter$excuteCallback$$inlined$executeOnUIThread$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/GuildLastMsgAdapter;->j(ILjava/lang/String;Ljava/util/ArrayList;)V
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

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/GuildLastMsgAdapter$excuteCallback$$inlined$executeOnUIThread$1;->d:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/GuildLastMsgAdapter$excuteCallback$$inlined$executeOnUIThread$1;->e:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/GuildLastMsgAdapter$excuteCallback$$inlined$executeOnUIThread$1;->f:Ljava/util/ArrayList;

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
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/GuildLastMsgAdapter;->g()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Ls42/a;

    .line 24
    .line 25
    iget v2, p0, Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/GuildLastMsgAdapter$excuteCallback$$inlined$executeOnUIThread$1;->d:I

    .line 26
    .line 27
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/GuildLastMsgAdapter$excuteCallback$$inlined$executeOnUIThread$1;->e:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/GuildLastMsgAdapter$excuteCallback$$inlined$executeOnUIThread$1;->f:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-interface {v1, v2, v3, v4}, Ls42/a;->onResult(ILjava/lang/String;Ljava/util/ArrayList;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    return-void
.end method
