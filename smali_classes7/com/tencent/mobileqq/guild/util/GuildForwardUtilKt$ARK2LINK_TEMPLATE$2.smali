.class final Lcom/tencent/mobileqq/guild/util/GuildForwardUtilKt$ARK2LINK_TEMPLATE$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/util/GuildForwardUtilKt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+[",
        "Lcom/tencent/mobileqq/guild/util/bw;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0006\u001a\u0014\u0012\u0004\u0012\u00020\u0001\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "",
        "",
        "",
        "Lcom/tencent/mobileqq/guild/util/bw;",
        "invoke",
        "()Ljava/util/Map;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/tencent/mobileqq/guild/util/GuildForwardUtilKt$ARK2LINK_TEMPLATE$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/util/GuildForwardUtilKt$ARK2LINK_TEMPLATE$2;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/util/GuildForwardUtilKt$ARK2LINK_TEMPLATE$2;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/guild/util/GuildForwardUtilKt$ARK2LINK_TEMPLATE$2;->INSTANCE:Lcom/tencent/mobileqq/guild/util/GuildForwardUtilKt$ARK2LINK_TEMPLATE$2;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/util/GuildForwardUtilKt$ARK2LINK_TEMPLATE$2;->invoke()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/util/Map;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[",
            "Lcom/tencent/mobileqq/guild/util/bw;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/16 v0, 0x8

    new-array v0, v0, [Lkotlin/Pair;

    const/4 v1, 0x1

    new-array v2, v1, [Lcom/tencent/mobileqq/guild/util/bw;

    .line 2
    new-instance v3, Lcom/tencent/mobileqq/guild/util/bw;

    const-string/jumbo v4, "jumpUrl"

    const-string/jumbo v5, "preview"

    const-string/jumbo v6, "title"

    const-string/jumbo v7, "desc"

    invoke-direct {v3, v4, v5, v6, v7}, Lcom/tencent/mobileqq/guild/util/bw;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x0

    aput-object v3, v2, v8

    const-string/jumbo v3, "news"

    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v0, v8

    new-array v2, v1, [Lcom/tencent/mobileqq/guild/util/bw;

    .line 3
    new-instance v3, Lcom/tencent/mobileqq/guild/util/bw;

    invoke-direct {v3, v4, v5, v6, v7}, Lcom/tencent/mobileqq/guild/util/bw;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    aput-object v3, v2, v8

    const-string/jumbo v3, "music"

    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v0, v1

    new-array v2, v1, [Lcom/tencent/mobileqq/guild/util/bw;

    .line 4
    new-instance v3, Lcom/tencent/mobileqq/guild/util/bw;

    invoke-direct {v3, v4, v5, v6, v7}, Lcom/tencent/mobileqq/guild/util/bw;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    aput-object v3, v2, v8

    const-string/jumbo v3, "eventshare"

    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v0, v3

    new-array v2, v1, [Lcom/tencent/mobileqq/guild/util/bw;

    .line 5
    new-instance v9, Lcom/tencent/mobileqq/guild/util/bw;

    invoke-direct {v9, v4, v5, v6, v7}, Lcom/tencent/mobileqq/guild/util/bw;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    aput-object v9, v2, v8

    const-string/jumbo v9, "video"

    invoke-static {v9, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v9, 0x3

    aput-object v2, v0, v9

    new-array v2, v1, [Lcom/tencent/mobileqq/guild/util/bw;

    .line 6
    new-instance v9, Lcom/tencent/mobileqq/guild/util/bw;

    invoke-direct {v9, v4, v5, v6, v7}, Lcom/tencent/mobileqq/guild/util/bw;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    aput-object v9, v2, v8

    const-string/jumbo v9, "miniapp"

    invoke-static {v9, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v9, 0x4

    aput-object v2, v0, v9

    new-array v2, v3, [Lcom/tencent/mobileqq/guild/util/bw;

    .line 7
    new-instance v9, Lcom/tencent/mobileqq/guild/util/bw;

    const-string/jumbo v10, "avatar"

    const-string/jumbo v11, "nickname"

    const-string/jumbo v12, "contact"

    invoke-direct {v9, v4, v10, v11, v12}, Lcom/tencent/mobileqq/guild/util/bw;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    aput-object v9, v2, v8

    .line 8
    new-instance v9, Lcom/tencent/mobileqq/guild/util/bw;

    invoke-direct {v9, v4, v5, v6, v7}, Lcom/tencent/mobileqq/guild/util/bw;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    aput-object v9, v2, v1

    .line 9
    invoke-static {v12, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v9, 0x5

    aput-object v2, v0, v9

    new-array v2, v1, [Lcom/tencent/mobileqq/guild/util/bw;

    .line 10
    new-instance v9, Lcom/tencent/mobileqq/guild/util/bw;

    const-string/jumbo v10, "url"

    invoke-direct {v9, v10, v5, v6, v7}, Lcom/tencent/mobileqq/guild/util/bw;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    aput-object v9, v2, v8

    const-string/jumbo v5, "detail_1"

    invoke-static {v5, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v5, 0x6

    aput-object v2, v0, v5

    new-array v2, v3, [Lcom/tencent/mobileqq/guild/util/bw;

    .line 11
    new-instance v3, Lcom/tencent/mobileqq/guild/util/bw;

    const-string/jumbo v5, "cover"

    const-string/jumbo v7, "tagName"

    invoke-direct {v3, v4, v5, v6, v7}, Lcom/tencent/mobileqq/guild/util/bw;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    aput-object v3, v2, v8

    .line 12
    new-instance v3, Lcom/tencent/mobileqq/guild/util/bw;

    const-string/jumbo v6, "content"

    invoke-direct {v3, v4, v5, v6, v7}, Lcom/tencent/mobileqq/guild/util/bw;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    aput-object v3, v2, v1

    const-string/jumbo v1, "feed"

    .line 13
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x7

    aput-object v1, v0, v2

    .line 14
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
