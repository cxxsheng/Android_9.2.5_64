.class public Lcom/tencent/turingcam/OTVRM$spXPg;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/turingcam/akdmq;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/turingcam/OTVRM;->a(Lcom/tencent/turingcam/TuringFaceBuilder;)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public final synthetic a:Lcom/tencent/turingcam/OTVRM;


# direct methods
.method public constructor <init>(Lcom/tencent/turingcam/OTVRM;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/turingcam/OTVRM$spXPg;->a:Lcom/tencent/turingcam/OTVRM;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/turingcam/OTVRM$spXPg;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public a(Landroid/os/Message;)V
    .locals 3

    sget-object v0, Lcom/tencent/turingcam/OTVRM$spXPg;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 1
    :cond_0
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_5

    const/4 v1, 0x4

    if-eq v0, v1, :cond_4

    const/4 v1, 0x5

    if-eq v0, v1, :cond_2

    const/4 v1, 0x6

    if-eq v0, v1, :cond_1

    goto :goto_1

    .line 2
    :cond_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    .line 3
    iget-object v0, p0, Lcom/tencent/turingcam/OTVRM$spXPg;->a:Lcom/tencent/turingcam/OTVRM;

    invoke-static {v0, p1}, Lcom/tencent/turingcam/OTVRM;->b(Lcom/tencent/turingcam/OTVRM;Ljava/lang/String;)V

    goto :goto_1

    .line 4
    :cond_2
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eqz p1, :cond_3

    .line 5
    check-cast p1, Ljava/lang/String;

    goto :goto_0

    :cond_3
    const-string/jumbo p1, ""

    .line 6
    :goto_0
    iget-object v0, p0, Lcom/tencent/turingcam/OTVRM$spXPg;->a:Lcom/tencent/turingcam/OTVRM;

    invoke-static {v0, p1}, Lcom/tencent/turingcam/OTVRM;->a(Lcom/tencent/turingcam/OTVRM;Ljava/lang/String;)V

    goto :goto_1

    .line 7
    :cond_4
    iget-object p1, p0, Lcom/tencent/turingcam/OTVRM$spXPg;->a:Lcom/tencent/turingcam/OTVRM;

    invoke-static {p1}, Lcom/tencent/turingcam/OTVRM;->a(Lcom/tencent/turingcam/OTVRM;)V

    goto :goto_1

    .line 8
    :cond_5
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/tencent/turingcam/spXPg$spXPg;

    .line 9
    iget-object v0, p0, Lcom/tencent/turingcam/OTVRM$spXPg;->a:Lcom/tencent/turingcam/OTVRM;

    invoke-static {v0, p1}, Lcom/tencent/turingcam/OTVRM;->a(Lcom/tencent/turingcam/OTVRM;Lcom/tencent/turingcam/spXPg$spXPg;)V

    :goto_1
    return-void
.end method

.method public a(Ljava/lang/Throwable;)V
    .locals 3

    sget-object v0, Lcom/tencent/turingcam/OTVRM$spXPg;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/turingcam/OTVRM$spXPg;->a:Lcom/tencent/turingcam/OTVRM;

    invoke-static {v0}, Lcom/tencent/turingcam/OTVRM;->b(Lcom/tencent/turingcam/OTVRM;)Lcom/tencent/turingcam/OTVRM$B9LVG;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 11
    iget-object v0, p0, Lcom/tencent/turingcam/OTVRM$spXPg;->a:Lcom/tencent/turingcam/OTVRM;

    invoke-static {v0}, Lcom/tencent/turingcam/OTVRM;->b(Lcom/tencent/turingcam/OTVRM;)Lcom/tencent/turingcam/OTVRM$B9LVG;

    move-result-object v0

    check-cast v0, Lcom/tencent/turingcam/vqARY;

    .line 12
    iget-object v0, v0, Lcom/tencent/turingcam/vqARY;->a:Lcom/tencent/turingcam/TuringCallback;

    invoke-interface {v0, p1}, Lcom/tencent/turingcam/TuringCallback;->onException(Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method
