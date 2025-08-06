.class public final Lcom/tencent/mobileqq/guild/feed/nativepublish/edittext/GuildFeedEditTextMviUIState$ReplyTextByAt;
.super Lcom/tencent/mobileqq/guild/feed/nativepublish/edittext/GuildFeedEditTextMviUIState;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/feed/nativepublish/edittext/GuildFeedEditTextMviUIState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ReplyTextByAt"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u00002\u00020\u0001B)\u0012\u0006\u0010\u0006\u001a\u00020\u0002\u0012\u0006\u0010\t\u001a\u00020\u0002\u0012\u0006\u0010\u000f\u001a\u00020\n\u0012\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0010\u00a2\u0006\u0004\u0008\u0016\u0010\u0017R\u0017\u0010\u0006\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0003\u0010\u0005R\u0017\u0010\t\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u0004\u001a\u0004\u0008\u0008\u0010\u0005R\u0017\u0010\u000f\u001a\u00020\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\r\u0010\u000eR\u0019\u0010\u0015\u001a\u0004\u0018\u00010\u00108\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\u0012\u001a\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/nativepublish/edittext/GuildFeedEditTextMviUIState$ReplyTextByAt;",
        "Lcom/tencent/mobileqq/guild/feed/nativepublish/edittext/GuildFeedEditTextMviUIState;",
        "",
        "d",
        "Ljava/lang/String;",
        "()Ljava/lang/String;",
        "tinyId",
        "e",
        "c",
        "name",
        "",
        "f",
        "I",
        "b",
        "()I",
        "atType",
        "Lcom/tencent/guild/aio/input/at/utils/data/AtRoleInfo;",
        "h",
        "Lcom/tencent/guild/aio/input/at/utils/data/AtRoleInfo;",
        "a",
        "()Lcom/tencent/guild/aio/input/at/utils/data/AtRoleInfo;",
        "atRoleInfo",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;ILcom/tencent/guild/aio/input/at/utils/data/AtRoleInfo;)V",
        "qqguild_feed_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:I

.field private final h:Lcom/tencent/guild/aio/input/at/utils/data/AtRoleInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILcom/tencent/guild/aio/input/at/utils/data/AtRoleInfo;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/guild/aio/input/at/utils/data/AtRoleInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "tinyId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "name"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/nativepublish/edittext/GuildFeedEditTextMviUIState;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/edittext/GuildFeedEditTextMviUIState$ReplyTextByAt;->d:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/edittext/GuildFeedEditTextMviUIState$ReplyTextByAt;->e:Ljava/lang/String;

    .line 19
    .line 20
    iput p3, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/edittext/GuildFeedEditTextMviUIState$ReplyTextByAt;->f:I

    .line 21
    .line 22
    iput-object p4, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/edittext/GuildFeedEditTextMviUIState$ReplyTextByAt;->h:Lcom/tencent/guild/aio/input/at/utils/data/AtRoleInfo;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a()Lcom/tencent/guild/aio/input/at/utils/data/AtRoleInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/edittext/GuildFeedEditTextMviUIState$ReplyTextByAt;->h:Lcom/tencent/guild/aio/input/at/utils/data/AtRoleInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/edittext/GuildFeedEditTextMviUIState$ReplyTextByAt;->f:I

    .line 2
    .line 3
    return v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/edittext/GuildFeedEditTextMviUIState$ReplyTextByAt;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/edittext/GuildFeedEditTextMviUIState$ReplyTextByAt;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
