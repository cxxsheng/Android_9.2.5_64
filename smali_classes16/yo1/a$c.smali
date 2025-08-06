.class public final Lyo1/a$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyo1/a;->b(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;Lcom/tencent/qqnt/kernel/nativeinterface/LiveGiftElement;Lcom/tencent/guild/aio/component/combinestyle/aa;)Lcom/tencent/guild/aio/component/combinestyle/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroid/view/View;",
        "Lcom/tencent/guild/aio/component/combinestyle/aa;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0001J\u0019\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0003H\u0096\u0002\u00a8\u0006\u0008"
    }
    d2 = {
        "yo1/a$c",
        "Lkotlin/Function2;",
        "Landroid/view/View;",
        "Lcom/tencent/guild/aio/component/combinestyle/aa;",
        "",
        "view",
        "handleText",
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
.field final synthetic d:Lcom/tencent/guild/aio/component/combinestyle/aa;

.field final synthetic e:Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

.field final synthetic f:Lcom/tencent/qqnt/kernel/nativeinterface/LiveGiftElement;


# direct methods
.method constructor <init>(Lcom/tencent/guild/aio/component/combinestyle/aa;Lcom/tencent/guild/api/data/msglist/GuildMsgItem;Lcom/tencent/qqnt/kernel/nativeinterface/LiveGiftElement;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyo1/a$c;->d:Lcom/tencent/guild/aio/component/combinestyle/aa;

    .line 2
    .line 3
    iput-object p2, p0, Lyo1/a$c;->e:Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 4
    .line 5
    iput-object p3, p0, Lyo1/a$c;->f:Lcom/tencent/qqnt/kernel/nativeinterface/LiveGiftElement;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;Lcom/tencent/guild/aio/component/combinestyle/aa;)V
    .locals 6
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/guild/aio/component/combinestyle/aa;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "handleText"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/tencent/guild/aio/util/h;->a:Lcom/tencent/guild/aio/util/h;

    .line 14
    .line 15
    iget-object p1, p0, Lyo1/a$c;->d:Lcom/tencent/guild/aio/component/combinestyle/aa;

    .line 16
    .line 17
    invoke-interface {p1}, Lcom/tencent/guild/aio/component/combinestyle/aa;->getActivity()Landroid/app/Activity;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object p1, p0, Lyo1/a$c;->e:Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iget-object v2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->guildId:Ljava/lang/String;

    .line 28
    .line 29
    const-string/jumbo p1, "msgItem.msgRecord.guildId"

    .line 30
    .line 31
    .line 32
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lyo1/a$c;->e:Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iget-object v3, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->channelId:Ljava/lang/String;

    .line 42
    .line 43
    const-string/jumbo p1, "msgItem.msgRecord.channelId"

    .line 44
    .line 45
    .line 46
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lyo1/a$c;->f:Lcom/tencent/qqnt/kernel/nativeinterface/LiveGiftElement;

    .line 50
    .line 51
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/LiveGiftElement;->receiverMemberInfo:Lcom/tencent/qqnt/kernel/nativeinterface/LiveGiftMemberInfo;

    .line 52
    .line 53
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/LiveGiftMemberInfo;->tinyId:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    const/4 v5, 0x0

    .line 60
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/guild/aio/util/h;->z(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/view/View;

    .line 2
    .line 3
    check-cast p2, Lcom/tencent/guild/aio/component/combinestyle/aa;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lyo1/a$c;->a(Landroid/view/View;Lcom/tencent/guild/aio/component/combinestyle/aa;)V

    .line 6
    .line 7
    .line 8
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 9
    .line 10
    return-object p1
.end method
