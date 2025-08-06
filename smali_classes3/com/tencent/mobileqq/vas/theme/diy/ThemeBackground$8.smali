.class Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground$8;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground;->applyThemeBg(Lmqq/app/AppRuntime;Landroid/view/View;IILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lmqq/app/AppRuntime;

.field final synthetic e:I

.field final synthetic f:Ljava/lang/String;

.field final synthetic h:I

.field final synthetic i:Landroid/view/View;


# direct methods
.method constructor <init>(Lmqq/app/AppRuntime;ILjava/lang/String;ILandroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground$8;->d:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground$8;->e:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground$8;->f:Ljava/lang/String;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground$8;->h:I

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground$8;->i:Landroid/view/View;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground$8;->d:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget v2, p0, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground$8;->e:I

    .line 12
    .line 13
    iget-object v3, p0, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground$8;->f:Ljava/lang/String;

    .line 14
    .line 15
    iget v4, p0, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground$8;->h:I

    .line 16
    .line 17
    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground;->getThemeBgObj(Lmqq/app/AppRuntime;Landroid/content/Context;ILjava/lang/String;I)Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    new-instance v2, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground$8$1;

    .line 26
    .line 27
    invoke-direct {v2, p0, v0}, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground$8$1;-><init>(Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground$8;Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 31
    .line 32
    .line 33
    return-void
.end method
