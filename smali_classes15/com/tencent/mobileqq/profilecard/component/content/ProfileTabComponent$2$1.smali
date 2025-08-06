.class Lcom/tencent/mobileqq/profilecard/component/content/ProfileTabComponent$2$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/profilecard/component/content/ProfileTabComponent$2;->onMedalCountGuest(ZI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/tencent/mobileqq/profilecard/component/content/ProfileTabComponent$2;

.field final synthetic val$count:I


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/profilecard/component/content/ProfileTabComponent$2;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/component/content/ProfileTabComponent$2$1;->this$1:Lcom/tencent/mobileqq/profilecard/component/content/ProfileTabComponent$2;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/profilecard/component/content/ProfileTabComponent$2$1;->val$count:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/component/content/ProfileTabComponent$2$1;->this$1:Lcom/tencent/mobileqq/profilecard/component/content/ProfileTabComponent$2;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/component/content/ProfileTabComponent$2;->this$0:Lcom/tencent/mobileqq/profilecard/component/content/ProfileTabComponent;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/component/content/ProfileTabComponent;->access$200(Lcom/tencent/mobileqq/profilecard/component/content/ProfileTabComponent;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/component/content/ProfileTabComponent$2$1;->this$1:Lcom/tencent/mobileqq/profilecard/component/content/ProfileTabComponent$2;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/component/content/ProfileTabComponent$2;->this$0:Lcom/tencent/mobileqq/profilecard/component/content/ProfileTabComponent;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/component/content/ProfileTabComponent;->access$300(Lcom/tencent/mobileqq/profilecard/component/content/ProfileTabComponent;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/component/content/ProfileTabComponent$2$1;->this$1:Lcom/tencent/mobileqq/profilecard/component/content/ProfileTabComponent$2;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/component/content/ProfileTabComponent$2;->this$0:Lcom/tencent/mobileqq/profilecard/component/content/ProfileTabComponent;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/component/content/ProfileTabComponent;->access$400(Lcom/tencent/mobileqq/profilecard/component/content/ProfileTabComponent;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 34
    .line 35
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 36
    .line 37
    iget v0, v0, Lcom/tencent/mobileqq/data/Card;->iMedalCount:I

    .line 38
    .line 39
    iget v1, p0, Lcom/tencent/mobileqq/profilecard/component/content/ProfileTabComponent$2$1;->val$count:I

    .line 40
    .line 41
    if-eq v0, v1, :cond_0

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/component/content/ProfileTabComponent$2$1;->this$1:Lcom/tencent/mobileqq/profilecard/component/content/ProfileTabComponent$2;

    .line 44
    .line 45
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/component/content/ProfileTabComponent$2;->this$0:Lcom/tencent/mobileqq/profilecard/component/content/ProfileTabComponent;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/component/content/ProfileTabComponent;->access$500(Lcom/tencent/mobileqq/profilecard/component/content/ProfileTabComponent;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 52
    .line 53
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 54
    .line 55
    iget v1, p0, Lcom/tencent/mobileqq/profilecard/component/content/ProfileTabComponent$2$1;->val$count:I

    .line 56
    .line 57
    iput v1, v0, Lcom/tencent/mobileqq/data/Card;->iMedalCount:I

    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/component/content/ProfileTabComponent$2$1;->this$1:Lcom/tencent/mobileqq/profilecard/component/content/ProfileTabComponent$2;

    .line 60
    .line 61
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/component/content/ProfileTabComponent$2;->this$0:Lcom/tencent/mobileqq/profilecard/component/content/ProfileTabComponent;

    .line 62
    .line 63
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/component/content/ProfileTabComponent;->access$600(Lcom/tencent/mobileqq/profilecard/component/content/ProfileTabComponent;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 68
    .line 69
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/profilecard/component/content/ProfileTabComponent;->a(Lcom/tencent/mobileqq/profilecard/component/content/ProfileTabComponent;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Z

    .line 70
    .line 71
    .line 72
    :cond_0
    return-void
.end method
