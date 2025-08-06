.class public final synthetic Lcom/tencent/mobileqq/dt/kuikly/module/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IMsgOperateCallback;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Lcom/tencent/mobileqq/dt/kuikly/module/O3Module;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/tencent/mobileqq/dt/kuikly/module/O3Module;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/dt/kuikly/module/e;->a:Lkotlin/jvm/functions/Function1;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/dt/kuikly/module/e;->b:Lcom/tencent/mobileqq/dt/kuikly/module/O3Module;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onResult(ILjava/lang/String;Ljava/util/ArrayList;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/dt/kuikly/module/e;->a:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/dt/kuikly/module/e;->b:Lcom/tencent/mobileqq/dt/kuikly/module/O3Module;

    .line 4
    .line 5
    invoke-static {v0, v1, p1, p2, p3}, Lcom/tencent/mobileqq/dt/kuikly/module/O3Module$getChatMsg$1$1;->a(Lkotlin/jvm/functions/Function1;Lcom/tencent/mobileqq/dt/kuikly/module/O3Module;ILjava/lang/String;Ljava/util/ArrayList;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
