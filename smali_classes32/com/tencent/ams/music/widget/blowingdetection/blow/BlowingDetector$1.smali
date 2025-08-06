.class Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetector$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetector;->i()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetector;


# direct methods
.method constructor <init>(Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetector;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetector$1;->this$0:Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetector;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetector$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetector$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "tma_blowing_sound_detection"

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetector$1;->this$0:Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetector;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetector;->a(Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetector;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetector$1;->this$0:Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetector;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetector;->b(Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetector;)Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetector$c;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetector$1;->this$0:Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetector;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetector;->b(Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetector;)Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetector$c;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-interface {v0}, Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetector$c;->onSoInit()V

    .line 47
    .line 48
    .line 49
    :cond_1
    return-void
.end method
