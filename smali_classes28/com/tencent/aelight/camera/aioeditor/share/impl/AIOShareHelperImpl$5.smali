.class Lcom/tencent/aelight/camera/aioeditor/share/impl/AIOShareHelperImpl$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/aioeditor/share/impl/AIOShareHelperImpl;->shareToWX(Landroid/app/Activity;ILjava/lang/String;Lnr/a;Lcom/tencent/aelight/camera/aioeditor/share/IAIOShareHelper$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lnr/a;

.field final synthetic e:Lcom/tencent/aelight/camera/aioeditor/share/IAIOShareHelper$a;

.field final synthetic f:I

.field final synthetic h:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/aelight/camera/aioeditor/share/impl/AIOShareHelperImpl;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/aioeditor/share/impl/AIOShareHelperImpl;Lnr/a;Lcom/tencent/aelight/camera/aioeditor/share/IAIOShareHelper$a;ILjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/share/impl/AIOShareHelperImpl$5;->this$0:Lcom/tencent/aelight/camera/aioeditor/share/impl/AIOShareHelperImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/share/impl/AIOShareHelperImpl$5;->d:Lnr/a;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/aelight/camera/aioeditor/share/impl/AIOShareHelperImpl$5;->e:Lcom/tencent/aelight/camera/aioeditor/share/IAIOShareHelper$a;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/aelight/camera/aioeditor/share/impl/AIOShareHelperImpl$5;->f:I

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/aelight/camera/aioeditor/share/impl/AIOShareHelperImpl$5;->h:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/share/impl/AIOShareHelperImpl$5;->d:Lnr/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lnr/a;->g()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/share/impl/AIOShareHelperImpl$5;->d:Lnr/a;

    .line 10
    .line 11
    invoke-virtual {v0}, Lnr/a;->c()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    const-string/jumbo v0, "AIOShareHelperImpl"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "share image to wx, but decode image fail"

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v1}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/share/impl/AIOShareHelperImpl$5;->this$0:Lcom/tencent/aelight/camera/aioeditor/share/impl/AIOShareHelperImpl;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/share/impl/AIOShareHelperImpl;->dismissLoading()V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/share/impl/AIOShareHelperImpl$5;->e:Lcom/tencent/aelight/camera/aioeditor/share/IAIOShareHelper$a;

    .line 36
    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/share/impl/AIOShareHelperImpl$5;->f:I

    .line 40
    .line 41
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/share/impl/AIOShareHelperImpl$5;->h:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/share/impl/AIOShareHelperImpl$5;->d:Lnr/a;

    .line 44
    .line 45
    const/4 v4, 0x0

    .line 46
    invoke-interface {v0, v4, v1, v2, v3}, Lcom/tencent/aelight/camera/aioeditor/share/IAIOShareHelper$a;->a(ZILjava/lang/String;Lnr/a;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void

    .line 50
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    new-instance v2, Lcom/tencent/aelight/camera/aioeditor/share/impl/AIOShareHelperImpl$5$1;

    .line 55
    .line 56
    invoke-direct {v2, p0, v0}, Lcom/tencent/aelight/camera/aioeditor/share/impl/AIOShareHelperImpl$5$1;-><init>(Lcom/tencent/aelight/camera/aioeditor/share/impl/AIOShareHelperImpl$5;Landroid/graphics/Bitmap;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v2}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/share/impl/AIOShareHelperImpl$5;->d:Lnr/a;

    .line 64
    .line 65
    invoke-virtual {v0}, Lnr/a;->h()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_3

    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/share/impl/AIOShareHelperImpl$5;->d:Lnr/a;

    .line 72
    .line 73
    invoke-virtual {v0}, Lnr/a;->e()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    new-instance v2, Lcom/tencent/aelight/camera/aioeditor/share/impl/AIOShareHelperImpl$5$2;

    .line 86
    .line 87
    invoke-direct {v2, p0, v0}, Lcom/tencent/aelight/camera/aioeditor/share/impl/AIOShareHelperImpl$5$2;-><init>(Lcom/tencent/aelight/camera/aioeditor/share/impl/AIOShareHelperImpl$5;Landroid/graphics/Bitmap;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v2}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 91
    .line 92
    .line 93
    :cond_3
    :goto_0
    return-void
.end method
