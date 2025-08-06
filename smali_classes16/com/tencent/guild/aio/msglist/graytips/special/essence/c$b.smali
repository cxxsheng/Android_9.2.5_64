.class public final Lcom/tencent/guild/aio/msglist/graytips/special/essence/c$b;
.super Lcom/tencent/guild/aio/msglist/graytips/special/essence/c;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/guild/aio/msglist/graytips/special/essence/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0007\u001a\u00020\u0002\u0012\u0006\u0010\r\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000e\u0010\u000fR\u0017\u0010\u0007\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u0017\u0010\r\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/tencent/guild/aio/msglist/graytips/special/essence/c$b;",
        "Lcom/tencent/guild/aio/msglist/graytips/special/essence/c;",
        "Lcom/tencent/guild/api/data/msglist/GuildMsgItem;",
        "d",
        "Lcom/tencent/guild/api/data/msglist/GuildMsgItem;",
        "b",
        "()Lcom/tencent/guild/api/data/msglist/GuildMsgItem;",
        "guildMsgItem",
        "Lcom/tencent/qqnt/kernelpublic/nativeinterface/EssenceElement;",
        "e",
        "Lcom/tencent/qqnt/kernelpublic/nativeinterface/EssenceElement;",
        "a",
        "()Lcom/tencent/qqnt/kernelpublic/nativeinterface/EssenceElement;",
        "essenceElement",
        "<init>",
        "(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;Lcom/tencent/qqnt/kernelpublic/nativeinterface/EssenceElement;)V",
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
.field private final d:Lcom/tencent/guild/api/data/msglist/GuildMsgItem;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lcom/tencent/qqnt/kernelpublic/nativeinterface/EssenceElement;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;Lcom/tencent/qqnt/kernelpublic/nativeinterface/EssenceElement;)V
    .locals 1
    .param p1    # Lcom/tencent/guild/api/data/msglist/GuildMsgItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernelpublic/nativeinterface/EssenceElement;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "guildMsgItem"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "essenceElement"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-direct {p0, v0}, Lcom/tencent/guild/aio/msglist/graytips/special/essence/c;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcom/tencent/guild/aio/msglist/graytips/special/essence/c$b;->d:Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 18
    .line 19
    iput-object p2, p0, Lcom/tencent/guild/aio/msglist/graytips/special/essence/c$b;->e:Lcom/tencent/qqnt/kernelpublic/nativeinterface/EssenceElement;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a()Lcom/tencent/qqnt/kernelpublic/nativeinterface/EssenceElement;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/msglist/graytips/special/essence/c$b;->e:Lcom/tencent/qqnt/kernelpublic/nativeinterface/EssenceElement;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Lcom/tencent/guild/api/data/msglist/GuildMsgItem;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/msglist/graytips/special/essence/c$b;->d:Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 2
    .line 3
    return-object v0
.end method
