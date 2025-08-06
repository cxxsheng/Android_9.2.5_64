.class final Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/GuildOpenJsMethodProvider$globalMethodList$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/GuildOpenJsMethodProvider;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/List<",
        "+",
        "Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/method/o;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "",
        "Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/method/o;",
        "invoke",
        "()Ljava/util/List;",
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
.field public static final INSTANCE:Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/GuildOpenJsMethodProvider$globalMethodList$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/GuildOpenJsMethodProvider$globalMethodList$2;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/GuildOpenJsMethodProvider$globalMethodList$2;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/GuildOpenJsMethodProvider$globalMethodList$2;->INSTANCE:Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/GuildOpenJsMethodProvider$globalMethodList$2;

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/GuildOpenJsMethodProvider$globalMethodList$2;->invoke()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/method/o;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/16 v0, 0xc

    new-array v0, v0, [Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/method/o;

    .line 2
    new-instance v1, Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/method/GetAuthCodeMethod;

    invoke-direct {v1}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/method/GetAuthCodeMethod;-><init>()V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    .line 3
    new-instance v1, Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/method/n;

    invoke-direct {v1}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/method/n;-><init>()V

    const/4 v2, 0x1

    aput-object v1, v0, v2

    .line 4
    new-instance v1, Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/method/m;

    invoke-direct {v1}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/method/m;-><init>()V

    const/4 v2, 0x2

    aput-object v1, v0, v2

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/method/y;

    invoke-direct {v1}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/method/y;-><init>()V

    const/4 v2, 0x3

    aput-object v1, v0, v2

    .line 6
    new-instance v1, Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/method/z;

    invoke-direct {v1}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/method/z;-><init>()V

    const/4 v2, 0x4

    aput-object v1, v0, v2

    .line 7
    new-instance v1, Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/method/s;

    invoke-direct {v1}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/method/s;-><init>()V

    const/4 v2, 0x5

    aput-object v1, v0, v2

    .line 8
    new-instance v1, Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/method/t;

    invoke-direct {v1}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/method/t;-><init>()V

    const/4 v2, 0x6

    aput-object v1, v0, v2

    .line 9
    new-instance v1, Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/method/v;

    invoke-direct {v1}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/method/v;-><init>()V

    const/4 v2, 0x7

    aput-object v1, v0, v2

    .line 10
    new-instance v1, Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/method/w;

    invoke-direct {v1}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/method/w;-><init>()V

    const/16 v2, 0x8

    aput-object v1, v0, v2

    .line 11
    new-instance v1, Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/method/l;

    invoke-direct {v1}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/method/l;-><init>()V

    const/16 v2, 0x9

    aput-object v1, v0, v2

    .line 12
    new-instance v1, Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/method/k;

    invoke-direct {v1}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/method/k;-><init>()V

    const/16 v2, 0xa

    aput-object v1, v0, v2

    .line 13
    new-instance v1, Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/method/r;

    invoke-direct {v1}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/method/r;-><init>()V

    const/16 v2, 0xb

    aput-object v1, v0, v2

    .line 14
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
