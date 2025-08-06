.class Lcom/tencent/mobileqq/profilecard/vas/component/accountinfo/VasProfileAccountInfoComponent$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/vas/api/IVasLiangNum$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/profilecard/vas/component/accountinfo/VasProfileAccountInfoComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/profilecard/vas/component/accountinfo/VasProfileAccountInfoComponent;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/profilecard/vas/component/accountinfo/VasProfileAccountInfoComponent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/vas/component/accountinfo/VasProfileAccountInfoComponent$1;->this$0:Lcom/tencent/mobileqq/profilecard/vas/component/accountinfo/VasProfileAccountInfoComponent;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onChanged()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/profilecard/vas/component/accountinfo/VasProfileAccountInfoComponent$1$1;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/profilecard/vas/component/accountinfo/VasProfileAccountInfoComponent$1$1;-><init>(Lcom/tencent/mobileqq/profilecard/vas/component/accountinfo/VasProfileAccountInfoComponent$1;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method
