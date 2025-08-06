.class public final Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/EnterTipsMessageManagerStrategy$handlerEnterTipsMessage$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/EnterTipsMessageManagerStrategy;->g(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/EnterTipsMessageManagerStrategy$handlerEnterTipsMessage$1",
        "Ljava/lang/Runnable;",
        "run",
        "",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/EnterTipsMessageManagerStrategy;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/EnterTipsMessageManagerStrategy;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/EnterTipsMessageManagerStrategy$handlerEnterTipsMessage$1;->this$0:Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/EnterTipsMessageManagerStrategy;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/EnterTipsMessageManagerStrategy$handlerEnterTipsMessage$1;->this$0:Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/EnterTipsMessageManagerStrategy;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/EnterTipsMessageManagerStrategy;->c(Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/EnterTipsMessageManagerStrategy;)Ljava/util/Queue;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lmm0/a;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/EnterTipsMessageManagerStrategy$handlerEnterTipsMessage$1;->this$0:Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/EnterTipsMessageManagerStrategy;

    .line 16
    .line 17
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/EnterTipsMessageManagerStrategy;->a(Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/EnterTipsMessageManagerStrategy;Lmm0/a;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/EnterTipsMessageManagerStrategy$handlerEnterTipsMessage$1;->this$0:Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/EnterTipsMessageManagerStrategy;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/EnterTipsMessageManagerStrategy;->c(Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/EnterTipsMessageManagerStrategy;)Ljava/util/Queue;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-lez v0, :cond_1

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 v0, 0x0

    .line 35
    :goto_0
    if-eqz v0, :cond_2

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/EnterTipsMessageManagerStrategy$handlerEnterTipsMessage$1;->this$0:Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/EnterTipsMessageManagerStrategy;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/EnterTipsMessageManagerStrategy;->d(Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/EnterTipsMessageManagerStrategy;)Lcom/tencent/mobileqq/guild/util/bl;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-wide/16 v1, 0xc8

    .line 44
    .line 45
    invoke-virtual {v0, p0, v1, v2}, Lcom/tencent/mobileqq/guild/util/bl;->c(Ljava/lang/Runnable;J)V

    .line 46
    .line 47
    .line 48
    :cond_2
    return-void
.end method
