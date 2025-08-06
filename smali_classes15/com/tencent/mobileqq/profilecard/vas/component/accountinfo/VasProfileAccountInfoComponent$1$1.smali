.class Lcom/tencent/mobileqq/profilecard/vas/component/accountinfo/VasProfileAccountInfoComponent$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/profilecard/vas/component/accountinfo/VasProfileAccountInfoComponent$1;->onChanged()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/tencent/mobileqq/profilecard/vas/component/accountinfo/VasProfileAccountInfoComponent$1;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/profilecard/vas/component/accountinfo/VasProfileAccountInfoComponent$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/vas/component/accountinfo/VasProfileAccountInfoComponent$1$1;->this$1:Lcom/tencent/mobileqq/profilecard/vas/component/accountinfo/VasProfileAccountInfoComponent$1;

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
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/vas/component/accountinfo/VasProfileAccountInfoComponent$1$1;->this$1:Lcom/tencent/mobileqq/profilecard/vas/component/accountinfo/VasProfileAccountInfoComponent$1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/vas/component/accountinfo/VasProfileAccountInfoComponent$1;->this$0:Lcom/tencent/mobileqq/profilecard/vas/component/accountinfo/VasProfileAccountInfoComponent;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/vas/component/accountinfo/VasProfileAccountInfoComponent;->access$000(Lcom/tencent/mobileqq/profilecard/vas/component/accountinfo/VasProfileAccountInfoComponent;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/vas/component/accountinfo/VasProfileAccountInfoComponent$1$1;->this$1:Lcom/tencent/mobileqq/profilecard/vas/component/accountinfo/VasProfileAccountInfoComponent$1;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/vas/component/accountinfo/VasProfileAccountInfoComponent$1;->this$0:Lcom/tencent/mobileqq/profilecard/vas/component/accountinfo/VasProfileAccountInfoComponent;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/vas/component/accountinfo/VasProfileAccountInfoComponent;->access$100(Lcom/tencent/mobileqq/profilecard/vas/component/accountinfo/VasProfileAccountInfoComponent;)Ljava/lang/Object;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/vas/component/accountinfo/VasProfileAccountInfoComponent$1$1;->this$1:Lcom/tencent/mobileqq/profilecard/vas/component/accountinfo/VasProfileAccountInfoComponent$1;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/vas/component/accountinfo/VasProfileAccountInfoComponent$1;->this$0:Lcom/tencent/mobileqq/profilecard/vas/component/accountinfo/VasProfileAccountInfoComponent;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/vas/component/accountinfo/VasProfileAccountInfoComponent;->a(Lcom/tencent/mobileqq/profilecard/vas/component/accountinfo/VasProfileAccountInfoComponent;)Landroid/widget/TextView;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/vas/component/accountinfo/VasProfileAccountInfoComponent$1$1;->this$1:Lcom/tencent/mobileqq/profilecard/vas/component/accountinfo/VasProfileAccountInfoComponent$1;

    .line 36
    .line 37
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/vas/component/accountinfo/VasProfileAccountInfoComponent$1;->this$0:Lcom/tencent/mobileqq/profilecard/vas/component/accountinfo/VasProfileAccountInfoComponent;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/vas/component/accountinfo/VasProfileAccountInfoComponent;->access$200(Lcom/tencent/mobileqq/profilecard/vas/component/accountinfo/VasProfileAccountInfoComponent;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 44
    .line 45
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/vas/component/accountinfo/VasProfileAccountInfoComponent$1$1;->this$1:Lcom/tencent/mobileqq/profilecard/vas/component/accountinfo/VasProfileAccountInfoComponent$1;

    .line 48
    .line 49
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/vas/component/accountinfo/VasProfileAccountInfoComponent$1;->this$0:Lcom/tencent/mobileqq/profilecard/vas/component/accountinfo/VasProfileAccountInfoComponent;

    .line 50
    .line 51
    invoke-static {v1}, Lcom/tencent/mobileqq/profilecard/vas/component/accountinfo/VasProfileAccountInfoComponent;->a(Lcom/tencent/mobileqq/profilecard/vas/component/accountinfo/VasProfileAccountInfoComponent;)Landroid/widget/TextView;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/util/PrettyAccountUtil;->isPrettyOpenForCard(Lcom/tencent/mobileqq/data/Card;)I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    iget v3, v0, Lcom/tencent/mobileqq/data/Card;->lhLevel:I

    .line 60
    .line 61
    iget v4, v0, Lcom/tencent/mobileqq/data/Card;->liangNameplateId:I

    .line 62
    .line 63
    iget-object v0, v0, Lcom/tencent/mobileqq/data/Card;->uin:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v1, v2, v3, v4, v0}, Lcom/tencent/mobileqq/vas/util/PrettyAccountUtil;->handleAccountCloth(Landroid/widget/TextView;IIILjava/lang/String;)Landroid/widget/TextView;

    .line 66
    .line 67
    .line 68
    :cond_0
    return-void
.end method
