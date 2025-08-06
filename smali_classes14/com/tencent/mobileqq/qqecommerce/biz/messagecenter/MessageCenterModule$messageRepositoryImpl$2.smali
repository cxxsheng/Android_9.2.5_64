.class final Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/MessageCenterModule$messageRepositoryImpl$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/MessageCenterModule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/data/repository/MessageRepositoryImpl;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/data/repository/MessageRepositoryImpl;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/MessageCenterModule$messageRepositoryImpl$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/MessageCenterModule$messageRepositoryImpl$2;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/MessageCenterModule$messageRepositoryImpl$2;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/MessageCenterModule$messageRepositoryImpl$2;->INSTANCE:Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/MessageCenterModule$messageRepositoryImpl$2;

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
.method public final invoke()Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/data/repository/MessageRepositoryImpl;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    new-instance v6, Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/data/repository/MessageRepositoryImpl;

    .line 3
    sget-object v0, Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/MessageCenterModule;->a:Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/MessageCenterModule;

    invoke-static {v0}, Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/MessageCenterModule;->a(Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/MessageCenterModule;)Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/data/data_source/message/MessageLocalDataSource;

    move-result-object v1

    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/MessageCenterModule;->b(Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/MessageCenterModule;)Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/data/data_source/message/a;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, v6

    .line 5
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/data/repository/MessageRepositoryImpl;-><init>(Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/data/data_source/message/MessageLocalDataSource;Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/data/data_source/message/a;Lkotlinx/coroutines/CoroutineDispatcher;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v6
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/MessageCenterModule$messageRepositoryImpl$2;->invoke()Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/data/repository/MessageRepositoryImpl;

    move-result-object v0

    return-object v0
.end method
