.class Lcom/tencent/mobileqq/magicface/model/MagicfaceDecoder$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/magicface/model/MagicfaceDecoder;->i()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/magicface/model/MagicfaceDecoder;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/magicface/model/MagicfaceDecoder;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/magicface/model/MagicfaceDecoder$1;->this$0:Lcom/tencent/mobileqq/magicface/model/MagicfaceDecoder;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/magicface/model/MagicfaceDecoder$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/mobileqq/magicface/model/MagicfaceDecoder$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Ljava/lang/Thread;->getPriority()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const/16 v2, 0xa

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/Thread;->setPriority(I)V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/mobileqq/magicface/model/MagicfaceDecoder$1;->this$0:Lcom/tencent/mobileqq/magicface/model/MagicfaceDecoder;

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    iput-boolean v2, v1, Lcom/tencent/mobileqq/magicface/model/MagicfaceDecoder;->f:Z

    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/mobileqq/magicface/model/MagicfaceDecoder$1;->this$0:Lcom/tencent/mobileqq/magicface/model/MagicfaceDecoder;

    .line 39
    .line 40
    iget-object v1, v1, Lcom/tencent/mobileqq/magicface/model/MagicfaceDecoder;->b:Lcom/tencent/mobileqq/magicface/model/MagicfaceDecoder$a;

    .line 41
    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    invoke-interface {v1}, Lcom/tencent/mobileqq/magicface/model/MagicfaceDecoder$a;->a()V

    .line 45
    .line 46
    .line 47
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/magicface/model/MagicfaceDecoder$1;->this$0:Lcom/tencent/mobileqq/magicface/model/MagicfaceDecoder;

    .line 48
    .line 49
    invoke-virtual {v1}, Lcom/tencent/mobileqq/magicface/model/MagicfaceDecoder;->b()V

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lcom/tencent/mobileqq/magicface/model/MagicfaceDecoder$1;->this$0:Lcom/tencent/mobileqq/magicface/model/MagicfaceDecoder;

    .line 53
    .line 54
    const/4 v2, 0x0

    .line 55
    iput-boolean v2, v1, Lcom/tencent/mobileqq/magicface/model/MagicfaceDecoder;->f:Z

    .line 56
    .line 57
    iget-object v1, p0, Lcom/tencent/mobileqq/magicface/model/MagicfaceDecoder$1;->this$0:Lcom/tencent/mobileqq/magicface/model/MagicfaceDecoder;

    .line 58
    .line 59
    iget-object v1, v1, Lcom/tencent/mobileqq/magicface/model/MagicfaceDecoder;->b:Lcom/tencent/mobileqq/magicface/model/MagicfaceDecoder$a;

    .line 60
    .line 61
    if-eqz v1, :cond_2

    .line 62
    .line 63
    invoke-interface {v1}, Lcom/tencent/mobileqq/magicface/model/MagicfaceDecoder$a;->b()V

    .line 64
    .line 65
    .line 66
    :cond_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v1, v0}, Ljava/lang/Thread;->setPriority(I)V

    .line 71
    .line 72
    .line 73
    return-void
.end method
