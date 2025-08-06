.class public final Lcom/tencent/qqnt/chats/core/adapter/factory/impl/b;
.super Lcom/tencent/qqnt/chats/core/adapter/factory/a;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0015\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J \u0010\n\u001a\u0012\u0012\u000c\u0008\u0001\u0012\u0008\u0012\u0004\u0012\u00020\t0\u0008\u0018\u00010\u00072\u0006\u0010\u0006\u001a\u00020\u0004H\u0016R\u0014\u0010\u000e\u001a\u00020\u000b8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000c\u0010\r\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/tencent/qqnt/chats/core/adapter/factory/impl/b;",
        "Lcom/tencent/qqnt/chats/core/adapter/factory/a;",
        "",
        "item",
        "",
        "c",
        "viewType",
        "Lcom/tencent/qqnt/chats/core/adapter/builder/a;",
        "Lcom/tencent/qqnt/chats/core/adapter/holder/b;",
        "Lcom/tencent/qqnt/chats/core/adapter/itemdata/b;",
        "a",
        "",
        "e",
        "()[I",
        "viewTypes",
        "<init>",
        "()V",
        "chats_view_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/chats/core/adapter/factory/a;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/qqnt/chats/core/adapter/factory/impl/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method


# virtual methods
.method public a(I)Lcom/tencent/qqnt/chats/core/adapter/builder/a;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/tencent/qqnt/chats/core/adapter/builder/a<",
            "+",
            "Lcom/tencent/qqnt/chats/core/adapter/holder/b<",
            "Lcom/tencent/qqnt/chats/core/adapter/itemdata/b;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chats/core/adapter/factory/impl/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/qqnt/chats/core/adapter/builder/a;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const/4 v0, 0x2

    .line 20
    if-eq p1, v0, :cond_3

    .line 21
    .line 22
    const/16 v0, 0xc

    .line 23
    .line 24
    if-eq p1, v0, :cond_2

    .line 25
    .line 26
    const/16 v0, 0xd

    .line 27
    .line 28
    if-eq p1, v0, :cond_1

    .line 29
    .line 30
    sget-object p1, Lcom/tencent/qqnt/chats/core/adapter/builder/CommonRecentItemBuilder;->c:Lcom/tencent/qqnt/chats/core/adapter/builder/CommonRecentItemBuilder$a;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/tencent/qqnt/chats/core/adapter/builder/CommonRecentItemBuilder$a;->a()Lcom/tencent/qqnt/chats/core/adapter/builder/CommonRecentItemBuilder;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    sget-object p1, Lcom/tencent/qqnt/chats/biz/guild/GuildDiscoveryItemBuilder;->b:Lcom/tencent/qqnt/chats/biz/guild/GuildDiscoveryItemBuilder$a;

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/tencent/qqnt/chats/biz/guild/GuildDiscoveryItemBuilder$a;->a()Lcom/tencent/qqnt/chats/biz/guild/GuildDiscoveryItemBuilder;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    sget-object p1, Lcom/tencent/qqnt/chats/biz/guild/GuildRecentItemBuilder;->e:Lcom/tencent/qqnt/chats/biz/guild/GuildRecentItemBuilder$a;

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/tencent/qqnt/chats/biz/guild/GuildRecentItemBuilder$a;->a()Lcom/tencent/qqnt/chats/biz/guild/GuildRecentItemBuilder;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    goto :goto_0

    .line 51
    :cond_3
    sget-object p1, Lcom/tencent/qqnt/chats/core/adapter/builder/CommonRecentItemBuilder;->c:Lcom/tencent/qqnt/chats/core/adapter/builder/CommonRecentItemBuilder$a;

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/tencent/qqnt/chats/core/adapter/builder/CommonRecentItemBuilder$a;->a()Lcom/tencent/qqnt/chats/core/adapter/builder/CommonRecentItemBuilder;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    :goto_0
    return-object p1
.end method

.method public c(Ljava/lang/Object;)I
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chats/core/adapter/factory/impl/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    const-string/jumbo v0, "item"

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    instance-of v0, p1, Lcom/tencent/qqnt/base/adapter/b;

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/tencent/qqnt/chats/core/adapter/factory/impl/b;->e()[I

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const/4 v0, 0x0

    .line 38
    aget p1, p1, v0

    .line 39
    .line 40
    return p1

    .line 41
    :cond_1
    instance-of v0, p1, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;

    .line 42
    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    check-cast p1, Lcom/tencent/qqnt/base/adapter/b;

    .line 46
    .line 47
    invoke-interface {p1}, Lcom/tencent/qqnt/base/adapter/b;->e()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    return p1

    .line 52
    :cond_2
    move-object v0, p1

    .line 53
    check-cast v0, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;->n()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    const/16 v2, 0x10

    .line 60
    .line 61
    const/16 v3, 0xc

    .line 62
    .line 63
    if-eq v1, v2, :cond_3

    .line 64
    .line 65
    const/16 v0, 0x3c

    .line 66
    .line 67
    if-eq v1, v0, :cond_4

    .line 68
    .line 69
    check-cast p1, Lcom/tencent/qqnt/base/adapter/b;

    .line 70
    .line 71
    invoke-interface {p1}, Lcom/tencent/qqnt/base/adapter/b;->e()I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    goto :goto_0

    .line 76
    :cond_3
    invoke-virtual {v0}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;->F()Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-eqz p1, :cond_4

    .line 81
    .line 82
    const/16 v3, 0xd

    .line 83
    .line 84
    :cond_4
    :goto_0
    return v3
.end method

.method public e()[I
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chats/core/adapter/factory/impl/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, [I

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    invoke-static {}, Lcom/tencent/qqnt/chats/core/adapter/factory/b;->b()[I

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method
