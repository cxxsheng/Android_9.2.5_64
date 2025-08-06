.class public final Lcom/tencent/guild/aio/article/msglist/GuildArticleMsgListDataVM$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vm/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/guild/aio/article/msglist/GuildArticleMsgListDataVM;->H()Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vm/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J*\u0010\u0008\u001a\u00020\u00072\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00032\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0003H\u0016J*\u0010\t\u001a\u00020\u00072\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00032\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0003H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "com/tencent/guild/aio/article/msglist/GuildArticleMsgListDataVM$c",
        "Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vm/d;",
        "",
        "Lcom/tencent/aio/data/msglist/a;",
        "displayList",
        "lastMsg",
        "firstMsg",
        "",
        "b",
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
.field final synthetic a:Lcom/tencent/guild/aio/article/msglist/GuildArticleMsgListDataVM;


# direct methods
.method constructor <init>(Lcom/tencent/guild/aio/article/msglist/GuildArticleMsgListDataVM;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/guild/aio/article/msglist/GuildArticleMsgListDataVM$c;->a:Lcom/tencent/guild/aio/article/msglist/GuildArticleMsgListDataVM;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;Lcom/tencent/aio/data/msglist/a;Lcom/tencent/aio/data/msglist/a;)Z
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/aio/data/msglist/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/aio/data/msglist/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/aio/data/msglist/a;",
            ">;",
            "Lcom/tencent/aio/data/msglist/a;",
            "Lcom/tencent/aio/data/msglist/a;",
            ")Z"
        }
    .end annotation

    .line 1
    const-string/jumbo p2, "displayList"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/guild/aio/article/msglist/GuildArticleMsgListDataVM$c;->a:Lcom/tencent/guild/aio/article/msglist/GuildArticleMsgListDataVM;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/tencent/guild/aio/article/msglist/GuildArticleMsgListDataVM;->K(Lcom/tencent/guild/aio/article/msglist/GuildArticleMsgListDataVM;)Lcom/tencent/guild/aio/article/data/GuildArticleMsgListCenter;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    const-string/jumbo p1, "mMsgListCenter"

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/guild/aio/article/data/GuildArticleMsgListCenter;->I()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    xor-int/lit8 p1, p1, 0x1

    .line 27
    .line 28
    return p1
.end method

.method public b(Ljava/util/List;Lcom/tencent/aio/data/msglist/a;Lcom/tencent/aio/data/msglist/a;)Z
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/aio/data/msglist/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/aio/data/msglist/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/aio/data/msglist/a;",
            ">;",
            "Lcom/tencent/aio/data/msglist/a;",
            "Lcom/tencent/aio/data/msglist/a;",
            ")Z"
        }
    .end annotation

    .line 1
    const-string/jumbo p2, "displayList"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/guild/aio/article/msglist/GuildArticleMsgListDataVM$c;->a:Lcom/tencent/guild/aio/article/msglist/GuildArticleMsgListDataVM;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/tencent/guild/aio/article/msglist/GuildArticleMsgListDataVM;->K(Lcom/tencent/guild/aio/article/msglist/GuildArticleMsgListDataVM;)Lcom/tencent/guild/aio/article/data/GuildArticleMsgListCenter;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    const-string/jumbo p1, "mMsgListCenter"

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/guild/aio/article/data/GuildArticleMsgListCenter;->i()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    xor-int/lit8 p1, p1, 0x1

    .line 27
    .line 28
    return p1
.end method
