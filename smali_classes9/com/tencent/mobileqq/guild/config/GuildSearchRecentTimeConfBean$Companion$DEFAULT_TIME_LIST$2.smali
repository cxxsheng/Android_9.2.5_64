.class final Lcom/tencent/mobileqq/guild/config/GuildSearchRecentTimeConfBean$Companion$DEFAULT_TIME_LIST$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/config/GuildSearchRecentTimeConfBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/ArrayList<",
        "Lcom/tencent/mobileqq/guild/config/ab;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u0012\u0012\u0004\u0012\u00020\u00010\u0000j\u0008\u0012\u0004\u0012\u00020\u0001`\u0002H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Ljava/util/ArrayList;",
        "Lcom/tencent/mobileqq/guild/config/ab;",
        "Lkotlin/collections/ArrayList;",
        "invoke",
        "()Ljava/util/ArrayList;",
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
.field public static final INSTANCE:Lcom/tencent/mobileqq/guild/config/GuildSearchRecentTimeConfBean$Companion$DEFAULT_TIME_LIST$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/config/GuildSearchRecentTimeConfBean$Companion$DEFAULT_TIME_LIST$2;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/config/GuildSearchRecentTimeConfBean$Companion$DEFAULT_TIME_LIST$2;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/guild/config/GuildSearchRecentTimeConfBean$Companion$DEFAULT_TIME_LIST$2;->INSTANCE:Lcom/tencent/mobileqq/guild/config/GuildSearchRecentTimeConfBean$Companion$DEFAULT_TIME_LIST$2;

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/config/GuildSearchRecentTimeConfBean$Companion$DEFAULT_TIME_LIST$2;->invoke()Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/guild/config/ab;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/tencent/mobileqq/guild/config/ab;

    .line 2
    new-instance v1, Lcom/tencent/mobileqq/guild/config/ab;

    const/16 v2, 0x3c

    const-string/jumbo v3, "1\u5c0f\u65f6\u5185"

    invoke-direct {v1, v2, v3}, Lcom/tencent/mobileqq/guild/config/ab;-><init>(ILjava/lang/String;)V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    .line 3
    new-instance v1, Lcom/tencent/mobileqq/guild/config/ab;

    const/16 v2, 0x2d0

    const-string/jumbo v3, "\u534a\u5929\u5185"

    invoke-direct {v1, v2, v3}, Lcom/tencent/mobileqq/guild/config/ab;-><init>(ILjava/lang/String;)V

    const/4 v2, 0x1

    aput-object v1, v0, v2

    .line 4
    new-instance v1, Lcom/tencent/mobileqq/guild/config/ab;

    const/16 v2, 0x5a0

    const-string/jumbo v3, "1\u5929\u5185"

    invoke-direct {v1, v2, v3}, Lcom/tencent/mobileqq/guild/config/ab;-><init>(ILjava/lang/String;)V

    const/4 v2, 0x2

    aput-object v1, v0, v2

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/guild/config/ab;

    const/16 v2, 0x2760

    const-string/jumbo v3, "1\u5468\u5185"

    invoke-direct {v1, v2, v3}, Lcom/tencent/mobileqq/guild/config/ab;-><init>(ILjava/lang/String;)V

    const/4 v2, 0x3

    aput-object v1, v0, v2

    .line 6
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method
