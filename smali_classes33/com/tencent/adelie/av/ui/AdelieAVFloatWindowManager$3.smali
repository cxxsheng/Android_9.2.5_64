.class Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager;->C(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager;


# direct methods
.method constructor <init>(Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager$3;->this$0:Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager;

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
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager$3;->this$0:Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager;

    .line 14
    .line 15
    invoke-static {v1}, Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager;->c(Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager;)Ljava/lang/ref/WeakReference;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Landroid/content/Context;

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/av/smallscreen/SmallScreenUtils;->D(Landroid/content/Context;ZLjava/lang/String;Z)Z

    .line 28
    .line 29
    .line 30
    return-void
.end method
