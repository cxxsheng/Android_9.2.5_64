.class Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/LoadBitmapTask$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/LoadBitmapTask;-><init>(IILandroid/app/Activity;Landroid/view/ViewGroup;Landroid/widget/ImageView;Ljava/lang/String;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic C:Landroid/view/ViewGroup;

.field final synthetic D:Landroid/widget/ImageView;

.field final synthetic d:Landroid/app/Activity;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:I

.field final synthetic h:I

.field final synthetic i:I

.field final synthetic m:I

.field final synthetic this$0:Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/LoadBitmapTask;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/LoadBitmapTask;Landroid/app/Activity;Ljava/lang/String;IIIILandroid/view/ViewGroup;Landroid/widget/ImageView;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/LoadBitmapTask$1;->this$0:Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/LoadBitmapTask;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/LoadBitmapTask$1;->d:Landroid/app/Activity;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/LoadBitmapTask$1;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/LoadBitmapTask$1;->f:I

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/LoadBitmapTask$1;->h:I

    .line 10
    .line 11
    iput p6, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/LoadBitmapTask$1;->i:I

    .line 12
    .line 13
    iput p7, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/LoadBitmapTask$1;->m:I

    .line 14
    .line 15
    iput-object p8, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/LoadBitmapTask$1;->C:Landroid/view/ViewGroup;

    .line 16
    .line 17
    iput-object p9, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/LoadBitmapTask$1;->D:Landroid/widget/ImageView;

    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    sget-object v0, Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/LoadBitmapTask$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    const/16 v2, 0xa

    .line 34
    .line 35
    new-array v2, v2, [Ljava/lang/Object;

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    aput-object p0, v2, v3

    .line 39
    .line 40
    aput-object p1, v2, v1

    .line 41
    .line 42
    const/4 p1, 0x2

    .line 43
    aput-object p2, v2, p1

    .line 44
    .line 45
    const/4 p1, 0x3

    .line 46
    aput-object p3, v2, p1

    .line 47
    .line 48
    const/4 p1, 0x4

    .line 49
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    aput-object p2, v2, p1

    .line 54
    .line 55
    const/4 p1, 0x5

    .line 56
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    aput-object p2, v2, p1

    .line 61
    .line 62
    const/4 p1, 0x6

    .line 63
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    aput-object p2, v2, p1

    .line 68
    .line 69
    const/4 p1, 0x7

    .line 70
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    aput-object p2, v2, p1

    .line 75
    .line 76
    const/16 p1, 0x8

    .line 77
    .line 78
    aput-object p8, v2, p1

    .line 79
    .line 80
    const/16 p1, 0x9

    .line 81
    .line 82
    aput-object p9, v2, p1

    .line 83
    .line 84
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/LoadBitmapTask$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Landroid/graphics/Point;

    .line 17
    .line 18
    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    .line 19
    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/LoadBitmapTask$1;->d:Landroid/app/Activity;

    .line 22
    .line 23
    invoke-virtual {v2}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-interface {v2}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v2, v0}, Landroid/view/Display;->getSize(Landroid/graphics/Point;)V

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    :try_start_0
    invoke-static {}, Ljava/lang/System;->gc()V

    .line 36
    .line 37
    .line 38
    sget-object v3, Lcom/tencent/mobileqq/qqlive/utils/a;->a:Lcom/tencent/mobileqq/qqlive/utils/a$a;

    .line 39
    .line 40
    iget-object v4, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/LoadBitmapTask$1;->e:Ljava/lang/String;

    .line 41
    .line 42
    iget v5, v0, Landroid/graphics/Point;->x:I

    .line 43
    .line 44
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 45
    .line 46
    invoke-virtual {v3, v4, v5, v0, v2}, Lcom/tencent/mobileqq/qqlive/utils/a$a;->b(Ljava/lang/String;IIZ)Landroid/graphics/Bitmap;

    .line 47
    .line 48
    .line 49
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    goto :goto_1

    .line 51
    :catch_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/LoadBitmapTask$1;->this$0:Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/LoadBitmapTask;

    .line 52
    .line 53
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/LoadBitmapTask;->d(Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/LoadBitmapTask;I)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :catch_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/LoadBitmapTask$1;->this$0:Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/LoadBitmapTask;

    .line 58
    .line 59
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/LoadBitmapTask;->d(Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/LoadBitmapTask;I)V

    .line 60
    .line 61
    .line 62
    :goto_0
    const/4 v0, 0x0

    .line 63
    :goto_1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    new-instance v2, Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/LoadBitmapTask$1$1;

    .line 68
    .line 69
    invoke-direct {v2, p0, v0}, Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/LoadBitmapTask$1$1;-><init>(Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/LoadBitmapTask$1;Landroid/graphics/Bitmap;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v2}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 73
    .line 74
    .line 75
    return-void
.end method
