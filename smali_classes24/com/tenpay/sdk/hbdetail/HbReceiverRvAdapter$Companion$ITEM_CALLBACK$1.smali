.class public final Lcom/tenpay/sdk/hbdetail/HbReceiverRvAdapter$Companion$ITEM_CALLBACK$1;
.super Landroidx/recyclerview/widget/DiffUtil$ItemCallback;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tenpay/sdk/hbdetail/HbReceiverRvAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/DiffUtil$ItemCallback<",
        "Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbReceiver;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0018\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0002H\u0016J\u0018\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0002H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tenpay/sdk/hbdetail/HbReceiverRvAdapter$Companion$ITEM_CALLBACK$1",
        "Landroidx/recyclerview/widget/DiffUtil$ItemCallback;",
        "Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbReceiver;",
        "areContentsTheSame",
        "",
        "p0",
        "p1",
        "areItemsTheSame",
        "qwallet-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/DiffUtil$ItemCallback;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public areContentsTheSame(Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbReceiver;Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbReceiver;)Z
    .locals 2
    .param p1    # Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbReceiver;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbReceiver;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "p1"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbReceiver;->getUinAvatarPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbReceiver;->getUinAvatarPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbReceiver;->getTinyAvatarUrl()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbReceiver;->getTinyAvatarUrl()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public bridge synthetic areContentsTheSame(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbReceiver;

    check-cast p2, Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbReceiver;

    invoke-virtual {p0, p1, p2}, Lcom/tenpay/sdk/hbdetail/HbReceiverRvAdapter$Companion$ITEM_CALLBACK$1;->areContentsTheSame(Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbReceiver;Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbReceiver;)Z

    move-result p1

    return p1
.end method

.method public areItemsTheSame(Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbReceiver;Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbReceiver;)Z
    .locals 1
    .param p1    # Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbReceiver;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbReceiver;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "p1"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic areItemsTheSame(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbReceiver;

    check-cast p2, Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbReceiver;

    invoke-virtual {p0, p1, p2}, Lcom/tenpay/sdk/hbdetail/HbReceiverRvAdapter$Companion$ITEM_CALLBACK$1;->areItemsTheSame(Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbReceiver;Lcom/tenpay/sdk/hbdetail/HbDetailRsp$HbReceiver;)Z

    move-result p1

    return p1
.end method
