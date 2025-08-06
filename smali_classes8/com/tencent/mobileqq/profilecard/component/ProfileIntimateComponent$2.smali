.class Lcom/tencent/mobileqq/profilecard/component/ProfileIntimateComponent$2;
.super Lcom/tencent/mobileqq/friends/intimate/d;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/profilecard/component/ProfileIntimateComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/profilecard/component/ProfileIntimateComponent;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/profilecard/component/ProfileIntimateComponent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/component/ProfileIntimateComponent$2;->this$0:Lcom/tencent/mobileqq/profilecard/component/ProfileIntimateComponent;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/friends/intimate/d;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected onMutualMarkCardUpdate(JZ)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/component/ProfileIntimateComponent$2;->this$0:Lcom/tencent/mobileqq/profilecard/component/ProfileIntimateComponent;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/component/ProfileIntimateComponent;->access$200(Lcom/tencent/mobileqq/profilecard/component/ProfileIntimateComponent;)Lcom/tencent/mobileqq/profilecard/base/component/IProfileActivityDelegate;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/component/ProfileIntimateComponent$2;->this$0:Lcom/tencent/mobileqq/profilecard/component/ProfileIntimateComponent;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/component/ProfileIntimateComponent;->access$300(Lcom/tencent/mobileqq/profilecard/component/ProfileIntimateComponent;)Lcom/tencent/mobileqq/profilecard/base/component/IProfileActivityDelegate;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-interface {p1}, Lcom/tencent/mobileqq/profilecard/base/component/IProfileActivityDelegate;->requestUpdateCard()V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    const-string/jumbo p2, "onMutualMarkCardUpdate_invoke_requestUpdateCard"

    .line 21
    .line 22
    .line 23
    const-string/jumbo p3, "ProfileIntimateComponent"

    .line 24
    .line 25
    .line 26
    invoke-static {p3, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
