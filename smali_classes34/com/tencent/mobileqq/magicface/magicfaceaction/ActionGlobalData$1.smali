.class Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData$1;
.super Ljava/util/TimerTask;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData$1;->this$0:Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    iget-object v0, p0, Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData$1;->this$0:Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData;

    .line 17
    .line 18
    iget v1, v0, Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData;->w:I

    .line 19
    .line 20
    add-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    iput v1, v0, Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData;->w:I

    .line 23
    .line 24
    iget v1, v0, Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData;->p:F

    .line 25
    .line 26
    const v2, 0x3dcccccd    # 0.1f

    .line 27
    .line 28
    .line 29
    sub-float/2addr v1, v2

    .line 30
    iput v1, v0, Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData;->p:F

    .line 31
    .line 32
    iget-object v0, v0, Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData;->a:Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData$a;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-interface {v0}, Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData$a;->b()V

    .line 37
    .line 38
    .line 39
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData$1;->this$0:Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData;

    .line 40
    .line 41
    iget v1, v0, Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData;->w:I

    .line 42
    .line 43
    mul-int/lit8 v1, v1, 0x64

    .line 44
    .line 45
    iget v2, v0, Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData;->o:I

    .line 46
    .line 47
    mul-int/lit16 v2, v2, 0x3e8

    .line 48
    .line 49
    if-ne v1, v2, :cond_3

    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    iput v1, v0, Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData;->p:F

    .line 53
    .line 54
    iget-object v0, v0, Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData;->a:Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData$a;

    .line 55
    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    invoke-interface {v0}, Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData$a;->c()V

    .line 59
    .line 60
    .line 61
    :cond_2
    invoke-virtual {p0}, Ljava/util/TimerTask;->cancel()Z

    .line 62
    .line 63
    .line 64
    :cond_3
    return-void
.end method
