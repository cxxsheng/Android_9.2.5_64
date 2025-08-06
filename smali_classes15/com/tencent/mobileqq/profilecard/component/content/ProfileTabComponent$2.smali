.class Lcom/tencent/mobileqq/profilecard/component/content/ProfileTabComponent$2;
.super Lcom/tencent/mobileqq/app/CardObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/profilecard/component/content/ProfileTabComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/profilecard/component/content/ProfileTabComponent;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/profilecard/component/content/ProfileTabComponent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/component/content/ProfileTabComponent$2;->this$0:Lcom/tencent/mobileqq/profilecard/component/content/ProfileTabComponent;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/CardObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected onMedalCountGuest(ZI)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lcom/tencent/mobileqq/profilecard/component/content/ProfileTabComponent$2$1;

    .line 6
    .line 7
    invoke-direct {v0, p0, p2}, Lcom/tencent/mobileqq/profilecard/component/content/ProfileTabComponent$2$1;-><init>(Lcom/tencent/mobileqq/profilecard/component/content/ProfileTabComponent$2;I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method
