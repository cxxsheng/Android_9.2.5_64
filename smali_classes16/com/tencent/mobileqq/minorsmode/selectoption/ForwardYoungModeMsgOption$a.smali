.class Lcom/tencent/mobileqq/minorsmode/selectoption/ForwardYoungModeMsgOption$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/minorsmode/selectoption/ForwardYoungModeMsgOption;->q()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/minorsmode/selectoption/ForwardYoungModeMsgOption;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/minorsmode/selectoption/ForwardYoungModeMsgOption;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/minorsmode/selectoption/ForwardYoungModeMsgOption$a;->d:Lcom/tencent/mobileqq/minorsmode/selectoption/ForwardYoungModeMsgOption;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Boolean;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/minorsmode/selectoption/ForwardYoungModeMsgOption$a;->d:Lcom/tencent/mobileqq/minorsmode/selectoption/ForwardYoungModeMsgOption;

    .line 2
    .line 3
    const/4 p2, 0x1

    .line 4
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/minorsmode/selectoption/ForwardYoungModeMsgOption;->realForwardTo(Z)Z

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/minorsmode/selectoption/ForwardYoungModeMsgOption$a;->a(Ljava/lang/Boolean;Ljava/lang/String;)Lkotlin/Unit;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
