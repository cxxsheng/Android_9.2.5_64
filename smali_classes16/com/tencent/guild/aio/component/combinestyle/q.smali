.class public final Lcom/tencent/guild/aio/component/combinestyle/q;
.super Lcom/tencent/guild/aio/component/combinestyle/AbsGuildItemCombineStyleComponent;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/guild/aio/component/combinestyle/q$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 \u00142\u00020\u0001:\u0001\u0015B\u000f\u0012\u0006\u0010\u0011\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0012\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0012\u0010\u0007\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0003\u001a\u00020\u0006H\u0016R$\u0010\u000f\u001a\u0004\u0018\u00010\u00088\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000e\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/tencent/guild/aio/component/combinestyle/q;",
        "Lcom/tencent/guild/aio/component/combinestyle/AbsGuildItemCombineStyleComponent;",
        "Lcom/tencent/guild/aio/component/combinestyle/GuildItemStyleMsgItem;",
        "msgItem",
        "Lcom/tencent/guild/aio/component/combinestyle/i;",
        "Y1",
        "Lcom/tencent/guild/api/data/msglist/GuildMsgItem;",
        "Z1",
        "Lcom/tencent/guild/aio/component/combinestyle/ab;",
        "M",
        "Lcom/tencent/guild/aio/component/combinestyle/ab;",
        "getGuildCombineStylePushMsgItemProvider",
        "()Lcom/tencent/guild/aio/component/combinestyle/ab;",
        "b2",
        "(Lcom/tencent/guild/aio/component/combinestyle/ab;)V",
        "guildCombineStylePushMsgItemProvider",
        "Landroid/view/View;",
        "root",
        "<init>",
        "(Landroid/view/View;)V",
        "N",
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


# static fields
.field public static final N:Lcom/tencent/guild/aio/component/combinestyle/q$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private M:Lcom/tencent/guild/aio/component/combinestyle/ab;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/guild/aio/component/combinestyle/q$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/guild/aio/component/combinestyle/q$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/guild/aio/component/combinestyle/q;->N:Lcom/tencent/guild/aio/component/combinestyle/q$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "root"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/guild/aio/component/combinestyle/AbsGuildItemCombineStyleComponent;-><init>(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public Y1(Lcom/tencent/guild/aio/component/combinestyle/GuildItemStyleMsgItem;)Lcom/tencent/guild/aio/component/combinestyle/i;
    .locals 1
    .param p1    # Lcom/tencent/guild/aio/component/combinestyle/GuildItemStyleMsgItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "msgItem"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/guild/aio/component/combinestyle/GuildItemStyleMsgItem;->getGuildMediaAioCombineStyleChain()Lcom/tencent/guild/aio/component/combinestyle/i;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public Z1(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;)Lcom/tencent/guild/aio/component/combinestyle/i;
    .locals 3
    .param p1    # Lcom/tencent/guild/api/data/msglist/GuildMsgItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "msgItem"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/guild/aio/component/combinestyle/q;->M:Lcom/tencent/guild/aio/component/combinestyle/ab;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iget v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgType:I

    .line 17
    .line 18
    invoke-interface {v0, v2}, Lcom/tencent/guild/aio/component/combinestyle/ab;->b(I)Lcom/tencent/guild/aio/component/combinestyle/af;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-interface {v0, p1, p0}, Lcom/tencent/guild/aio/component/combinestyle/af;->a(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;Lcom/tencent/guild/aio/component/combinestyle/aa;)Lcom/tencent/guild/aio/component/combinestyle/i;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    move-object v1, p1

    .line 29
    :cond_0
    return-object v1
.end method

.method public final b2(Lcom/tencent/guild/aio/component/combinestyle/ab;)V
    .locals 0
    .param p1    # Lcom/tencent/guild/aio/component/combinestyle/ab;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/guild/aio/component/combinestyle/q;->M:Lcom/tencent/guild/aio/component/combinestyle/ab;

    .line 2
    .line 3
    return-void
.end method
