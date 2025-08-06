.class public final Lcom/tencent/mobileqq/guild/config/GuildCommunityTypeConfigParser$Data;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/freesia/IConfigData;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/config/GuildCommunityTypeConfigParser;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Data"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/config/GuildCommunityTypeConfigParser$Data$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u000c\u0008\u0087\u0008\u0018\u0000 \u001b2\u00020\u0001:\u0001\u001cB!\u0012\u000e\u0008\u0002\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0005\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0006\u0010\u0003\u001a\u00020\u0002J\u0006\u0010\u0004\u001a\u00020\u0002J\u000f\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0005H\u00c6\u0003J\t\u0010\u0008\u001a\u00020\u0007H\u00c6\u0003J#\u0010\u000b\u001a\u00020\u00002\u000e\u0008\u0002\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00052\u0008\u0008\u0002\u0010\n\u001a\u00020\u0007H\u00c6\u0001J\t\u0010\r\u001a\u00020\u000cH\u00d6\u0001J\t\u0010\u000e\u001a\u00020\u0007H\u00d6\u0001J\u0013\u0010\u0012\u001a\u00020\u00112\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000fH\u00d6\u0003R \u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015R\u001a\u0010\n\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0018\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/config/GuildCommunityTypeConfigParser$Data;",
        "Lcom/tencent/freesia/IConfigData;",
        "Lcom/tencent/mobileqq/guild/config/GuildCommunityTypeConfigParser$a;",
        "getPublicCommunityType",
        "getPrivateCommunityType",
        "",
        "component1",
        "",
        "component2",
        "communityTypeList",
        "createGuildDefaultMode",
        "copy",
        "",
        "toString",
        "hashCode",
        "",
        "other",
        "",
        "equals",
        "Ljava/util/List;",
        "getCommunityTypeList",
        "()Ljava/util/List;",
        "I",
        "getCreateGuildDefaultMode",
        "()I",
        "<init>",
        "(Ljava/util/List;I)V",
        "Companion",
        "a",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/mobileqq/guild/config/GuildCommunityTypeConfigParser$Data$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final defaultPrivateCommunityType:Lcom/tencent/mobileqq/guild/config/GuildCommunityTypeConfigParser$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final defaultPublicCommunityType:Lcom/tencent/mobileqq/guild/config/GuildCommunityTypeConfigParser$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final communityTypeList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "community_type_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/config/GuildCommunityTypeConfigParser$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final createGuildDefaultMode:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "create_guild_default_mode"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/config/GuildCommunityTypeConfigParser$Data$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/config/GuildCommunityTypeConfigParser$Data$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/config/GuildCommunityTypeConfigParser$Data;->Companion:Lcom/tencent/mobileqq/guild/config/GuildCommunityTypeConfigParser$Data$a;

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/mobileqq/guild/config/GuildCommunityTypeConfigParser$a;

    .line 10
    .line 11
    const-string/jumbo v1, "\u6240\u6709\u4eba\u53ef\u89c1\u9891\u9053\u5185\u5bb9\uff0c\u53ef\u901a\u8fc7\u5173\u952e\u8bcd\u641c\u7d22\u548c\u63a8\u8350\u53d1\u73b0\u9891\u9053"

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    const-string/jumbo v3, "\u516c\u5f00"

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, v3, v1, v2}, Lcom/tencent/mobileqq/guild/config/GuildCommunityTypeConfigParser$a;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lcom/tencent/mobileqq/guild/config/GuildCommunityTypeConfigParser$Data;->defaultPublicCommunityType:Lcom/tencent/mobileqq/guild/config/GuildCommunityTypeConfigParser$a;

    .line 22
    .line 23
    new-instance v0, Lcom/tencent/mobileqq/guild/config/GuildCommunityTypeConfigParser$a;

    .line 24
    .line 25
    const-string/jumbo v1, "\u4ec5\u6210\u5458\u53ef\u89c1\u9891\u9053\u5185\u5bb9\uff0c\u4ec5\u53ef\u901a\u8fc7\u9891\u9053\u53f7\u641c\u7d22\u548c\u6210\u5458\u5206\u4eab\u53d1\u73b0\u9891\u9053"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    const-string/jumbo v3, "\u4ec5\u6210\u5458"

    .line 30
    .line 31
    .line 32
    invoke-direct {v0, v3, v1, v2}, Lcom/tencent/mobileqq/guild/config/GuildCommunityTypeConfigParser$a;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lcom/tencent/mobileqq/guild/config/GuildCommunityTypeConfigParser$Data;->defaultPrivateCommunityType:Lcom/tencent/mobileqq/guild/config/GuildCommunityTypeConfigParser$a;

    .line 36
    .line 37
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {p0, v2, v0, v1, v2}, Lcom/tencent/mobileqq/guild/config/GuildCommunityTypeConfigParser$Data;-><init>(Ljava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;I)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/config/GuildCommunityTypeConfigParser$a;",
            ">;I)V"
        }
    .end annotation

    const-string/jumbo v0, "communityTypeList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/config/GuildCommunityTypeConfigParser$Data;->communityTypeList:Ljava/util/List;

    .line 4
    iput p2, p0, Lcom/tencent/mobileqq/guild/config/GuildCommunityTypeConfigParser$Data;->createGuildDefaultMode:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 3

    and-int/lit8 p4, p3, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x2

    if-eqz p4, :cond_0

    new-array p1, v1, [Lcom/tencent/mobileqq/guild/config/GuildCommunityTypeConfigParser$a;

    .line 5
    sget-object p4, Lcom/tencent/mobileqq/guild/config/GuildCommunityTypeConfigParser$Data;->defaultPublicCommunityType:Lcom/tencent/mobileqq/guild/config/GuildCommunityTypeConfigParser$a;

    aput-object p4, p1, v0

    sget-object p4, Lcom/tencent/mobileqq/guild/config/GuildCommunityTypeConfigParser$Data;->defaultPrivateCommunityType:Lcom/tencent/mobileqq/guild/config/GuildCommunityTypeConfigParser$a;

    const/4 v2, 0x1

    aput-object p4, p1, v2

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    :cond_0
    and-int/2addr p3, v1

    if-eqz p3, :cond_1

    move p2, v0

    .line 6
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/config/GuildCommunityTypeConfigParser$Data;-><init>(Ljava/util/List;I)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/tencent/mobileqq/guild/config/GuildCommunityTypeConfigParser$Data;Ljava/util/List;IILjava/lang/Object;)Lcom/tencent/mobileqq/guild/config/GuildCommunityTypeConfigParser$Data;
    .locals 0

    .line 1
    and-int/lit8 p4, p3, 0x1

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/config/GuildCommunityTypeConfigParser$Data;->communityTypeList:Ljava/util/List;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 8
    .line 9
    if-eqz p3, :cond_1

    .line 10
    .line 11
    iget p2, p0, Lcom/tencent/mobileqq/guild/config/GuildCommunityTypeConfigParser$Data;->createGuildDefaultMode:I

    .line 12
    .line 13
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/config/GuildCommunityTypeConfigParser$Data;->copy(Ljava/util/List;I)Lcom/tencent/mobileqq/guild/config/GuildCommunityTypeConfigParser$Data;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/config/GuildCommunityTypeConfigParser$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/config/GuildCommunityTypeConfigParser$Data;->communityTypeList:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/config/GuildCommunityTypeConfigParser$Data;->createGuildDefaultMode:I

    .line 2
    .line 3
    return v0
.end method

.method public final copy(Ljava/util/List;I)Lcom/tencent/mobileqq/guild/config/GuildCommunityTypeConfigParser$Data;
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/config/GuildCommunityTypeConfigParser$a;",
            ">;I)",
            "Lcom/tencent/mobileqq/guild/config/GuildCommunityTypeConfigParser$Data;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "communityTypeList"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/guild/config/GuildCommunityTypeConfigParser$Data;

    .line 8
    .line 9
    invoke-direct {v0, p1, p2}, Lcom/tencent/mobileqq/guild/config/GuildCommunityTypeConfigParser$Data;-><init>(Ljava/util/List;I)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/tencent/mobileqq/guild/config/GuildCommunityTypeConfigParser$Data;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/tencent/mobileqq/guild/config/GuildCommunityTypeConfigParser$Data;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/config/GuildCommunityTypeConfigParser$Data;->communityTypeList:Ljava/util/List;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/tencent/mobileqq/guild/config/GuildCommunityTypeConfigParser$Data;->communityTypeList:Ljava/util/List;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget v1, p0, Lcom/tencent/mobileqq/guild/config/GuildCommunityTypeConfigParser$Data;->createGuildDefaultMode:I

    .line 25
    .line 26
    iget p1, p1, Lcom/tencent/mobileqq/guild/config/GuildCommunityTypeConfigParser$Data;->createGuildDefaultMode:I

    .line 27
    .line 28
    if-eq v1, p1, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    return v0
.end method

.method public final getCommunityTypeList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/config/GuildCommunityTypeConfigParser$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/config/GuildCommunityTypeConfigParser$Data;->communityTypeList:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCreateGuildDefaultMode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/config/GuildCommunityTypeConfigParser$Data;->createGuildDefaultMode:I

    .line 2
    .line 3
    return v0
.end method

.method public final getPrivateCommunityType()Lcom/tencent/mobileqq/guild/config/GuildCommunityTypeConfigParser$a;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/config/GuildCommunityTypeConfigParser$Data;->communityTypeList:Ljava/util/List;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Iterable;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    move-object v2, v1

    .line 20
    check-cast v2, Lcom/tencent/mobileqq/guild/config/GuildCommunityTypeConfigParser$a;

    .line 21
    .line 22
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/config/GuildCommunityTypeConfigParser$a;->c()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    xor-int/lit8 v2, v2, 0x1

    .line 27
    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v1, 0x0

    .line 32
    :goto_0
    check-cast v1, Lcom/tencent/mobileqq/guild/config/GuildCommunityTypeConfigParser$a;

    .line 33
    .line 34
    if-nez v1, :cond_2

    .line 35
    .line 36
    sget-object v1, Lcom/tencent/mobileqq/guild/config/GuildCommunityTypeConfigParser$Data;->defaultPrivateCommunityType:Lcom/tencent/mobileqq/guild/config/GuildCommunityTypeConfigParser$a;

    .line 37
    .line 38
    :cond_2
    return-object v1
.end method

.method public final getPublicCommunityType()Lcom/tencent/mobileqq/guild/config/GuildCommunityTypeConfigParser$a;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/config/GuildCommunityTypeConfigParser$Data;->communityTypeList:Ljava/util/List;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Iterable;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    move-object v2, v1

    .line 20
    check-cast v2, Lcom/tencent/mobileqq/guild/config/GuildCommunityTypeConfigParser$a;

    .line 21
    .line 22
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/config/GuildCommunityTypeConfigParser$a;->c()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v1, 0x0

    .line 30
    :goto_0
    check-cast v1, Lcom/tencent/mobileqq/guild/config/GuildCommunityTypeConfigParser$a;

    .line 31
    .line 32
    if-nez v1, :cond_2

    .line 33
    .line 34
    sget-object v1, Lcom/tencent/mobileqq/guild/config/GuildCommunityTypeConfigParser$Data;->defaultPublicCommunityType:Lcom/tencent/mobileqq/guild/config/GuildCommunityTypeConfigParser$a;

    .line 35
    .line 36
    :cond_2
    return-object v1
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/config/GuildCommunityTypeConfigParser$Data;->communityTypeList:Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget v1, p0, Lcom/tencent/mobileqq/guild/config/GuildCommunityTypeConfigParser$Data;->createGuildDefaultMode:I

    .line 10
    .line 11
    add-int/2addr v0, v1

    .line 12
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/config/GuildCommunityTypeConfigParser$Data;->communityTypeList:Ljava/util/List;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/guild/config/GuildCommunityTypeConfigParser$Data;->createGuildDefaultMode:I

    .line 4
    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "Data(communityTypeList="

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, ", createGuildDefaultMode="

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v0, ")"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0
.end method
