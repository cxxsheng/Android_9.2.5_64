.class public final Lcom/tencent/guild/aio/msglist/reaction/details/GuildEmojiDetailsDialog$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/guild/aio/msglist/reaction/utils/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/guild/aio/msglist/reaction/details/GuildEmojiDetailsDialog;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J \u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0002H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/guild/aio/msglist/reaction/details/GuildEmojiDetailsDialog$d",
        "Lcom/tencent/guild/aio/msglist/reaction/utils/a;",
        "",
        "position",
        "emojiId",
        "emojiType",
        "",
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


# instance fields
.field final synthetic a:Lcom/tencent/guild/aio/msglist/reaction/details/GuildEmojiDetailsDialog;


# direct methods
.method constructor <init>(Lcom/tencent/guild/aio/msglist/reaction/details/GuildEmojiDetailsDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/guild/aio/msglist/reaction/details/GuildEmojiDetailsDialog$d;->a:Lcom/tencent/guild/aio/msglist/reaction/details/GuildEmojiDetailsDialog;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(III)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/msglist/reaction/details/GuildEmojiDetailsDialog$d;->a:Lcom/tencent/guild/aio/msglist/reaction/details/GuildEmojiDetailsDialog;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/guild/aio/msglist/reaction/details/GuildEmojiDetailsDialog;->Lg(Lcom/tencent/guild/aio/msglist/reaction/details/GuildEmojiDetailsDialog;I)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/guild/aio/msglist/reaction/details/GuildEmojiDetailsDialog$d;->a:Lcom/tencent/guild/aio/msglist/reaction/details/GuildEmojiDetailsDialog;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/tencent/guild/aio/msglist/reaction/details/GuildEmojiDetailsDialog;->Dg(Lcom/tencent/guild/aio/msglist/reaction/details/GuildEmojiDetailsDialog;)Lcom/tencent/guild/aio/msglist/reaction/details/e;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const/4 v0, 0x0

    .line 13
    const-string/jumbo v1, "mLikesListAdapter"

    .line 14
    .line 15
    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    move-object p1, v0

    .line 22
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    invoke-virtual {p1, v2, v3}, Lcom/tencent/guild/aio/msglist/reaction/details/e;->t0(Ljava/util/List;Z)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/guild/aio/msglist/reaction/details/GuildEmojiDetailsDialog$d;->a:Lcom/tencent/guild/aio/msglist/reaction/details/GuildEmojiDetailsDialog;

    .line 32
    .line 33
    invoke-static {p1, v3}, Lcom/tencent/guild/aio/msglist/reaction/details/GuildEmojiDetailsDialog;->Hg(Lcom/tencent/guild/aio/msglist/reaction/details/GuildEmojiDetailsDialog;Z)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/guild/aio/msglist/reaction/details/GuildEmojiDetailsDialog$d;->a:Lcom/tencent/guild/aio/msglist/reaction/details/GuildEmojiDetailsDialog;

    .line 37
    .line 38
    invoke-static {p1}, Lcom/tencent/guild/aio/msglist/reaction/details/GuildEmojiDetailsDialog;->Dg(Lcom/tencent/guild/aio/msglist/reaction/details/GuildEmojiDetailsDialog;)Lcom/tencent/guild/aio/msglist/reaction/details/e;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-nez p1, :cond_1

    .line 43
    .line 44
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    move-object p1, v0

    .line 48
    :cond_1
    invoke-virtual {p1, v3}, Lcom/tencent/guild/aio/msglist/reaction/details/e;->s0(Z)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/guild/aio/msglist/reaction/details/GuildEmojiDetailsDialog$d;->a:Lcom/tencent/guild/aio/msglist/reaction/details/GuildEmojiDetailsDialog;

    .line 52
    .line 53
    invoke-static {p1}, Lcom/tencent/guild/aio/msglist/reaction/details/GuildEmojiDetailsDialog;->Dg(Lcom/tencent/guild/aio/msglist/reaction/details/GuildEmojiDetailsDialog;)Lcom/tencent/guild/aio/msglist/reaction/details/e;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-nez p1, :cond_2

    .line 58
    .line 59
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    move-object v0, p1

    .line 64
    :goto_0
    const/4 p1, 0x0

    .line 65
    invoke-virtual {v0, p1}, Lcom/tencent/guild/aio/msglist/reaction/details/e;->r0(Z)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lcom/tencent/guild/aio/msglist/reaction/details/GuildEmojiDetailsDialog$d;->a:Lcom/tencent/guild/aio/msglist/reaction/details/GuildEmojiDetailsDialog;

    .line 69
    .line 70
    const-string/jumbo v0, ""

    .line 71
    .line 72
    .line 73
    invoke-static {p1, v0}, Lcom/tencent/guild/aio/msglist/reaction/details/GuildEmojiDetailsDialog;->Ig(Lcom/tencent/guild/aio/msglist/reaction/details/GuildEmojiDetailsDialog;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lcom/tencent/guild/aio/msglist/reaction/details/GuildEmojiDetailsDialog$d;->a:Lcom/tencent/guild/aio/msglist/reaction/details/GuildEmojiDetailsDialog;

    .line 77
    .line 78
    invoke-static {p1}, Lcom/tencent/guild/aio/msglist/reaction/details/GuildEmojiDetailsDialog;->Cg(Lcom/tencent/guild/aio/msglist/reaction/details/GuildEmojiDetailsDialog;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-static {p1, p2, p3, v0}, Lcom/tencent/guild/aio/msglist/reaction/details/GuildEmojiDetailsDialog;->Gg(Lcom/tencent/guild/aio/msglist/reaction/details/GuildEmojiDetailsDialog;IILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method
