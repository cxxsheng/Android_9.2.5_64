.class Lcom/tencent/qq/minibox/ui/BaseMiniBoxAppFragment$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qq/minibox/ui/BaseMiniBoxAppFragment;->Ng(Ljava/lang/String;)V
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
.field final synthetic d:Lcom/tencent/qq/minibox/ui/BaseMiniBoxAppFragment;


# direct methods
.method constructor <init>(Lcom/tencent/qq/minibox/ui/BaseMiniBoxAppFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qq/minibox/ui/BaseMiniBoxAppFragment$a;->d:Lcom/tencent/qq/minibox/ui/BaseMiniBoxAppFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lcom/tencent/qq/minibox/ui/BaseMiniBoxAppFragment$a;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/qq/minibox/ui/BaseMiniBoxAppFragment$a;->c(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic c(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x4

    .line 6
    const-string/jumbo v1, "BaseVirtualAppFragment"

    .line 7
    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const-string/jumbo p1, " MiniBoxSDK installApp succ"

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object p1, p0, Lcom/tencent/qq/minibox/ui/BaseMiniBoxAppFragment$a;->d:Lcom/tencent/qq/minibox/ui/BaseMiniBoxAppFragment;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tencent/qq/minibox/ui/BaseMiniBoxAppFragment;->Eg()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_3

    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/qq/minibox/ui/BaseMiniBoxAppFragment$a;->d:Lcom/tencent/qq/minibox/ui/BaseMiniBoxAppFragment;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/tencent/qq/minibox/ui/BaseMiniBoxAppFragment;->dh()V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    new-instance p1, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v2, " MiniBoxSDK installApp fail err="

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    iget-object p1, p0, Lcom/tencent/qq/minibox/ui/BaseMiniBoxAppFragment$a;->d:Lcom/tencent/qq/minibox/ui/BaseMiniBoxAppFragment;

    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/tencent/qq/minibox/ui/BaseMiniBoxAppFragment;->Eg()Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-eqz p1, :cond_3

    .line 71
    .line 72
    iget-object p1, p0, Lcom/tencent/qq/minibox/ui/BaseMiniBoxAppFragment$a;->d:Lcom/tencent/qq/minibox/ui/BaseMiniBoxAppFragment;

    .line 73
    .line 74
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    invoke-virtual {p1, p2, p3}, Lcom/tencent/qq/minibox/ui/BaseMiniBoxAppFragment;->ch(ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_3
    :goto_0
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;)Lkotlin/Unit;
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/qq/minibox/ui/e;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1, p2, p3}, Lcom/tencent/qq/minibox/ui/e;-><init>(Lcom/tencent/qq/minibox/ui/BaseMiniBoxAppFragment$a;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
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
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/qq/minibox/ui/BaseMiniBoxAppFragment$a;->b(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;)Lkotlin/Unit;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method
