.class public final Lcom/tencent/mobileqq/guild/message/forward/ArkMessageForwardHandler$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/message/forward/ArkMessageForwardHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010#\n\u0002\u0008\u0005\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0018\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0002*\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u0002J\u000c\u0010\u0006\u001a\u00020\u0004*\u00020\u0003H\u0002R\u0014\u0010\u0008\u001a\u00020\u00078\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\tR\u0014\u0010\n\u001a\u00020\u00078\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\tR\u001a\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\r\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/message/forward/ArkMessageForwardHandler$a;",
        "",
        "",
        "Lr42/a$b;",
        "Ltencent/im/group_pro_proto/oidb0xffa/oidb0xffa$GuildInfo;",
        "d",
        "c",
        "",
        "COMMENT_SHARE_COMMAND",
        "Ljava/lang/String;",
        "TAG",
        "",
        "commandLists",
        "Ljava/util/Set;",
        "<init>",
        "()V",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/message/forward/ArkMessageForwardHandler$a;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/tencent/mobileqq/guild/message/forward/ArkMessageForwardHandler$a;Lr42/a$b;)Ltencent/im/group_pro_proto/oidb0xffa/oidb0xffa$GuildInfo;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/message/forward/ArkMessageForwardHandler$a;->c(Lr42/a$b;)Ltencent/im/group_pro_proto/oidb0xffa/oidb0xffa$GuildInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic b(Lcom/tencent/mobileqq/guild/message/forward/ArkMessageForwardHandler$a;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/message/forward/ArkMessageForwardHandler$a;->d(Ljava/util/List;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final c(Lr42/a$b;)Ltencent/im/group_pro_proto/oidb0xffa/oidb0xffa$GuildInfo;
    .locals 4

    .line 1
    new-instance v0, Ltencent/im/group_pro_proto/oidb0xffa/oidb0xffa$GuildInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Ltencent/im/group_pro_proto/oidb0xffa/oidb0xffa$GuildInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Ltencent/im/group_pro_proto/oidb0xffa/oidb0xffa$GuildInfo;->guild_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 7
    .line 8
    iget-object v2, p1, Lr42/a$b;->a:Ljava/lang/String;

    .line 9
    .line 10
    const-string/jumbo v3, "guildId"

    .line 11
    .line 12
    .line 13
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/base/extension/MiscKt;->k(Ljava/lang/String;)J

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 21
    .line 22
    .line 23
    iget-object v1, v0, Ltencent/im/group_pro_proto/oidb0xffa/oidb0xffa$GuildInfo;->channel_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 24
    .line 25
    iget-object p1, p1, Lr42/a$b;->b:Ljava/lang/String;

    .line 26
    .line 27
    const-string/jumbo v2, "channelId"

    .line 28
    .line 29
    .line 30
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/base/extension/MiscKt;->k(Ljava/lang/String;)J

    .line 34
    .line 35
    .line 36
    move-result-wide v2

    .line 37
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 38
    .line 39
    .line 40
    return-object v0
.end method

.method private final d(Ljava/util/List;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lr42/a$b;",
            ">;)",
            "Ljava/util/List<",
            "Ltencent/im/group_pro_proto/oidb0xffa/oidb0xffa$GuildInfo;",
            ">;"
        }
    .end annotation

    .line 1
    check-cast p1, Ljava/lang/Iterable;

    .line 2
    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lr42/a$b;

    .line 29
    .line 30
    sget-object v2, Lcom/tencent/mobileqq/guild/message/forward/ArkMessageForwardHandler;->d:Lcom/tencent/mobileqq/guild/message/forward/ArkMessageForwardHandler$a;

    .line 31
    .line 32
    invoke-direct {v2, v1}, Lcom/tencent/mobileqq/guild/message/forward/ArkMessageForwardHandler$a;->c(Lr42/a$b;)Ltencent/im/group_pro_proto/oidb0xffa/oidb0xffa$GuildInfo;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    return-object v0
.end method
