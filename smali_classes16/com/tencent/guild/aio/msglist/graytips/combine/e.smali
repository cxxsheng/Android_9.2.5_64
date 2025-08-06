.class public final Lcom/tencent/guild/aio/msglist/graytips/combine/e;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0007\u001a\u00020\u0002\u0012\u0006\u0010\u000b\u001a\u00020\u0008\u0012\u0006\u0010\u0010\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u0011\u0010\u0012R\u0017\u0010\u0007\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u0017\u0010\u000b\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\t\u001a\u0004\u0008\u0003\u0010\nR\u0017\u0010\u0010\u001a\u00020\u000c8\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\r\u0010\u000f\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/tencent/guild/aio/msglist/graytips/combine/e;",
        "",
        "",
        "a",
        "I",
        "b",
        "()I",
        "mIndex",
        "Lcom/tencent/qqnt/kernelpublic/nativeinterface/GrayTipElement;",
        "Lcom/tencent/qqnt/kernelpublic/nativeinterface/GrayTipElement;",
        "()Lcom/tencent/qqnt/kernelpublic/nativeinterface/GrayTipElement;",
        "grayTipElement",
        "Lcom/tencent/guild/api/data/msglist/GuildMsgItem;",
        "c",
        "Lcom/tencent/guild/api/data/msglist/GuildMsgItem;",
        "()Lcom/tencent/guild/api/data/msglist/GuildMsgItem;",
        "msgItem",
        "<init>",
        "(ILcom/tencent/qqnt/kernelpublic/nativeinterface/GrayTipElement;Lcom/tencent/guild/api/data/msglist/GuildMsgItem;)V",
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
.field private final a:I

.field private final b:Lcom/tencent/qqnt/kernelpublic/nativeinterface/GrayTipElement;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/tencent/guild/api/data/msglist/GuildMsgItem;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILcom/tencent/qqnt/kernelpublic/nativeinterface/GrayTipElement;Lcom/tencent/guild/api/data/msglist/GuildMsgItem;)V
    .locals 1
    .param p2    # Lcom/tencent/qqnt/kernelpublic/nativeinterface/GrayTipElement;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/guild/api/data/msglist/GuildMsgItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "grayTipElement"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "msgItem"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput p1, p0, Lcom/tencent/guild/aio/msglist/graytips/combine/e;->a:I

    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/guild/aio/msglist/graytips/combine/e;->b:Lcom/tencent/qqnt/kernelpublic/nativeinterface/GrayTipElement;

    .line 19
    .line 20
    iput-object p3, p0, Lcom/tencent/guild/aio/msglist/graytips/combine/e;->c:Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a()Lcom/tencent/qqnt/kernelpublic/nativeinterface/GrayTipElement;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/msglist/graytips/combine/e;->b:Lcom/tencent/qqnt/kernelpublic/nativeinterface/GrayTipElement;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/guild/aio/msglist/graytips/combine/e;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public final c()Lcom/tencent/guild/api/data/msglist/GuildMsgItem;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/msglist/graytips/combine/e;->c:Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 2
    .line 3
    return-object v0
.end method
