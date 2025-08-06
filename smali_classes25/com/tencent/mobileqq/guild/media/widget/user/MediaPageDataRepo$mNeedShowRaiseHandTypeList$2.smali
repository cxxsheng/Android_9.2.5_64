.class final Lcom/tencent/mobileqq/guild/media/widget/user/MediaPageDataRepo$mNeedShowRaiseHandTypeList$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/media/widget/user/MediaPageDataRepo;-><init>()V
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
        "Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper$RaiseHandState;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper$RaiseHandState;",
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
.field public static final INSTANCE:Lcom/tencent/mobileqq/guild/media/widget/user/MediaPageDataRepo$mNeedShowRaiseHandTypeList$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/media/widget/user/MediaPageDataRepo$mNeedShowRaiseHandTypeList$2;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/media/widget/user/MediaPageDataRepo$mNeedShowRaiseHandTypeList$2;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/guild/media/widget/user/MediaPageDataRepo$mNeedShowRaiseHandTypeList$2;->INSTANCE:Lcom/tencent/mobileqq/guild/media/widget/user/MediaPageDataRepo$mNeedShowRaiseHandTypeList$2;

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/media/widget/user/MediaPageDataRepo$mNeedShowRaiseHandTypeList$2;->invoke()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper$RaiseHandState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper$RaiseHandState;

    const/4 v1, 0x0

    .line 2
    sget-object v2, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper$RaiseHandState;->MANAGER:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper$RaiseHandState;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    .line 3
    sget-object v2, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper$RaiseHandState;->PLAIN_USER_NOT_CLICK:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper$RaiseHandState;

    aput-object v2, v0, v1

    const/4 v1, 0x2

    .line 4
    sget-object v2, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper$RaiseHandState;->PLAIN_USER_CLICKED:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper$RaiseHandState;

    aput-object v2, v0, v1

    .line 5
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
