.class Lcom/tencent/qq/minibox/debug/MiniBoxDebugFragment$MiniBoxDebugAdapter$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qq/minibox/debug/MiniBoxDebugFragment$MiniBoxDebugAdapter;->o0(Lcom/tencent/minibox/business/api/MiniBoxAppInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function3<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Integer;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/minibox/business/api/MiniBoxAppInfo;

.field final synthetic e:Lcom/tencent/qq/minibox/debug/MiniBoxDebugFragment$MiniBoxDebugAdapter;


# direct methods
.method constructor <init>(Lcom/tencent/qq/minibox/debug/MiniBoxDebugFragment$MiniBoxDebugAdapter;Lcom/tencent/minibox/business/api/MiniBoxAppInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qq/minibox/debug/MiniBoxDebugFragment$MiniBoxDebugAdapter$1;->e:Lcom/tencent/qq/minibox/debug/MiniBoxDebugFragment$MiniBoxDebugAdapter;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qq/minibox/debug/MiniBoxDebugFragment$MiniBoxDebugAdapter$1;->d:Lcom/tencent/minibox/business/api/MiniBoxAppInfo;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/qq/minibox/debug/MiniBoxDebugFragment$MiniBoxDebugAdapter$1;->e:Lcom/tencent/qq/minibox/debug/MiniBoxDebugFragment$MiniBoxDebugAdapter;

    .line 8
    .line 9
    iget-object p1, p1, Lcom/tencent/qq/minibox/debug/MiniBoxDebugFragment$MiniBoxDebugAdapter;->C:Lcom/tencent/qq/minibox/debug/MiniBoxDebugFragment;

    .line 10
    .line 11
    const-string/jumbo p2, "\u5378\u8f7d\u6210\u529f"

    .line 12
    .line 13
    .line 14
    invoke-static {p1, p2}, Lcom/tencent/qq/minibox/debug/MiniBoxDebugFragment;->Jg(Lcom/tencent/qq/minibox/debug/MiniBoxDebugFragment;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    new-instance p2, Lcom/tencent/qq/minibox/debug/MiniBoxDebugFragment$MiniBoxDebugAdapter$1$1;

    .line 22
    .line 23
    invoke-direct {p2, p0}, Lcom/tencent/qq/minibox/debug/MiniBoxDebugFragment$MiniBoxDebugAdapter$1$1;-><init>(Lcom/tencent/qq/minibox/debug/MiniBoxDebugFragment$MiniBoxDebugAdapter$1;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, p2}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object p1, p0, Lcom/tencent/qq/minibox/debug/MiniBoxDebugFragment$MiniBoxDebugAdapter$1;->e:Lcom/tencent/qq/minibox/debug/MiniBoxDebugFragment$MiniBoxDebugAdapter;

    .line 31
    .line 32
    iget-object p1, p1, Lcom/tencent/qq/minibox/debug/MiniBoxDebugFragment$MiniBoxDebugAdapter;->C:Lcom/tencent/qq/minibox/debug/MiniBoxDebugFragment;

    .line 33
    .line 34
    const-string/jumbo p2, "\u5378\u8f7d\u5931\u8d25"

    .line 35
    .line 36
    .line 37
    invoke-static {p1, p2}, Lcom/tencent/qq/minibox/debug/MiniBoxDebugFragment;->Jg(Lcom/tencent/qq/minibox/debug/MiniBoxDebugFragment;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    const/4 p1, 0x0

    .line 41
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/qq/minibox/debug/MiniBoxDebugFragment$MiniBoxDebugAdapter$1;->a(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;)Lkotlin/Unit;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method
