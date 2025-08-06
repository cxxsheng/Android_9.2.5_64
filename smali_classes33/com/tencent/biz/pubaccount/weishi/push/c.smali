.class public final Lcom/tencent/biz/pubaccount/weishi/push/c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0006\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0007J\u0012\u0010\u0006\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0007J\u0012\u0010\u0007\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0007\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/tencent/biz/pubaccount/weishi/push/c;",
        "",
        "Lcom/tencent/biz/pubaccount/weishi/push/WSRedDotPushMsg;",
        "pushMsgData",
        "",
        "a",
        "c",
        "b",
        "<init>",
        "()V",
        "qqweishi_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/biz/pubaccount/weishi/push/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/biz/pubaccount/weishi/push/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/biz/pubaccount/weishi/push/c;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/biz/pubaccount/weishi/push/c;->a:Lcom/tencent/biz/pubaccount/weishi/push/c;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final a(Lcom/tencent/biz/pubaccount/weishi/push/WSRedDotPushMsg;)Z
    .locals 2
    .param p0    # Lcom/tencent/biz/pubaccount/weishi/push/WSRedDotPushMsg;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lcom/tencent/biz/pubaccount/weishi/push/WSRedDotPushMsg;->mStrategyInfo:Lcom/tencent/biz/pubaccount/weishi/push/IWSPushBaseStrategy;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0}, Lcom/tencent/biz/pubaccount/weishi/push/IWSPushBaseStrategy;->getType()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    :goto_0
    if-nez p0, :cond_1

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v1, 0x6

    .line 25
    if-eq v0, v1, :cond_4

    .line 26
    .line 27
    :goto_1
    if-nez p0, :cond_2

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    const/4 v0, 0x7

    .line 35
    if-ne p0, v0, :cond_3

    .line 36
    .line 37
    goto :goto_3

    .line 38
    :cond_3
    :goto_2
    const/4 p0, 0x0

    .line 39
    goto :goto_4

    .line 40
    :cond_4
    :goto_3
    const/4 p0, 0x1

    .line 41
    :goto_4
    return p0
.end method

.method public static final b(Lcom/tencent/biz/pubaccount/weishi/push/WSRedDotPushMsg;)Z
    .locals 2
    .param p0    # Lcom/tencent/biz/pubaccount/weishi/push/WSRedDotPushMsg;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    iget-object p0, p0, Lcom/tencent/biz/pubaccount/weishi/push/WSRedDotPushMsg;->mStrategyInfo:Lcom/tencent/biz/pubaccount/weishi/push/IWSPushBaseStrategy;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-interface {p0}, Lcom/tencent/biz/pubaccount/weishi/push/IWSPushBaseStrategy;->getType()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    const/4 v1, 0x5

    .line 13
    if-ne p0, v1, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    :cond_0
    return v0
.end method

.method public static final c(Lcom/tencent/biz/pubaccount/weishi/push/WSRedDotPushMsg;)Z
    .locals 2
    .param p0    # Lcom/tencent/biz/pubaccount/weishi/push/WSRedDotPushMsg;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    iget-object p0, p0, Lcom/tencent/biz/pubaccount/weishi/push/WSRedDotPushMsg;->mStrategyInfo:Lcom/tencent/biz/pubaccount/weishi/push/IWSPushBaseStrategy;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-interface {p0}, Lcom/tencent/biz/pubaccount/weishi/push/IWSPushBaseStrategy;->getType()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    const/16 v1, 0x8

    .line 13
    .line 14
    if-ne p0, v1, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    :cond_0
    return v0
.end method
