.class public final Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$GuildMsgItemContentViewClickEvent;
.super Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "GuildMsgItemContentViewClickEvent"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u00002\u00020\u0001B\u001b\u0012\u0006\u0010\u0007\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u0008\u000e\u0010\u000fR\u0017\u0010\u0007\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u0019\u0010\r\u001a\u0004\u0018\u00010\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$GuildMsgItemContentViewClickEvent;",
        "Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent;",
        "Lcom/tencent/aio/data/msglist/a;",
        "d",
        "Lcom/tencent/aio/data/msglist/a;",
        "b",
        "()Lcom/tencent/aio/data/msglist/a;",
        "msgItem",
        "Landroid/view/View;",
        "e",
        "Landroid/view/View;",
        "a",
        "()Landroid/view/View;",
        "msgBubbleView",
        "<init>",
        "(Lcom/tencent/aio/data/msglist/a;Landroid/view/View;)V",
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
.field private final d:Lcom/tencent/aio/data/msglist/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/aio/data/msglist/a;Landroid/view/View;)V
    .locals 1
    .param p1    # Lcom/tencent/aio/data/msglist/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "msgItem"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-direct {p0, v0}, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$GuildMsgItemContentViewClickEvent;->d:Lcom/tencent/aio/data/msglist/a;

    .line 12
    .line 13
    iput-object p2, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$GuildMsgItemContentViewClickEvent;->e:Landroid/view/View;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$GuildMsgItemContentViewClickEvent;->e:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Lcom/tencent/aio/data/msglist/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$GuildMsgItemContentViewClickEvent;->d:Lcom/tencent/aio/data/msglist/a;

    .line 2
    .line 3
    return-object v0
.end method
