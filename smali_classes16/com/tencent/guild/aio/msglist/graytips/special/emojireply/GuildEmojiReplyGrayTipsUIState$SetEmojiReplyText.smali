.class public final Lcom/tencent/guild/aio/msglist/graytips/special/emojireply/GuildEmojiReplyGrayTipsUIState$SetEmojiReplyText;
.super Lcom/tencent/guild/aio/msglist/graytips/special/emojireply/GuildEmojiReplyGrayTipsUIState;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/guild/aio/msglist/graytips/special/emojireply/GuildEmojiReplyGrayTipsUIState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SetEmojiReplyText"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\r\n\u0002\u0008\u000b\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0007\u001a\u00020\u0002\u0012\u0006\u0010\n\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cR\u0017\u0010\u0007\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u0017\u0010\n\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\u0004\u001a\u0004\u0008\t\u0010\u0006\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/tencent/guild/aio/msglist/graytips/special/emojireply/GuildEmojiReplyGrayTipsUIState$SetEmojiReplyText;",
        "Lcom/tencent/guild/aio/msglist/graytips/special/emojireply/GuildEmojiReplyGrayTipsUIState;",
        "",
        "d",
        "Ljava/lang/CharSequence;",
        "a",
        "()Ljava/lang/CharSequence;",
        "nickName",
        "e",
        "b",
        "tailText",
        "<init>",
        "(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V",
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
.field private final d:Ljava/lang/CharSequence;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Ljava/lang/CharSequence;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V
    .locals 1
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "nickName"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "tailText"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-direct {p0, v0}, Lcom/tencent/guild/aio/msglist/graytips/special/emojireply/GuildEmojiReplyGrayTipsUIState;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcom/tencent/guild/aio/msglist/graytips/special/emojireply/GuildEmojiReplyGrayTipsUIState$SetEmojiReplyText;->d:Ljava/lang/CharSequence;

    .line 18
    .line 19
    iput-object p2, p0, Lcom/tencent/guild/aio/msglist/graytips/special/emojireply/GuildEmojiReplyGrayTipsUIState$SetEmojiReplyText;->e:Ljava/lang/CharSequence;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/CharSequence;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/msglist/graytips/special/emojireply/GuildEmojiReplyGrayTipsUIState$SetEmojiReplyText;->d:Ljava/lang/CharSequence;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Ljava/lang/CharSequence;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/msglist/graytips/special/emojireply/GuildEmojiReplyGrayTipsUIState$SetEmojiReplyText;->e:Ljava/lang/CharSequence;

    .line 2
    .line 3
    return-object v0
.end method
