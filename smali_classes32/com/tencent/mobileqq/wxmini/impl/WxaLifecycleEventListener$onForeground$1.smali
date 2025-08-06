.class final Lcom/tencent/mobileqq/wxmini/impl/WxaLifecycleEventListener$onForeground$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wxmini/impl/WxaLifecycleEventListener;->b(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/mobileqq/wxmini/impl/n$a;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0008\u0010\u0001\u001a\u0004\u0018\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lcom/tencent/mobileqq/wxmini/impl/n$a;",
        "newRecord",
        "",
        "invoke",
        "(Lcom/tencent/mobileqq/wxmini/impl/n$a;)V",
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
.field final synthetic $timestamp:J

.field final synthetic this$0:Lcom/tencent/mobileqq/wxmini/impl/WxaLifecycleEventListener;


# direct methods
.method constructor <init>(JLcom/tencent/mobileqq/wxmini/impl/WxaLifecycleEventListener;)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/wxmini/impl/WxaLifecycleEventListener$onForeground$1;->$timestamp:J

    .line 2
    .line 3
    iput-object p3, p0, Lcom/tencent/mobileqq/wxmini/impl/WxaLifecycleEventListener$onForeground$1;->this$0:Lcom/tencent/mobileqq/wxmini/impl/WxaLifecycleEventListener;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/wxmini/impl/n$a;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/wxmini/impl/WxaLifecycleEventListener$onForeground$1;->invoke(Lcom/tencent/mobileqq/wxmini/impl/n$a;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/wxmini/impl/n$a;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/wxmini/impl/n$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    return-void

    .line 2
    :cond_0
    iget-wide v0, p0, Lcom/tencent/mobileqq/wxmini/impl/WxaLifecycleEventListener$onForeground$1;->$timestamp:J

    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/wxmini/impl/n$a;->c(J)V

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onResume notify new record["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "wxa-WxaLifecycleEventListener"

    const/4 v2, 0x4

    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/wxmini/impl/WxaLifecycleEventListener$onForeground$1;->this$0:Lcom/tencent/mobileqq/wxmini/impl/WxaLifecycleEventListener;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/wxmini/impl/n$a;->b()Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaInfo;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/tencent/mobileqq/wxmini/impl/WxaLifecycleEventListener;->e(Lcom/tencent/mobileqq/wxmini/impl/WxaLifecycleEventListener;Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaInfo;)V

    .line 5
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wxmini/impl/n$a;->b()Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaInfo;

    move-result-object p1

    iget-wide v0, p0, Lcom/tencent/mobileqq/wxmini/impl/WxaLifecycleEventListener$onForeground$1;->$timestamp:J

    invoke-static {p1, v0, v1}, Llf3/a;->e(Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaInfo;J)V

    return-void
.end method
