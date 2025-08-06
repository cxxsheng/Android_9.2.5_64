.class final Lcom/tencent/guild/aio/halfpop/menu/EmotionMenuItem$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/emoj/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/guild/aio/halfpop/menu/EmotionMenuItem;->u(Lug0/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u000c\u001a\u00020\u000b2\u000e\u0010\u0002\u001a\n \u0001*\u0004\u0018\u00010\u00000\u00002\u000e\u0010\u0003\u001a\n \u0001*\u0004\u0018\u00010\u00000\u00002\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\tH\n\u00a2\u0006\u0004\u0008\u000c\u0010\r"
    }
    d2 = {
        "",
        "kotlin.jvm.PlatformType",
        "<anonymous parameter 0>",
        "<anonymous parameter 1>",
        "",
        "<anonymous parameter 2>",
        "",
        "emojiId",
        "emojiType",
        "",
        "<anonymous parameter 5>",
        "",
        "a",
        "(Ljava/lang/String;Ljava/lang/String;JIIZ)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/guild/aio/halfpop/menu/EmotionMenuItem;


# direct methods
.method constructor <init>(Lcom/tencent/guild/aio/halfpop/menu/EmotionMenuItem;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/guild/aio/halfpop/menu/EmotionMenuItem$c;->a:Lcom/tencent/guild/aio/halfpop/menu/EmotionMenuItem;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;JIIZ)V
    .locals 0

    .line 1
    const-class p1, Lcom/tencent/guild/api/emoji/IGuildEmojiApi;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/guild/api/emoji/IGuildEmojiApi;

    .line 8
    .line 9
    invoke-interface {p1, p5, p6}, Lcom/tencent/guild/api/emoji/IGuildEmojiApi;->transEmoServerIdToEmoLocalId(II)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iget-object p2, p0, Lcom/tencent/guild/aio/halfpop/menu/EmotionMenuItem$c;->a:Lcom/tencent/guild/aio/halfpop/menu/EmotionMenuItem;

    .line 14
    .line 15
    invoke-virtual {p2}, Lcom/tencent/guild/aio/halfpop/menu/b;->h()Lcom/tencent/aio/api/runtime/a;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-virtual {p2}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    new-instance p3, Lcom/tencent/guild/aio/msglist/holder/component/GuildEmojiSelectEvent;

    .line 24
    .line 25
    iget-object p4, p0, Lcom/tencent/guild/aio/halfpop/menu/EmotionMenuItem$c;->a:Lcom/tencent/guild/aio/halfpop/menu/EmotionMenuItem;

    .line 26
    .line 27
    invoke-virtual {p4}, Lcom/tencent/guild/aio/halfpop/menu/b;->i()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p4

    .line 31
    check-cast p4, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 32
    .line 33
    invoke-virtual {p4}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 34
    .line 35
    .line 36
    move-result-object p4

    .line 37
    invoke-direct {p3, p1, p6, p4}, Lcom/tencent/guild/aio/msglist/holder/component/GuildEmojiSelectEvent;-><init>(IILcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)V

    .line 38
    .line 39
    .line 40
    invoke-interface {p2, p3}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method
