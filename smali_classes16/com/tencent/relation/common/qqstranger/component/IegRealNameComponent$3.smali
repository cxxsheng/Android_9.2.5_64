.class Lcom/tencent/relation/common/qqstranger/component/IegRealNameComponent$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/relation/common/qqstranger/component/IegRealNameComponent;->e(Landroid/app/Activity;Lcom/tencent/relation/common/qqstranger/component/IegRealNameComponent$b;Lcom/tencent/relation/common/qqstranger/component/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Landroid/app/Activity;

.field final synthetic e:Lcom/tencent/relation/common/qqstranger/component/IegRealNameComponent$b;


# direct methods
.method constructor <init>(Lcom/tencent/relation/common/qqstranger/component/a;Landroid/app/Activity;Lcom/tencent/relation/common/qqstranger/component/IegRealNameComponent$b;)V
    .locals 6

    .line 1
    iput-object p2, p0, Lcom/tencent/relation/common/qqstranger/component/IegRealNameComponent$3;->d:Landroid/app/Activity;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/tencent/relation/common/qqstranger/component/IegRealNameComponent$3;->e:Lcom/tencent/relation/common/qqstranger/component/IegRealNameComponent$b;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/relation/common/qqstranger/component/IegRealNameComponent$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    move-object v2, p0

    .line 21
    move-object v3, p1

    .line 22
    move-object v4, p2

    .line 23
    move-object v5, p3

    .line 24
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/relation/common/qqstranger/component/IegRealNameComponent$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/relation/common/qqstranger/component/IegRealNameComponent$3;->e:Lcom/tencent/relation/common/qqstranger/component/IegRealNameComponent$b;

    .line 17
    .line 18
    iget-object v1, v0, Lcom/tencent/relation/common/qqstranger/component/IegRealNameComponent$b;->c:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v1, v0, Lcom/tencent/relation/common/qqstranger/component/IegRealNameComponent$b;->d:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/tencent/relation/common/qqstranger/component/IegRealNameComponent$b;->f:Ljava/lang/String;

    .line 23
    .line 24
    new-instance v0, Lcom/tencent/relation/common/qqstranger/component/IegRealNameComponent$3$a;

    .line 25
    .line 26
    invoke-direct {v0, p0}, Lcom/tencent/relation/common/qqstranger/component/IegRealNameComponent$3$a;-><init>(Lcom/tencent/relation/common/qqstranger/component/IegRealNameComponent$3;)V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    throw v0
.end method
