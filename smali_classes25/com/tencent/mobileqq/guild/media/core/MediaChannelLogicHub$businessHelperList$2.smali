.class final Lcom/tencent/mobileqq/guild/media/core/MediaChannelLogicHub$businessHelperList$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/media/core/MediaChannelLogicHub;-><init>(Lcom/tencent/mobileqq/guild/media/core/f;)V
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
        "Lcom/tencent/mobileqq/guild/media/core/d;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "",
        "Lcom/tencent/mobileqq/guild/media/core/d;",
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


# instance fields
.field final synthetic $core:Lcom/tencent/mobileqq/guild/media/core/f;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/media/core/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/MediaChannelLogicHub$businessHelperList$2;->$core:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/media/core/MediaChannelLogicHub$businessHelperList$2;->invoke()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/media/core/d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/core/MediaChannelLogicHub$businessHelperList$2;->$core:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 3
    new-instance v2, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;

    invoke-direct {v2, v1}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;-><init>(Lcom/tencent/mobileqq/guild/media/core/f;)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    new-instance v2, Lcom/tencent/mobileqq/guild/media/core/logic/ac;

    invoke-direct {v2, v1}, Lcom/tencent/mobileqq/guild/media/core/logic/ac;-><init>(Lcom/tencent/mobileqq/guild/media/core/f;)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 5
    new-instance v2, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;

    invoke-direct {v2, v1}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;-><init>(Lcom/tencent/mobileqq/guild/media/core/f;)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    new-instance v2, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;

    invoke-direct {v2, v1}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;-><init>(Lcom/tencent/mobileqq/guild/media/core/f;)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method
