.class public final Lcom/tencent/turingcam/t0bih;
.super Lcom/tencent/turingcam/afk8T;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/turingcam/t0bih$spXPg;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public constructor <init>(Lcom/tencent/turingcam/t0bih$spXPg;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/turingcam/afk8T;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/turingcam/t0bih;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-static {p1}, Lcom/tencent/turingcam/t0bih$spXPg;->a(Lcom/tencent/turingcam/t0bih$spXPg;)Ljava/util/Map;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/tencent/turingcam/afk8T;->a:Ljava/util/Map;

    .line 24
    .line 25
    invoke-static {p1}, Lcom/tencent/turingcam/t0bih$spXPg;->b(Lcom/tencent/turingcam/t0bih$spXPg;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iput-boolean v0, p0, Lcom/tencent/turingcam/afk8T;->b:Z

    .line 30
    .line 31
    invoke-static {p1}, Lcom/tencent/turingcam/t0bih$spXPg;->c(Lcom/tencent/turingcam/t0bih$spXPg;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    iput-boolean p1, p0, Lcom/tencent/turingcam/afk8T;->c:Z

    .line 36
    .line 37
    return-void
.end method
