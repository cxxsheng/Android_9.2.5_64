.class final Lcom/tencent/mobileqq/wink/context/WinkExodus$router$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/context/WinkExodus;-><init>(Ljava/lang/String;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkd3/a;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u0004\u0018\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lkd3/a;",
        "invoke",
        "()Lkd3/a;",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/wink/context/WinkExodus;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/context/WinkExodus;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/context/WinkExodus$router$2;->this$0:Lcom/tencent/mobileqq/wink/context/WinkExodus;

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/context/WinkExodus$router$2;->invoke()Lkd3/a;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Lkd3/a;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string/jumbo v0, "WinkExodus"

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const/4 v3, 0x1

    .line 3
    :try_start_0
    iget-object v4, p0, Lcom/tencent/mobileqq/wink/context/WinkExodus$router$2;->this$0:Lcom/tencent/mobileqq/wink/context/WinkExodus;

    invoke-static {v4}, Lcom/tencent/mobileqq/wink/context/WinkExodus;->a(Lcom/tencent/mobileqq/wink/context/WinkExodus;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move v4, v3

    :goto_1
    if-eqz v4, :cond_2

    .line 4
    iget-object v4, p0, Lcom/tencent/mobileqq/wink/context/WinkExodus$router$2;->this$0:Lcom/tencent/mobileqq/wink/context/WinkExodus;

    const-string/jumbo v5, "/wink/output/qcircle"

    invoke-static {v4, v5}, Lcom/tencent/mobileqq/wink/context/WinkExodus;->b(Lcom/tencent/mobileqq/wink/context/WinkExodus;Ljava/lang/String;)V

    .line 5
    iget-object v4, p0, Lcom/tencent/mobileqq/wink/context/WinkExodus$router$2;->this$0:Lcom/tencent/mobileqq/wink/context/WinkExodus;

    const-wide/16 v5, 0x40

    invoke-static {v4, v5, v6}, Lcom/tencent/mobileqq/wink/context/WinkExodus;->e(Lcom/tencent/mobileqq/wink/context/WinkExodus;J)V

    .line 6
    :cond_2
    sget-object v4, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    iget-object v5, p0, Lcom/tencent/mobileqq/wink/context/WinkExodus$router$2;->this$0:Lcom/tencent/mobileqq/wink/context/WinkExodus;

    invoke-static {v5}, Lcom/tencent/mobileqq/wink/context/WinkExodus;->a(Lcom/tencent/mobileqq/wink/context/WinkExodus;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/tencent/mobileqq/qroute/QRoute;->createNavigator(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qroute/route/Navigator;

    move-result-object v4

    .line 7
    invoke-virtual {v4}, Lcom/tencent/mobileqq/qroute/route/Navigator;->requestWithReturn()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkd3/a;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v4

    .line 8
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "[router] not found router, "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v4, 0x0

    .line 9
    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "[router] cost="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ", result="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    return-object v4
.end method
