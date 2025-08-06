.class final Lcom/tencent/mobileqq/zplan/minixwconnected/MiniHomeConnectedEntrance$queryEntranceStatus$rsp$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/minixwconnected/MiniHomeConnectedEntrance;->b(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/tencent/mobileqq/zplan/utils/av$a;",
        "Ljava/lang/Long;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u0002H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/utils/av$a;",
        "cachedRsp",
        "",
        "<anonymous parameter 1>",
        "",
        "invoke",
        "(Lcom/tencent/mobileqq/zplan/utils/av$a;J)Ljava/lang/Boolean;",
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
.field public static final INSTANCE:Lcom/tencent/mobileqq/zplan/minixwconnected/MiniHomeConnectedEntrance$queryEntranceStatus$rsp$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/zplan/minixwconnected/MiniHomeConnectedEntrance$queryEntranceStatus$rsp$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/zplan/minixwconnected/MiniHomeConnectedEntrance$queryEntranceStatus$rsp$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/zplan/minixwconnected/MiniHomeConnectedEntrance$queryEntranceStatus$rsp$1;->INSTANCE:Lcom/tencent/mobileqq/zplan/minixwconnected/MiniHomeConnectedEntrance$queryEntranceStatus$rsp$1;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final invoke(Lcom/tencent/mobileqq/zplan/utils/av$a;J)Ljava/lang/Boolean;
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/zplan/utils/av$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo p2, "cachedRsp"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr p2, v0

    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/utils/av;->a()Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, [B

    if-eqz v0, :cond_0

    check-cast p1, [B

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    new-instance v0, Lx55/b;

    invoke-direct {v0}, Lx55/b;-><init>()V

    invoke-static {p1, v0}, Lcom/tencent/mobileqq/zplan/utils/SknNetworkUtilKt;->c([BLcom/google/protobuf/nano/MessageNano;)Lcom/google/protobuf/nano/MessageNano;

    move-result-object p1

    check-cast p1, Lx55/b;

    if-eqz p1, :cond_1

    iget-wide v0, p1, Lx55/b;->d:J

    goto :goto_1

    :cond_1
    const-wide/16 v0, 0x0

    :goto_1
    cmp-long p1, p2, v0

    if-lez p1, :cond_2

    const/4 p1, 0x1

    goto :goto_2

    :cond_2
    const/4 p1, 0x0

    .line 4
    :goto_2
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/zplan/utils/av$a;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, p1, v0, v1}, Lcom/tencent/mobileqq/zplan/minixwconnected/MiniHomeConnectedEntrance$queryEntranceStatus$rsp$1;->invoke(Lcom/tencent/mobileqq/zplan/utils/av$a;J)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
